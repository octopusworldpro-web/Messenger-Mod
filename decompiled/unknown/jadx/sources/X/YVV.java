package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.SystemClock;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.games.nativetos.GamingLoginNativeToSFragment;
import com.facebook.litho.LithoView;
import com.facebook.messaging.emoji.quickemojipicker.controller.QuickEmojiPickerController;
import com.facebook.messaging.federatedanalytics.impl.MsgrFaReportingGate;
import com.facebook.messaging.msys.thread.maisa.helparticle.graphql.MaisaHelpArticleNullStateService;
import com.facebook.messaging.msys.thread.maisa.helparticle.graphql.MaisaHelpArticleNullStateService$fetchNullState$content$1;
import com.facebook.messaging.msys.thread.maisa.nullstate.MaisaNullStateCreator;
import com.facebook.messaging.quicksnap.consumption.nux.QuicksnapConsumptionOnboardingNuxBottomSheetFragment;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCaptureSendActionsImpl;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCreationEngine;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapKeptPhotoRetries;
import com.facebook.messaging.quicksnap.creation.engine.api.MsgrQuicksnapCaptureSendActions;
import com.facebook.messaging.quicksnap.creation.engine.steps.MsgrQuicksnapUploadStep;
import com.facebook.messaging.quicksnap.usecase.creation.undo.MsgrQuicksnapSendOperationOwner;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class YVV extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YVV(QuickEmojiPickerController quickEmojiPickerController, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 3;
        this.A04 = quickEmojiPickerController;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        int i;
        YVV yvv;
        switch (this.$t) {
            case 0:
                obj3 = this.A03;
                obj5 = this.A02;
                obj4 = this.A04;
                obj2 = this.A01;
                i = 0;
                break;
            case 1:
                obj3 = this.A03;
                obj4 = this.A04;
                obj2 = this.A01;
                obj5 = this.A02;
                i = 1;
                break;
            case 2:
                return new YVV((Context) this.A01, (GamingLoginNativeToSFragment) this.A04, (C13Y) this.A02, c4i3);
            case 3:
                return new YVV((QuickEmojiPickerController) this.A04, c4i3);
            case 4:
                return new YVV(this.A01, this.A04, c4i3, 4);
            case 5:
                obj4 = this.A04;
                obj2 = this.A01;
                obj5 = this.A02;
                obj3 = this.A03;
                i = 5;
                break;
            case 6:
                obj4 = this.A04;
                obj5 = this.A02;
                obj2 = this.A01;
                obj3 = this.A03;
                i = 6;
                break;
            case 7:
                YVV yvv2 = new YVV((Bitmap) this.A01, (X0Y) this.A03, (C68727Xab) this.A02, c4i3);
                yvv2.A04 = obj;
                return yvv2;
            case 8:
                obj3 = this.A03;
                obj4 = this.A04;
                obj5 = this.A02;
                obj2 = this.A01;
                i = 8;
                break;
            case 9:
                obj4 = this.A04;
                obj2 = this.A01;
                obj3 = this.A03;
                obj5 = this.A02;
                i = 9;
                break;
            case 10:
                obj4 = this.A04;
                obj5 = this.A02;
                obj2 = this.A01;
                obj3 = this.A03;
                i = 10;
                break;
            case 11:
                yvv = new YVV(this.A01, this.A04, c4i3, 11);
                yvv.A02 = obj;
                return yvv;
            case 12:
                obj4 = this.A04;
                obj2 = this.A01;
                obj5 = this.A02;
                obj3 = this.A03;
                i = 12;
                break;
            case 13:
                obj2 = this.A01;
                obj3 = this.A03;
                obj4 = this.A04;
                obj5 = this.A02;
                i = 13;
                break;
            default:
                yvv = new YVV(this.A01, this.A04, c4i3, 14);
                yvv.A02 = obj;
                return yvv;
        }
        return new YVV(obj2, obj3, obj4, obj5, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        YVV yvv;
        if (3 - this.$t != 0) {
            yvv = (YVV) C5N9.A19(obj2, obj, this);
        } else {
            yvv = new YVV((QuickEmojiPickerController) this.A04, (C4I3) obj2);
        }
        return yvv.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:153:0x0399, code lost:
    
        if (r0 == false) goto L194;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0097, code lost:
    
        if (r2 == r5) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:254:0x055b, code lost:
    
        if (r0 != null) goto L250;
     */
    /* JADX WARN: Code restructure failed: missing block: B:321:0x048d, code lost:
    
        if (r0 == false) goto L325;
     */
    /* JADX WARN: Code restructure failed: missing block: B:379:0x06d6, code lost:
    
        if (r1 != null) goto L340;
     */
    /* JADX WARN: Removed duplicated region for block: B:292:0x05d5  */
    /* JADX WARN: Removed duplicated region for block: B:350:0x029e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:400:0x077c  */
    /* JADX WARN: Removed duplicated region for block: B:401:0x078c  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C67770Wwg c67770Wwg;
        Unit unit;
        boolean z;
        C25611Wa c25611Wa;
        InterfaceC71543YkS interfaceC71543YkS;
        Object A01;
        Object obj2;
        C67995X1o c67995X1o;
        boolean z2;
        View view;
        List list;
        LinearLayout linearLayout;
        boolean z3;
        String str;
        int indexOfChild;
        View view2;
        C67913WzK c67913WzK;
        TextView textView;
        boolean z4;
        String str2;
        C67912WzJ c67912WzJ;
        WwR A03;
        Function1 function1;
        WXP wxp;
        Object singletonList;
        AbstractC48109Ny7 c46825Nay;
        Object A1C;
        Object obj3 = obj;
        switch (this.$t) {
            case 0:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj3);
                InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) this.A03;
                if (interfaceC80464c4N != null) {
                    C65115Vmz c65115Vmz = (C65115Vmz) this.A02;
                    C65126VnC A0a = KD9.A0a();
                    A0a.A07(new Float(((C67982X1b) this.A04).A00 / 100.0f));
                    AbstractC65464Vt2.A02(c65115Vmz, (C8P1) this.A01, C65126VnC.A02(A0a, this.A01), interfaceC80464c4N);
                }
                return Unit.INSTANCE;
            case 1:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj3);
                AbstractC65464Vt2.A02((C65115Vmz) this.A03, (C8P1) this.A02, (C65479VtH) this.A01, (InterfaceC80464c4N) this.A04);
                return Unit.INSTANCE;
            case 2:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                if (i == 0) {
                    AnonymousClass054.A01(obj3);
                    c25611Wa = new C25611Wa((Context) this.A01, null, null);
                    try {
                        GamingLoginNativeToSFragment gamingLoginNativeToSFragment = (GamingLoginNativeToSFragment) this.A04;
                        this.A03 = c25611Wa;
                        this.A00 = 1;
                        obj3 = GamingLoginNativeToSFragment.A01(gamingLoginNativeToSFragment, this);
                        if (obj3 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } catch (IOException | RuntimeException e) {
                        e = e;
                        GamingLoginNativeToSFragment.A04((GamingLoginNativeToSFragment) this.A04);
                        KDA.A1V((C1422278i) AbstractC23096Bae.A14(this.A02), 2132024531);
                        AbstractC32166Gq1.A0H(((GamingLoginNativeToSFragment) this.A04).A0K).softReport("GamingLoginNativeToSFragment", "Open Edit Permission Dialog failure on Native ToS", e);
                        interfaceC71543YkS = null;
                        GamingLoginNativeToSFragment.A04((GamingLoginNativeToSFragment) this.A04);
                        if (interfaceC71543YkS == null) {
                        }
                        return Unit.INSTANCE;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    c25611Wa = (C25611Wa) this.A03;
                    try {
                        AnonymousClass054.A01(obj3);
                    } catch (IOException | RuntimeException e2) {
                        e = e2;
                        GamingLoginNativeToSFragment.A04((GamingLoginNativeToSFragment) this.A04);
                        KDA.A1V((C1422278i) AbstractC23096Bae.A14(this.A02), 2132024531);
                        AbstractC32166Gq1.A0H(((GamingLoginNativeToSFragment) this.A04).A0K).softReport("GamingLoginNativeToSFragment", "Open Edit Permission Dialog failure on Native ToS", e);
                        interfaceC71543YkS = null;
                        GamingLoginNativeToSFragment.A04((GamingLoginNativeToSFragment) this.A04);
                        if (interfaceC71543YkS == null) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                interfaceC71543YkS = (InterfaceC71543YkS) obj3;
                GamingLoginNativeToSFragment.A04((GamingLoginNativeToSFragment) this.A04);
                if (interfaceC71543YkS == null) {
                    KDA.A1V((C1422278i) AbstractC23096Bae.A14(this.A02), 2132024531);
                } else {
                    C66448WTk A08 = WV9.A08(c25611Wa);
                    InterfaceC71542YkR C1o = interfaceC71543YkS.C1o();
                    A08.A28(C1o != null ? C1o.ARt() : null);
                    GamingLoginNativeToSFragment gamingLoginNativeToSFragment2 = (GamingLoginNativeToSFragment) this.A04;
                    C69588XrX c69588XrX = new C69588XrX(gamingLoginNativeToSFragment2);
                    C69586XrV c69586XrV = new C69586XrV(gamingLoginNativeToSFragment2);
                    Y0A y0a = new Y0A();
                    y0a.A01 = c69588XrX;
                    y0a.A00 = c69586XrV;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A08.A01.A01 = y0a;
                    WV9 A26 = A08.A26();
                    C65054Vlt.A0r(A26);
                    LithoView lithoView = ((GamingLoginNativeToSFragment) this.A04).A0D;
                    if (lithoView == null) {
                        C65054Vlt.A1C("editPermissionDialogContainerView");
                        throw C0PS.createAndThrow();
                    }
                    lithoView.A13(A26);
                    LithoView lithoView2 = ((GamingLoginNativeToSFragment) this.A04).A0D;
                    if (lithoView2 == null) {
                        C65054Vlt.A1C("editPermissionDialogContainerView");
                        throw C0PS.createAndThrow();
                    }
                    lithoView2.bringToFront();
                }
                return Unit.INSTANCE;
            case 3:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 != 0) {
                    if (i2 == 1) {
                        A01 = this.A01;
                        AnonymousClass054.A01(obj3);
                    }
                    AnonymousClass054.A01(obj3);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj3);
                A01 = C68641XVe.A00.A01();
                if (A01 == null) {
                    QuickEmojiPickerController quickEmojiPickerController = (QuickEmojiPickerController) this.A04;
                    C67414Wqm c67414Wqm = QuickEmojiPickerController.A1k;
                    C3F6 c3f6 = quickEmojiPickerController.A0s;
                    if (c3f6 != null) {
                        this.A01 = A01;
                        this.A00 = 1;
                        if (c3f6.Ecz(this) == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    }
                }
                obj2 = A01;
                C3F1 A02 = C1EJ.A02();
                YVZ A022 = YVZ.A02(this.A04, obj2, null, 6);
                this.A01 = null;
                this.A02 = null;
                this.A03 = null;
                this.A00 = 2;
                if (C1FN.A00(this, A02, A022) == enumC23891Lj2) {
                    return enumC23891Lj2;
                }
                return Unit.INSTANCE;
                obj2 = C68641XVe.A00.A00();
                break;
            case 4:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 != 0) {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj3);
                MsgrFaReportingGate msgrFaReportingGate = (MsgrFaReportingGate) this.A04;
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                this.A02 = msgrFaReportingGate;
                this.A03 = fbUserSession;
                this.A00 = 1;
                C1M9 A04 = C1G9.A04(this, 1);
                C58006Si2 c58006Si2 = new C58006Si2(A04, 25);
                msgrFaReportingGate.A02(fbUserSession, c58006Si2);
                A04.EMl(new YZ2(0, msgrFaReportingGate, c58006Si2, fbUserSession));
                if (A04.A0E() == enumC23891Lj3) {
                    return enumC23891Lj3;
                }
                return Unit.INSTANCE;
            case 5:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i4 = this.A00;
                try {
                    try {
                        if (i4 == 0) {
                            AnonymousClass054.A01(obj3);
                            MaisaHelpArticleNullStateService maisaHelpArticleNullStateService = (MaisaHelpArticleNullStateService) C57822wX.A01(197124);
                            MaisaNullStateCreator maisaNullStateCreator = (MaisaNullStateCreator) this.A04;
                            java.util.Set set = MaisaNullStateCreator.A1j;
                            FbUserSession fbUserSession2 = maisaNullStateCreator.A0S;
                            C67911WzI c67911WzI = (C67911WzI) this.A01;
                            String str3 = c67911WzI != null ? c67911WzI.A00 : null;
                            String str4 = c67911WzI != null ? c67911WzI.A01 : null;
                            String A0E = MaisaNullStateCreator.A0E(maisaNullStateCreator);
                            double A00 = AbstractC213719y.A00(((MaisaNullStateCreator) this.A04).A01);
                            if (this.A01 != null) {
                                EnumC67133Wlu A07 = MaisaNullStateCreator.A07((MaisaNullStateCreator) this.A04);
                                if (A07 != EnumC67133Wlu.A02) {
                                    String str5 = A07.value;
                                    C65054Vlt.A13(str5);
                                    c67912WzJ = new C67912WzJ();
                                    c67912WzJ.A01 = str5;
                                    c67912WzJ.A00 = 3;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                } else {
                                    c67912WzJ = null;
                                }
                            } else {
                                c67912WzJ = null;
                            }
                            this.A00 = 1;
                            YU5 yu5 = new YU5(maisaHelpArticleNullStateService, this);
                            obj3 = yu5.result;
                            int i5 = yu5.label;
                            if (i5 == 0) {
                                AnonymousClass054.A01(obj3);
                                String str6 = ((FbUserSessionImpl) fbUserSession2).A02;
                                C65054Vlt.A0w(A0E);
                                X0H x0h = new X0H();
                                x0h.A05 = str6;
                                x0h.A02 = str3;
                                x0h.A04 = str4;
                                x0h.A03 = A0E;
                                x0h.A00 = A00;
                                x0h.A01 = c67912WzJ;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                long elapsedRealtime = SystemClock.elapsedRealtime();
                                XVG xvg = maisaHelpArticleNullStateService.A00;
                                MaisaHelpArticleNullStateService$fetchNullState$content$1 maisaHelpArticleNullStateService$fetchNullState$content$1 = new MaisaHelpArticleNullStateService$fetchNullState$content$1(fbUserSession2, c67912WzJ, maisaHelpArticleNullStateService, str3, str4, A0E, null, A00);
                                yu5.L$0 = null;
                                yu5.L$1 = str3;
                                yu5.L$2 = null;
                                yu5.L$3 = null;
                                yu5.L$4 = null;
                                yu5.L$5 = null;
                                yu5.D$0 = A00;
                                yu5.J$0 = elapsedRealtime;
                                yu5.label = 1;
                                obj3 = xvg.A00(x0h, yu5, maisaHelpArticleNullStateService$fetchNullState$content$1);
                                if (obj3 == enumC23891Lj4) {
                                    obj3 = enumC23891Lj4;
                                    if (obj3 == enumC23891Lj4) {
                                        return enumC23891Lj4;
                                    }
                                }
                            } else {
                                if (i5 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj3);
                            }
                            SystemClock.elapsedRealtime();
                            if (obj3 == enumC23891Lj4) {
                            }
                        } else {
                            if (i4 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj3);
                        }
                        c67995X1o = (C67995X1o) obj3;
                    } catch (Throwable th) {
                        C15700sj.A0H("MaisaNullState", "MAISA server null state failed unexpectedly", th);
                        c67995X1o = null;
                    }
                    MaisaNullStateCreator maisaNullStateCreator2 = (MaisaNullStateCreator) this.A04;
                    java.util.Set set2 = MaisaNullStateCreator.A1j;
                    C3F6 c3f62 = maisaNullStateCreator2.A1M;
                    if (c3f62 != null) {
                        c3f62.Aa3(null);
                    }
                    MaisaNullStateCreator maisaNullStateCreator3 = (MaisaNullStateCreator) this.A04;
                    maisaNullStateCreator3.A1M = null;
                    if (c67995X1o == null) {
                        C66520WWn c66520WWn = new C66520WWn();
                        c66520WWn.A00 = false;
                        MaisaNullStateCreator.A0i(c66520WWn, maisaNullStateCreator3, "server_miss");
                        Function1 function12 = (Function1) this.A02;
                        if (function12 != null) {
                            function12.invoke(false);
                        }
                        MaisaNullStateCreator.A0n((MaisaNullStateCreator) this.A04, false);
                        AbstractC65048Vlm.A1S(this.A03);
                    } else {
                        WWk wWk = new WWk();
                        wWk.A00 = c67995X1o;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        MaisaNullStateCreator.A0i(wWk, maisaNullStateCreator3, "server_cards");
                        if (this.A01 == null) {
                            MaisaNullStateCreator maisaNullStateCreator4 = (MaisaNullStateCreator) this.A04;
                            if (AbstractC65056Vlv.A1Q(OZ3.A01, C48903OXp.A00(maisaNullStateCreator4.A0l.A00))) {
                                FbUserSession fbUserSession3 = maisaNullStateCreator4.A0S;
                                boolean A002 = c67995X1o.A00();
                                C65054Vlt.A13(fbUserSession3);
                                try {
                                    if (A002) {
                                        C1JD.A02(fbUserSession3, "maisa_premium_null_state_seen_at_ms", AbstractC213819z.A06());
                                    } else if (C1JG.A0f(fbUserSession3, "maisa_premium_null_state_seen_at_ms")) {
                                        C1JD.A05("maisa_premium_null_state_seen_at_ms", fbUserSession3);
                                    }
                                } catch (Exception e3) {
                                    C15700sj.A0N("MaisaPremiumNullStateMemory", e3, "Failed to write the MAISA premium null state preference");
                                }
                            }
                        }
                        Function1 function13 = (Function1) this.A02;
                        if (function13 != null) {
                            AbstractC213619x.A1W(c67995X1o.A07, function13);
                        }
                        C67911WzI c67911WzI2 = (C67911WzI) this.A01;
                        if (c67911WzI2 != null) {
                            MaisaNullStateCreator maisaNullStateCreator5 = (MaisaNullStateCreator) this.A04;
                            if (c67995X1o.A08 && !maisaNullStateCreator5.A1N && (str2 = c67995X1o.A03) != null && str2.length() > 0 && OZ3.A00.A04(maisaNullStateCreator5.A0S)) {
                                C67990X1j c67990X1j = maisaNullStateCreator5.A0d;
                                if (c67990X1j == null) {
                                    String A0D = MaisaNullStateCreator.A0D(maisaNullStateCreator5);
                                    if (A0D == null || (c67990X1j = (C67990X1j) MaisaNullStateCreator.A1e.get(A0D)) == null) {
                                        try {
                                            XTT xtt = maisaNullStateCreator5.A0a;
                                            if (!AbstractC213719y.A1X(c67995X1o.A01, true)) {
                                                if (xtt.A00.invoke() != EnumC67016Wjg.A02) {
                                                    String A0D2 = MaisaNullStateCreator.A0D(maisaNullStateCreator5);
                                                    if (A0D2 != null) {
                                                        C67990X1j c67990X1j2 = new C67990X1j();
                                                        c67990X1j2.A04 = str2;
                                                        c67990X1j2.A01 = c67995X1o;
                                                        c67990X1j2.A00 = c67911WzI2;
                                                        Integer num = C0PC.A00;
                                                        c67990X1j2.A03 = num;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        MaisaNullStateCreator.A1e.put(A0D2, c67990X1j2);
                                                        c67990X1j2.A05 = AbstractC213519w.A0y(maisaNullStateCreator5);
                                                        maisaNullStateCreator5.A0d = c67990X1j2;
                                                        try {
                                                            XTT xtt2 = maisaNullStateCreator5.A0a;
                                                            C57893SgD A023 = C57893SgD.A02(c67990X1j2, 37);
                                                            C57893SgD A024 = C57893SgD.A02(c67990X1j2, 38);
                                                            C57984Shg c57984Shg = new C57984Shg(c67990X1j2, 32);
                                                            int intValue = XTT.A00(xtt2).intValue();
                                                            if (intValue == 0) {
                                                                A023.invoke();
                                                            } else if (intValue != 1) {
                                                                xtt2.A03.invoke(c57984Shg);
                                                            } else {
                                                                XTT.A01(xtt2, A023, A024);
                                                            }
                                                        } catch (Throwable th2) {
                                                            C15700sj.A0I("MaisaNullState", "MAISA_ARM2 held send threw; rendering the null state", th2);
                                                            Integer num2 = c67990X1j2.A03;
                                                            if (num2 == num || num2 == C0PC.A01) {
                                                                c67990X1j2.A03 = C0PC.A0N;
                                                                try {
                                                                    MaisaNullStateCreator.A0f(c67990X1j2, maisaNullStateCreator5);
                                                                } catch (Throwable th3) {
                                                                    C15700sj.A0I("MaisaNullState", "MAISA_ARM2 null state fallback threw", th3);
                                                                }
                                                            }
                                                        }
                                                        z4 = true;
                                                        break;
                                                    } else {
                                                        C15700sj.A0L("MaisaNullState", "MAISA_ARM2 no client_request_id to hold on (cms_id=%s)", c67911WzI2.A00);
                                                        AbstractC213719y.A0N().Gd6("MaisaNullState_nux_hold_no_client_request_id", "Article direct chat needed a consent hold but the open has no client_request_id");
                                                    }
                                                }
                                            }
                                            z4 = MaisaNullStateCreator.A0r(c67911WzI2, maisaNullStateCreator5, str2);
                                            break;
                                        } catch (Throwable th4) {
                                            C15700sj.A0I("MaisaNullState", "MAISA_ARM2 consent check threw; rendering the null state", th4);
                                            z4 = false;
                                            break;
                                        }
                                    } else {
                                        FrameLayout frameLayout = maisaNullStateCreator5.A0D;
                                        if (frameLayout != null) {
                                            MaisaNullStateCreator.A0X(frameLayout, c67990X1j, maisaNullStateCreator5);
                                        } else {
                                            c67990X1j.A05 = AbstractC213519w.A0y(maisaNullStateCreator5);
                                            maisaNullStateCreator5.A0d = c67990X1j;
                                        }
                                    }
                                }
                                int intValue2 = c67990X1j.A03.intValue();
                                if (intValue2 != 0 && intValue2 != 2) {
                                    if (intValue2 != 1) {
                                        if (intValue2 != 3) {
                                            throw AbstractC213519w.A1A();
                                        }
                                        z4 = false;
                                        break;
                                    } else {
                                        MaisaNullStateCreator.A0g(c67990X1j, maisaNullStateCreator5);
                                    }
                                }
                                z4 = true;
                                break;
                            }
                            z4 = false;
                            break;
                        }
                        if (this.A01 == null) {
                            MaisaNullStateCreator maisaNullStateCreator6 = (MaisaNullStateCreator) this.A04;
                            if (maisaNullStateCreator6.A1N && (((view2 = maisaNullStateCreator6.A09) == null || view2.getVisibility() != 8) && (c67913WzK = c67995X1o.A00) != null && (textView = maisaNullStateCreator6.A0K) != null && textView.getParent() != null && MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(maisaNullStateCreator6.A0S), 72343776310082429L))) {
                                textView.setText(MaisaNullStateCreator.A01(c67913WzK, maisaNullStateCreator6));
                                maisaNullStateCreator6.A0K = null;
                            }
                        }
                        if (this.A01 == null) {
                            MaisaNullStateCreator maisaNullStateCreator7 = (MaisaNullStateCreator) this.A04;
                            if (maisaNullStateCreator7.A1N && ((AbstractC181348w4) maisaNullStateCreator7).A0A && (((view = maisaNullStateCreator7.A09) == null || view.getVisibility() != 8) && ((list = maisaNullStateCreator7.A14) == null || list.isEmpty()))) {
                                EnumC47810NtA A003 = C48903OXp.A00(maisaNullStateCreator7.A0l.A00);
                                if ((AbstractC65056Vlv.A1Q(OZ3.A02, A003) || AbstractC65056Vlv.A1Q(OZ3.A01, A003)) && c67995X1o.A00() && MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(maisaNullStateCreator7.A0S), 72343776306215766L) && (linearLayout = maisaNullStateCreator7.A0F) != null) {
                                    MaisaNullStateCreator.A0n(maisaNullStateCreator7, c67995X1o.A07);
                                    List A0G = MaisaNullStateCreator.A0G(null, c67995X1o, maisaNullStateCreator7);
                                    EnumC67133Wlu enumC67133Wlu = maisaNullStateCreator7.A0c;
                                    EnumC67133Wlu enumC67133Wlu2 = EnumC67133Wlu.A02;
                                    int i6 = 0;
                                    if (!AbstractC213719y.A1R(enumC67133Wlu, enumC67133Wlu2)) {
                                        List list2 = maisaNullStateCreator7.A15;
                                        ArrayList A0w = AbstractC213719y.A0w(list2);
                                        Iterator it = list2.iterator();
                                        while (it.hasNext()) {
                                            AnonymousClass001.A1M(A0w, linearLayout.indexOfChild(AbstractC65048Vlm.A0a(it)));
                                        }
                                        ArrayList A11 = AnonymousClass001.A11();
                                        for (Object obj4 : A0w) {
                                            if (AnonymousClass001.A00(obj4) >= 0) {
                                                A11.add(obj4);
                                            }
                                        }
                                        Number number = (Number) AbstractC65056Vlv.A0T(A11);
                                        Object obj5 = null;
                                        if (number == null) {
                                            View view3 = maisaNullStateCreator7.A08;
                                            if (view3 == null || view3.getParent() != linearLayout || (indexOfChild = linearLayout.indexOfChild(view3)) < 0) {
                                                number = MaisaNullStateCreator.A0C(linearLayout, maisaNullStateCreator7);
                                                break;
                                            } else {
                                                number = Integer.valueOf(indexOfChild + 1);
                                            }
                                        }
                                        int intValue3 = number.intValue();
                                        List list3 = maisaNullStateCreator7.A16;
                                        Iterator it2 = list3.iterator();
                                        int i7 = 0;
                                        while (true) {
                                            if (!it2.hasNext()) {
                                                i7 = -1;
                                            } else if (!list2.contains(it2.next())) {
                                                i7++;
                                            }
                                        }
                                        int A004 = AbstractC213619x.A00(i7);
                                        if (A004 < 0) {
                                            A004 = list3.size();
                                        }
                                        Iterator it3 = list2.iterator();
                                        while (it3.hasNext()) {
                                            View A0a2 = AbstractC65048Vlm.A0a(it3);
                                            linearLayout.removeView(A0a2);
                                            list3.remove(A0a2);
                                        }
                                        list2.clear();
                                        for (Object obj6 : A0G) {
                                            int i8 = i6 + 1;
                                            if (i6 < 0) {
                                                AbstractC92367fax.A22();
                                                throw C0PS.createAndThrow();
                                            }
                                            LinearLayout A032 = MaisaNullStateCreator.A03((C68509XNw) obj6, maisaNullStateCreator7, 15.0f, i6, false);
                                            MaisaNullStateCreator.A0U(A032, maisaNullStateCreator7);
                                            list3.add(A004 + i6, A032);
                                            list2.add(A032);
                                            linearLayout.addView(A032, i6 + intValue3);
                                            i6 = i8;
                                        }
                                        Iterator it4 = list3.iterator();
                                        while (true) {
                                            if (it4.hasNext()) {
                                                Object next = it4.next();
                                                if (next != null) {
                                                    obj5 = next;
                                                }
                                            }
                                        }
                                        View view4 = (View) obj5;
                                        if (view4 != null) {
                                            MaisaNullStateCreator.A0T(view4, maisaNullStateCreator7);
                                        }
                                        maisaNullStateCreator7.A17 = A0G;
                                        z3 = true;
                                        if (z3) {
                                            TextView textView2 = maisaNullStateCreator7.A0J;
                                            if (textView2 != null) {
                                                linearLayout.removeView(textView2);
                                            }
                                            maisaNullStateCreator7.A0J = null;
                                            String str7 = c67995X1o.A02;
                                            maisaNullStateCreator7.A0y = str7;
                                            if (str7 != null && maisaNullStateCreator7.A0M == null && maisaNullStateCreator7.A0c == enumC67133Wlu2) {
                                                TextView A06 = MaisaNullStateCreator.A06(maisaNullStateCreator7, str7);
                                                int childCount = linearLayout.getChildCount();
                                                linearLayout.addView(A06, 2 > childCount ? childCount : 2);
                                            }
                                            String str8 = maisaNullStateCreator7.A0z;
                                            String A0D3 = MaisaNullStateCreator.A0D(maisaNullStateCreator7);
                                            if (A0D3 != null && MaisaNullStateCreator.A1h.add(AbstractC27617Dvx.A0c(A0D3, "premium_starters"))) {
                                                maisaNullStateCreator7.A17(null, EnumC47811NtB.A0S, MaisaNullStateCreator.A0J(maisaNullStateCreator7, "premium_starters", A0G));
                                                maisaNullStateCreator7.A17(null, EnumC47811NtB.A0Q, AbstractC45141MnL.A0B(MaisaNullStateCreator.A0I(maisaNullStateCreator7, str8, A0G.size()), MaisaNullStateCreator.A0J(maisaNullStateCreator7, "premium_starters", A0G)));
                                            }
                                            C67423Wqv c67423Wqv = maisaNullStateCreator7.A0f;
                                            if (c67423Wqv != null && (str = c67423Wqv.A00) != null) {
                                                java.util.Map map = MaisaNullStateCreator.A1f;
                                                synchronized (map) {
                                                    WWk wWk2 = new WWk();
                                                    wWk2.A00 = c67995X1o;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    map.put(str, wWk2);
                                                }
                                            }
                                            z2 = true;
                                            break;
                                        }
                                    }
                                    z3 = false;
                                    if (z3) {
                                    }
                                }
                            }
                            z2 = false;
                            break;
                        }
                        ((MaisaNullStateCreator) this.A04).A15((C67911WzI) this.A01, c67995X1o);
                    }
                    return Unit.INSTANCE;
                } catch (CancellationException e4) {
                    throw e4;
                }
            case 6:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj3);
                AbstractC06590Wk abstractC06590Wk = ((C68611XTk) this.A04).A00;
                List list4 = ((C6IK) this.A02).A0D;
                Function0 function0 = (Function0) this.A01;
                C57893SgD A025 = C57893SgD.A02(this.A03, 85);
                C65054Vlt.A0v(function0);
                QuicksnapConsumptionOnboardingNuxBottomSheetFragment quicksnapConsumptionOnboardingNuxBottomSheetFragment = new QuicksnapConsumptionOnboardingNuxBottomSheetFragment();
                quicksnapConsumptionOnboardingNuxBottomSheetFragment.A00 = list4;
                quicksnapConsumptionOnboardingNuxBottomSheetFragment.A02 = function0;
                quicksnapConsumptionOnboardingNuxBottomSheetFragment.A01 = A025;
                if (abstractC06590Wk.A0a("QuicksnapConsumptionOnboardingNuxBottomSheetFragment") != null || abstractC06590Wk.A0D || abstractC06590Wk.A1Z()) {
                    z = false;
                    return Boolean.valueOf(z);
                }
                quicksnapConsumptionOnboardingNuxBottomSheetFragment.A1V(abstractC06590Wk, "QuicksnapConsumptionOnboardingNuxBottomSheetFragment");
                z = true;
                return Boolean.valueOf(z);
            case 7:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj3);
                try {
                    A1C = UYO.A00((Bitmap) this.A01, ((C68727Xab) this.A02).A03, ((X0Y) this.A03).A04);
                } catch (Throwable th5) {
                    A1C = AbstractC213519w.A1C(th5);
                }
                if (A1C instanceof C04R) {
                    return null;
                }
                return A1C;
            case 8:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i9 = this.A00;
                YGB ygb = null;
                if (i9 == 0) {
                    AnonymousClass054.A01(obj3);
                    C3F1 A012 = C1EJ.A01();
                    YVV yvv = new YVV((Bitmap) this.A01, (X0Y) this.A03, (C68727Xab) this.A02, (C4I3) null);
                    this.A00 = 1;
                    obj3 = C1FN.A00(this, A012, yvv);
                    if (obj3 == enumC23891Lj5) {
                        return enumC23891Lj5;
                    }
                } else {
                    if (i9 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                }
                Bitmap bitmap = (Bitmap) obj3;
                X0Y x0y = (X0Y) this.A03;
                x0y.A0A = false;
                x0y.A02 = bitmap;
                if (bitmap != null) {
                    if (((C69849Xvv) this.A04).A0D.A0s((C68727Xab) this.A02)) {
                        ygb = new YGB(bitmap);
                    }
                }
                x0y.A07 = ygb;
                C69849Xvv c69849Xvv = (C69849Xvv) this.A04;
                c69849Xvv.A03.A0D(XGU.A00(c69849Xvv.A0C));
                return Unit.INSTANCE;
            case 9:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj3);
                MsgrQuicksnapCaptureSendActionsImpl.A0s((MsgrQuicksnapCaptureSendActionsImpl) this.A04, ((WXP) this.A01).A00);
                if (((WXP) this.A01).A02) {
                    if (AbstractC65048Vlm.A0p(((MsgrQuicksnapCaptureSendActionsImpl) this.A04).A0Z).A04(C69866XwD.A00, ((WXP) this.A01).A00)) {
                        MsgrQuicksnapCaptureSendActionsImpl.A1B((MsgrQuicksnapCaptureSendActionsImpl) this.A04, (AbstractC67800WxH) this.A01, (C69883XwY) this.A03);
                        C145907Ss c145907Ss = MsgrQuicksnapCaptureSendActionsImpl.A08((MsgrQuicksnapCaptureSendActionsImpl) this.A04).A01(((MsgrQuicksnapCaptureSendActionsImpl) this.A04).A04).A07;
                        String str9 = ((WXP) this.A01).A00;
                        C65054Vlt.A13(str9);
                        c145907Ss.A00.remove(str9);
                        return Unit.INSTANCE;
                    }
                }
                boolean A1G = MsgrQuicksnapCaptureSendActionsImpl.A1G((MsgrQuicksnapCaptureSendActionsImpl) this.A04, ((WXP) this.A01).A00, false);
                MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl = (MsgrQuicksnapCaptureSendActionsImpl) this.A04;
                if (A1G) {
                    if (MsgrQuicksnapCaptureSendActionsImpl.A1B(msgrQuicksnapCaptureSendActionsImpl, (AbstractC67800WxH) this.A01, (C69883XwY) this.A03)) {
                        wxp = (WXP) this.A01;
                        function1 = wxp.A01;
                        singletonList = AnonymousClass001.A0M();
                    }
                    return Unit.INSTANCE;
                }
                MsgrQuicksnapCreationEngine A013 = MsgrQuicksnapCaptureSendActionsImpl.A01(msgrQuicksnapCaptureSendActionsImpl);
                if ((A013 != null && (A03 = A013.A0a) != null) || (A03 = MsgrQuicksnapCaptureSendActionsImpl.A03((MsgrQuicksnapCaptureSendActionsImpl) this.A04, (AbstractC67800WxH) this.A01)) != null) {
                    MsgrQuicksnapCaptureSendActionsImpl.A0l((MsgrQuicksnapCaptureSendActionsImpl) this.A04, A03, (AbstractC67800WxH) this.A01, (C69883XwY) this.A03, (Function1) this.A02);
                    return Unit.INSTANCE;
                }
                function1 = (Function1) this.A02;
                wxp = (WXP) this.A01;
                if (function1 != null) {
                    singletonList = Collections.singletonList(wxp.A00);
                }
                function1 = wxp.A01;
                singletonList = AnonymousClass001.A0M();
                function1.invoke(singletonList);
                return Unit.INSTANCE;
            case 10:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj3);
                XIQ xiq = (XIQ) this.A02;
                C70344YBn c70344YBn = (C70344YBn) this.A01;
                File file = (File) this.A03;
                try {
                    long length = file.length();
                    long length2 = c70344YBn.A00.A03.length;
                    if (length != length2) {
                        AbstractC65050Vlo.A1O(file);
                        try {
                            MsgrQuicksnapKeptPhotoRetries.A02(c70344YBn, file);
                        } catch (IOException e5) {
                            C68870XdO c68870XdO = xiq.A0B;
                            long A033 = c68870XdO.A03(length2);
                            if (!c68870XdO.A0Q(e5) || !C7Sp.A01(xiq.A0C, A033)) {
                                throw e5;
                            }
                            MsgrQuicksnapKeptPhotoRetries.A02(c70344YBn, file);
                        }
                    }
                    xiq.A02.A01.A02.A02(file);
                    z = true;
                } catch (IOException e6) {
                    AbstractC65048Vlm.A1U(e6, "The disk refused a kept photo's temp");
                    file.delete();
                    z = false;
                }
                return Boolean.valueOf(z);
            case 11:
                Object obj7 = this.A02;
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                int i10 = this.A00;
                try {
                    if (i10 == 0) {
                        AnonymousClass054.A01(obj3);
                        C68971XfT c68971XfT = (C68971XfT) this.A04;
                        synchronized (c68971XfT) {
                            boolean A112 = AnonymousClass002.A11(c68971XfT.A0r);
                            c67770Wwg = c68971XfT.A0r;
                            if (c67770Wwg == null) {
                                long j = c68971XfT.A00 + 1;
                                c68971XfT.A00 = j;
                                c67770Wwg = new C67770Wwg();
                                c67770Wwg.A01 = j;
                                c67770Wwg.A06 = AbstractC213519w.A11();
                                c67770Wwg.A05 = AbstractC213519w.A11();
                                C92368fay c92368fay = C92368fay.A00;
                                c67770Wwg.A08 = C3DZ.A00(c92368fay);
                                c67770Wwg.A07 = C3DZ.A00(c92368fay);
                                c67770Wwg.A03 = AnonymousClass001.A14();
                                c67770Wwg.A04 = AnonymousClass001.A15();
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c68971XfT.A0r = c67770Wwg;
                            }
                            c67770Wwg.A00++;
                            if (A112) {
                                try {
                                    C65205Voi c65205Voi = c68971XfT.A0s;
                                    InterfaceC71456Yin interfaceC71456Yin = c65205Voi != null ? c65205Voi.A1C ? C70005Xym.A00 : C70004Xyl.A00 : null;
                                    c67770Wwg.A02 = interfaceC71456Yin;
                                    if (c65205Voi != null && interfaceC71456Yin != null) {
                                        C68971XfT.A07(c67770Wwg, c68971XfT, c65205Voi, interfaceC71456Yin, c68971XfT.A0t);
                                        C68971XfT.A08(c67770Wwg, c68971XfT, c65205Voi, null);
                                    }
                                } finally {
                                    C68971XfT.A06(c67770Wwg, c68971XfT);
                                }
                            }
                        }
                        InterfaceC27418DsM interfaceC27418DsM = (InterfaceC27418DsM) ((Function1) this.A01).invoke(c67770Wwg);
                        C65447Vsk c65447Vsk = new C65447Vsk(obj7, 28);
                        this.A02 = null;
                        this.A03 = c67770Wwg;
                        this.A00 = 1;
                        if (interfaceC27418DsM.collect(c65447Vsk, this) == enumC23891Lj6) {
                            return enumC23891Lj6;
                        }
                    } else {
                        if (i10 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        c67770Wwg = (C67770Wwg) this.A03;
                        AnonymousClass054.A01(obj3);
                    }
                    C68971XfT c68971XfT2 = (C68971XfT) this.A04;
                    synchronized (c68971XfT2) {
                        C68971XfT.A06(c67770Wwg, c68971XfT2);
                        unit = Unit.INSTANCE;
                    }
                    return unit;
                } catch (Throwable th6) {
                    synchronized (((C68971XfT) this.A04)) {
                        throw th6;
                    }
                }
            case 12:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj3);
                InterfaceC91606fOC interfaceC91606fOC = ((MsgrQuicksnapUploadStep) this.A04).A00;
                C65054Vlt.A13(interfaceC91606fOC);
                C87320e7J c87320e7J = (C87320e7J) AbstractC27618Dvy.A0i(this.A01);
                C86329dnW c86329dnW = (C86329dnW) this.A02;
                C69566XrB c69566XrB = (C69566XrB) this.A03;
                C65054Vlt.A13(c87320e7J);
                C65054Vlt.A14(c86329dnW);
                return interfaceC91606fOC.GpU(interfaceC91606fOC.Gdu(c86329dnW, c87320e7J, c69566XrB));
            case 13:
                EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                int i11 = this.A00;
                try {
                    if (i11 == 0) {
                        AnonymousClass054.A01(obj3);
                        MsgrQuicksnapCaptureSendActions msgrQuicksnapCaptureSendActions = (MsgrQuicksnapCaptureSendActions) this.A01;
                        String str10 = ((C68727Xab) this.A03).A08;
                        this.A00 = 1;
                        obj3 = msgrQuicksnapCaptureSendActions.AeE(str10, this);
                        if (obj3 == enumC23891Lj7) {
                            return enumC23891Lj7;
                        }
                    } else {
                        if (i11 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    c46825Nay = (AbstractC48109Ny7) obj3;
                } catch (Exception e7) {
                    MsgrQuicksnapSendOperationOwner.A0Z((MsgrQuicksnapSendOperationOwner) this.A04, "publish", e7);
                    c46825Nay = new C46825Nay(((C68727Xab) this.A03).A08, 1, false);
                }
                MsgrQuicksnapSendOperationOwner.A0H(c46825Nay, (C67874Wyf) this.A02, (MsgrQuicksnapSendOperationOwner) this.A04);
                return Unit.INSTANCE;
            default:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A02;
                A1C = EnumC23891Lj.A02;
                int i12 = this.A00;
                if (i12 == 0) {
                    AnonymousClass054.A01(obj3);
                    C67777Wwn c67777Wwn = (C67777Wwn) this.A01;
                    Object obj8 = c67777Wwn.A05.get();
                    if (obj8 != null && c67777Wwn.A06.invoke() != null) {
                        long A0F = AbstractC213719y.A0F(((XVX) this.A04).A0B);
                        C67777Wwn c67777Wwn2 = (C67777Wwn) this.A01;
                        long j2 = A0F - c67777Wwn2.A00;
                        XVX xvx = (XVX) this.A04;
                        if (j2 < xvx.A05) {
                            InterfaceC87864aF interfaceC87864aF = xvx.A0D;
                            String str11 = c67777Wwn2.A03;
                            EnumC47743Nrz enumC47743Nrz = c67777Wwn2.A02;
                            this.A02 = interfaceC27704DxS;
                            this.A03 = null;
                            this.A00 = 1;
                            obj3 = interfaceC87864aF.invoke(obj8, str11, enumC47743Nrz, this);
                            break;
                        }
                    }
                    return Unit.INSTANCE;
                }
                if (i12 != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj3);
                boolean A1T = AnonymousClass001.A1T(obj3);
                AbstractC24201Ms.A05(interfaceC27704DxS.getCoroutineContext());
                ((C67777Wwn) this.A01).A08 = A1T;
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YVV(Object obj, Object obj2, Object obj3, Object obj4, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj2;
        this.A04 = obj3;
        this.A02 = obj4;
        this.A01 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YVV(Bitmap bitmap, X0Y x0y, C68727Xab c68727Xab, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 7;
        this.A02 = c68727Xab;
        this.A01 = bitmap;
        this.A03 = x0y;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YVV(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A04 = obj2;
        this.A01 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YVV(Context context, GamingLoginNativeToSFragment gamingLoginNativeToSFragment, C13Y c13y, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 2;
        this.A01 = context;
        this.A04 = gamingLoginNativeToSFragment;
        this.A02 = c13y;
    }
}
