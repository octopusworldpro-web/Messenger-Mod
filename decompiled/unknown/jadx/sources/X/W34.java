package X;

import android.app.Activity;
import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;

/* loaded from: classes13.dex */
public final class W34 implements InterfaceC27485Dtc {
    public final int $t;
    public final Object A00;

    public W34(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v10, types: [X.Vxx] */
    /* JADX WARN: Type inference failed for: r2v4, types: [X.0B9] */
    @Override // X.InterfaceC27485Dtc
    public final void FnK() {
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment;
        C0B9 c0b9;
        C65955W2w c65955W2w;
        FragmentActivity activity;
        switch (this.$t) {
            case 0:
                C65955W2w c65955W2w2 = (C65955W2w) this.A00;
                C65556VuZ c65556VuZ = c65955W2w2.A01;
                if (c65556VuZ == null) {
                    C65054Vlt.A1C(ConstantsKt.DEVICE_ID_HOST);
                    throw C0PS.createAndThrow();
                }
                InterfaceC164068Fv A06 = c65556VuZ.A06();
                C65054Vlt.A18(A06, "null cannot be cast to non-null type com.facebook.contentviewmanager.MainContentViewManager");
                c65955W2w = c65955W2w2;
                if (((C35071rN) A06).A05()) {
                    return;
                }
                c65955W2w.mFragmentManager.A0w();
                return;
            case 1:
                ?? r2 = (C65764Vxx) this.A00;
                C65556VuZ c65556VuZ2 = r2.A08;
                if (c65556VuZ2 == null) {
                    C65054Vlt.A1C("bloksHost");
                    throw C0PS.createAndThrow();
                }
                C35071rN c35071rN = (C35071rN) c65556VuZ2.A06();
                c65955W2w = r2;
                if (c35071rN != null) {
                    c65955W2w = r2;
                    if (c35071rN.A05()) {
                        return;
                    }
                }
                c65955W2w.mFragmentManager.A0w();
                return;
            case 2:
                ((FbFragmentActivity) this.A00).finish();
                return;
            case 3:
                AbstractC06590Wk parentFragmentManager = ((Fragment) this.A00).getParentFragmentManager();
                Fragment A0a = parentFragmentManager.A0a(C66649Wbf.__redex_internal_original_name);
                if (A0a != null) {
                    KDC.A19(A0a, parentFragmentManager);
                    return;
                }
                return;
            case 4:
                C66240WJu c66240WJu = (C66240WJu) this.A00;
                Fragment A0a2 = c66240WJu.getParentFragmentManager().A0a("MessengerInterstitialBaseFragment");
                if (A0a2 != null) {
                    KDC.A19(A0a2, c66240WJu.getParentFragmentManager());
                    C6G1 c6g1 = c66240WJu.A01;
                    if (c6g1 == null) {
                        C65054Vlt.A1C("quickPromotionMsysManager");
                        throw C0PS.createAndThrow();
                    }
                    Long l = c66240WJu.A1q().A02;
                    InterstitialTrigger interstitialTrigger = c66240WJu.A00;
                    if (interstitialTrigger == null) {
                        C65054Vlt.A1C("trigger");
                        throw C0PS.createAndThrow();
                    }
                    InterstitialTriggerContext interstitialTriggerContext = interstitialTrigger.A01;
                    String A00 = interstitialTriggerContext != null ? interstitialTriggerContext.A00("contextual_id") : null;
                    Context context = c66240WJu.getContext();
                    if (context == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    InterstitialTrigger interstitialTrigger2 = c66240WJu.A00;
                    if (interstitialTrigger2 == null) {
                        C65054Vlt.A1C("trigger");
                        throw C0PS.createAndThrow();
                    }
                    C6G1.A02(context, interstitialTrigger2.A01, c6g1, l, A00, null);
                }
                activity = c66240WJu.getActivity();
                if (activity == null) {
                    return;
                }
                activity.finish();
                return;
            case 5:
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment2 = (MsgrQuicksnapComposerFragment) this.A00;
                EnumC67205WnK enumC67205WnK = EnumC67205WnK.A02;
                XXK.A00(enumC67205WnK, msgrQuicksnapComposerFragment2);
                XXK.A01(enumC67205WnK, msgrQuicksnapComposerFragment2, false);
                msgrQuicksnapComposerFragment = msgrQuicksnapComposerFragment2;
                msgrQuicksnapComposerFragment.A1Z();
                return;
            case 6:
                msgrQuicksnapComposerFragment = (C0B9) this.A00;
                msgrQuicksnapComposerFragment.A1Z();
                return;
            case 7:
            case 9:
            default:
                c0b9 = (C0B9) this.A00;
                c0b9.A1Y();
                return;
            case 8:
                Fragment fragment = (Fragment) this.A00;
                try {
                    InterfaceC164068Fv A09 = AbstractC23095Bad.A09(fragment);
                    if (A09.EYy()) {
                        A09.G5W("safety_detection_settings_fragment");
                        return;
                    }
                    return;
                } catch (IllegalStateException unused) {
                    activity = fragment.getActivity();
                    if (activity == null) {
                        return;
                    }
                }
                break;
            case 10:
                Fragment fragment2 = (Fragment) this.A00;
                CallerContext callerContext = C66239WJt.A09;
                Activity A0F = AbstractC65050Vlo.A0F(fragment2.getContext());
                if (A0F != null) {
                    A0F.onBackPressed();
                    return;
                }
                return;
            case 11:
                c0b9 = (C0B9) this.A00;
                FragmentActivity activity2 = c0b9.getActivity();
                AbstractC06590Wk parentFragmentManager2 = c0b9.getParentFragmentManager();
                if (activity2 == null || activity2.isFinishing() || activity2.isDestroyed() || parentFragmentManager2.A0D) {
                    return;
                }
                c0b9.A1Y();
                return;
        }
    }
}
