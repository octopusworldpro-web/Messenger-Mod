package X;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.view.Window;
import androidx.fragment.app.FragmentActivity;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.aiagent.messagingconsent.MobiClawMessagingConsentController;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.oxygen.preloads.integration.install.flow.InstalledAppLauncher;
import com.facebook.presence.status.viewer.FriendStatusViewerDelegate;
import com.facebook.quicklog.reliability.UserFlowConfig;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.rp.platform.metaai.rsys.MetaAiRsysSdkRealTimeSession;
import com.facebook.smartcapture.view.IdCaptureActivity;
import com.meta.metaai.schedulemessage.core.viewmodel.ScheduleMessageViewModel;
import java.io.IOException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Mq0, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45296Mq0 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final boolean A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45296Mq0(Mw7 mw7) {
        super(0);
        this.$t = 4;
        this.A01 = false;
        this.A00 = mw7;
    }

    /* JADX WARN: Code restructure failed: missing block: B:141:0x0349, code lost:
    
        if (X.AbstractC213719y.A1Z(((com.facebook.messaging.modularsync.repository.messagelist.impl.AppMessageListRepositoryImpl) r38.A00).A0K) == false) goto L134;
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x03fd, code lost:
    
        if (X.AbstractC213719y.A1Z(((com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapEngineWorkRequests) r38.A00).A04.A02) == false) goto L178;
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x0427, code lost:
    
        if (r1 != false) goto L190;
     */
    /* JADX WARN: Code restructure failed: missing block: B:231:0x04cc, code lost:
    
        if (X.AbstractC213719y.A1Z(r2.A0m) == false) goto L222;
     */
    /* JADX WARN: Code restructure failed: missing block: B:262:0x0578, code lost:
    
        if (X.AbstractC27621Dw1.A1T((androidx.compose.runtime.MutableState) r38.A00) == false) goto L253;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        NT5 A00;
        NT5 A002;
        View A06;
        boolean z2;
        C46485NPa c46485NPa;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        Window window;
        View decorView;
        View findViewById;
        Function0 function0;
        boolean z7;
        Function0 function02;
        Function0 function03;
        C62696UnW c62696UnW;
        Activity A003;
        Window window2;
        View decorView2;
        switch (this.$t) {
            case 0:
                if (this.A01) {
                    ((ZAH) this.A00).A0C.invoke();
                }
                return Unit.INSTANCE;
            case 1:
                if (this.A01) {
                    ((ZAC) this.A00).A07.invoke();
                }
                return Unit.INSTANCE;
            case 2:
                if (this.A01) {
                    ((ZA8) this.A00).A06.invoke();
                }
                return Unit.INSTANCE;
            case 3:
                if (this.A01) {
                    MobiClawMessagingConsentController.A01((Context) this.A00);
                }
                return Unit.INSTANCE;
            case 4:
                if (this.A01) {
                    C76487apw.A0C.A01();
                } else {
                    Mw7 mw7 = (Mw7) this.A00;
                    FragmentActivity activity = mw7.getActivity();
                    Window window3 = activity != null ? activity.getWindow() : null;
                    InterfaceC394720n A0Y = AbstractC45135MnE.A0Y(mw7);
                    String str = A0Y != null ? ((MetaAiRsysSdkRealTimeSession) A0Y).A0G : null;
                    if (window3 != null && str != null) {
                        C76487apw.A00(window3, (KD7) AbstractC213619x.A0S(17904), C76487apw.A0C, str, C1F3.A02(C1FQ.A00));
                    }
                }
                return Unit.INSTANCE;
            case 5:
                VY1 vy1 = (VY1) this.A00;
                if (!(vy1 instanceof C62696UnW) || (c62696UnW = (C62696UnW) vy1) == null) {
                    return null;
                }
                boolean z8 = this.A01;
                C61339U5g c61339U5g = new C61339U5g();
                c61339U5g.A00 = c62696UnW;
                c61339U5g.A01 = z8;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c61339U5g;
            case 6:
                MigColorScheme migColorScheme = (MigColorScheme) this.A00;
                boolean z9 = this.A01;
                C51192jn c51192jn = UY1.A02;
                C65054Vlt.A13(migColorScheme);
                if (!z9) {
                    return c51192jn;
                }
                C51202jo c51202jo = new C51202jo(c51192jn);
                c51202jo.A05 = C43392Ld.A00(migColorScheme.GAC(EnumC43312Kv.A05));
                return AbstractC23093Bab.A0G(c51202jo);
            case 7:
                if (!this.A01 || (function03 = ((NRN) this.A00).A07) == null) {
                    return null;
                }
                function03.invoke();
                return null;
            case 8:
                if (!this.A01 || (function02 = ((CL3) this.A00).A05) == null) {
                    return null;
                }
                function02.invoke();
                return null;
            case 9:
                boolean z10 = this.A01;
                C26209DBq c26209DBq = ((C24811CHh) this.A00).A03;
                if (z10) {
                    CWN cwn = c26209DBq.A00;
                    DQu dQu = cwn.A01;
                    if (dQu == null) {
                        AbstractC23093Bab.A19();
                        throw C0PS.createAndThrow();
                    }
                    DOE A02 = DQu.A02(dQu);
                    EnumC86404Tm enumC86404Tm = EnumC86404Tm.A0Q;
                    UserFlowLogger A004 = DOE.A00(A02);
                    long j = A02.A01;
                    String obj = enumC86404Tm.toString();
                    AbstractC23097Baf.A1S(A004, obj, j);
                    DOE.A00(A02).flowAnnotateWithCrucialData(j, "ENTRY_POINT", obj);
                    DQu.A02(dQu).A02("OPT_OUT_ALERT_SHOWN");
                    if (cwn.A02 == null) {
                        C65054Vlt.A1C("migAlertDialogBuilderFactory");
                        throw C0PS.createAndThrow();
                    }
                    KE9 ke9 = new KE9(cwn.requireContext(), AbstractC23094Bac.A0K(cwn));
                    ke9.A0M(2132023288);
                    ke9.A04(2132023287);
                    Resources A0C = C5NA.A0C(cwn);
                    C65054Vlt.A0r(A0C);
                    MigColorScheme A0K = AbstractC23094Bac.A0K(cwn);
                    C02390Ce c02390Ce = new C02390Ce(A0C);
                    c02390Ce.A04(new ForegroundColorSpan(A0K.Bqp()), 33);
                    c02390Ce.A01(2132023285);
                    c02390Ce.A00();
                    ke9.A0J(new DialogInterfaceOnClickListenerC48989ObA(cwn, 7), AbstractC23093Bab.A07(c02390Ce.A01));
                    ke9.A0F(new DialogInterfaceOnClickListenerC48989ObA(cwn, 8), 2132023286);
                    AbstractC23094Bac.A1K(ke9);
                } else {
                    DQu dQu2 = c26209DBq.A00.A01;
                    if (dQu2 == null) {
                        AbstractC23093Bab.A19();
                        throw C0PS.createAndThrow();
                    }
                    DOE A022 = DQu.A02(dQu2);
                    EnumC86404Tm enumC86404Tm2 = EnumC86404Tm.A0Q;
                    UserFlowLogger A005 = DOE.A00(A022);
                    long j2 = A022.A00;
                    String obj2 = enumC86404Tm2.toString();
                    A005.flowStartIfNotOngoing(j2, new UserFlowConfig(obj2, false));
                    DOE.A00(A022).flowAnnotateWithCrucialData(j2, "ENTRY_POINT", obj2);
                    DQu.A02(dQu2).A01("OPT_IN_START");
                    DQu.A01(dQu2).A01(dQu2.A03, CVF.A00);
                    C42602Hj c42602Hj = DQu.A00(dQu2).A00;
                    C42722Hw c42722Hw = new C42722Hw();
                    if (c42602Hj.A03.A01()) {
                        c42602Hj.A04.A03(new C49605On1(c42722Hw, 0), Integer.valueOf(EnumC47548Nop.A02.typeVal), false);
                    } else {
                        C15700sj.A0E(AbstractC71802Yof.A00(8), "api disabled by GK");
                        C42602Hj.A04(c42722Hw);
                    }
                    c42722Hw.A04(new DW6(dQu2, 19));
                }
                return Unit.INSTANCE;
            case 10:
                boolean z11 = this.A01;
                C26209DBq c26209DBq2 = ((C24811CHh) this.A00).A03;
                if (z11) {
                    CWN cwn2 = c26209DBq2.A00;
                    if (cwn2.A02 == null) {
                        C65054Vlt.A1C("migAlertDialogBuilderFactory");
                        throw C0PS.createAndThrow();
                    }
                    KE9 ke92 = new KE9(cwn2.requireContext(), AbstractC23094Bac.A0K(cwn2));
                    ke92.A0M(2132023272);
                    ke92.A04(2132023271);
                    DialogInterfaceOnClickListenerC48989ObA.A00(ke92, cwn2, 9, 2132023273);
                    ke92.A0F(new DialogInterfaceOnClickListenerC48989ObA(cwn2, 10), 2132023270);
                    AbstractC23094Bac.A1K(ke92);
                } else {
                    DQu dQu3 = c26209DBq2.A00.A01;
                    if (dQu3 == null) {
                        AbstractC23093Bab.A19();
                        throw C0PS.createAndThrow();
                    }
                    C2H7 c2h7 = (C2H7) AbstractC213519w.A0l(dQu3.A09);
                    InterfaceC64555Vdf edit = C2H7.A03(c2h7).edit();
                    C21401Ab c21401Ab = C1ES.A68;
                    C2H7.A05(c2h7);
                    edit.putBoolean(C6RB.A00(c21401Ab), true).commitImmediately();
                    DQu.A01(dQu3).A01(dQu3.A02, true);
                }
                return Unit.INSTANCE;
            case 11:
                boolean z12 = this.A01;
                C72274Yyj c72274Yyj = (C72274Yyj) this.A00;
                if (z12) {
                    C72274Yyj.A04(c72274Yyj);
                    c72274Yyj.A0X = C0PC.A00;
                } else {
                    View view = c72274Yyj.mView;
                    if (view != null) {
                        view.postDelayed(new RunnableC79062bfV(c72274Yyj), 200L);
                    }
                }
                return Unit.INSTANCE;
            case 12:
                ((View) this.A00).setHapticFeedbackEnabled(this.A01);
                return Unit.INSTANCE;
            case 13:
                if (this.A01) {
                    z7 = true;
                    break;
                }
                z7 = false;
                return Boolean.valueOf(z7);
            case 14:
                MontageViewerFragment montageViewerFragment = (MontageViewerFragment) this.A00;
                if (montageViewerFragment.isAdded()) {
                    montageViewerFragment.A19 = false;
                    MontageViewerFragment.A0z(montageViewerFragment, this.A01);
                }
                return Unit.INSTANCE;
            case 15:
                if (this.A01) {
                    return null;
                }
                ((C59747TRu) this.A00).A04.invoke();
                return null;
            case 16:
                if (!this.A01 || (function0 = ((TU8) this.A00).A09) == null) {
                    return null;
                }
                function0.invoke();
                return null;
            case 17:
                OF1 of1 = (OF1) this.A00;
                Activity A0D = ((C1J3) AbstractC213519w.A0l(of1.A00)).A0D();
                if (A0D == null || A0D.isFinishing() || A0D.isDestroyed() || (window = A0D.getWindow()) == null || (decorView = window.getDecorView()) == null || (findViewById = decorView.findViewById(R.id.content)) == null || !findViewById.isAttachedToWindow()) {
                    return false;
                }
                ((C72Z) AbstractC213519w.A0l(of1.A01)).A04(findViewById, AbstractC213719y.A0O(), AbstractC213619x.A0Y(findViewById.getResources(), this.A01 ? 2132037006 : 2132031530));
                return true;
            case 18:
                if (this.A01) {
                    z6 = true;
                    break;
                }
                z6 = false;
                return Boolean.valueOf(z6);
            case 19:
                if (!this.A01) {
                    try {
                        ((C68962XfF) this.A00).A02.A0B();
                        z5 = true;
                    } catch (IOException e) {
                        C15700sj.A0O(AbstractC65047Vll.A00(176), e, AbstractC65047Vll.A00(448));
                        z5 = false;
                    }
                    z4 = false;
                    break;
                }
                z4 = true;
                return Boolean.valueOf(z4);
            case 20:
                C51982Pp7 c51982Pp7 = (C51982Pp7) this.A00;
                return AbstractC63903Ke.A00(AbstractC213719y.A1Z(c51982Pp7.A0T), ((C21148AaF) AbstractC213519w.A0l(c51982Pp7.A0L)).A07(((AbstractC51857Pmt) c51982Pp7).A01), this.A01);
            case 21:
                boolean z13 = this.A01;
                Object obj3 = this.A00;
                String obj4 = obj3 != null ? obj3.toString() : null;
                if (!z13 || (obj4 != null && !AbstractC27628Dw9.A1J(obj4))) {
                    return null;
                }
                C15700sj.A0F(AbstractC92359fao.A00(452), "Thread Details video thumbnail URI is missing");
                return null;
            case 22:
                InstalledAppLauncher installedAppLauncher = (InstalledAppLauncher) this.A00;
                installedAppLauncher.A08.invoke(Boolean.valueOf(this.A01), installedAppLauncher.A03, Integer.valueOf(installedAppLauncher.A00));
                return Unit.INSTANCE;
            case 23:
                if (!this.A01) {
                    return null;
                }
                C60041TbI c60041TbI = (C60041TbI) this.A00;
                C56662uH c56662uH = C60041TbI.A0R;
                int i = c60041TbI.A0N ? -1 : 452984831;
                C45413Ms1 c45413Ms1 = new C45413Ms1();
                c45413Ms1.A00 = i;
                Paint A08 = AbstractC45134MnD.A08();
                A08.setColor(i);
                A08.setStyle(Paint.Style.FILL);
                c45413Ms1.A01 = A08;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c45413Ms1;
            case 24:
                FriendStatusViewerDelegate friendStatusViewerDelegate = (FriendStatusViewerDelegate) this.A00;
                boolean z14 = this.A01;
                if (!friendStatusViewerDelegate.A0w && z14) {
                    z3 = true;
                    break;
                }
                z3 = false;
                return Boolean.valueOf(z3);
            case 25:
                CallerContext callerContext = C41228Kpe.A04;
                Context A05 = AbstractC23093Bab.A05(this.A00);
                boolean z15 = this.A01;
                Configuration A0D2 = AbstractC166118Or.A0D(A05);
                C65054Vlt.A0r(A0D2);
                Drawable drawable = A05.createConfigurationContext(AbstractC72293kp.A00(A0D2, z15 ? 32 : 16)).getDrawable(2132542479);
                if (drawable != null) {
                    C129586fn c129586fn = C6fm.A04;
                    C130276hR c130276hR = new C130276hR(drawable);
                    int intrinsicWidth = drawable.getIntrinsicWidth();
                    int intrinsicHeight = drawable.getIntrinsicHeight();
                    LE5 le5 = new LE5();
                    le5.A02 = c130276hR;
                    le5.A01 = intrinsicWidth;
                    le5.A00 = intrinsicHeight;
                    c46485NPa = le5;
                    break;
                } else {
                    return null;
                }
            case 26:
                C99235hzH c99235hzH = (C99235hzH) this.A00;
                if (c99235hzH.A0D == C0PC.A00) {
                    c99235hzH.A0G = this.A01;
                }
                return Unit.INSTANCE;
            case 27:
                InterfaceC101355ili interfaceC101355ili = (InterfaceC101355ili) ((C99223hz5) this.A00).A0P.get();
                if (interfaceC101355ili != null) {
                    IdCaptureActivity idCaptureActivity = (IdCaptureActivity) interfaceC101355ili;
                    idCaptureActivity.Fvi(new RunnableC99950iGO(idCaptureActivity, this.A01));
                }
                return Unit.INSTANCE;
            case 28:
                if (!this.A01) {
                    return null;
                }
                C183278zf A0K2 = ((C65081VmP) AbstractC57802wV.A02(196635)).A0K((int) (AbstractC45135MnE.A00((C2KW) this.A00) * 350.0f));
                A0K2.A01 = 0;
                return A0K2;
            case 29:
                if (this.A01) {
                    z2 = true;
                    break;
                }
                z2 = false;
                return Boolean.valueOf(z2);
            case 30:
                FJR fjr = (FJR) this.A00;
                boolean z16 = this.A01;
                if (AbstractC27621Dw1.A1T(fjr.A04) != z16) {
                    AbstractC27618Dvy.A1O(fjr.A04, z16);
                    fjr.A05.GXE(Float.valueOf(0.0f));
                    FJR.A01(fjr, z16 ? fjr.A00 : 0.0f);
                }
                return Unit.INSTANCE;
            case 31:
                NV6 nv6 = (NV6) this.A00;
                C4E8 c4e8 = NV6.A08;
                O6J o6j = nv6.A02;
                boolean z17 = nv6.A06;
                boolean z18 = this.A01;
                C48378O6z c48378O6z = nv6.A01;
                boolean z19 = nv6.A07;
                EnumC47423Nmo enumC47423Nmo = nv6.A03;
                Function1 function1 = nv6.A04;
                boolean z20 = nv6.A05;
                C65054Vlt.A13(o6j);
                C65054Vlt.A0w(c48378O6z);
                C65054Vlt.A0y(enumC47423Nmo);
                NRB nrb = new NRB();
                nrb.A01 = o6j;
                nrb.A05 = z17;
                nrb.A07 = z18;
                nrb.A00 = c48378O6z;
                nrb.A06 = z19;
                nrb.A02 = enumC47423Nmo;
                nrb.A03 = function1;
                nrb.A04 = z20;
                c46485NPa = nrb;
                break;
            case 32:
                if (!this.A01) {
                    return null;
                }
                ((C46646NVf) this.A00).A01.A03();
                return null;
            case 33:
                if (this.A01 || (A06 = ((C2KW) this.A00).A0E.A06("CanvasPromptInput")) == null) {
                    return null;
                }
                A06.clearFocus();
                return null;
            case 34:
                if (this.A01) {
                    C46642NVb c46642NVb = (C46642NVb) this.A00;
                    long j3 = C46642NVb.A0B;
                    c46642NVb.A02.A03();
                    c46642NVb.A06.invoke();
                }
                return Unit.INSTANCE;
            case 35:
                boolean z21 = true;
                if (this.A01 && AbstractC27628Dw9.A1J(((NSP) this.A00).A03.A01())) {
                    z21 = false;
                }
                return Boolean.valueOf(z21);
            case 36:
                C47012Nfv c47012Nfv = (C47012Nfv) this.A00;
                ScheduleMessageViewModel scheduleMessageViewModel = (ScheduleMessageViewModel) c47012Nfv.A03.getValue();
                OZ5 oz5 = C49987OuN.A00(c47012Nfv).A04;
                boolean z22 = this.A01;
                NT5 nt5 = null;
                if (z22) {
                    A00 = null;
                } else {
                    Context context = c47012Nfv.getContext();
                    A00 = C50292P0k.A00(context == null ? new C48946OaR(false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, "", false ? 1 : 0, false ? 1 : 0, 1073741822, false) : new C48946OaR(null, null, null, null, EnumC47603Npi.A02, null, new OX2(EnumC106775Ua.A11, EnumC47742Nry.A2c, null, null, null, EnumC47739Nrv.A02, context.getString(2132030347), C0PC.A00, new GVT(c47012Nfv, 21), 2132030347), C47331NlK.A00, null, EnumC47742Nry.A2e, null, EnumC47739Nrv.A0E, context.getString(2132024160), null, null, C92368fay.A00, null, null, null, C2LC.A06(), false, true, false, true, true, false, false, false, true, false), c47012Nfv, 4);
                }
                if (z22) {
                    A002 = null;
                } else {
                    Context context2 = c47012Nfv.getContext();
                    A002 = C50292P0k.A00(context2 == null ? new C48946OaR(false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, "", false ? 1 : 0, false ? 1 : 0, 1073741822, false) : new C48946OaR(null, null, null, null, EnumC47603Npi.A02, null, new OX2(EnumC106775Ua.A0v, EnumC47742Nry.A2c, null, null, null, EnumC47739Nrv.A02, null, C0PC.A00, new GVT(c47012Nfv, 20), 2132029804), C47331NlK.A00, null, EnumC47742Nry.A2e, null, EnumC47739Nrv.A0E, context2.getString(2132024160), null, null, C92368fay.A00, null, null, null, C2LC.A06(), false, true, false, true, true, false, false, false, true, false), c47012Nfv, 5);
                }
                if (!z22) {
                    Context context3 = c47012Nfv.getContext();
                    nt5 = C50292P0k.A00(context3 == null ? new C48946OaR(false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, "", false ? 1 : 0, false ? 1 : 0, 1073741822, false) : new C48946OaR(null, null, null, null, EnumC47603Npi.A02, null, new OX2(EnumC106775Ua.A0v, EnumC47742Nry.A2c, null, null, null, EnumC47739Nrv.A02, null, C0PC.A00, new GVT(c47012Nfv, 22), 2132029804), C47331NlK.A00, null, EnumC47742Nry.A2e, null, EnumC47739Nrv.A0E, context3.getString(2132024175), null, null, C92368fay.A00, null, null, null, C2LC.A06(), false, false, false, true, true, false, false, false, true, false), c47012Nfv, 6);
                }
                C65054Vlt.A13(scheduleMessageViewModel);
                C46485NPa c46485NPa2 = new C46485NPa();
                c46485NPa2.A01 = scheduleMessageViewModel;
                c46485NPa2.A00 = oz5;
                c46485NPa2.A03 = A00;
                c46485NPa2.A02 = A002;
                c46485NPa2.A04 = nt5;
                c46485NPa = c46485NPa2;
                break;
            case 37:
                C46490NPf c46490NPf = (C46490NPf) this.A00;
                if (this.A01) {
                    O5X o5x = c46490NPf.A01;
                    if (o5x.A00 != EnumC47503No6.A03 || o5x.A02.isEmpty()) {
                        z = false;
                        return Boolean.valueOf(z);
                    }
                }
                z = true;
                return Boolean.valueOf(z);
            case 38:
                return Float.valueOf(this.A01 ? NXX.A06(AbstractC23093Bab.A05(this.A00)) : 0.0f);
            case 39:
                return Float.valueOf(OYf.A00((C2KW) this.A00, C2LC.A0J()) * (this.A01 ? -1.0f : 1.0f));
            case 40:
                if (!this.A01 || (A003 = C1X9.A00(AbstractC23093Bab.A05(this.A00))) == null || (window2 = A003.getWindow()) == null || (decorView2 = window2.getDecorView()) == null) {
                    return 0;
                }
                C0GM A006 = C0GR.A00(decorView2);
                return Integer.valueOf(A006 != null ? A006.A00.A0E(2).A00 : 0);
            case 41:
                return new C49189Ofo(AbstractC45135MnE.A0f(((C2KW) this.A00).A0E), this.A01);
            default:
                C48945OaQ c48945OaQ = (C48945OaQ) ((InterfaceC27615Dvv) this.A00).getValue();
                OUA A007 = OQN.A00(new OUA(null, null, null, null, null, null, C92368fay.A00, 0L, 0L, false), c48945OaQ, this.A01);
                C65054Vlt.A17(c48945OaQ, 0);
                C65054Vlt.A14(A007);
                C48071NxU c48071NxU = new C48071NxU();
                c48071NxU.A01 = c48945OaQ;
                c48071NxU.A00 = A007;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48071NxU;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c46485NPa;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45296Mq0(C2KW c2kw, int i, boolean z) {
        super(0);
        this.$t = i;
        switch (i) {
            case 25:
            case 39:
            case 41:
                this.A00 = c2kw;
                this.A01 = z;
                break;
            default:
                this.A01 = z;
                this.A00 = c2kw;
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45296Mq0(int i, Object obj, boolean z) {
        super(0);
        this.$t = i;
        this.A01 = z;
        this.A00 = obj;
    }
}
