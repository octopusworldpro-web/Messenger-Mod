package X;

import java.util.Iterator;

/* renamed from: X.AaP, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class RunnableC21158AaP implements Runnable {
    public static final String __redex_internal_original_name = "CameraSharedStateImpl$cameraFacingCallback$1";
    public final /* synthetic */ C21157AaO A00;

    public RunnableC21158AaP(C21157AaO c21157AaO) {
        this.A00 = c21157AaO;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C21157AaO c21157AaO = this.A00;
        Iterator it = c21157AaO.A03.iterator();
        while (it.hasNext()) {
            ((SVI) it.next()).Exp();
        }
        ((C397521u) AbstractC213519w.A0l(c21157AaO.A01)).A04(EnumC21218AbW.A04);
    }
}
