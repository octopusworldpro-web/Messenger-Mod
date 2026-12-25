package X;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.animation.Interpolator;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.messaging.encryptedbackups.hsm.reminderv2.fragment.PinReminderSetupFragment;
import com.facebook.messaging.encryptedbackups.hsm.reminderv2.fragment.PinResetEducationFragment;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.YXa, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70856YXa extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70856YXa(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment;
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment2;
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment3;
        Lifecycle lifecycle;
        Lifecycle lifecycle2;
        Lifecycle.State currentState;
        String str;
        C62085Ub6 c62085Ub6;
        EnumC60645TqQ enumC60645TqQ;
        Function0 c70856YXa;
        Lifecycle A0K;
        LifecycleEventObserver c69375Xnv;
        int i;
        switch (this.$t) {
            case 0:
                A0K = AbstractC57875Sfu.A0K();
                if (!KDC.A1Q(A0K)) {
                    ((C46212Zw) this.A00).A01();
                }
                c69375Xnv = new C69374Xnu(this.A00, 4);
                A0K.addObserver(c69375Xnv);
                i = 1;
                c70856YXa = new C45152MnW(A0K, c69375Xnv, i);
                return new C2bT(c70856YXa);
            case 1:
                c62085Ub6 = (C62085Ub6) this.A00;
                enumC60645TqQ = EnumC60645TqQ.A04;
                c62085Ub6.A08(enumC60645TqQ);
                return Unit.INSTANCE;
            case 2:
                C62085Ub6 c62085Ub62 = ((C59999Tac) this.A00).A05;
                if (c62085Ub62 == null) {
                    return null;
                }
                c70856YXa = new C70856YXa(c62085Ub62, 1);
                return new C2bT(c70856YXa);
            case 3:
            case 4:
                return ((C59999Tac) this.A00).A0A;
            case 5:
            case 6:
                c62085Ub6 = (C62085Ub6) this.A00;
                enumC60645TqQ = EnumC60645TqQ.A03;
                c62085Ub6.A08(enumC60645TqQ);
                return Unit.INSTANCE;
            case 7:
                A0K = AbstractC57875Sfu.A0K();
                C395320w A0r = AbstractC27617Dvx.A0r();
                boolean z2 = !KDC.A1Q(A0K);
                A0r.element = z2;
                if (z2) {
                    ((C46212Zw) this.A00).A04(AbstractC57875Sfu.A0y(SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER));
                }
                c69375Xnv = new C69375Xnv(this.A00, A0r, 1);
                A0K.addObserver(c69375Xnv);
                i = 11;
                c70856YXa = new C45152MnW(A0K, c69375Xnv, i);
                return new C2bT(c70856YXa);
            case 8:
                PinResetEducationFragment pinResetEducationFragment = (PinResetEducationFragment) this.A00;
                boolean z3 = pinResetEducationFragment.A03;
                C2HG c2hg = pinResetEducationFragment.A01;
                if (z3) {
                    if (c2hg == null) {
                        C65054Vlt.A1C("logger");
                        throw C0PS.createAndThrow();
                    }
                    str = "HIGH_FRICTION_PIN_RESET_INTRO_RESET_PIN_TAP";
                } else {
                    if (c2hg == null) {
                        C65054Vlt.A1C("logger");
                        throw C0PS.createAndThrow();
                    }
                    str = "LOW_FRICTION_PIN_RESET_INTRO_RESET_PIN_TAP";
                }
                c2hg.A05(str);
                Bundle A06 = AnonymousClass001.A06();
                A06.putString(AbstractC23092Baa.A00(SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER), EnumC86404Tm.A0M.toString());
                A06.putString(AbstractC23092Baa.A00(FilterIds.OSLO), pinResetEducationFragment.A02);
                if (AbstractC213419v.A00(993).equals(pinResetEducationFragment.A02)) {
                    pinResetEducationFragment.A2D(A06, EnumC25907CvQ.A0Z);
                } else if (C0AN.A01(pinResetEducationFragment.mFragmentManager) && pinResetEducationFragment.isAdded() && pinResetEducationFragment.getActivity() != null && pinResetEducationFragment.mView != null) {
                    PinReminderSetupFragment pinReminderSetupFragment = new PinReminderSetupFragment();
                    pinReminderSetupFragment.setArguments(A06);
                    C0AJ A09 = AbstractC23093Bab.A09(pinResetEducationFragment.mFragmentManager);
                    A09.A0R(pinReminderSetupFragment, "PinResetEducationFragment", 2131429042);
                    A09.A0X("PinResetEducationFragment");
                    A09.A02(true, true);
                }
                return Unit.INSTANCE;
            case 9:
                Context context = (Context) this.A00;
                java.util.Set set = FX0.A07;
                Activity A062 = AbstractC51769PlL.A06(context);
                z = true;
                if (A062 != 0) {
                    if (!A062.isFinishing() && !A062.isDestroyed()) {
                        if ((A062 instanceof LifecycleOwner) && (lifecycle2 = ((LifecycleOwner) A062).getLifecycle()) != null && (currentState = lifecycle2.getCurrentState()) != null) {
                            z = currentState.isAtLeast(Lifecycle.State.STARTED);
                        }
                    }
                    z = false;
                }
                return Boolean.valueOf(z);
            case 10:
                lifecycle = ((NR4) this.A00).A01;
                return Boolean.valueOf(KDC.A1Q(lifecycle));
            case 11:
                lifecycle = ((Fragment) this.A00).getLifecycle();
                return Boolean.valueOf(KDC.A1Q(lifecycle));
            case 12:
                WJi wJi = (WJi) this.A00;
                if (!wJi.A03) {
                    wJi.A03 = true;
                    WJh wJh = wJi.A01;
                    if (wJh != null && (msgrQuicksnapComposerFragment3 = wJh.A02) != null) {
                        XXK.A01(EnumC67205WnK.A02, msgrQuicksnapComposerFragment3, true);
                    }
                }
                C69842Xvo c69842Xvo = wJi.A00;
                if (c69842Xvo != null) {
                    c69842Xvo.A02("chevron");
                }
                WJi.A03(wJi);
                return Unit.INSTANCE;
            case 13:
                WJi wJi2 = (WJi) this.A00;
                C69842Xvo c69842Xvo2 = wJi2.A00;
                if (c69842Xvo2 != null) {
                    c69842Xvo2.A02("drag");
                }
                WJi.A02(wJi2);
                return Unit.INSTANCE;
            case 14:
                WJi wJi3 = (WJi) this.A00;
                WJh wJh2 = wJi3.A01;
                if (wJh2 != null && (msgrQuicksnapComposerFragment2 = wJh2.A02) != null) {
                    XXK.A01(EnumC67205WnK.A02, msgrQuicksnapComposerFragment2, true);
                }
                WJi.A04(wJi3);
                return Unit.INSTANCE;
            case 15:
                WJh A1q = ((C66245WJz) this.A00).A1q();
                if (A1q != null && (msgrQuicksnapComposerFragment = A1q.A03) != null) {
                    A1q.A03 = null;
                    if (A1q.isAdded() && !A1q.getChildFragmentManager().A0D) {
                        C0AJ A0D = KDB.A0D(A1q);
                        A0D.A0P(msgrQuicksnapComposerFragment, A1q.A08 ? Lifecycle.State.RESUMED : Lifecycle.State.STARTED);
                        A0D.A09();
                        A1q.A02 = msgrQuicksnapComposerFragment;
                        View view = A1q.mView;
                        if (view != null) {
                            WJh.A01(view, A1q);
                        }
                        WJh.A03(A1q);
                        WJh.A02(A1q);
                    }
                }
                return Unit.INSTANCE;
            case 16:
                Lifecycle lifecycle3 = (Lifecycle) this.A00;
                if (lifecycle3 == null || KDC.A1Q(lifecycle3)) {
                    z = true;
                    return Boolean.valueOf(z);
                }
                z = false;
                return Boolean.valueOf(z);
            case 17:
                C94517gEh c94517gEh = (C94517gEh) this.A00;
                if (AbstractC65050Vlo.A1Y(c94517gEh)) {
                    Interpolator interpolator = C94517gEh.A0a;
                    if (c94517gEh.A0B == EnumC95077gWm.A02 && c94517gEh.A0A != null) {
                        c94517gEh.A0N = true;
                        Runnable runnable = c94517gEh.A0M;
                        c94517gEh.A0M = null;
                        if (runnable != null) {
                            runnable.run();
                        }
                        C94517gEh.A0A(c94517gEh);
                    }
                }
                return Unit.INSTANCE;
            default:
                return null;
        }
    }
}
