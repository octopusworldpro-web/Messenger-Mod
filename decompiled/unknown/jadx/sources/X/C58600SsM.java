package X;

import android.animation.Animator;
import android.app.Activity;
import android.os.CancellationSignal;
import android.text.style.ClickableSpan;
import android.view.MotionEvent;
import android.view.View;
import com.fbpay.w3c.CardDetails;
import com.google.common.collect.ImmutableList;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import java.util.AbstractCollection;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.SsM, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58600SsM extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58600SsM(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x0317, code lost:
    
        if (X.C72603lO.A00(r14) != false) goto L130;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x036d, code lost:
    
        if (r0 != null) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x029a, code lost:
    
        if (r14 != null) goto L99;
     */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00f9  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C72603lO c72603lO;
        Function0 function0;
        boolean z;
        Animator.AnimatorListener animatorListener;
        Animator animator;
        Animator.AnimatorListener animatorListener2;
        Animator animator2;
        Animator.AnimatorListener animatorListener3;
        Animator animator3;
        Function0 function02;
        boolean z2;
        Function1 function1;
        MotionEvent motionEvent;
        U4K u4k;
        View A07;
        switch (this.$t) {
            case 0:
                return new C62271UgS(this.A00, 2);
            case 1:
                break;
            case 2:
            case 15:
            case 16:
            case 17:
            case 21:
            case 22:
            case 28:
            default:
                function02 = (Function0) this.A00;
                function02.invoke();
                return Unit.INSTANCE;
            case 3:
                InterfaceC71453Yik interfaceC71453Yik = (InterfaceC71453Yik) obj;
                C65054Vlt.A13(interfaceC71453Yik);
                if (interfaceC71453Yik instanceof YB9) {
                    YB9 yb9 = (YB9) interfaceC71453Yik;
                    yb9.A04 = new XJ8((WE6) this.A00);
                    YB9.A01(yb9);
                }
                return Unit.INSTANCE;
            case 4:
            case 7:
                animatorListener = (Animator.AnimatorListener) obj;
                C65054Vlt.A13(animatorListener);
                animator = (Animator) this.A00;
                animatorListener.onAnimationEnd(animator);
                return Unit.INSTANCE;
            case 5:
                animatorListener2 = (Animator.AnimatorListener) obj;
                C65054Vlt.A13(animatorListener2);
                animator2 = (Animator) this.A00;
                animatorListener2.onAnimationCancel(animator2);
                return Unit.INSTANCE;
            case 6:
                animatorListener3 = (Animator.AnimatorListener) obj;
                C65054Vlt.A13(animatorListener3);
                animator3 = (Animator) this.A00;
                animatorListener3.onAnimationStart(animator3);
                return Unit.INSTANCE;
            case 8:
                animatorListener2 = (Animator.AnimatorListener) obj;
                C65054Vlt.A13(animatorListener2);
                animator2 = (Animator) this.A00;
                animatorListener2.onAnimationCancel(animator2);
                return Unit.INSTANCE;
            case 9:
                animatorListener = (Animator.AnimatorListener) obj;
                C65054Vlt.A13(animatorListener);
                animator = (Animator) this.A00;
                animatorListener.onAnimationEnd(animator);
                return Unit.INSTANCE;
            case 10:
                animatorListener3 = (Animator.AnimatorListener) obj;
                C65054Vlt.A13(animatorListener3);
                animator3 = (Animator) this.A00;
                animatorListener3.onAnimationStart(animator3);
                return Unit.INSTANCE;
            case 11:
                XOJ xoj = (XOJ) obj;
                C65054Vlt.A13(xoj);
                C102494j7Z c102494j7Z = (C102494j7Z) this.A00;
                c102494j7Z.A01 = xoj;
                C102494j7Z.A01(c102494j7Z);
                return Unit.INSTANCE;
            case 12:
                return C0ID.A0H(((AbstractC411829j) this.A00).A0g(AbstractC23093Bab.A0w(obj)), null);
            case 13:
                return ((AbstractC411829j) this.A00).A0g(AbstractC23093Bab.A0w(obj));
            case 14:
                ((InterfaceC91610fOG) this.A00).cancel();
                return Unit.INSTANCE;
            case 18:
                FeK feK = ((TOS) this.A00).A00;
                if (!feK.A04 && feK.A06) {
                    feK.A04 = true;
                    function02 = feK.A01;
                    function02.invoke();
                }
                return Unit.INSTANCE;
            case 19:
                C65054Vlt.A13(obj);
                ((AbstractC76378amx) this.A00).A00 = obj;
                return Unit.INSTANCE;
            case 20:
                Function0 function03 = (Function0) obj;
                C65054Vlt.A13(function03);
                ((C72338Yzo) this.A00).A00 = function03;
                return Unit.INSTANCE;
            case 23:
                function02 = ((C59677TPc) this.A00).A02;
                function02.invoke();
                return Unit.INSTANCE;
            case 24:
                function02 = ((NTF) this.A00).A00;
                function02.invoke();
                return Unit.INSTANCE;
            case 25:
                C46623NUi c46623NUi = (C46623NUi) this.A00;
                if (c46623NUi.A05 && !c46623NUi.A06) {
                    function02 = c46623NUi.A04;
                    function02.invoke();
                }
                return Unit.INSTANCE;
            case 26:
                function02 = ((C72582Z9x) this.A00).A03;
                function02.invoke();
                return Unit.INSTANCE;
            case 27:
                TXT txt = (TXT) this.A00;
                long j = TXT.A05;
                function02 = txt.A04;
                function02.invoke();
                return Unit.INSTANCE;
            case 29:
                TY4 ty4 = (TY4) this.A00;
                long j2 = TY4.A07;
                function02 = ty4.A06;
                function02.invoke();
                return Unit.INSTANCE;
            case 30:
                function02 = ((NMW) this.A00).A01;
                function02.invoke();
                return Unit.INSTANCE;
            case 31:
                C61602UFn c61602UFn = (C61602UFn) obj;
                C65054Vlt.A13(c61602UFn);
                QRB qrb = (QRB) this.A00;
                z2 = true;
                String str = qrb.A00.A09().A06.A01;
                if (!c61602UFn.A00 && !AbstractC27628Dw9.A1J(qrb.A04) && !AbstractC76718aw0.A0A(AbstractC76718aw0.A04(null, qrb.A04, qrb.A05, qrb.A06, null, null, null, str))) {
                    function1 = qrb.A0A;
                    AbstractC213619x.A1W(z2, function1);
                }
                return Unit.INSTANCE;
            case 32:
                C61602UFn c61602UFn2 = (C61602UFn) obj;
                C65054Vlt.A13(c61602UFn2);
                QRB qrb2 = (QRB) this.A00;
                z2 = true;
                String str2 = qrb2.A00.A09().A06.A01;
                if (!c61602UFn2.A00 && !AbstractC27628Dw9.A1J(qrb2.A05) && !AbstractC76718aw0.A0C(AbstractC76718aw0.A04(null, qrb2.A04, qrb2.A05, qrb2.A06, null, null, null, str2), qrb2.A05)) {
                    function1 = qrb2.A0B;
                    AbstractC213619x.A1W(z2, function1);
                }
                return Unit.INSTANCE;
            case 33:
                C61602UFn c61602UFn3 = (C61602UFn) obj;
                C65054Vlt.A13(c61602UFn3);
                QRB qrb3 = (QRB) this.A00;
                z2 = true;
                CardDetails A04 = AbstractC76718aw0.A04(null, qrb3.A04, qrb3.A05, qrb3.A06, null, null, null, qrb3.A00.A09().A06.A01);
                if (!c61602UFn3.A00 && !AbstractC27628Dw9.A1J(qrb3.A06) && !UA4.A00(A04.A07, A04.A08)) {
                    function1 = qrb3.A0C;
                    AbstractC213619x.A1W(z2, function1);
                }
                return Unit.INSTANCE;
            case 34:
                c72603lO = (C72603lO) obj;
                C65054Vlt.A13(c72603lO);
                C02460Cn c02460Cn = (C02460Cn) AbstractC65056Vlv.A0p(((KP1) this.A00).A0E, c72603lO.A00 - 268435456);
                if (c02460Cn != null) {
                    function0 = (Function0) c02460Cn.second;
                    break;
                }
                z = C72603lO.A00(c72603lO);
                return Boolean.valueOf(z);
            case 35:
                c72603lO = (C72603lO) obj;
                C65054Vlt.A13(c72603lO);
                if (c72603lO.A00 == 1048576) {
                    ((Function1) this.A00).invoke(Unit.INSTANCE);
                    z = true;
                    return Boolean.valueOf(z);
                }
                z = C72603lO.A00(c72603lO);
                return Boolean.valueOf(z);
            case 36:
                c72603lO = (C72603lO) obj;
                C65054Vlt.A13(c72603lO);
                if (c72603lO.A00 == 16) {
                    function0 = ((TRZ) this.A00).A05;
                    function0.invoke();
                    z = true;
                    return Boolean.valueOf(z);
                }
                z = C72603lO.A00(c72603lO);
                return Boolean.valueOf(z);
            case 37:
            case 52:
                c72603lO = (C72603lO) obj;
                C65054Vlt.A13(c72603lO);
                if (c72603lO.A00 == 1048576) {
                    function0 = (Function0) this.A00;
                    function0.invoke();
                    z = true;
                    return Boolean.valueOf(z);
                }
                z = C72603lO.A00(c72603lO);
                return Boolean.valueOf(z);
            case 38:
            case 39:
            case 40:
                ((CancellationSignal) this.A00).cancel();
                return Unit.INSTANCE;
            case 41:
                motionEvent = (MotionEvent) obj;
                C65054Vlt.A13(motionEvent);
                u4k = ((C60245Tee) this.A00).A0D;
                if (u4k != null) {
                    u4k.A00(motionEvent);
                }
                return Unit.INSTANCE;
            case 42:
                motionEvent = (MotionEvent) obj;
                C65054Vlt.A13(motionEvent);
                u4k = ((C60247Teg) this.A00).A0D;
                if (u4k != null) {
                }
                return Unit.INSTANCE;
            case 43:
                motionEvent = (MotionEvent) obj;
                C65054Vlt.A13(motionEvent);
                u4k = ((C60248Teh) this.A00).A0E;
                if (u4k != null) {
                }
                return Unit.INSTANCE;
            case 44:
                C72603lO c72603lO2 = (C72603lO) obj;
                C65054Vlt.A13(c72603lO2);
                if (!c72603lO2.A01().isEnabled() || !((InterfaceC64552Vdc) this.A00).FuS(c72603lO2.A01(), c72603lO2.A00)) {
                    z = false;
                    break;
                }
                z = true;
                return Boolean.valueOf(z);
            case 45:
                c72603lO = (C72603lO) obj;
                C65054Vlt.A17(c72603lO, 0);
                C61639UHb c61639UHb = ((C40965Kkq) this.A00).A03;
                if (c72603lO.A00 == 16) {
                    if (c61639UHb != null) {
                        C1404970h.A05(c61639UHb.A00, false);
                    }
                    z = true;
                    return Boolean.valueOf(z);
                }
                z = C72603lO.A00(c72603lO);
                return Boolean.valueOf(z);
            case 46:
                Activity activity = (Activity) obj;
                C65054Vlt.A17(activity, 0);
                RUU ruu = (RUU) this.A00;
                ruu.A09 = false;
                View A072 = KD9.A07(activity);
                if (A072 == null) {
                    RUU.A01(activity, ruu);
                } else {
                    if (!A072.isLaidOut() || A072.isLayoutRequested()) {
                        A072.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC62217Ufa(activity, ruu, 2));
                    } else {
                        RUU.A01(activity, ruu);
                    }
                    if (!A072.isLaidOut() && (!ruu.A02.A02.isEmpty())) {
                        RUU.A02(ruu);
                    }
                }
                return Unit.INSTANCE;
            case 47:
                Activity activity2 = (Activity) obj;
                C65054Vlt.A13(activity2);
                if (AbstractC54682R2d.A00(activity2) && (A07 = KD9.A07(activity2)) != null) {
                    Function1 function12 = (Function1) this.A00;
                    if (!A07.isLaidOut() || A07.isLayoutRequested()) {
                        A07.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC62216UfZ(function12, 9));
                    } else {
                        function12.invoke(A07);
                    }
                }
                return Unit.INSTANCE;
            case 48:
            case 49:
                c72603lO = (C72603lO) obj;
                C65054Vlt.A13(c72603lO);
                if (c72603lO.A00 == 16) {
                    ((ClickableSpan) this.A00).onClick(c72603lO.A01());
                    z = true;
                    return Boolean.valueOf(z);
                }
                z = C72603lO.A00(c72603lO);
                return Boolean.valueOf(z);
            case 50:
                AbstractCollection abstractCollection = (AbstractCollection) obj;
                C65054Vlt.A13(abstractCollection);
                KNF knf = ((C41163Kob) this.A00).A09.A00;
                if (knf.A0C != null) {
                    knf.A0E = !abstractCollection.equals(AbstractC65056Vlv.A1K(r0));
                    KNF.A03(knf, abstractCollection.size());
                }
                return Unit.INSTANCE;
            case 51:
                ImmutableList immutableList = (ImmutableList) obj;
                C65054Vlt.A13(immutableList);
                KNF knf2 = ((C41163Kob) this.A00).A09.A00;
                if (knf2.A0C == null) {
                    knf2.A0C = immutableList;
                }
                return Unit.INSTANCE;
            case 53:
            case 54:
            case 55:
                OU1 ou1 = (OU1) obj;
                C65054Vlt.A13(ou1);
                return new OU1((ImagineGeneratedMedia) this.A00, ou1.A01, ou1.A02, ou1.A03, ou1.A04, ou1.A05, ou1.A06);
            case 56:
                C02460Cn c02460Cn2 = (C02460Cn) obj;
                C65054Vlt.A13(c02460Cn2);
                C76286akv c76286akv = (C76286akv) c02460Cn2.first;
                C78907bcg c78907bcg = (C78907bcg) this.A00;
                C78907bcg.A01(c76286akv, c78907bcg.A0J, c78907bcg.A0N);
                return Unit.INSTANCE;
        }
    }
}
