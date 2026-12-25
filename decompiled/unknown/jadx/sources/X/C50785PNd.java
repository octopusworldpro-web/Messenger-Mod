package X;

import android.animation.Animator;
import android.animation.TimeAnimator;
import android.os.ConditionVariable;
import android.os.Handler;
import android.os.SystemClock;
import android.view.View;
import com.facebook.messaging.closefriendsfeed.immersiveviewer.surface.CloseFriendsFeedImmersiveViewerFragment;
import com.facebook.messaging.quicksnap.usecase.creation.undo.MsgrQuicksnapSendOperationOwner;
import com.facebook.oxygen.preloads.integration.install.layout.LayoutFeatures;
import com.facebook.oxygen.preloads.integration.install.layout.OpenAppConfig;
import dalvik.annotation.optimization.NeverInline;
import java.util.Timer;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.PNd, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50785PNd extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C50785PNd(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x0366, code lost:
    
        if (r1 != r0) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0273, code lost:
    
        if (r2 == false) goto L90;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        long j;
        Object obj2;
        Object obj3;
        boolean z;
        CharSequence charSequence;
        C54692qU c54692qU;
        boolean z2;
        switch (this.$t) {
            case 0:
            case 1:
                ((W2R) this.A00).A0I(AnonymousClass001.A1T(obj));
                return Unit.INSTANCE;
            case 2:
                C80K c80k = (C80K) obj;
                C65054Vlt.A13(c80k);
                C67484Wru c67484Wru = (C67484Wru) this.A00;
                if (c67484Wru == null) {
                    throw AnonymousClass001.A0Q();
                }
                c80k.A04 = DRf.A00(c67484Wru.A00, c67484Wru.A01);
                return Unit.INSTANCE;
            case 3:
                return Integer.valueOf(Math.max(AnonymousClass001.A00(obj), AbstractC45135MnE.A03((C54692qU) this.A00)));
            case 4:
                if (AnonymousClass001.A1T(obj) && (c54692qU = (C54692qU) this.A00) != null) {
                    c54692qU.A01();
                }
                return Unit.INSTANCE;
            case 5:
                boolean A1T = AnonymousClass001.A1T(obj);
                CloseFriendsFeedImmersiveViewerFragment closeFriendsFeedImmersiveViewerFragment = (CloseFriendsFeedImmersiveViewerFragment) this.A00;
                if (closeFriendsFeedImmersiveViewerFragment.A0E) {
                    z2 = true;
                    break;
                }
                z2 = false;
                closeFriendsFeedImmersiveViewerFragment.A0D = z2;
                CloseFriendsFeedImmersiveViewerFragment.A0C(closeFriendsFeedImmersiveViewerFragment);
                return Unit.INSTANCE;
            case 6:
                String A0w = AbstractC23093Bab.A0w(obj);
                InterfaceC65020VlI A05 = CloseFriendsFeedImmersiveViewerFragment.A05((CloseFriendsFeedImmersiveViewerFragment) this.A00);
                if (A05 != null) {
                    A05.FFs(A0w);
                }
                return Unit.INSTANCE;
            case 7:
                C54692qU c54692qU2 = (C54692qU) this.A00;
                if (!AbstractC166128Os.A1R(c54692qU2)) {
                    c54692qU2.A01();
                }
                return Unit.INSTANCE;
            case 8:
                ((Number) obj).longValue();
                return Long.valueOf(((InterfaceC14330qM) this.A00).now());
            case 9:
            case 10:
            case 11:
            case 12:
                ((C46212Zw) this.A00).A02(Long.valueOf(AnonymousClass001.A04(obj)));
                return Unit.INSTANCE;
            case 13:
            case 14:
            case 23:
            case 27:
            case 34:
            case 37:
            case 40:
            default:
                ((C54692qU) this.A00).A02();
                return Unit.INSTANCE;
            case 15:
                ((Number) obj).longValue();
                return AbstractC166108Oq.A0o();
            case 16:
                C60050TbR.A0G((C54692qU) this.A00);
                return Unit.INSTANCE;
            case 17:
                ((C46212Zw) this.A00).A03(obj);
                return Unit.INSTANCE;
            case 18:
                C67874Wyf c67874Wyf = (C67874Wyf) obj;
                C65054Vlt.A13(c67874Wyf);
                MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner = (MsgrQuicksnapSendOperationOwner) this.A00;
                Long A0A = MsgrQuicksnapSendOperationOwner.A0A(c67874Wyf, msgrQuicksnapSendOperationOwner);
                j = 0;
                if (A0A != null) {
                    j = Math.max(0L, A0A.longValue() - MsgrQuicksnapSendOperationOwner.A00(msgrQuicksnapSendOperationOwner).now());
                }
                return Long.valueOf(j);
            case 19:
            case 20:
                QSO qso = (QSO) this.A00;
                long j2 = QSO.A07;
                return AbstractC23093Bab.A0l(qso.A04);
            case 21:
                C42608Lga c42608Lga = (C42608Lga) obj;
                C65054Vlt.A13(c42608Lga);
                KE3 ke3 = (KE3) this.A00;
                java.util.Set set = ke3.A01;
                String str = c42608Lga.A01;
                if (set.add(str)) {
                    C42500LdR c42500LdR = ke3.A00;
                    C65054Vlt.A13(str);
                    c42500LdR.A00.A01(str, System.currentTimeMillis());
                    z = true;
                    return Boolean.valueOf(z);
                }
                z = false;
                return Boolean.valueOf(z);
            case 22:
                C54692qU c54692qU3 = (C54692qU) this.A00;
                Animator animator = (Animator) AbstractC45133MnC.A0w(c54692qU3);
                if (animator != null) {
                    if (animator.isStarted()) {
                        animator.end();
                    }
                    c54692qU3.A00();
                }
                return Unit.INSTANCE;
            case 24:
                C75738aWU c75738aWU = (C75738aWU) this.A00;
                C65054Vlt.A17(c75738aWU, 0);
                C72145YwE c72145YwE = new C72145YwE();
                c72145YwE.A00 = c75738aWU;
                c72145YwE.A03 = LayoutFeatures.A04.A01;
                long A00 = C30B.A00(1);
                long A002 = C30B.A00(1);
                OpenAppConfig openAppConfig = new OpenAppConfig();
                openAppConfig.A01 = A00;
                openAppConfig.A02 = A002;
                openAppConfig.A00 = 1;
                openAppConfig.A03 = false;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c72145YwE.A01 = openAppConfig;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c72145YwE;
            case 25:
                C102428j60 c102428j60 = (C102428j60) obj;
                C65054Vlt.A13(c102428j60);
                obj2 = c102428j60.A0D;
                obj3 = this.A00;
                break;
            case 26:
                C102428j60 c102428j602 = (C102428j60) obj;
                C65054Vlt.A13(c102428j602);
                obj2 = c102428j602.A0D;
                obj3 = ((C102428j60) this.A00).A0D;
                break;
            case 28:
                return Boolean.valueOf(((C48183NzJ) this.A00).A05);
            case 29:
                C60041TbI c60041TbI = (C60041TbI) this.A00;
                C56662uH c56662uH = C60041TbI.A0R;
                C62083Ub4 c62083Ub4 = c60041TbI.A07;
                if (c62083Ub4.A08) {
                    c62083Ub4.A08 = false;
                    C62083Ub4.A02(c62083Ub4);
                    TimeAnimator timeAnimator = c62083Ub4.A05;
                    if (timeAnimator != null) {
                        timeAnimator.cancel();
                    }
                    TimeAnimator timeAnimator2 = c62083Ub4.A05;
                    if (timeAnimator2 != null) {
                        timeAnimator2.setTimeListener(null);
                    }
                    c62083Ub4.A05 = null;
                }
                return Unit.INSTANCE;
            case 30:
                C41193Kp5 c41193Kp5 = (C41193Kp5) this.A00;
                long currentTimeMillis = System.currentTimeMillis();
                AtomicLong atomicLong = C41193Kp5.A06;
                if (currentTimeMillis - atomicLong.get() >= 60000) {
                    atomicLong.set(currentTimeMillis);
                    C41193Kp5.A06(EnumC47773NsZ.IMPRESSION, c41193Kp5);
                }
                return Unit.INSTANCE;
            case 31:
                C41193Kp5 c41193Kp52 = (C41193Kp5) this.A00;
                C41193Kp5.A06(EnumC47773NsZ.CLICK, c41193Kp52);
                Function0 function0 = c41193Kp52.A02;
                if (function0 != null) {
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 32:
                long A04 = AnonymousClass001.A04(obj);
                ConditionVariable conditionVariable = new ConditionVariable();
                C84607dJr c84607dJr = new C84607dJr();
                c84607dJr.A00 = conditionVariable;
                c84607dJr.A01 = 0L;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                ((C88464eU2) this.A00).A0x(EnumC84232dD5.A04, c84607dJr, 0L);
                j = conditionVariable.block(A04) ? c84607dJr.A01 : -1L;
                return Long.valueOf(j);
            case 33:
                EnumC84232dD5 enumC84232dD5 = (EnumC84232dD5) obj;
                C65054Vlt.A13(enumC84232dD5);
                return Boolean.valueOf(((C88464eU2) this.A00).A0m.hasMessages(enumC84232dD5.ordinal()));
            case 35:
                boolean A1T2 = AnonymousClass001.A1T(obj);
                View view = (View) AbstractC45133MnC.A0w((C54692qU) this.A00);
                if (view != null) {
                    view.setPressed(A1T2);
                }
                return Unit.INSTANCE;
            case 36:
                C65054Vlt.A13(obj);
                ((C54692qU) this.A00).A03(obj);
                return Unit.INSTANCE;
            case 38:
                HandlerC45421Ms9 handlerC45421Ms9 = (HandlerC45421Ms9) this.A00;
                handlerC45421Ms9.A01 = handlerC45421Ms9.A00 - AnonymousClass002.A08();
                handlerC45421Ms9.removeMessages(1);
                handlerC45421Ms9.sendMessage(handlerC45421Ms9.obtainMessage());
                return Unit.INSTANCE;
            case 39:
                ((Handler) this.A00).removeMessages(1);
                return Unit.INSTANCE;
            case 41:
                ((ConditionVariable) this.A00).open();
                return Unit.INSTANCE;
            case 42:
                Object A0w2 = AbstractC45133MnC.A0w(((NY8) this.A00).A00);
                if (A0w2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                ((InterfaceC91696fPn) A0w2).resume();
                return Unit.INSTANCE;
            case 43:
                Object A0w3 = AbstractC45133MnC.A0w(((NY8) this.A00).A00);
                if (A0w3 == null) {
                    throw AnonymousClass001.A0Q();
                }
                ((InterfaceC91696fPn) A0w3).pause();
                return Unit.INSTANCE;
            case 44:
                C65054Vlt.A13(obj);
                ((C46212Zw) this.A00).A03(obj);
                return Unit.INSTANCE;
            case 45:
                ((Number) obj).longValue();
                ((C74515aBe) this.A00).A04.GOe(SystemClock.uptimeMillis());
                return Unit.INSTANCE;
            case 46:
                ((C54692qU) this.A00).A01();
                return Unit.INSTANCE;
            case 47:
                C54692qU c54692qU4 = (C54692qU) this.A00;
                Timer timer = (Timer) AbstractC45133MnC.A0w(c54692qU4);
                if (timer != null) {
                    timer.cancel();
                }
                c54692qU4.A00();
                return Unit.INSTANCE;
            case 48:
                ((Number) obj).longValue();
                return C5N9.A0n(System.currentTimeMillis(), AbstractC45135MnE.A0A((C46212Zw) this.A00));
            case 49:
                C25801Wu.A00();
                return Unit.INSTANCE;
            case 50:
                long A042 = AnonymousClass001.A04(obj);
                C48881OWc c48881OWc = C48881OWc.A00;
                C46631NUq c46631NUq = (C46631NUq) this.A00;
                c48881OWc.A02(c46631NUq.A01, c46631NUq.A03, A042);
                return Unit.INSTANCE;
            case 51:
                ((C54692qU) this.A00).A03(Long.valueOf(AnonymousClass001.A04(obj)));
                return Unit.INSTANCE;
            case 52:
                View view2 = (View) obj;
                C65054Vlt.A13(view2);
                boolean z3 = true;
                if (!view2.canScrollVertically(1) && !view2.canScrollVertically(-1)) {
                    z3 = false;
                }
                AbstractC45133MnC.A1T((C46212Zw) this.A00, z3);
                return Unit.INSTANCE;
            case 53:
                boolean A1T3 = AnonymousClass001.A1T(obj);
                C48636OIq c48636OIq = (C48636OIq) this.A00;
                c48636OIq.A07 = A1T3;
                if (A1T3) {
                    if (c48636OIq.A05 == null && c48636OIq.A02 == null) {
                        if (SystemClock.uptimeMillis() - c48636OIq.A00 <= 500) {
                            C110625fF c110625fF = new C110625fF();
                            c110625fF.element = -1L;
                            C110625fF c110625fF2 = new C110625fF();
                            TimeAnimator timeAnimator3 = new TimeAnimator();
                            AbstractC03130Fr.A00(timeAnimator3);
                            timeAnimator3.setTimeListener(new C48952OaZ(c48636OIq, c110625fF, c110625fF2));
                            c48636OIq.A02 = timeAnimator3;
                        }
                    }
                    C48636OIq.A00(c48636OIq);
                    return Unit.INSTANCE;
                }
                c48636OIq.A01();
                C48636OIq.A00(c48636OIq);
                return Unit.INSTANCE;
            case 54:
                ((F3D) AbstractC45133MnC.A0w((C54692qU) this.A00)).A05 = false;
                return Unit.INSTANCE;
            case 55:
                C61983UWf c61983UWf = ((C46467NOi) this.A00).A01;
                if (c61983UWf != null) {
                    c61983UWf.A01(Math.max(c61983UWf.A00(), SystemClock.uptimeMillis()));
                }
                return Unit.INSTANCE;
            case 56:
                boolean A1T4 = AnonymousClass001.A1T(obj);
                C45517Mu3 c45517Mu3 = (C45517Mu3) this.A00;
                if (A1T4) {
                    c45517Mu3.A05 = true;
                    c45517Mu3.A03.EgR(c45517Mu3.A01, true);
                    C45517Mu3.A01(c45517Mu3);
                } else {
                    c45517Mu3.A05 = false;
                    c45517Mu3.A03.EgR(c45517Mu3.A01, false);
                    C45517Mu3.A00(c45517Mu3);
                }
                return Unit.INSTANCE;
            case 57:
                OzB.A00(null, EnumC85214Nc.A02, null, (OzB) ((PV9) this.A00), null, null, 1, 76, 7);
                return Unit.INSTANCE;
            case 58:
                int A003 = AnonymousClass001.A00(obj);
                int i = 0;
                do {
                    charSequence = (CharSequence) this.A00;
                    if (A003 < charSequence.length() && charSequence.charAt(A003) == ' ') {
                        i++;
                        A003++;
                    }
                    if (A003 >= charSequence.length() && charSequence.charAt(A003) == '>') {
                        return Integer.valueOf(i + 1);
                    }
                } while (i < 3);
                return A003 >= charSequence.length() ? null : null;
        }
    }
}
