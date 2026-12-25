package X;

import android.content.res.Configuration;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.ViewModelLazy;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.analytics.perf.MessagingPerformanceLogger;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class T22 extends C65062Vm2 {
    public static final int A07 = View.generateViewId();
    public static final String __redex_internal_original_name = "GenericXmaYoutubePlayerScreenFragment";
    public C02220Bm A00;
    public FbUserSession A01;
    public LithoView A02;
    public final C13Y A03 = AbstractC166118Or.A0L();
    public final C13Y A04 = C57742wP.A02(16552);
    public final C0T4 A05 = new ViewModelLazy(AbstractC213519w.A1E(C58830SwU.class), new C80139byZ(this, 69), new C57921Sgf(this, 52), new C64076VQe(this, 60));
    public final InterfaceC102348j4H A06 = new C57938Sgw(this, 33);

    public static final void A01(T22 t22) {
        String string = t22.requireArguments().getString("arg_video_id");
        if (string != null) {
            C0T4 c0t4 = t22.A05;
            UVS uvs = AbstractC57879Sfy.A0c(c0t4).A05;
            if (uvs != null) {
                FragmentActivity activity = t22.getActivity();
                boolean isInPictureInPictureMode = activity != null ? activity.isInPictureInPictureMode() : false;
                C63441V0q c63441V0q = new C63441V0q(t22);
                FbUserSession fbUserSession = t22.A01;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                } else {
                    MigColorScheme A0q = KDB.A0q(t22.A03);
                    Boolean bool = (Boolean) AbstractC57879Sfy.A0c(c0t4).A03.getValue();
                    boolean booleanValue = bool != null ? bool.booleanValue() : false;
                    boolean z = AbstractC57879Sfy.A0c(c0t4).A09;
                    int A05 = AbstractC45135MnE.A05((Number) AbstractC57879Sfy.A0c(c0t4).A02.getValue());
                    Function0 function0 = AbstractC57879Sfy.A0c(c0t4).A07;
                    C02220Bm c02220Bm = t22.A00;
                    long j = C59923TYo.A0B;
                    C65054Vlt.A11(function0);
                    C59923TYo c59923TYo = new C59923TYo();
                    c59923TYo.A02 = fbUserSession;
                    c59923TYo.A06 = string;
                    c59923TYo.A03 = A0q;
                    c59923TYo.A08 = isInPictureInPictureMode;
                    c59923TYo.A09 = booleanValue;
                    c59923TYo.A0A = z;
                    c59923TYo.A00 = A05;
                    c59923TYo.A04 = uvs;
                    c59923TYo.A07 = function0;
                    c59923TYo.A05 = c63441V0q;
                    c59923TYo.A01 = c02220Bm;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    LithoView lithoView = t22.A02;
                    if (lithoView != null) {
                        lithoView.A13(c59923TYo);
                    }
                    MessagingPerformanceLogger messagingPerformanceLogger = (MessagingPerformanceLogger) AbstractC213519w.A0l(t22.A04);
                    FbUserSession fbUserSession2 = t22.A01;
                    if (fbUserSession2 == null) {
                        C65054Vlt.A1C("fbUserSession");
                    } else {
                        MessagingPerformanceLogger.A0D(fbUserSession2, messagingPerformanceLogger, "youtube_player");
                        FbUserSession fbUserSession3 = t22.A01;
                        if (fbUserSession3 != null) {
                            UUF uuf = (UUF) AbstractC21971Cx.A06(fbUserSession3, 180497);
                            if (uuf.A01 && string.equals(uuf.A00)) {
                                UUF.A00(uuf, (short) 2);
                                return;
                            }
                            return;
                        }
                        C65054Vlt.A1C("fbUserSession");
                    }
                }
                throw C0PS.createAndThrow();
            }
        }
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        C65054Vlt.A13(configuration);
        super.onConfigurationChanged(configuration);
        A01(this);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-825099034);
        this.A01 = AbstractC23098Bag.A08(this);
        this.A02 = KD9.A0G(requireContext());
        FrameLayout A0C = KDB.A0C(this);
        A0C.setId(A07);
        A0C.setClickable(true);
        A0C.setImportantForAccessibility(2);
        A0C.addView(this.A02);
        C07F.A08(2116951155, A02);
        return A0C;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-1359644608);
        super.onDestroy();
        C58830SwU A0c = AbstractC57879Sfy.A0c(this.A05);
        if (this.A01 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        A0c.A00();
        C07F.A08(-2021317655, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(1308551001);
        super.onDestroyView();
        C58830SwU A0c = AbstractC57879Sfy.A0c(this.A05);
        if (this.A01 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        A0c.A00();
        this.A02 = null;
        C07F.A08(1815810485, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPictureInPictureModeChanged(boolean z) {
        A01(this);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-60955128);
        super.onResume();
        A01(this);
        C07F.A08(-1362736933, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        if (AbstractC38641ye.A01(requireContext())) {
            C0AG.A00(view, new C58439Spc(this.A06, 7));
        }
        AbstractC57879Sfy.A0c(this.A05).A03.observe(getViewLifecycleOwner(), new C62310Uh5(this, 5));
        A01(this);
    }
}
