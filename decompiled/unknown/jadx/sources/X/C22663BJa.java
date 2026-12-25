package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.bloks.messenger.launcher.MSGBloksBottomSheetBehavior;

/* renamed from: X.BJa, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22663BJa implements InterfaceC44582MeH {
    public FbUserSession A00;
    public PU8 A01;

    @Override // X.InterfaceC44582MeH
    public void EAP(Context context, BT3 bt3) {
        AbstractC06590Wk EnB;
        boolean A1T = AbstractC213719y.A1T(context, bt3);
        if (!(bt3 instanceof C43964MKz) || (EnB = this.A01.EnB()) == null) {
            return;
        }
        FbUserSession fbUserSession = this.A00;
        C65054Vlt.A13(fbUserSession);
        new C65069VmC();
        C65069VmC.A03(context, EnB, fbUserSession, new MSGBloksBottomSheetBehavior(A1T, A1T, A1T), null, new C68534XOz("com.bloks.www.biim.appointment.legal_disclaimer").A00(), 40, 75);
    }
}
