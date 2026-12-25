package X;

import java.util.concurrent.Future;

/* renamed from: X.csH, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83254csH extends C3K4 {
    public final /* synthetic */ C83253csG A00;
    public final /* synthetic */ InterfaceC91609fOF A01;
    public final /* synthetic */ Future A02;

    public C83254csH(C83253csG c83253csG, InterfaceC91609fOF interfaceC91609fOF, Future future) {
        this.A02 = future;
        this.A01 = interfaceC91609fOF;
        this.A00 = c83253csG;
    }

    @Override // X.C3K4
    public void A00() {
        if (this.A02.cancel(false)) {
            this.A01.EyS();
        }
    }
}
