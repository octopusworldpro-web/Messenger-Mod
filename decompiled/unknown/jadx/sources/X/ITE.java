package X;

import com.facebook.common.dextricks.OdexSchemeArtXdex;
import com.google.common.base.Preconditions;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.io.InputStream;
import java.io.OutputStream;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class ITE extends ITH {
    public final long A00;
    public final long A01;
    public final File A02;

    public ITE(File file, String str, String str2, long j, long j2) {
        super(str);
        ((ITH) this).A00 = j2;
        super.A01 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = file;
        this.A01 = j;
        this.A00 = j2;
    }

    @Override // X.ITH
    public void A05(OutputStream outputStream) {
        InputStream c84015d9C;
        long read;
        C99384wI c99384wI = new C99384wI(this.A02);
        long j = this.A01;
        long j2 = this.A00;
        Preconditions.checkArgument(j >= 0, "offset (%s) may not be negative", j);
        Preconditions.checkArgument(j2 >= 0, "length (%s) may not be negative", j2);
        C100844zM c100844zM = new C100844zM(C100844zM.A03);
        try {
            InputStream A02 = c99384wI.A02();
            if (j > 0) {
                byte[] bArr = null;
                long j3 = 0;
                while (j3 < j) {
                    try {
                        long j4 = j - j3;
                        int available = A02.available();
                        if (available != 0) {
                            read = A02.skip(Math.min(available, j4));
                            if (read != 0) {
                                continue;
                                j3 += read;
                            }
                        }
                        int min = (int) Math.min(j4, OdexSchemeArtXdex.STATE_PGO_ATTEMPTED);
                        if (bArr == null) {
                            bArr = new byte[min];
                        }
                        read = A02.read(bArr, 0, min);
                        if (read == -1) {
                            break;
                        } else {
                            j3 += read;
                        }
                    } finally {
                    }
                }
                if (j3 < j) {
                    A02.close();
                    c84015d9C = new ByteArrayInputStream(new byte[0]);
                    c100844zM.A00(c84015d9C);
                    C9qW.A00(c84015d9C, outputStream);
                }
            }
            c84015d9C = new C84015d9C(A02, j2);
            c100844zM.A00(c84015d9C);
            C9qW.A00(c84015d9C, outputStream);
        } finally {
        }
    }
}
