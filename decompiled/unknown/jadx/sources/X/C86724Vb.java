package X;

import com.google.common.base.Charsets;
import java.io.FilterOutputStream;
import java.io.OutputStream;
import java.util.ArrayList;

/* renamed from: X.4Vb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C86724Vb extends C53B implements InterfaceC105145Jr {
    public InterfaceC105135Jq A00 = null;
    public final ArrayList A01 = new ArrayList();

    public void A01(C009504z c009504z) {
        AnonymousClass539 c97914tK;
        int i = c009504z.A00;
        for (int i2 = 0; i2 < i; i2++) {
            String A0I = c009504z.A0I(i2);
            Object A0G = c009504z.A0G(i2);
            if (A0G == null) {
                throw C0PJ.A06("null values are not allowed for key ", A0I);
            }
            if ((A0G instanceof String) || (A0G instanceof Number) || (A0G instanceof Boolean)) {
                c97914tK = new C97914tK(A0G.toString(), Charsets.UTF_8);
            } else {
                if (!(A0G instanceof AbstractC15490sN)) {
                    throw AnonymousClass001.A0P(C0PJ.A11("Unsupported params type ", AnonymousClass001.A0f(A0G), " at key ", A0I));
                }
                c97914tK = new C56i((AbstractC15490sN) A0G, Charsets.UTF_8);
            }
            A00(c97914tK, A0I);
        }
        synchronized (this) {
            this.A01.add(c009504z);
        }
    }

    public void A02(InterfaceC105135Jq interfaceC105135Jq) {
        this.A00 = interfaceC105135Jq;
    }

    @Override // X.InterfaceC105145Jr
    public synchronized void release() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.A01;
            if (i < arrayList.size()) {
                ((AbstractC15490sN) arrayList.get(i)).A03();
                i++;
            }
        }
    }

    @Override // X.C53B, org.apache.http.HttpEntity
    public void writeTo(final OutputStream outputStream) {
        final InterfaceC105135Jq interfaceC105135Jq = this.A00;
        if (interfaceC105135Jq != null) {
            outputStream = new FilterOutputStream(interfaceC105135Jq, outputStream) { // from class: X.57V
                public long A00;
                public final InterfaceC105135Jq A01;

                {
                    super(outputStream);
                    this.A00 = 0L;
                    this.A01 = interfaceC105135Jq;
                }

                @Override // java.io.FilterOutputStream, java.io.OutputStream
                public void write(int i) {
                    ((FilterOutputStream) this).out.write(i);
                    long j = this.A00 + 1;
                    this.A00 = j;
                    InterfaceC105135Jq interfaceC105135Jq2 = this.A01;
                    if (interfaceC105135Jq2 != null) {
                        interfaceC105135Jq2.FVl(j);
                    }
                }

                @Override // java.io.FilterOutputStream, java.io.OutputStream
                public void write(byte[] bArr, int i, int i2) {
                    ((FilterOutputStream) this).out.write(bArr, i, i2);
                    long j = this.A00 + i2;
                    this.A00 = j;
                    InterfaceC105135Jq interfaceC105135Jq2 = this.A01;
                    if (interfaceC105135Jq2 != null) {
                        interfaceC105135Jq2.FVl(j);
                    }
                }

                @Override // java.io.FilterOutputStream, java.io.OutputStream
                public void write(byte[] bArr) {
                    ((FilterOutputStream) this).out.write(bArr);
                    long length = this.A00 + bArr.length;
                    this.A00 = length;
                    InterfaceC105135Jq interfaceC105135Jq2 = this.A01;
                    if (interfaceC105135Jq2 != null) {
                        interfaceC105135Jq2.FVl(length);
                    }
                }
            };
        }
        super.writeTo(outputStream);
    }
}
