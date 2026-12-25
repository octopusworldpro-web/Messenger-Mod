package X;

import android.app.Activity;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.bloks.messenger.hosting.screens.MSGAppScreenConfig;
import com.instagram.common.bloks.BloksParseResult;

/* loaded from: classes13.dex */
public final class YQO implements Runnable {
    public static final String __redex_internal_original_name = "MsgFoABloksNavigation$Companion$openCdsFullScreen$2";
    public final /* synthetic */ int A00;
    public final /* synthetic */ Activity A01;
    public final /* synthetic */ Fragment A02;
    public final /* synthetic */ C69424Xoj A03;
    public final /* synthetic */ MSGAppScreenConfig A04;
    public final /* synthetic */ C65115Vmz A05;
    public final /* synthetic */ InterfaceC71231Yet A06;

    public YQO(Activity activity, Fragment fragment, C69424Xoj c69424Xoj, MSGAppScreenConfig mSGAppScreenConfig, C65115Vmz c65115Vmz, InterfaceC71231Yet interfaceC71231Yet, int i) {
        this.A01 = activity;
        this.A02 = fragment;
        this.A05 = c65115Vmz;
        this.A00 = i;
        this.A06 = interfaceC71231Yet;
        this.A03 = c69424Xoj;
        this.A04 = mSGAppScreenConfig;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FragmentActivity fragmentActivity = (FragmentActivity) this.A01;
        C0B9 c0b9 = (C0B9) this.A02;
        C65115Vmz c65115Vmz = this.A05;
        String A06 = c65115Vmz == null ? "unspecified_screen_id" : W0A.A06(c65115Vmz);
        C65909W0x c65909W0x = new C65909W0x(this.A06, null, this.A00);
        C69424Xoj c69424Xoj = this.A03;
        MSGAppScreenConfig mSGAppScreenConfig = this.A04;
        BloksParseResult bloksParseResult = mSGAppScreenConfig.A08;
        C65054Vlt.A13(fragmentActivity);
        AbstractC65051Vlp.A0w(AnonymousClass001.A07(), c0b9, new YQM(c0b9, fragmentActivity, c69424Xoj, bloksParseResult, mSGAppScreenConfig, c65909W0x, A06));
    }
}
