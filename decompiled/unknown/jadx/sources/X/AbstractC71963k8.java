package X;

import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.3k8, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC71963k8 {
    public static final void A00(int i, String str) {
        InterfaceC09020eu A0W = AbstractC213719y.A0W();
        C4L2 c4l2 = (C4L2) C57822wX.A01(17594);
        ViewerContext CNl = c4l2.CNl();
        String str2 = CNl != ViewerContext.A02 ? CNl.mUserId : StrictModeDI.empty;
        boolean EV1 = c4l2.EV1();
        StringBuilder A0w = AnonymousClass001.A0w(str);
        A0w.append(" isLoggedIn: ");
        A0w.append(EV1);
        InterfaceC03780Iq AYK = A0W.AYK(false, AbstractC213719y.A0s(" AuthDataStoreVC userId: ", str2, A0w), i);
        if (AYK != null) {
            AYK.report();
        }
    }

    public static final void A01(String str, String str2, int i, String str3, boolean z) {
        if ((z || str2 != null) && !str.equals(str2) && MobileConfigUnsafeContext.A0C(C59412zN.A05(), 18299850626441148L)) {
            A00(i, C0PJ.A19(str3, "InjectedUserId: ", str, " PropagatedUserId: ", str2));
        }
    }
}
