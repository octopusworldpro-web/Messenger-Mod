package X;

import android.content.Context;
import android.net.Uri;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.appswitch.msgrtofb.platform.resource.loginstate.FacebookLoginStateResolver;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.quicksilver.v2.loading.GameLoadingOrchestrator;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.applaunch.core.launcher.CrossAppLauncher;
import com.facebook.xapp.applaunch.core.model.CrossAppLaunchType;
import com.facebook.xapp.applaunch.core.model.LaunchResult;
import com.facebook.xapp.applaunch.event.api.OnDestinationProcessingCompleted;
import com.facebook.xapp.applaunch.event.api.OnInvocationCompleted;
import com.facebook.xapp.applaunch.event.api.OnInvocationContextCreated;
import com.facebook.xapp.applaunch.event.api.OnInvocationNotHandled;
import com.facebook.xapp.applaunch.event.api.OnInvocationStarting;
import com.facebook.xapp.applaunch.resource.cache.ResourceCache;
import com.facebook.xapp.messaging.composer.audio.event.RequestPlaybackPlay;
import com.facebook.xapp.messaging.composer.audio.event.RequestUpdateVoiceEffectEvent;
import com.facebook.xapp.messaging.composer.audio.recordcontrols.fragments.XappRecordingControlsDialogFragment;
import com.facebook.xapp.messaging.composer.audio.voiceeffects.ServerVoiceEffectProcessor;
import com.facebook.xapp.messaging.composer.audio.voiceeffects.VoiceEffectAudioProcessor;
import java.io.File;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.iXE, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100733iXE extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 0;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public final Object A08;
    public final Object A09;
    public final Object A0A;
    public final Object A0B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100733iXE(Context context, CrossAppLauncher crossAppLauncher, InterfaceC101092ifW interfaceC101092ifW, C55310RWw c55310RWw, InterfaceC101094ifY interfaceC101094ifY, C4I3 c4i3, C58792yF c58792yF) {
        super(2, c4i3);
        this.A02 = c58792yF;
        this.A0A = crossAppLauncher;
        this.A0B = interfaceC101094ifY;
        this.A09 = c55310RWw;
        this.A01 = interfaceC101092ifW;
        this.A08 = context;
    }

    public static final RRT A01(C95955go3 c95955go3, List list, Function1 function1) {
        Object obj;
        Object obj2;
        if (!c95955go3.A00().isEmpty()) {
            return null;
        }
        List A19 = AbstractC65056Vlv.A19(c95955go3.A00.keySet());
        C65054Vlt.A13(A19);
        Iterator it = A19.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (AbstractC213719y.A1W(obj, function1)) {
                break;
            }
        }
        String str = (String) obj;
        if (str == null) {
            Iterator it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    obj2 = null;
                    break;
                }
                obj2 = it2.next();
                if (AbstractC213719y.A1W(obj2, function1)) {
                    break;
                }
            }
            str = (String) obj2;
            if (str == null) {
                return null;
            }
        }
        if (AbstractC27628Dw9.A1J(str)) {
            throw AnonymousClass001.A0P("Play Store package name must not be blank");
        }
        android.net.Uri build = new Uri.Builder().scheme(C5N8.A00(365)).authority("details").appendQueryParameter(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str).build();
        C65054Vlt.A0r(build);
        return RRT.A01(build);
    }

    public static final void A02(MediaResource mediaResource, C76389anF c76389anF, XappRecordingControlsDialogFragment xappRecordingControlsDialogFragment) {
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        xappRecordingControlsDialogFragment.A08 = null;
        c76389anF.A05(null);
        xappRecordingControlsDialogFragment.A2N().A04(mediaResource);
        c76389anF.A06(false);
        MediaResource mediaResource2 = xappRecordingControlsDialogFragment.A02;
        if (mediaResource2 != null) {
            C1417576e c1417576e = xappRecordingControlsDialogFragment.A0B;
            if (c1417576e == null) {
                C65054Vlt.A1C("composerContext");
                throw C0PS.createAndThrow();
            }
            C189219Uz.A03(c1417576e, new RequestUpdateVoiceEffectEvent(mediaResource2, null));
        }
    }

    public static final boolean A03(XappRecordingControlsDialogFragment xappRecordingControlsDialogFragment, C75914acm c75914acm) {
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        return !C65054Vlt.areEqual(xappRecordingControlsDialogFragment.A08 != null ? r0.A02 : null, c75914acm.A02);
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        switch (this.$t) {
            case 0:
                GameLoadingOrchestrator gameLoadingOrchestrator = (GameLoadingOrchestrator) this.A0A;
                C100733iXE c100733iXE = new C100733iXE((Context) this.A08, (FbUserSession) this.A0B, (C86627dsv) this.A09, gameLoadingOrchestrator, c4i3);
                c100733iXE.A01 = obj;
                return c100733iXE;
            case 1:
                C58792yF c58792yF = (C58792yF) this.A02;
                CrossAppLauncher crossAppLauncher = (CrossAppLauncher) this.A0A;
                InterfaceC101094ifY interfaceC101094ifY = (InterfaceC101094ifY) this.A0B;
                C55310RWw c55310RWw = (C55310RWw) this.A09;
                return new C100733iXE((Context) this.A08, crossAppLauncher, (InterfaceC101092ifW) this.A01, c55310RWw, interfaceC101094ifY, c4i3, c58792yF);
            default:
                C75914acm c75914acm = (C75914acm) this.A01;
                C100733iXE c100733iXE2 = new C100733iXE((MediaResource) this.A09, (C76389anF) this.A0B, (XappRecordingControlsDialogFragment) this.A0A, c75914acm, (File) this.A08, c4i3);
                c100733iXE2.A02 = obj;
                return c100733iXE2;
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C100733iXE) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(21:97|(1:(1:(1:(5:102|103|(1:105)|106|107)(7:108|109|(1:111)|103|(0)|106|107))(3:112|113|(15:122|(4:126|(1:128)|129|(2:131|132))|133|134|(1:136)|138|(1:140)|141|(1:143)|109|(0)|103|(0)|106|107)(2:117|(2:119|120)(1:121))))(1:146))(6:150|(1:152)|153|(1:155)|156|(1:158))|147|(1:149)|113|(1:115)|122|(5:124|126|(0)|129|(0))|133|134|(0)|138|(0)|141|(0)|109|(0)|103|(0)|106|107) */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x01af, code lost:
    
        r5 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x01b0, code lost:
    
        X.C15700sj.A0I("GameLoadingOrchestrator", "onGameInfoReady callback failed", r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x0401, code lost:
    
        if (r1 != null) goto L162;
     */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x05ee, code lost:
    
        if (r1 == null) goto L196;
     */
    /* JADX WARN: Code restructure failed: missing block: B:221:0x0620, code lost:
    
        if (r2.equalsIgnoreCase("https") != false) goto L211;
     */
    /* JADX WARN: Not initialized variable reg: 12, insn: 0x03b7: INVOKE (r0 I:boolean) = 
      (r6v4 ?? I:com.facebook.xapp.messaging.composer.audio.recordcontrols.fragments.XappRecordingControlsDialogFragment)
      (r12 I:X.acm)
     STATIC call: X.iXE.A03(com.facebook.xapp.messaging.composer.audio.recordcontrols.fragments.XappRecordingControlsDialogFragment, X.acm):boolean A[MD:(com.facebook.xapp.messaging.composer.audio.recordcontrols.fragments.XappRecordingControlsDialogFragment, X.acm):boolean (m)], block:B:91:0x03b7 */
    /* JADX WARN: Removed duplicated region for block: B:105:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x020a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:128:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0194  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x01ab A[Catch: Exception -> 0x01af, TRY_LEAVE, TryCatch #0 {Exception -> 0x01af, blocks: (B:134:0x01a7, B:136:0x01ab), top: B:133:0x01a7 }] */
    /* JADX WARN: Removed duplicated region for block: B:140:0x01c3  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x01de A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:170:0x040b  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x0415  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x0445  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x0640  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x05e9 A[RETURN] */
    /* JADX WARN: Type inference failed for: r12v12, types: [X.acm] */
    /* JADX WARN: Type inference failed for: r2v44, types: [com.facebook.ui.media.attachments.model.MediaResource, int] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        InterfaceC101094ifY interfaceC101094ifY;
        ResourceCache resourceCache;
        Object obj2;
        InterfaceC101092ifW interfaceC101092ifW;
        C99281i0F c99281i0F;
        String str;
        RRT rrt;
        C55310RWw c55310RWw;
        EnumC95042gW9 enumC95042gW9;
        int ordinal;
        LaunchResult launchResult;
        C8Oi A02;
        C8Oi A022;
        C8Oi A023;
        C86689du6 c86689du6;
        GameLoadingOrchestrator gameLoadingOrchestrator;
        String A00;
        C86627dsv c86627dsv;
        C86541drM c86541drM;
        Function1 function1;
        Function1 function12;
        EnumC67129Wlq enumC67129Wlq;
        int i;
        C85090dSW c85090dSW;
        Function1 function13;
        ?? A03;
        C75914acm c75914acm;
        MediaResource mediaResource;
        ZuP zuP;
        Object A01;
        Object obj3;
        XappRecordingControlsDialogFragment xappRecordingControlsDialogFragment;
        C76481apn A2P;
        String str2;
        String localizedMessage;
        Long A0m;
        Object obj4 = obj;
        switch (this.$t) {
            case 0:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A01;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 == 0) {
                    AnonymousClass054.A01(obj4);
                    GameLoadingOrchestrator gameLoadingOrchestrator2 = (GameLoadingOrchestrator) this.A0A;
                    InterfaceC23883BqS interfaceC23883BqS = gameLoadingOrchestrator2.A0A;
                    C104401jh8 c104401jh8 = C104401jh8.A00;
                    interfaceC23883BqS.GXE(c104401jh8);
                    Function1 function14 = gameLoadingOrchestrator2.A08;
                    if (function14 != null) {
                        function14.invoke(c104401jh8);
                    }
                    Object obj5 = this.A08;
                    Object obj6 = this.A0B;
                    C91013fDY c91013fDY = new C91013fDY(obj5, obj6, gameLoadingOrchestrator2, (C4I3) null, 10);
                    C22331En c22331En = C22331En.A00;
                    A02 = C1FN.A02(c22331En, c91013fDY, interfaceC27704DxS);
                    Object obj7 = this.A09;
                    C106585Su A024 = C1FN.A02(c22331En, new YVY(obj7, gameLoadingOrchestrator2, obj6, (C4I3) null, 40), interfaceC27704DxS);
                    A022 = C1FN.A02(c22331En, new C91013fDY(obj7, obj6, gameLoadingOrchestrator2, (C4I3) null, 12), interfaceC27704DxS);
                    A023 = C1FN.A02(c22331En, new C91013fDY(obj7, obj6, gameLoadingOrchestrator2, (C4I3) null, 11), interfaceC27704DxS);
                    InterfaceC23883BqS interfaceC23883BqS2 = gameLoadingOrchestrator2.A0A;
                    C104404jhB c104404jhB = C104404jhB.A00;
                    interfaceC23883BqS2.GXE(c104404jhB);
                    Function1 function15 = gameLoadingOrchestrator2.A08;
                    if (function15 != null) {
                        function15.invoke(c104404jhB);
                    }
                    this.A01 = null;
                    this.A02 = A02;
                    this.A03 = null;
                    this.A04 = A022;
                    this.A05 = A023;
                    this.A00 = 1;
                    obj4 = A024.A0B(this);
                    if (obj4 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i2 != 1) {
                        if (i2 != 2) {
                            if (i2 != 3) {
                                c85090dSW = (C85090dSW) this.A07;
                                c86689du6 = (C86689du6) this.A06;
                                AnonymousClass054.A01(obj4);
                                C86623dsr c86623dsr = (C86623dsr) obj4;
                                GameLoadingOrchestrator gameLoadingOrchestrator3 = (GameLoadingOrchestrator) this.A0A;
                                InterfaceC23883BqS interfaceC23883BqS3 = gameLoadingOrchestrator3.A0A;
                                C104403jhA c104403jhA = C104403jhA.A00;
                                interfaceC23883BqS3.GXE(c104403jhA);
                                function13 = gameLoadingOrchestrator3.A08;
                                if (function13 != null) {
                                    function13.invoke(c104403jhA);
                                }
                                boolean equals = "UNSUPPORTED_BLACKLISTED_CARRIER".equals(c86689du6.A00());
                                C65054Vlt.A17(c85090dSW, 1);
                                C85089dSV c85089dSV = new C85089dSV();
                                c85089dSV.A00 = c86689du6;
                                c85089dSV.A02 = c85090dSW;
                                c85089dSV.A01 = c86623dsr;
                                c85089dSV.A03 = equals;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return c85089dSV;
                            }
                            c86689du6 = (C86689du6) this.A06;
                            A023 = (C8Oi) this.A05;
                            AnonymousClass054.A01(obj4);
                            c85090dSW = (C85090dSW) obj4;
                            GameLoadingOrchestrator gameLoadingOrchestrator4 = (GameLoadingOrchestrator) this.A0A;
                            this.A01 = null;
                            this.A02 = null;
                            this.A03 = null;
                            this.A04 = null;
                            this.A05 = null;
                            this.A06 = c86689du6;
                            this.A07 = c85090dSW;
                            this.A00 = 4;
                            obj4 = GameLoadingOrchestrator.A01(gameLoadingOrchestrator4, "game context", this, A023);
                            if (obj4 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            C86623dsr c86623dsr2 = (C86623dsr) obj4;
                            GameLoadingOrchestrator gameLoadingOrchestrator32 = (GameLoadingOrchestrator) this.A0A;
                            InterfaceC23883BqS interfaceC23883BqS32 = gameLoadingOrchestrator32.A0A;
                            C104403jhA c104403jhA2 = C104403jhA.A00;
                            interfaceC23883BqS32.GXE(c104403jhA2);
                            function13 = gameLoadingOrchestrator32.A08;
                            if (function13 != null) {
                            }
                            boolean equals2 = "UNSUPPORTED_BLACKLISTED_CARRIER".equals(c86689du6.A00());
                            C65054Vlt.A17(c85090dSW, 1);
                            C85089dSV c85089dSV2 = new C85089dSV();
                            c85089dSV2.A00 = c86689du6;
                            c85089dSV2.A02 = c85090dSW;
                            c85089dSV2.A01 = c86623dsr2;
                            c85089dSV2.A03 = equals2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c85089dSV2;
                        }
                        c86689du6 = (C86689du6) this.A06;
                        A023 = (C8Oi) this.A05;
                        A022 = (C8Oi) this.A04;
                        AnonymousClass054.A01(obj4);
                        gameLoadingOrchestrator = (GameLoadingOrchestrator) this.A0A;
                        A00 = c86689du6.A00();
                        C65054Vlt.A0r(A00);
                        if ("SUPPORTED".equals(A00) && !"UNSUPPORTED_BLACKLISTED_CARRIER".equals(A00)) {
                            C83673d0V c83673d0V = new C83673d0V(C0PJ.A0c("Game not supported: ", A00));
                            c83673d0V.fetchResult = c86689du6;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            InterfaceC23883BqS interfaceC23883BqS4 = gameLoadingOrchestrator.A0A;
                            C83675d0X c83675d0X = new C83675d0X();
                            c83675d0X.A00 = c83673d0V;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C62403Db.A00(null, c83675d0X, (C62403Db) interfaceC23883BqS4);
                            Function1 function16 = gameLoadingOrchestrator.A08;
                            if (function16 == null) {
                                throw c83673d0V;
                            }
                            C83675d0X c83675d0X2 = new C83675d0X();
                            c83675d0X2.A00 = c83673d0V;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            function16.invoke(c83675d0X2);
                            throw c83673d0V;
                        }
                        c86627dsv = (C86627dsv) this.A09;
                        c86541drM = c86689du6.A01;
                        if (c86541drM != null && (enumC67129Wlq = c86541drM.A04) != null) {
                            i = enumC67129Wlq.ordinal() == 1 ? 11 : 1;
                            if (c86627dsv.A01 != i) {
                                C94458gDG c94458gDG = new C94458gDG(C0PJ.A0V("Orientation change required to: ", i));
                                c94458gDG.cachedGameInfoFetchResult = c86689du6;
                                c94458gDG.requiredOrientation = i;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                throw c94458gDG;
                            }
                        }
                        function12 = gameLoadingOrchestrator.A07;
                        if (function12 != null) {
                            function12.invoke(c86689du6);
                        }
                        InterfaceC23883BqS interfaceC23883BqS5 = gameLoadingOrchestrator.A0A;
                        C104405jhC c104405jhC = C104405jhC.A00;
                        interfaceC23883BqS5.GXE(c104405jhC);
                        function1 = gameLoadingOrchestrator.A08;
                        if (function1 != null) {
                            function1.invoke(c104405jhC);
                        }
                        this.A01 = null;
                        this.A02 = null;
                        this.A03 = null;
                        this.A04 = null;
                        this.A05 = A023;
                        this.A06 = c86689du6;
                        this.A00 = 3;
                        obj4 = GameLoadingOrchestrator.A01(gameLoadingOrchestrator, "player SDK info", this, A022);
                        if (obj4 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        c85090dSW = (C85090dSW) obj4;
                        GameLoadingOrchestrator gameLoadingOrchestrator42 = (GameLoadingOrchestrator) this.A0A;
                        this.A01 = null;
                        this.A02 = null;
                        this.A03 = null;
                        this.A04 = null;
                        this.A05 = null;
                        this.A06 = c86689du6;
                        this.A07 = c85090dSW;
                        this.A00 = 4;
                        obj4 = GameLoadingOrchestrator.A01(gameLoadingOrchestrator42, "game context", this, A023);
                        if (obj4 == enumC23891Lj) {
                        }
                        C86623dsr c86623dsr22 = (C86623dsr) obj4;
                        GameLoadingOrchestrator gameLoadingOrchestrator322 = (GameLoadingOrchestrator) this.A0A;
                        InterfaceC23883BqS interfaceC23883BqS322 = gameLoadingOrchestrator322.A0A;
                        C104403jhA c104403jhA22 = C104403jhA.A00;
                        interfaceC23883BqS322.GXE(c104403jhA22);
                        function13 = gameLoadingOrchestrator322.A08;
                        if (function13 != null) {
                        }
                        boolean equals22 = "UNSUPPORTED_BLACKLISTED_CARRIER".equals(c86689du6.A00());
                        C65054Vlt.A17(c85090dSW, 1);
                        C85089dSV c85089dSV22 = new C85089dSV();
                        c85089dSV22.A00 = c86689du6;
                        c85089dSV22.A02 = c85090dSW;
                        c85089dSV22.A01 = c86623dsr22;
                        c85089dSV22.A03 = equals22;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c85089dSV22;
                    }
                    A023 = (C8Oi) this.A05;
                    A022 = (C8Oi) this.A04;
                    A02 = (C8Oi) this.A02;
                    AnonymousClass054.A01(obj4);
                }
                c86689du6 = (C86689du6) obj4;
                GameLoadingOrchestrator gameLoadingOrchestrator5 = (GameLoadingOrchestrator) this.A0A;
                this.A01 = null;
                this.A02 = null;
                this.A03 = null;
                this.A04 = A022;
                this.A05 = A023;
                this.A06 = c86689du6;
                this.A00 = 2;
                if (GameLoadingOrchestrator.A01(gameLoadingOrchestrator5, "DMA consent", this, A02) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                gameLoadingOrchestrator = (GameLoadingOrchestrator) this.A0A;
                A00 = c86689du6.A00();
                C65054Vlt.A0r(A00);
                if ("SUPPORTED".equals(A00)) {
                }
                c86627dsv = (C86627dsv) this.A09;
                c86541drM = c86689du6.A01;
                if (c86541drM != null) {
                    if (enumC67129Wlq.ordinal() == 1) {
                    }
                    if (c86627dsv.A01 != i) {
                    }
                }
                function12 = gameLoadingOrchestrator.A07;
                if (function12 != null) {
                }
                InterfaceC23883BqS interfaceC23883BqS52 = gameLoadingOrchestrator.A0A;
                C104405jhC c104405jhC2 = C104405jhC.A00;
                interfaceC23883BqS52.GXE(c104405jhC2);
                function1 = gameLoadingOrchestrator.A08;
                if (function1 != null) {
                }
                this.A01 = null;
                this.A02 = null;
                this.A03 = null;
                this.A04 = null;
                this.A05 = A023;
                this.A06 = c86689du6;
                this.A00 = 3;
                obj4 = GameLoadingOrchestrator.A01(gameLoadingOrchestrator, "player SDK info", this, A022);
                if (obj4 == enumC23891Lj) {
                }
                c85090dSW = (C85090dSW) obj4;
                GameLoadingOrchestrator gameLoadingOrchestrator422 = (GameLoadingOrchestrator) this.A0A;
                this.A01 = null;
                this.A02 = null;
                this.A03 = null;
                this.A04 = null;
                this.A05 = null;
                this.A06 = c86689du6;
                this.A07 = c85090dSW;
                this.A00 = 4;
                obj4 = GameLoadingOrchestrator.A01(gameLoadingOrchestrator422, "game context", this, A023);
                if (obj4 == enumC23891Lj) {
                }
                C86623dsr c86623dsr222 = (C86623dsr) obj4;
                GameLoadingOrchestrator gameLoadingOrchestrator3222 = (GameLoadingOrchestrator) this.A0A;
                InterfaceC23883BqS interfaceC23883BqS3222 = gameLoadingOrchestrator3222.A0A;
                C104403jhA c104403jhA222 = C104403jhA.A00;
                interfaceC23883BqS3222.GXE(c104403jhA222);
                function13 = gameLoadingOrchestrator3222.A08;
                if (function13 != null) {
                }
                boolean equals222 = "UNSUPPORTED_BLACKLISTED_CARRIER".equals(c86689du6.A00());
                C65054Vlt.A17(c85090dSW, 1);
                C85089dSV c85089dSV222 = new C85089dSV();
                c85089dSV222.A00 = c86689du6;
                c85089dSV222.A02 = c85090dSW;
                c85089dSV222.A01 = c86623dsr222;
                c85089dSV222.A03 = equals222;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c85089dSV222;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 != 0) {
                    if (i3 != 1) {
                        if (i3 == 2) {
                            c55310RWw = (C55310RWw) this.A05;
                            c99281i0F = (C99281i0F) this.A04;
                            AnonymousClass054.A01(obj4);
                            enumC95042gW9 = (EnumC95042gW9) obj4;
                            if (enumC95042gW9 == EnumC95042gW9.A04) {
                                RRT rrt2 = c55310RWw.A00;
                                if (rrt2 != null) {
                                    CrossAppLauncher crossAppLauncher = (CrossAppLauncher) this.A0A;
                                    Context context = (Context) this.A08;
                                    List list = crossAppLauncher.A00.A07;
                                    this.A03 = null;
                                    this.A04 = c99281i0F;
                                    this.A05 = null;
                                    this.A06 = null;
                                    this.A07 = null;
                                    this.A00 = 3;
                                    obj4 = CrossAppLauncher.A00(context, crossAppLauncher, c99281i0F, rrt2, list, this);
                                    if (obj4 == enumC23891Lj2) {
                                        return enumC23891Lj2;
                                    }
                                    enumC95042gW9 = (EnumC95042gW9) obj4;
                                }
                                enumC95042gW9 = EnumC95042gW9.A04;
                            }
                            ordinal = enumC95042gW9.ordinal();
                            if (ordinal == 0) {
                                launchResult = LaunchResult.A08;
                            } else if (ordinal == 1) {
                                launchResult = LaunchResult.A02;
                            } else {
                                if (ordinal != 2) {
                                    throw AbstractC213519w.A1A();
                                }
                                launchResult = LaunchResult.A07;
                            }
                            if (launchResult == LaunchResult.A07) {
                                InterfaceC91481fLg interfaceC91481fLg = (InterfaceC91481fLg) ((C58792yF) this.A02).element;
                                C65054Vlt.A17(c99281i0F, 0);
                                OnInvocationNotHandled onInvocationNotHandled = new OnInvocationNotHandled();
                                onInvocationNotHandled.A00 = c99281i0F;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                interfaceC91481fLg.Fyc(onInvocationNotHandled);
                            }
                            InterfaceC91481fLg interfaceC91481fLg2 = (InterfaceC91481fLg) ((C58792yF) this.A02).element;
                            OnInvocationCompleted onInvocationCompleted = new OnInvocationCompleted();
                            onInvocationCompleted.A00 = launchResult;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            interfaceC91481fLg2.Fyc(onInvocationCompleted);
                            return launchResult;
                        }
                        if (i3 != 3) {
                            throw AbstractC213519w.A0f();
                        }
                        c99281i0F = (C99281i0F) this.A04;
                        AnonymousClass054.A01(obj4);
                        enumC95042gW9 = (EnumC95042gW9) obj4;
                        break;
                    } else {
                        interfaceC101094ifY = (InterfaceC101094ifY) this.A06;
                        interfaceC101092ifW = (InterfaceC101092ifW) this.A05;
                        obj2 = this.A04;
                        resourceCache = (ResourceCache) this.A03;
                        AnonymousClass054.A01(obj4);
                    }
                } else {
                    AnonymousClass054.A01(obj4);
                    C58792yF c58792yF = (C58792yF) this.A02;
                    CrossAppLauncher crossAppLauncher2 = (CrossAppLauncher) this.A0A;
                    c58792yF.element = new C403524v(new C57307SQk(crossAppLauncher2.A00.A03.A00, 2));
                    InterfaceC91481fLg interfaceC91481fLg3 = (InterfaceC91481fLg) ((C58792yF) this.A02).element;
                    CrossAppLaunchType crossAppLaunchType = crossAppLauncher2.A00.A05;
                    interfaceC101094ifY = (InterfaceC101094ifY) this.A0B;
                    C55310RWw c55310RWw2 = (C55310RWw) this.A09;
                    InterfaceC101092ifW interfaceC101092ifW2 = (InterfaceC101092ifW) this.A01;
                    C65054Vlt.A17(crossAppLaunchType, 0);
                    C65054Vlt.A17(interfaceC101094ifY, 1);
                    C65054Vlt.A17(c55310RWw2, 2);
                    C65054Vlt.A17(interfaceC101092ifW2, 3);
                    OnInvocationStarting onInvocationStarting = new OnInvocationStarting();
                    onInvocationStarting.A01 = crossAppLaunchType;
                    onInvocationStarting.A03 = interfaceC101094ifY;
                    onInvocationStarting.A02 = c55310RWw2;
                    onInvocationStarting.A00 = interfaceC101092ifW2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC91481fLg3.Fyc(onInvocationStarting);
                    Context context2 = (Context) this.A08;
                    C95927gnY c95927gnY = crossAppLauncher2.A00;
                    List list2 = c95927gnY.A09;
                    InterfaceC91481fLg interfaceC91481fLg4 = (InterfaceC91481fLg) ((C58792yF) this.A02).element;
                    long j = c95927gnY.A01;
                    C65054Vlt.A17(context2, 0);
                    C65054Vlt.A17(list2, 1);
                    C65054Vlt.A17(interfaceC91481fLg4, 2);
                    resourceCache = new ResourceCache();
                    resourceCache.A01 = context2;
                    resourceCache.A02 = interfaceC91481fLg4;
                    resourceCache.A00 = j;
                    LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(list2));
                    for (Object obj8 : list2) {
                        A0h.put(((FacebookLoginStateResolver) ((InterfaceC101266iid) obj8)).A02, obj8);
                    }
                    if (A0h.size() != list2.size()) {
                        throw AnonymousClass001.A0P("Only one ResourceResolver may be registered per key");
                    }
                    resourceCache.A03 = A0h;
                    resourceCache.A04 = C5N9.A15();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C95927gnY c95927gnY2 = crossAppLauncher2.A00;
                    obj2 = c95927gnY2.A05;
                    interfaceC101092ifW = (InterfaceC101092ifW) this.A01;
                    InterfaceC101264iib interfaceC101264iib = c95927gnY2.A04;
                    this.A03 = resourceCache;
                    this.A04 = obj2;
                    this.A05 = interfaceC101092ifW;
                    this.A06 = interfaceC101094ifY;
                    this.A00 = 1;
                    obj4 = interfaceC101264iib.GA3(context2, interfaceC101092ifW, c55310RWw2, this);
                }
                C95955go3 c95955go3 = (C95955go3) obj4;
                InterfaceC91481fLg interfaceC91481fLg5 = (InterfaceC91481fLg) ((C58792yF) this.A02).element;
                C65054Vlt.A17(obj2, 0);
                C65054Vlt.A17(interfaceC101092ifW, 1);
                C65054Vlt.A17(interfaceC101094ifY, 2);
                C65054Vlt.A17(c95955go3, 3);
                C65054Vlt.A0x(interfaceC91481fLg5);
                C65054Vlt.A0y(resourceCache);
                c99281i0F = new C99281i0F();
                c99281i0F.A00 = interfaceC101092ifW;
                c99281i0F.A02 = interfaceC101094ifY;
                c99281i0F.A01 = c95955go3;
                c99281i0F.A04 = interfaceC91481fLg5;
                c99281i0F.A03 = resourceCache;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                InterfaceC91481fLg interfaceC91481fLg6 = (InterfaceC91481fLg) ((C58792yF) this.A02).element;
                OnInvocationContextCreated onInvocationContextCreated = new OnInvocationContextCreated();
                onInvocationContextCreated.A00 = c99281i0F;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC91481fLg6.Fyc(onInvocationContextCreated);
                C55310RWw c55310RWw3 = (C55310RWw) this.A09;
                C65054Vlt.A17(c55310RWw3, 1);
                RRT rrt3 = c55310RWw3.A01;
                RRT A002 = C98021hVt.A00(rrt3, new C57953ShB(32));
                RRT rrt4 = c55310RWw3.A00;
                RRT rrt5 = null;
                if (rrt4 != null) {
                    rrt5 = C98021hVt.A00(rrt4, new C57953ShB(31));
                } else {
                    android.net.Uri data = rrt3.A00.getData();
                    if (data == null || (str = data.getScheme()) == null) {
                        str = "";
                    }
                    if (!str.equalsIgnoreCase("http")) {
                        android.net.Uri data2 = rrt3.A00.getData();
                        if (data2 == null || (r2 = data2.getScheme()) == null) {
                            String str3 = "";
                        }
                        break;
                    }
                    rrt5 = C98021hVt.A00(rrt3, new C57953ShB(33));
                }
                C95955go3 c95955go32 = c99281i0F.A01;
                List list3 = C98021hVt.A01;
                C57986Shi c57986Shi = new C57986Shi(c99281i0F, 33);
                Integer num = ((C99280i0E) c99281i0F.A00).A03;
                C65054Vlt.A17(c95955go32, 0);
                C65054Vlt.A17(list3, 1);
                C65054Vlt.A0x(num);
                int intValue = num.intValue();
                if (intValue != 2) {
                    if (intValue == 1) {
                        rrt = A01(c95955go32, list3, c57986Shi);
                        break;
                    } else {
                        if (intValue != 0) {
                            throw AbstractC213519w.A1A();
                        }
                        if (rrt5 == null) {
                            rrt = A01(c95955go32, list3, c57986Shi);
                            c55310RWw = new C55310RWw(A002, rrt);
                            InterfaceC91481fLg interfaceC91481fLg7 = (InterfaceC91481fLg) ((C58792yF) this.A02).element;
                            OnDestinationProcessingCompleted onDestinationProcessingCompleted = new OnDestinationProcessingCompleted();
                            onDestinationProcessingCompleted.A01 = c99281i0F;
                            onDestinationProcessingCompleted.A00 = c55310RWw;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            interfaceC91481fLg7.Fyc(onDestinationProcessingCompleted);
                            CrossAppLauncher crossAppLauncher3 = (CrossAppLauncher) this.A0A;
                            Context context3 = (Context) this.A08;
                            RRT rrt6 = c55310RWw.A01;
                            List list4 = crossAppLauncher3.A00.A08;
                            this.A03 = null;
                            this.A04 = c99281i0F;
                            this.A05 = c55310RWw;
                            this.A06 = null;
                            this.A00 = 2;
                            obj4 = CrossAppLauncher.A00(context3, crossAppLauncher3, c99281i0F, rrt6, list4, this);
                            if (obj4 == enumC23891Lj2) {
                                return enumC23891Lj2;
                            }
                            enumC95042gW9 = (EnumC95042gW9) obj4;
                            if (enumC95042gW9 == EnumC95042gW9.A04) {
                            }
                            ordinal = enumC95042gW9.ordinal();
                            if (ordinal == 0) {
                            }
                            if (launchResult == LaunchResult.A07) {
                            }
                            InterfaceC91481fLg interfaceC91481fLg22 = (InterfaceC91481fLg) ((C58792yF) this.A02).element;
                            OnInvocationCompleted onInvocationCompleted2 = new OnInvocationCompleted();
                            onInvocationCompleted2.A00 = launchResult;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            interfaceC91481fLg22.Fyc(onInvocationCompleted2);
                            return launchResult;
                        }
                    }
                }
                rrt = rrt5;
                c55310RWw = new C55310RWw(A002, rrt);
                InterfaceC91481fLg interfaceC91481fLg72 = (InterfaceC91481fLg) ((C58792yF) this.A02).element;
                OnDestinationProcessingCompleted onDestinationProcessingCompleted2 = new OnDestinationProcessingCompleted();
                onDestinationProcessingCompleted2.A01 = c99281i0F;
                onDestinationProcessingCompleted2.A00 = c55310RWw;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC91481fLg72.Fyc(onDestinationProcessingCompleted2);
                CrossAppLauncher crossAppLauncher32 = (CrossAppLauncher) this.A0A;
                Context context32 = (Context) this.A08;
                RRT rrt62 = c55310RWw.A01;
                List list42 = crossAppLauncher32.A00.A08;
                this.A03 = null;
                this.A04 = c99281i0F;
                this.A05 = c55310RWw;
                this.A06 = null;
                this.A00 = 2;
                obj4 = CrossAppLauncher.A00(context32, crossAppLauncher32, c99281i0F, rrt62, list42, this);
                if (obj4 == enumC23891Lj2) {
                }
                enumC95042gW9 = (EnumC95042gW9) obj4;
                if (enumC95042gW9 == EnumC95042gW9.A04) {
                }
                ordinal = enumC95042gW9.ordinal();
                if (ordinal == 0) {
                }
                if (launchResult == LaunchResult.A07) {
                }
                InterfaceC91481fLg interfaceC91481fLg222 = (InterfaceC91481fLg) ((C58792yF) this.A02).element;
                OnInvocationCompleted onInvocationCompleted22 = new OnInvocationCompleted();
                onInvocationCompleted22.A00 = launchResult;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC91481fLg222.Fyc(onInvocationCompleted22);
                return launchResult;
            default:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                ?? r2 = this.A00;
                try {
                    if (r2 == 0) {
                        AnonymousClass054.A01(obj4);
                        c75914acm = (C75914acm) this.A01;
                        XappRecordingControlsDialogFragment xappRecordingControlsDialogFragment2 = (XappRecordingControlsDialogFragment) this.A0A;
                        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                        mediaResource = xappRecordingControlsDialogFragment2.A02;
                        Context requireContext = xappRecordingControlsDialogFragment2.requireContext();
                        File cacheDir = requireContext.getCacheDir();
                        Integer num2 = c75914acm.A00;
                        Integer num3 = C0PC.A00;
                        if (AbstractC213719y.A1R(num2, num3)) {
                            ServerVoiceEffectProcessor serverVoiceEffectProcessor = xappRecordingControlsDialogFragment2.A0M;
                            File file = (File) this.A08;
                            C65054Vlt.A16(cacheDir);
                            FbUserSession fbUserSession = xappRecordingControlsDialogFragment2.fbUserSession;
                            this.A02 = null;
                            this.A03 = c75914acm;
                            this.A04 = mediaResource;
                            this.A05 = null;
                            this.A06 = null;
                            this.A00 = 1;
                            A01 = serverVoiceEffectProcessor.A01(fbUserSession, c75914acm, file, cacheDir, this);
                            if (A01 == enumC23891Lj3) {
                                return enumC23891Lj3;
                            }
                        } else {
                            if (num2 == num3) {
                                String str4 = c75914acm.A02;
                                EnumEntries enumEntries = ZuP.A01;
                                C65054Vlt.A13(str4);
                                Iterator<E> it = enumEntries.iterator();
                                while (true) {
                                    if (it.hasNext()) {
                                        obj3 = it.next();
                                        if (str4.equals(((ZuP) obj3).metadataId)) {
                                        }
                                    } else {
                                        obj3 = null;
                                    }
                                }
                                zuP = (ZuP) obj3;
                            } else {
                                zuP = null;
                            }
                            if (zuP == null) {
                                C76389anF c76389anF = (C76389anF) this.A0B;
                                if (A03(xappRecordingControlsDialogFragment2, c75914acm)) {
                                    return Unit.INSTANCE;
                                }
                                A02(mediaResource, c76389anF, xappRecordingControlsDialogFragment2);
                                return Unit.INSTANCE;
                            }
                            VoiceEffectAudioProcessor voiceEffectAudioProcessor = xappRecordingControlsDialogFragment2.A0N;
                            File file2 = (File) this.A08;
                            C65054Vlt.A16(cacheDir);
                            this.A02 = null;
                            this.A03 = c75914acm;
                            this.A04 = mediaResource;
                            this.A05 = null;
                            this.A06 = null;
                            this.A07 = null;
                            this.A00 = 2;
                            A01 = voiceEffectAudioProcessor.A01(requireContext, zuP, file2, cacheDir, this);
                            if (A01 == enumC23891Lj3) {
                                return enumC23891Lj3;
                            }
                        }
                    } else {
                        if (r2 != 1 && r2 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        mediaResource = (MediaResource) this.A04;
                        c75914acm = (C75914acm) this.A03;
                        AnonymousClass054.A01(obj4);
                        A01 = ((C0BS) obj4).value;
                    }
                    xappRecordingControlsDialogFragment = (XappRecordingControlsDialogFragment) this.A0A;
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    XappRecordingControlsDialogFragment xappRecordingControlsDialogFragment3 = (XappRecordingControlsDialogFragment) this.A0A;
                    if (xappRecordingControlsDialogFragment3.isAdded() && !A03(xappRecordingControlsDialogFragment3, A03)) {
                        C76481apn A2P2 = xappRecordingControlsDialogFragment3.A2P();
                        if (A2P2 != null) {
                            A2P2.A01(A03.A02, e2.getLocalizedMessage(), C5N9.A0m(((MediaResource) this.A09).A08));
                        }
                        XappRecordingControlsDialogFragment.A06(xappRecordingControlsDialogFragment3, 2132041519);
                        A02(r2, (C76389anF) this.A0B, xappRecordingControlsDialogFragment3);
                    }
                }
                if (!xappRecordingControlsDialogFragment.isAdded()) {
                    return Unit.INSTANCE;
                }
                MediaResource mediaResource2 = (MediaResource) this.A09;
                C76389anF c76389anF2 = (C76389anF) this.A0B;
                Throwable A003 = C0BS.A00(A01);
                if (A003 != null) {
                    if ((!(A003 instanceof CancellationException) || (A003 instanceof C95514ov)) && !A03(xappRecordingControlsDialogFragment, c75914acm)) {
                        A2P = xappRecordingControlsDialogFragment.A2P();
                        if (A2P != null) {
                            str2 = c75914acm.A02;
                            localizedMessage = A003.getLocalizedMessage();
                            A0m = C5N9.A0m(mediaResource2.A08);
                            A2P.A01(str2, localizedMessage, A0m);
                        }
                        XappRecordingControlsDialogFragment.A06(xappRecordingControlsDialogFragment, 2132041519);
                        A02(mediaResource, c76389anF2, xappRecordingControlsDialogFragment);
                    }
                    return Unit.INSTANCE;
                }
                File file3 = (File) A01;
                if (file3.exists() && file3.length() != 0) {
                    Comparator comparator = MediaResource.A1N;
                    C200839uj c200839uj = new C200839uj();
                    c200839uj.A02(mediaResource2);
                    android.net.Uri fromFile = android.net.Uri.fromFile(file3);
                    C65054Vlt.A0r(fromFile);
                    c200839uj.A0H = fromFile;
                    MediaResource mediaResource3 = new MediaResource(c200839uj);
                    C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                    java.util.Map map = xappRecordingControlsDialogFragment.A0O;
                    String str5 = c75914acm.A02;
                    map.put(str5, mediaResource3);
                    if (!A03(xappRecordingControlsDialogFragment, c75914acm)) {
                        C76481apn A2P3 = xappRecordingControlsDialogFragment.A2P();
                        if (A2P3 != null) {
                            Long A0m2 = C5N9.A0m(mediaResource2.A08);
                            C65054Vlt.A13(str5);
                            C76481apn.A00(EnumC73638Zwr.VOICE_EFFECT_PREVIEWED, A2P3, A0m2, null, str5, null);
                        }
                        C1417576e c1417576e = xappRecordingControlsDialogFragment.A0B;
                        if (c1417576e == null) {
                            C65054Vlt.A1C("composerContext");
                        } else {
                            C189219Uz.A03(c1417576e, new RequestUpdateVoiceEffectEvent(mediaResource3, c75914acm));
                            xappRecordingControlsDialogFragment.A2N().A04(mediaResource3);
                            c76389anF2.A06(false);
                            C1417576e c1417576e2 = xappRecordingControlsDialogFragment.A0B;
                            if (c1417576e2 == null) {
                                C65054Vlt.A1C("composerContext");
                            } else {
                                C189219Uz.A03(c1417576e2, RequestPlaybackPlay.A03);
                                c76389anF2.A04(EnumC186809Ei.A05);
                            }
                        }
                        throw C0PS.createAndThrow();
                    }
                } else if (!A03(xappRecordingControlsDialogFragment, c75914acm)) {
                    A2P = xappRecordingControlsDialogFragment.A2P();
                    if (A2P != null) {
                        str2 = c75914acm.A02;
                        localizedMessage = "output_empty";
                        A0m = C5N9.A0m(mediaResource2.A08);
                        A2P.A01(str2, localizedMessage, A0m);
                    }
                    XappRecordingControlsDialogFragment.A06(xappRecordingControlsDialogFragment, 2132041519);
                    A02(mediaResource, c76389anF2, xappRecordingControlsDialogFragment);
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100733iXE(MediaResource mediaResource, C76389anF c76389anF, XappRecordingControlsDialogFragment xappRecordingControlsDialogFragment, C75914acm c75914acm, File file, C4I3 c4i3) {
        super(2, c4i3);
        this.A01 = c75914acm;
        this.A0A = xappRecordingControlsDialogFragment;
        this.A08 = file;
        this.A09 = mediaResource;
        this.A0B = c76389anF;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100733iXE(Context context, FbUserSession fbUserSession, C86627dsv c86627dsv, GameLoadingOrchestrator gameLoadingOrchestrator, C4I3 c4i3) {
        super(2, c4i3);
        this.A0A = gameLoadingOrchestrator;
        this.A09 = c86627dsv;
        this.A08 = context;
        this.A0B = fbUserSession;
    }
}
