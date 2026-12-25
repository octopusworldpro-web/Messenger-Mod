package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.highlightstab.activenow.ActiveNowActivity;
import com.facebook.messaging.settings.mesettings.surface.MessengerMePreferenceActivity;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.1ph, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C34291ph implements C4IR {
    public final C13Y A03 = new C57742wP(17415);
    public final C13Y A01 = new C57762wR(163994);
    public final C13Y A02 = new C57762wR(263197);
    public final Optional A04 = AbstractC58782yE.A02(18107);
    public final C13Y A00 = new C57762wR(82271);

    @Override // X.C4IR
    public void FrW(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        C61589UFa c61589UFa = (C61589UFa) AbstractC32261lZ.A00("com_facebook_messaging_highlightstab_activenow_plugins_interfaces_lifecycle_ActiveNowLifeCycleInterfaceSpec", "All", new Object[0]);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        U0W u0w = c61589UFa.A00;
        AbstractC213519w.A1I();
        C32381lm c32381lm = u0w.A02;
        c32381lm.A05("messaging.highlightstab.activenow.lifecycle.ActiveNowLifeCycleInterfaceSpec", "onEnterActiveNow");
        c32381lm.A00();
        AbstractC12860nY.A0A(context, AbstractC213519w.A0C(context, ActiveNowActivity.class));
    }

    @Override // X.C4IR
    public void Frl(Context context, FbUserSession fbUserSession, ImmutableList immutableList) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(immutableList);
        ((C37369Izn) C57822wX.A01(115014)).A00();
        ((C33921p2) C57822wX.A01(17032)).A01("android_omnipicker_launch");
        AbstractC12860nY.A0A(context, new RG3().A00(context, ((C42908LnG) AbstractC57802wV.A02(131697)).A01, immutableList));
        ((C2K9) AbstractC213519w.A0l(this.A03)).A02(fbUserSession, "composer");
    }

    @Override // X.C4IR
    public void Fso(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(fbUserSession);
        AbstractC213619x.A1O(this.A02);
        AbstractC12860nY.A0A(context, AbstractC213519w.A0C(context, MessengerMePreferenceActivity.class));
        ((C2K9) AbstractC213519w.A0l(this.A03)).A02(fbUserSession, C5N8.A00(15));
    }
}
