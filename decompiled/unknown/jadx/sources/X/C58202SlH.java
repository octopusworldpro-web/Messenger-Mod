package X;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.os.Handler;
import android.os.SystemClock;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.callstab.components.CallLogsUtil;
import com.facebook.messaging.callstab.components.NewCallBottomSheetFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.presence.note.music.player.NotesMusicGrootComponent$Companion;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.composer.expandable.event.ToggleInlineSearchBarEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayCustomStickerCreationClickedLoggingEvent;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.SlH, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58202SlH extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final boolean A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58202SlH(C46212Zw c46212Zw, C46622NUh c46622NUh, boolean z) {
        super(0);
        this.$t = 34;
        this.A00 = c46212Zw;
        this.A02 = c46622NUh;
        this.A03 = z;
        this.A01 = null;
    }

    public static Object A00(C58202SlH c58202SlH) {
        Function0 function0;
        Function0 function02;
        Function0 function03;
        C59989TaS c59989TaS = (C59989TaS) c58202SlH.A02;
        Function0 function04 = c59989TaS.A06;
        if (function04 == null || AbstractC213719y.A1a(function04)) {
            Function0 function05 = c59989TaS.A09;
            if (function05 != null) {
                if (!c58202SlH.A03 && (function03 = c59989TaS.A0A) != null) {
                    function03.invoke();
                }
                function05.invoke();
            } else {
                URY ury = c59989TaS.A03;
                if (ury != null) {
                    ury.A00 = false;
                    AbstractC27623Dw3.A1D(false, ury.A06);
                }
                Object obj = c58202SlH.A00;
                EnumC60709TrS enumC60709TrS = EnumC60709TrS.A05;
                if ((obj == enumC60709TrS || obj == EnumC60709TrS.A03) && (function0 = c59989TaS.A0A) != null) {
                    function0.invoke();
                }
                UWW uww = (UWW) c58202SlH.A01;
                int ordinal = ((EnumC60709TrS) uww.A0E.getValue()).ordinal();
                if (ordinal == 0) {
                    C3B1.A08(uww.A0D, enumC60709TrS);
                    String str = uww.A09;
                    if (str != null) {
                        NotesMusicGrootComponent$Companion.A00(uww.A02, uww.A06, str);
                    }
                } else if (ordinal == 1 && uww.A03.A0L && uww.A09 != null) {
                    C3B1.A08(uww.A0D, EnumC60709TrS.A02);
                }
            }
            function02 = c59989TaS.A08;
        } else {
            function02 = c59989TaS.A07;
        }
        if (function02 != null) {
            function02.invoke();
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0087  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A01(C58202SlH c58202SlH) {
        C61339U5g c61339U5g = (C61339U5g) c58202SlH.A01;
        if (!c58202SlH.A03) {
            return null;
        }
        C395320w A0r = AbstractC27617Dvx.A0r();
        A0r.element = true;
        C58792yF A1C = AbstractC166108Oq.A1C();
        C46212Zw c46212Zw = (C46212Zw) c58202SlH.A02;
        VDK vdk = new VDK(c46212Zw, c61339U5g, A0r, A1C);
        Handler handler = (Handler) c58202SlH.A00;
        C58609SsV c58609SsV = new C58609SsV(1, handler, c46212Zw, vdk, A0r, c61339U5g);
        c46212Zw.A04(new C52269PuE(c61339U5g, 4));
        C62696UnW c62696UnW = c61339U5g.A00;
        boolean z = c61339U5g.A01;
        CallerContext callerContext = AbstractC61582UEt.A00;
        C65054Vlt.A17(c62696UnW, 0);
        InterfaceC57551SaR interfaceC57551SaR = null;
        String str = c62696UnW.A01;
        if (str != null) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null) {
                BVB A02 = C129406fU.A02();
                C51202jo c51202jo = new C51202jo(AbstractC61582UEt.A01);
                c51202jo.A0W = !z;
                if (z) {
                    c51202jo.A0I = new C82000cVc(-1, true);
                }
                interfaceC57551SaR = A02.FwR(uri, AbstractC23093Bab.A0G(c51202jo), AbstractC61582UEt.A00, "CloseFriendsFeed_endOfFeedDelight");
                interfaceC57551SaR.GgV(new C52686Q7g(c58609SsV, 4), C5Sm.A00());
                A1C.element = interfaceC57551SaR;
                if (A0r.element) {
                    handler.postDelayed(vdk, 2000L);
                }
                return AbstractC45133MnC.A0E(new VQO(7, handler, A0r, vdk, A1C));
            }
        }
        c58609SsV.invoke(false);
        A1C.element = interfaceC57551SaR;
        if (A0r.element) {
        }
        return AbstractC45133MnC.A0E(new VQO(7, handler, A0r, vdk, A1C));
    }

    public static Object A02(C58202SlH c58202SlH) {
        CallLogsUtil callLogsUtil = CallLogsUtil.A01;
        FragmentActivity fragmentActivity = (FragmentActivity) c58202SlH.A00;
        NewCallBottomSheetFragment newCallBottomSheetFragment = (NewCallBottomSheetFragment) c58202SlH.A02;
        FbUserSession fbUserSession = newCallBottomSheetFragment.fbUserSession;
        List list = (List) c58202SlH.A01;
        boolean z = c58202SlH.A03;
        String A03 = CallLogsUtil.A03(NewCallBottomSheetFragment.A03(newCallBottomSheetFragment));
        C65054Vlt.A17(fragmentActivity, 0);
        AbstractC166118Or.A1J(fbUserSession, 1, list);
        C96084q1.A03(AnonymousClass000.A00(1283), "Starting group call, video=%b, participants=%d", Boolean.valueOf(z), AbstractC213619x.A0N(list));
        long A06 = AbstractC213819z.A06();
        ThreadKey threadKey = new ThreadKey(EnumC44622Qi.A03, EnumC44612Qh.A0W, -1L, -1L, -1L, A06, -1L);
        String A0W = AbstractC213619x.A0W();
        ((C43069LrW) AbstractC57802wV.A02(131483)).A02(fragmentActivity, AbstractC213519w.A0G(fragmentActivity), fbUserSession, threadKey, new C63323Uy3(), A03, A0W, list, z);
        return new UO5(null, A0W, true);
    }

    public static Object A03(C58202SlH c58202SlH) {
        if (c58202SlH.A03) {
            Object obj = c58202SlH.A00;
            C54692qU c54692qU = (C54692qU) c58202SlH.A01;
            AbstractC57878Sfx.A1I(c54692qU);
            C59S A0C = C4PP.A00(null).A0C(EnumC60724Tri.A05);
            float[] A1b = AbstractC57875Sfu.A1b();
            // fill-array-data instruction
            A1b[0] = 0.0f;
            A1b[1] = 1.0f;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(A1b);
            ofFloat.setDuration(A0C != null ? A0C.A01 : 300L);
            if (A0C != null) {
                ofFloat.setInterpolator(A0C.A00());
            }
            C62139Uc3.A01(ofFloat, obj, 33);
            c54692qU.A03(ofFloat);
            Animator animator = (Animator) AbstractC45133MnC.A0w(c54692qU);
            if (animator != null) {
                AbstractC03130Fr.A00(animator);
            }
        }
        return C57995Shr.A00(c58202SlH.A01, 50);
    }

    public static Object A04(C58202SlH c58202SlH) {
        if (c58202SlH.A03) {
            Object obj = c58202SlH.A00;
            C54692qU c54692qU = (C54692qU) c58202SlH.A01;
            AbstractC57878Sfx.A1I(c54692qU);
            float[] A1b = AbstractC57875Sfu.A1b();
            // fill-array-data instruction
            A1b[0] = 0.0f;
            A1b[1] = 1.0f;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(A1b);
            ofFloat.setDuration(300L);
            C62139Uc3.A01(ofFloat, obj, 34);
            c54692qU.A03(ofFloat);
            Animator animator = (Animator) AbstractC45133MnC.A0w(c54692qU);
            if (animator != null) {
                AbstractC03130Fr.A00(animator);
            }
        }
        return C57995Shr.A00(c58202SlH.A01, 51);
    }

    public static Object A05(C58202SlH c58202SlH) {
        if (c58202SlH.A03) {
            O0T o0t = (O0T) c58202SlH.A00;
            if (!o0t.A07 && SystemClock.uptimeMillis() - o0t.A06 >= 30000 && !AbstractC89524dT.A01(AbstractC23093Bab.A05(c58202SlH.A01), true)) {
                Boolean bool = o0t.A00;
                if (bool == null) {
                    bool = (Boolean) o0t.A01.invoke();
                    o0t.A00 = bool;
                }
                if (bool.booleanValue()) {
                    C46695NXd c46695NXd = (C46695NXd) c58202SlH.A02;
                    long j = C46695NXd.A0Q;
                    C3B1.A08(o0t.A02, Integer.valueOf(c46695NXd.A00));
                }
            }
        }
        return Unit.INSTANCE;
    }

    public static Object A06(C58202SlH c58202SlH) {
        if (c58202SlH.A03) {
            AbstractC57875Sfu.A1R(c58202SlH.A01);
            return null;
        }
        Handler A07 = AnonymousClass001.A07();
        C395320w A0r = AbstractC27617Dvx.A0r();
        A0r.element = true;
        NU6 nu6 = (NU6) c58202SlH.A02;
        BTP btp = nu6.A00;
        C20853ANb c20853ANb = (C20853ANb) btp;
        DQn.A00.A01(c20853ANb.A00, c20853ANb.A01, new C58609SsV(12, A0r, c58202SlH.A00, nu6, A07, c58202SlH.A01));
        return AbstractC45133MnC.A0E(new C65234VpE(A0r, SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER));
    }

    public static Object A07(C58202SlH c58202SlH) {
        NSO nso = (NSO) c58202SlH.A02;
        int size = nso.A0D.size();
        int i = nso.A01;
        if (i >= 0 && i < size && c58202SlH.A03) {
            C54692qU c54692qU = (C54692qU) c58202SlH.A00;
            if (AbstractC166128Os.A1R(c54692qU)) {
                ((C131316jN) c58202SlH.A01).A02(nso.A01, nso.A02);
                c54692qU.A02();
            }
        }
        return AbstractC45135MnE.A0K(1563);
    }

    public static Object A08(C58202SlH c58202SlH) {
        if (AbstractC57878Sfx.A1a(c58202SlH.A00) && c58202SlH.A03) {
            TZ9 tz9 = (TZ9) c58202SlH.A02;
            C36298IeN c36298IeN = tz9.A01;
            C02460Cn A00 = C02460Cn.A00(c36298IeN.A04, c36298IeN.A07);
            C54692qU c54692qU = (C54692qU) c58202SlH.A01;
            if (!C65054Vlt.areEqual(AbstractC45133MnC.A0w(c54692qU), A00)) {
                c54692qU.A03(A00);
                Function1 function1 = tz9.A04;
                if (function1 != null) {
                    function1.invoke(c36298IeN);
                }
            }
        } else {
            AbstractC57875Sfu.A1N(c58202SlH.A01);
        }
        return Unit.INSTANCE;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        long j;
        Function0 function0;
        switch (this.$t) {
            case 0:
                if (this.A03) {
                    return new VW2(0, this.A00, this.A02, this.A01);
                }
                return null;
            case 1:
                C41233Kpj c41233Kpj = (C41233Kpj) this.A02;
                C41233Kpj.A07(EnumC41850L7o.REPORT_INTERCEPT_OPT_OUT, c41233Kpj);
                C41233Kpj.A08((C42928Lno) this.A00, c41233Kpj, "report_intercept_bottom_sheet", false, this.A03);
                c41233Kpj.A06.invoke();
                return Unit.INSTANCE;
            case 2:
                if (!this.A03) {
                    return null;
                }
                C46212Zw c46212Zw = (C46212Zw) this.A01;
                if (AbstractC166128Os.A1S(c46212Zw) || ((C61043Twv) this.A00).A00 == null) {
                    return null;
                }
                c46212Zw.A00();
                C59911TYc c59911TYc = (C59911TYc) this.A02;
                C57931Sgp c57931Sgp = c59911TYc.A01;
                if (c57931Sgp == null) {
                    return null;
                }
                c57931Sgp.A07(EnumC60792Tso.A0J, c59911TYc.A04);
                return null;
            case 3:
                return A02(this);
            case 4:
                CallLogsUtil callLogsUtil = CallLogsUtil.A01;
                Context context = (Context) this.A00;
                NewCallBottomSheetFragment newCallBottomSheetFragment = (NewCallBottomSheetFragment) this.A02;
                return callLogsUtil.A0A(context, newCallBottomSheetFragment.fbUserSession, newCallBottomSheetFragment.A03, (User) this.A01, CallLogsUtil.A03(NewCallBottomSheetFragment.A03(newCallBottomSheetFragment)), this.A03);
            case 5:
                return A01(this);
            case 6:
                if (this.A03) {
                    return null;
                }
                AbstractC57875Sfu.A1R(this.A02);
                AbstractC57876Sfv.A1J((C46212Zw) this.A01, SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER);
                AbstractC57875Sfu.A1R(this.A00);
                return null;
            case 7:
                if (this.A03) {
                    ((Function1) this.A02).invoke(AbstractC57876Sfv.A0r(this.A00));
                    return null;
                }
                AbstractC57875Sfu.A1S(this.A01, null);
                return null;
            case 8:
                C62046UaE c62046UaE = (C62046UaE) this.A00;
                boolean z = this.A03;
                c62046UaE.A06 = z;
                ((C48684OKt) this.A01).A07 = z;
                ((C48684OKt) this.A02).A07 = z;
                return null;
            case 9:
                if (this.A03 && (AbstractC57878Sfx.A1Y(this.A02) || AbstractC57878Sfx.A1Y(this.A00))) {
                    return null;
                }
                ((C48684OKt) this.A01).A00();
                return null;
            case 10:
                java.util.Set A1K = AbstractC65056Vlv.A1K((Iterable) this.A02);
                C46212Zw c46212Zw2 = (C46212Zw) this.A01;
                if (!C65054Vlt.areEqual(A1K, c46212Zw2.getValue())) {
                    C57986Shi.A02(c46212Zw2, A1K, 58);
                }
                if (!this.A03) {
                    return null;
                }
                AbstractC57876Sfv.A1J((C46212Zw) this.A00, 320);
                return null;
            case 11:
                boolean z2 = this.A03;
                if (z2 && !AbstractC57878Sfx.A1a(this.A01) && AbstractC57878Sfx.A1a(this.A00)) {
                    C60035TbC c60035TbC = (C60035TbC) this.A02;
                    ConcurrentHashMap concurrentHashMap = C60035TbC.A0u;
                    Function0 function02 = c60035TbC.A0H;
                    if (function02 != null) {
                        function02.invoke();
                    }
                }
                AbstractC57876Sfv.A1I((C54692qU) this.A01, z2);
                return null;
            case 12:
                if (!this.A03) {
                    return null;
                }
                JHP jhp = new JHP();
                Executor A16 = C5N9.A16(17917);
                if (((C57952wl) C57822wX.A01(17819)).A07() != C0PC.A00) {
                    return null;
                }
                C59906TXx c59906TXx = (C59906TXx) this.A02;
                C1GT.A0I(new C26822DfQ(this.A00, 7), jhp.A00(c59906TXx.A00, KD9.A0r(c59906TXx.A02)), A16);
                return null;
            case 13:
                return new C58244Slx(10, this.A00, this.A01, this.A02, this.A03);
            case 14:
                C54692qU c54692qU = (C54692qU) this.A00;
                Number number = (AbstractC166128Os.A1R(c54692qU) || (function0 = (Function0) this.A01) == null) ? null : (Number) function0.invoke();
                c54692qU.A01();
                if (this.A03) {
                    C46212Zw c46212Zw3 = (C46212Zw) this.A02;
                    if (!AbstractC166128Os.A1S(c46212Zw3)) {
                        Handler A07 = AnonymousClass001.A07();
                        RunnableC63544V4q runnableC63544V4q = new RunnableC63544V4q(c46212Zw3);
                        if (number != null) {
                            j = number.longValue() - SystemClock.uptimeMillis();
                            if (j < 0) {
                                j = 0;
                            }
                        } else {
                            j = 1000;
                        }
                        A07.postDelayed(runnableC63544V4q, j);
                        return C58165Skf.A00(A07, runnableC63544V4q, 32);
                    }
                }
                return null;
            case 15:
                return A05(this);
            case 16:
                if (!this.A03) {
                    return null;
                }
                C46212Zw c46212Zw4 = (C46212Zw) this.A00;
                Function1 function1 = (Function1) this.A02;
                C62498UkA c62498UkA = new C62498UkA(c46212Zw4, function1, 0);
                C25651We c25651We = (C25651We) c46212Zw4.getValue();
                C25651We c25651We2 = (C25651We) this.A01;
                c25651We.A02(function1.invoke(c25651We2.A00));
                c25651We2.A00(c62498UkA);
                return AbstractC45133MnC.A0E(new C64078VQg(c25651We2, c62498UkA, 18));
            case 17:
                if (!this.A03) {
                    return null;
                }
                C9DX c9dx = (C9DX) this.A02;
                if (c9dx == null || !AbstractC27628Dw9.A1J(((InterfaceC21833ArQ) this.A00).getText())) {
                    AbstractC57875Sfu.A1R(this.A01);
                    return null;
                }
                C55353Rc5 c55353Rc5 = new C55353Rc5(this.A01, 8);
                c9dx.A00(c55353Rc5);
                return AbstractC45133MnC.A0E(new C50773PMr(c9dx, c55353Rc5, 8));
            case 18:
                if (this.A03) {
                    Number number2 = (Number) this.A00;
                    long longValue = number2 != null ? number2.longValue() : ((ThreadKey) this.A01).A0x();
                    C43117Lso c43117Lso = (C43117Lso) this.A02;
                    C43117Lso.A04(c43117Lso);
                    C20827ALs.A0E(c43117Lso.A00, longValue, false);
                }
                return Unit.INSTANCE;
            case 19:
                if (this.A03) {
                    NXI nxi = (NXI) this.A02;
                    nxi.A03.F0P(nxi.A02, nxi.A06);
                } else {
                    AbstractC57875Sfu.A1R(this.A00);
                }
                return Unit.INSTANCE;
            case 20:
                return A03(this);
            case 21:
                return A04(this);
            case 22:
                return A00(this);
            case 23:
                if (!this.A03) {
                    return null;
                }
                C2JK c2jk = (C2JK) AbstractC21971Cx.A05((PTU) this.A00, 17398);
                C395320w A0r = AbstractC27617Dvx.A0r();
                VB4 vb4 = new VB4((C46212Zw) this.A02, A0r);
                Object obj = this.A01;
                C51934PoI c51934PoI = new C51934PoI(obj, vb4, 5);
                c2jk.A00(c51934PoI);
                return AbstractC45133MnC.A0E(new C58097SjX(17, obj, c2jk, A0r, c51934PoI));
            case 24:
                if (!this.A03) {
                    return null;
                }
                Function0 function03 = (Function0) this.A00;
                Function0 function04 = (Function0) this.A01;
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A02;
                AbstractC213719y.A1H(function03, function04, interfaceC102348j4H);
                C62333UhS c62333UhS = new C62333UhS();
                c62333UhS.A00 = function03;
                c62333UhS.A02 = function04;
                c62333UhS.A01 = function04;
                c62333UhS.A03 = interfaceC102348j4H;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c62333UhS;
            case 25:
                if (this.A03) {
                    return new C45559Mv0(2, this.A00, this.A01, this.A02);
                }
                return null;
            case 26:
                if (this.A03) {
                    return null;
                }
                C54692qU c54692qU2 = (C54692qU) this.A00;
                if (((CharSequence) AbstractC45133MnC.A0w(c54692qU2)).length() > 0) {
                    c54692qU2.A03("");
                    ((NW0) this.A02).A0E.invoke(((C2KW) this.A01).A0E, "");
                }
                InterfaceC92356fag interfaceC92356fag = ((NW0) this.A02).A0B;
                ToggleInlineSearchBarEvent toggleInlineSearchBarEvent = new ToggleInlineSearchBarEvent();
                toggleInlineSearchBarEvent.A00 = false;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC92356fag.AtP(toggleInlineSearchBarEvent);
                return null;
            case 27:
                ThreadKey threadKey = ((C92y) this.A01).A00;
                if (threadKey != null) {
                    boolean z3 = this.A03;
                    AnonymousClass950 anonymousClass950 = (AnonymousClass950) this.A02;
                    InterfaceC92356fag interfaceC92356fag2 = (InterfaceC92356fag) this.A00;
                    Integer num = z3 ? C0PC.A0Y : C0PC.A01;
                    InterfaceC64400Vb7 interfaceC64400Vb7 = anonymousClass950.A0H;
                    if (interfaceC64400Vb7 != null) {
                        interfaceC64400Vb7.EdX(threadKey, num);
                    }
                    interfaceC92356fag2.AtP(ExpressionTrayCustomStickerCreationClickedLoggingEvent.A00);
                }
                return Unit.INSTANCE;
            case 28:
                if (this.A03) {
                    return null;
                }
                C54692qU c54692qU3 = (C54692qU) this.A01;
                AbstractC57878Sfx.A1F(c54692qU3);
                c54692qU3.A03(null);
                C25651We c25651We3 = (C25651We) this.A00;
                Float A0i = AbstractC166108Oq.A0i();
                c25651We3.A02(A0i);
                ((C25651We) this.A02).A02(A0i);
                return null;
            case 29:
                return A08(this);
            case 30:
                return A06(this);
            case 31:
                VBP vbp = new VBP((C46212Zw) this.A01, (java.util.Set) this.A00);
                if (this.A03) {
                    ((Handler) this.A02).postDelayed(vbp, 350L);
                }
                return C58165Skf.A00((Handler) this.A02, vbp, 77);
            case 32:
                return A07(this);
            case 33:
                if (!AbstractC57878Sfx.A1Y(this.A00) || !this.A03) {
                    return null;
                }
                C54692qU c54692qU4 = (C54692qU) this.A01;
                if (AbstractC166128Os.A1R(c54692qU4)) {
                    return null;
                }
                NXQ nxq = (NXQ) this.A02;
                long j2 = NXQ.A04;
                nxq.A01.A06();
                c54692qU4.A01();
                return null;
            case 34:
                AbstractC57876Sfv.A1R(this.A00);
                long j3 = C46622NUh.A0I;
                return AbstractC45133MnC.A0E(new PNE(83));
            default:
                if (!this.A03 && this.A00 == EnumC106775Ua.A1C) {
                    C46622NUh c46622NUh = (C46622NUh) this.A02;
                    long j4 = C46622NUh.A0I;
                    Iterator A03 = OZw.A03(InterfaceC65040Vle.class, c46622NUh.A04);
                    while (A03.hasNext() && !AbstractC45136MnF.A1Z(InterfaceC65040Vle.class, A03)) {
                    }
                }
                return null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58202SlH(int i, Object obj, Object obj2, Object obj3, boolean z) {
        super(0);
        this.$t = i;
        this.A00 = obj;
        this.A02 = obj2;
        this.A01 = obj3;
        this.A03 = z;
    }
}
