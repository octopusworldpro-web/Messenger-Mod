package X;

import java.io.OutputStream;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class ITF extends ITG {
    public C70133gQ A00;

    @Override // X.ITG, X.ITH
    public void A05(OutputStream outputStream) {
        C70133gQ c70133gQ = this.A00;
        C36342IhR c36342IhR = new C36342IhR(outputStream);
        c36342IhR.A01 = c70133gQ;
        c36342IhR.A00 = 0L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        super.A05(c36342IhR);
    }
}
