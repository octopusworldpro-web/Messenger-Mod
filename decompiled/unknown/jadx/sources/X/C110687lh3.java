package X;

import java.io.Closeable;

/* renamed from: X.lh3, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110687lh3 implements Closeable {
    public AbstractC75841abP A00;
    public AbstractC75841abP A01;
    public boolean A02;

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        boolean z;
        int i;
        ServiceConnectionC76744awi serviceConnectionC76744awi;
        synchronized (this) {
            z = false;
            if (!this.A02) {
                z = true;
                this.A02 = true;
            }
        }
        if (z) {
            AbstractC75841abP abstractC75841abP = this.A00;
            String A0c = C0PJ.A0c("svc-client/onSessionClosed; service=", abstractC75841abP.A05);
            AbstractC75841abP abstractC75841abP2 = this.A01;
            if (abstractC75841abP2 != abstractC75841abP) {
                throw AnonymousClass001.A0P(C0PJ.A0c("A session from a different client has been provided. Client: ", abstractC75841abP2.A05));
            }
            synchronized (abstractC75841abP) {
                int i2 = abstractC75841abP.A00;
                if (i2 <= 0) {
                    C15700sj.A0E("ServiceClient", C0PJ.A0k(A0c, ", imbalanced ref_cnt=", i2));
                    C15700sj.A0E(AbstractC71802Yof.A00(537), C0PJ.A0c(AbstractC71802Yof.A00(761), "svc-client-reference-counter-imbalance"));
                    abstractC75841abP.A00 = 0;
                    i = 0;
                } else {
                    i = i2 - 1;
                    abstractC75841abP.A00 = i;
                }
                serviceConnectionC76744awi = null;
                if (i == 0) {
                    ServiceConnectionC76744awi serviceConnectionC76744awi2 = abstractC75841abP.A03;
                    abstractC75841abP.A03 = null;
                    serviceConnectionC76744awi = serviceConnectionC76744awi2;
                }
            }
            if (serviceConnectionC76744awi != null) {
                serviceConnectionC76744awi.A01(false);
            }
        }
    }
}
