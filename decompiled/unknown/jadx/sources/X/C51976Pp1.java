package X;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.rtc.interfaces.RtcCallStartParams;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.util.Collections;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Pp1, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51976Pp1 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C51976Pp1(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        super(0);
        this.$t = i;
        this.A05 = obj4;
        this.A03 = obj5;
        this.A01 = obj;
        this.A02 = obj2;
        this.A04 = obj6;
        this.A00 = obj3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x00fd, code lost:
    
        if (r10 == false) goto L10;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        C1413574j c1413574j;
        InterfaceC80676c83 c52049PqE;
        ListenableFuture listenableFuture;
        ListenableFuture listenableFuture2;
        boolean z;
        ThreadKey threadKey;
        switch (this.$t) {
            case 0:
                return new C2bT(new VQX(18, this.A01, this.A04, this.A03, this.A02, this.A05, this.A00));
            case 1:
                final C8YA c8ya = (C8YA) this.A05;
                final Handler handler = (Handler) this.A04;
                final C54692qU c54692qU = (C54692qU) this.A01;
                final C54692qU c54692qU2 = (C54692qU) this.A00;
                final C54692qU c54692qU3 = (C54692qU) this.A03;
                final C25651We c25651We = (C25651We) this.A02;
                return new Runnable() { // from class: X.8YC
                    public static final String __redex_internal_original_name = "NotesStandardAnimatedEmojiComponent$render$startAnimatorRunnable$1$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C8YA c8ya2 = c8ya;
                        Handler handler2 = handler;
                        C54692qU c54692qU4 = c54692qU;
                        C54692qU c54692qU5 = c54692qU2;
                        C54692qU c54692qU6 = c54692qU3;
                        C25651We c25651We2 = c25651We;
                        C25801Wu.A00();
                        Animator animator = (Animator) c54692qU5.A00;
                        if (animator != null) {
                            animator.cancel();
                        }
                        C25801Wu.A00();
                        C8YE c8ye = (C8YE) c54692qU6.A00;
                        if (c8ye != null) {
                            c8ye.A06();
                        }
                        ValueAnimator ofFloat = ValueAnimator.ofFloat(1.0f, 1.1f);
                        ofFloat.setDuration(200L);
                        ofFloat.addUpdateListener(new C23910Bqt(c25651We2, 4));
                        ofFloat.addListener(new C58530SrC(c8ya2, c54692qU6, 1));
                        c54692qU5.A03(ofFloat);
                        C8YE c8ye2 = new C8YE(new C8YF());
                        C8YH c8yh = new C8YH();
                        c8yh.A02 = 1.0d;
                        c8yh.A03(400.0f);
                        c8yh.A02(0.2f);
                        c8ye2.A01 = c8yh;
                        c8ye2.A03(c8ya2.A00);
                        c8ye2.A05(new C65309VqV(c25651We2, 2));
                        c8ye2.A04(new C58225Sle(handler2, c54692qU4, c8ya2));
                        c54692qU6.A03(c8ye2);
                        C25801Wu.A00();
                        Animator animator2 = (Animator) c54692qU5.A00;
                        if (animator2 != null) {
                            AbstractC03130Fr.A00(animator2);
                        }
                    }
                };
            case 2:
                c1413574j = (C1413574j) this.A05;
                RtcCallStartParams rtcCallStartParams = (RtcCallStartParams) this.A03;
                Context context = (Context) this.A01;
                FbUserSession fbUserSession = (FbUserSession) this.A02;
                AbstractC92374fb4 A04 = C1413574j.A04(context, fbUserSession, c1413574j, rtcCallStartParams);
                c52049PqE = new C52049PqE(5, fbUserSession, this.A04, c1413574j, this.A00);
                listenableFuture = A04;
                break;
            default:
                AbstractC52038Pq3 abstractC52038Pq3 = (AbstractC52038Pq3) this.A01;
                if (abstractC52038Pq3 instanceof C52052PqH) {
                    C51832PmU c51832PmU = (C51832PmU) this.A00;
                    C52052PqH c52052PqH = (C52052PqH) abstractC52038Pq3;
                    c51832PmU.A00 = c52052PqH.A00;
                    c51832PmU.A02 = c52052PqH.A02;
                    c51832PmU.A0K = c52052PqH.A09;
                    c51832PmU.A0R = c52052PqH.A0C;
                    c51832PmU.A09 = null;
                    RtcCallStartParams rtcCallStartParams2 = new RtcCallStartParams(c51832PmU);
                    c1413574j = (C1413574j) this.A05;
                    Context context2 = (Context) this.A02;
                    FbUserSession fbUserSession2 = (FbUserSession) this.A03;
                    C65054Vlt.A17(context2, 0);
                    C65054Vlt.A0v(fbUserSession2);
                    AbstractC213619x.A1O(c1413574j.A0B);
                    C21791AqB A00 = C21788Aq8.A00(C1413574j.A03(c1413574j));
                    C65054Vlt.A17(A00, 0);
                    C51878PnK A03 = A00.A03(AbstractC213719y.A1R(rtcCallStartParams2.A00(), C0PC.A00), rtcCallStartParams2.A0N);
                    C51832PmU c51832PmU2 = new C51832PmU(rtcCallStartParams2);
                    c51832PmU2.A0A = Long.valueOf(A03.A00);
                    RtcCallStartParams rtcCallStartParams3 = new RtcCallStartParams(c51832PmU2);
                    A03.EmQ("RtcLauncher_startDirectCall");
                    String valueOf = String.valueOf(rtcCallStartParams3.A00);
                    EnumC21661Bf enumC21661Bf = EnumC21661Bf.FACEBOOK;
                    UserKey userKey = new UserKey(enumC21661Bf, valueOf);
                    C6JT c6jt = (C6JT) AbstractC21971Cx.A06(fbUserSession2, 49554);
                    String str = rtcCallStartParams3.A0I;
                    C65054Vlt.A0r(str);
                    Integer A002 = rtcCallStartParams3.A00();
                    C65054Vlt.A0r(A002);
                    boolean z2 = rtcCallStartParams3.A0N;
                    C13Y c13y = c1413574j.A0A;
                    InterfaceC84854Kj A0t = KDB.A0t(c13y);
                    FbUserSession fbUserSession3 = c1413574j.A01;
                    boolean Eby = A0t.Eby(fbUserSession3, userKey);
                    C13Y c13y2 = c1413574j.A0H;
                    ImmutableMap A003 = C6JT.A00(A002, str, Eby, ((C131796kA) AbstractC213519w.A0l(c13y2)).A06(fbUserSession3, userKey.id));
                    C6JT.A01(c6jt);
                    C6JT.A02(c6jt, "ENGINE", "START_OUTGOING_CALL", A003);
                    C1413574j.A0B(fbUserSession2, c1413574j, rtcCallStartParams3);
                    C51831PmS c51831PmS = (C51831PmS) AbstractC21971Cx.A06(fbUserSession2, 164659);
                    C51852Pmo.A00(fbUserSession2, C5N8.A00(1267));
                    ThreadKey threadKey2 = rtcCallStartParams3.A01;
                    c51831PmS.A0D(threadKey2, z2);
                    boolean A1S = AbstractC213819z.A1S(81957);
                    C51832PmU c51832PmU3 = new C51832PmU(rtcCallStartParams3);
                    if (z2) {
                        z = true;
                        break;
                    }
                    z = false;
                    c51832PmU3.A0N = z;
                    RtcCallStartParams rtcCallStartParams4 = new RtcCallStartParams(c51832PmU3);
                    UserKey userKey2 = new UserKey(enumC21661Bf, valueOf);
                    String str2 = rtcCallStartParams4.A0F;
                    C65054Vlt.A0r(str2);
                    boolean Eby2 = KDB.A0t(c13y).Eby(fbUserSession3, userKey2);
                    boolean A06 = ((C131796kA) AbstractC213519w.A0l(c13y2)).A06(fbUserSession3, userKey2.id);
                    C1413574j.A01(c1413574j);
                    C51833PmV.A08(str2, 14, Eby2);
                    C1413574j.A01(c1413574j);
                    C51833PmV.A08(str2, 13, A06);
                    SettableFuture A0h = C5N9.A0h();
                    C13Y c13y3 = c1413574j.A0C;
                    ATU atu = (ATU) AbstractC213519w.A0l(c13y3);
                    if (threadKey2 == null) {
                        long parseLong = Long.parseLong(valueOf);
                        String str3 = C1D5.A02(fbUserSession2).mUserId;
                        C65054Vlt.A0r(str3);
                        threadKey = ThreadKey.A0X(parseLong, Long.parseLong(str3));
                    } else {
                        threadKey = threadKey2;
                    }
                    if (ATU.A01(fbUserSession2, threadKey, atu, valueOf) || ATU.A00(atu, valueOf).size() <= 4) {
                        A0h.setFuture(C1413574j.A06(context2, fbUserSession2, c1413574j, rtcCallStartParams4));
                    } else {
                        C96084q1.A01("RtcLauncherImpl", "startDirectCall -> shouldShowCallerWarningDialog", new Object[0]);
                        boolean z3 = threadKey2 != null && threadKey2.A1A();
                        RKY rky = new RKY(context2, fbUserSession2, c6jt, c51831PmS, c1413574j, rtcCallStartParams4, A03, A0h, valueOf, z3);
                        C21732Ap9.A00(c6jt.A01, null, AbstractC166128Os.A0T(), z3 ? "soft_caller_friction_did_show_e2ee" : "soft_caller_friction_did_show", null, false);
                        ATU atu2 = (ATU) AbstractC213519w.A0l(c13y3);
                        C65054Vlt.A0r(rtcCallStartParams4.A0I);
                        ((C39833KEx) AbstractC57802wV.A03(context2, 131104)).A04(new C55823Rk1(context2, fbUserSession2, AbstractC23095Bad.A0E(), rky, atu2, z3), new UserKey(enumC21661Bf, valueOf));
                    }
                    C1GT.A0F(c1413574j.A06, C51819PmG.A00(A03, 63), A0h);
                    listenableFuture2 = A0h;
                } else {
                    if (!(abstractC52038Pq3 instanceof C53454QdA)) {
                        throw AbstractC213519w.A1A();
                    }
                    C51832PmU c51832PmU4 = (C51832PmU) this.A00;
                    C53454QdA c53454QdA = (C53454QdA) abstractC52038Pq3;
                    c51832PmU4.A0E = c53454QdA.A06;
                    ImmutableList immutableList = c53454QdA.A01;
                    c51832PmU4.A04 = immutableList;
                    c51832PmU4.A0Q = c53454QdA.A0B;
                    c51832PmU4.A00(C0PC.A01);
                    RtcCallStartParams rtcCallStartParams5 = new RtcCallStartParams(c51832PmU4);
                    if (immutableList.size() < 2) {
                        AbstractC96064pz.A08("group_call_too_few_participants", c53454QdA.A07, Collections.singletonList(SmartCaptureErrorFields.ERROR), AbstractC166128Os.A0p("trigger", c53454QdA.A02, C02460Cn.A00(C4NA.A00(20), c53454QdA.A00.A07.toString()), C02460Cn.A00("peer_count", String.valueOf(C1413574j.A00((FbUserSession) this.A03, rtcCallStartParams5)))));
                    }
                    c1413574j = (C1413574j) this.A05;
                    listenableFuture2 = c1413574j.A0H((Context) this.A02, (FbUserSession) this.A03, rtcCallStartParams5);
                }
                c52049PqE = C51819PmG.A00(this.A04, 62);
                listenableFuture = listenableFuture2;
                break;
        }
        C1GT.A0I(c52049PqE, listenableFuture, C1413574j.A0A(c1413574j));
        return listenableFuture;
    }
}
