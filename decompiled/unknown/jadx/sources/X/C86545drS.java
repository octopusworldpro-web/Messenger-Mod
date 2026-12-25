package X;

import androidx.graphics.surface.JniBindings;

/* renamed from: X.drS, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86545drS {
    public long A00;

    public C86545drS() {
        long nTransactionCreate = JniBindings.nTransactionCreate();
        this.A00 = nTransactionCreate;
        if (nTransactionCreate == 0) {
            throw AbstractC213519w.A0e();
        }
    }

    public final void A00(C86635dt7 c86635dt7, int i) {
        C65054Vlt.A13(c86635dt7);
        JniBindings.nSetBufferTransform(this.A00, c86635dt7.A00, i);
    }

    public final void finalize() {
        int A03 = C07F.A03(-1556131885);
        long j = this.A00;
        if (j != 0) {
            JniBindings.nTransactionDelete(j);
            this.A00 = 0L;
        }
        C07F.A09(-963499725, A03);
    }
}
