package X;

import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.HashMap;

/* renamed from: X.0v3, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C17090v3 implements C0d3 {
    public File A00;

    @Override // X.C0d3
    public void FvV(C16580uD c16580uD, EnumC17500vl enumC17500vl) {
        File A0E = AnonymousClass001.A0E(this.A00, "tls_report.txt");
        if (A0E.exists()) {
            byte[] bArr = new byte[8];
            try {
                FileInputStream A0G = AnonymousClass001.A0G(A0E);
                try {
                    int read = A0G.read(bArr);
                    A0G.close();
                    if (read != 8) {
                        HashMap A14 = AnonymousClass001.A14();
                        AbstractC197910m.A01("bytes_read", Integer.toString(read), A14).Eza(AbstractC16620uH.A00(C0PC.A1F), A14);
                        return;
                    }
                    c16580uD.A08(C16470u1.A3v, (bArr[3] << 24) | bArr[0] | (bArr[1] << 8) | (bArr[2] << 16));
                    c16580uD.A08(C16470u1.A3w, (bArr[7] << 24) | bArr[4] | (bArr[5] << 8) | (bArr[6] << 16));
                } catch (Throwable th) {
                    try {
                        A0G.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (FileNotFoundException | IOException e) {
                AbstractC197910m.A00().F9k(AbstractC16620uH.A00(C0PC.A1F), e, null);
            }
        }
    }

    @Override // X.C0d3
    public Integer CeT() {
        return C0PC.A1F;
    }

    @Override // X.C0d3
    public /* synthetic */ boolean EDm(Integer num) {
        return false;
    }
}
