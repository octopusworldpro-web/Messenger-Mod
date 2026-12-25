package X;

import android.animation.Animator;
import android.content.Context;
import android.view.View;
import androidx.compose.runtime.MutableState;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.marketingmessaging.optinbottomsheet.MarketingMessagesStatusManagerBottomSheetFragment;
import com.facebook.messaging.montage.ui.music.uistate.MusicStickerPickerUiState;
import com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.activity.navhost.destination.ReachabilitySettingDeliveryDestination;
import com.meta.hatch.ui.chat.view.HatchMessageLongPressMenuHostKt$HatchMessageLongPressMenuHost$9$3$1$1;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.concurrent.ExecutorService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VPV extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final Object A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VPV(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9) {
        super(0);
        this.$t = i;
        this.A00 = obj;
        this.A08 = obj5;
        this.A02 = obj8;
        this.A06 = obj9;
        this.A04 = obj2;
        this.A07 = obj7;
        this.A01 = obj6;
        this.A05 = obj3;
        this.A03 = obj4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x0174, code lost:
    
        if (r7 == X.KGz.A02) goto L46;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        long incrementAndGet;
        switch (this.$t) {
            case 0:
                QR7 qr7 = (QR7) this.A08;
                ROX rox = qr7.A00;
                synchronized (rox.A01) {
                    rox.A02.set(false);
                    incrementAndGet = rox.A03.incrementAndGet();
                }
                C46212Zw c46212Zw = (C46212Zw) this.A05;
                c46212Zw.A02(Sy6.A00);
                C58015SiB c58015SiB = new C58015SiB(qr7, ((ExecutorService) AbstractC23096Bae.A14(this.A02)).submit(new SJ7(qr7, (FbUserSession) this.A00, (C13Y) this.A01, (C13Y) this.A06, (C13Y) this.A07, c46212Zw, (Function0) this.A04, (Function0) this.A03, incrementAndGet)), 0);
                V24 v24 = new V24(c58015SiB, 1);
                AbstractC65373VrY.A0F(qr7.A01, v24);
                return AbstractC45133MnC.A0E(new C27706DxU(1, v24, qr7, c58015SiB));
            case 1:
                C86537drI c86537drI = (C86537drI) this.A08;
                if (!c86537drI.A05) {
                    C395320w c395320w = (C395320w) this.A05;
                    if (!c395320w.element && ((C395320w) this.A04).element && ((C395320w) this.A01).element && ((C395320w) this.A03).element) {
                        C58792yF c58792yF = (C58792yF) this.A07;
                        boolean A1b = KDB.A1b((Boolean) c58792yF.element);
                        Object obj = ((C58792yF) this.A00).element;
                        String str = (String) ((C58792yF) this.A06).element;
                        C395320w c395320w2 = (C395320w) this.A02;
                        boolean z2 = !c395320w2.element;
                        if (obj != null) {
                            z = true;
                            break;
                        }
                        z = false;
                        if (!c86537drI.A0A.A03(c86537drI.A0F)) {
                            str = null;
                        }
                        MarketingMessagesStatusManagerBottomSheetFragment A03 = MarketingMessagesStatusManagerBottomSheetFragment.A03(c86537drI.A08, c86537drI.A0C, c86537drI.A0E, str, A1b, z, z2);
                        if (A03 != null) {
                            c86537drI.A03 = A03;
                            c395320w.element = true;
                            if (!c395320w2.element) {
                                Boolean bool = (Boolean) c58792yF.element;
                                RunnableC63652V8u runnableC63652V8u = new RunnableC63652V8u(c86537drI, bool != null ? bool.booleanValue() : false);
                                c86537drI.A04 = runnableC63652V8u;
                                c86537drI.A07.postDelayed(runnableC63652V8u, 5000L);
                            }
                            Function0 function0 = c86537drI.A0H;
                            if (function0 != null) {
                                function0.invoke();
                                break;
                            }
                        }
                    }
                }
                break;
            case 2:
                C62100UbN c62100UbN = (C62100UbN) this.A02;
                if (c62100UbN != null) {
                    c62100UbN.A0H();
                }
                AbstractC62072Uak abstractC62072Uak = (AbstractC62072Uak) AbstractC65056Vlv.A0k((List) this.A07);
                String A0H = abstractC62072Uak != null ? abstractC62072Uak.A0H() : null;
                boolean z3 = false;
                if (A0H != null && ((InterfaceC64559Vdj) this.A00).GBF()) {
                    AbstractC57875Sfu.A1R(this.A03);
                    AbstractC57875Sfu.A1S(this.A06, null);
                    AbstractC57875Sfu.A1S(this.A05, A0H);
                    C58238Slr.A00((C46212Zw) this.A08, A0H, 26);
                    C57964ShM.A07((C46212Zw) this.A04, 34);
                    AbstractC57875Sfu.A1R(this.A01);
                    z3 = true;
                }
                return Boolean.valueOf(z3);
            case 3:
                ((Function1) this.A05).invoke(EnumC60833TtT.A0S);
                Function1 function1 = (Function1) this.A06;
                if (function1 != null) {
                    function1.invoke(((C61424U8o) this.A03).A06);
                }
                InterfaceC64574Vdy interfaceC64574Vdy = (InterfaceC64574Vdy) this.A08;
                if (interfaceC64574Vdy == null) {
                    interfaceC64574Vdy = (InterfaceC64574Vdy) this.A01;
                }
                AbstractC23093Bab.A1a(this.A04, interfaceC64574Vdy);
                C98226hbQ.A04((FbUserSession) this.A02, ((C61420U8k) this.A00).A03, ((C61424U8o) this.A03).A07, interfaceC64574Vdy instanceof C62701Unc ? ((C62701Unc) interfaceC64574Vdy).A00 : "❤️");
                break;
            case 4:
                return new C63168UvM((C46212Zw) this.A01, (C46212Zw) this.A02, (C46212Zw) this.A06, (C46212Zw) this.A05, (C46212Zw) this.A00, (C131316jN) this.A03, (C60008Tal) this.A08, (MusicStickerPickerUiState) this.A04, (UOf) this.A07);
            case 5:
                try {
                    C50622PGi.A01((RKQ) this.A02, (C55291RVv) this.A08, (RKX) this.A07, (RP6) this.A04, this.A05, (Function1) this.A06, (C2MW) this.A01, (C58792yF) this.A03, (InterfaceC51740Pks) this.A00);
                    break;
                } catch (RuntimeException e) {
                    AbstractC23093Bab.A1a(this.A06, e);
                    ((InterfaceC84634Jg) this.A00).AdM(e);
                    break;
                }
            case 6:
                Context context = (Context) this.A00;
                C57995Shr c57995Shr = new C57995Shr(this.A05, 46);
                C53142QPd c53142QPd = (C53142QPd) this.A08;
                FbUserSession fbUserSession = c53142QPd.A00;
                InterfaceC27615Dvv interfaceC27615Dvv = (InterfaceC27615Dvv) this.A02;
                InterfaceC27615Dvv interfaceC27615Dvv2 = (InterfaceC27615Dvv) this.A06;
                AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A04;
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A07;
                C62030UZq c62030UZq = (C62030UZq) this.A01;
                ReachabilitySettingDeliveryDestination reachabilitySettingDeliveryDestination = c53142QPd.A01;
                Q21 q21 = c53142QPd.A02;
                C92466fcq A10 = AbstractC57875Sfu.A10(this.A03, 97);
                C65054Vlt.A13(context);
                KDC.A1N(fbUserSession, interfaceC27615Dvv, interfaceC27615Dvv2, abstractC06590Wk);
                C65054Vlt.A0z(interfaceC102348j4H);
                AbstractC166118Or.A1L(c62030UZq, reachabilitySettingDeliveryDestination, q21);
                C61768UMj c61768UMj = new C61768UMj();
                c61768UMj.A00 = context;
                c61768UMj.A0B = c57995Shr;
                c61768UMj.A02 = fbUserSession;
                c61768UMj.A0E = interfaceC27615Dvv;
                c61768UMj.A0F = interfaceC27615Dvv2;
                c61768UMj.A01 = abstractC06590Wk;
                c61768UMj.A0D = interfaceC102348j4H;
                c61768UMj.A09 = c62030UZq;
                c61768UMj.A06 = reachabilitySettingDeliveryDestination;
                c61768UMj.A07 = q21;
                c61768UMj.A0C = A10;
                c61768UMj.A04 = new C57762wR(context, 164226);
                c61768UMj.A08 = new C56429Ruq(c61768UMj, 26);
                C55496ReS c55496ReS = new C55496ReS(c61768UMj, 2);
                c61768UMj.A03 = c55496ReS;
                c61768UMj.A05 = new C55236RRf(c55496ReS, new C57883Sg3(c61768UMj, 61), new C65127VnD(c61768UMj, 59), AbstractC27617Dvx.A0o(c61768UMj, 44), AbstractC27617Dvx.A0o(c61768UMj, 45), c57995Shr, new C65127VnD(c61768UMj, 60), new C65127VnD(c61768UMj, 61), AbstractC27617Dvx.A0o(c61768UMj, 46), new C65127VnD(c61768UMj, 62), AbstractC51768PlK.A1H(c61768UMj, 55));
                c61768UMj.A0A = C0T0.A00(C0PC.A0C, new C57883Sg3(c61768UMj, 60));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c61768UMj;
            case 7:
                MutableState mutableState = (MutableState) this.A07;
                AbstractC23096Bae.A1Y((C3F6) mutableState.getValue());
                MutableState mutableState2 = (MutableState) this.A05;
                Boolean A0M = AnonymousClass001.A0M();
                mutableState2.GXE(A0M);
                MutableState mutableState3 = (MutableState) this.A00;
                mutableState3.GXE(A0M);
                mutableState.GXE(C1FN.A05(new HatchMessageLongPressMenuHostKt$HatchMessageLongPressMenuHost$9$3$1$1((View) this.A08, (MutableState) this.A04, (MutableState) this.A06, mutableState3, mutableState, mutableState2, (InterfaceC101607irY) this.A02, (C29092EjN) this.A03, null), (InterfaceC27704DxS) this.A01));
                break;
            default:
                long now = ((InterfaceC14320qL) this.A04).now();
                C54692qU c54692qU = (C54692qU) this.A00;
                if (!AbstractC166128Os.A1R(c54692qU) && AbstractC57878Sfx.A0E((C54692qU) this.A03) + 3750 < now) {
                    C46588NSz c46588NSz = (C46588NSz) this.A08;
                    String str2 = c46588NSz.A00;
                    C46212Zw c46212Zw2 = (C46212Zw) this.A01;
                    C46212Zw c46212Zw3 = (C46212Zw) this.A05;
                    C25651We c25651We = (C25651We) this.A02;
                    C25651We c25651We2 = (C25651We) this.A06;
                    if (!C65054Vlt.areEqual(str2, AbstractC57877Sfw.A03(c25651We) < AbstractC57877Sfw.A03(c25651We2) ? c46212Zw2.getValue() : c46212Zw3.getValue())) {
                        float A032 = AbstractC57877Sfw.A03(c25651We);
                        float A033 = AbstractC57877Sfw.A03(c25651We2);
                        int i = SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER;
                        if (A032 < A033) {
                            c46212Zw2 = c46212Zw3;
                            i = SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER;
                        }
                        c46212Zw2.A04(C45191MoA.A02(c46588NSz, i));
                        c54692qU.A01();
                        AbstractC03130Fr.A00((Animator) AbstractC57876Sfv.A0r(this.A07));
                    }
                }
                return C57995Shr.A00(this.A07, 77);
        }
        return Unit.INSTANCE;
    }
}
