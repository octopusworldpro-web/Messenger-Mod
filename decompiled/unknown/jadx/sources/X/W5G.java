package X;

import android.app.Activity;
import android.view.View;
import android.widget.FrameLayout;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbavatar.cdsavatareditor.richavatarretextureview.impl.AvatarRetextureSparkPreviewController;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.messaging.quickpromotion.plugins.threadview.banner.ThreadViewServerQpBanner;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListSaver;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCaptureSendActionsImpl;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCreationEngine;
import com.facebook.messaging.quicksnap.creation.engine.steps.MsgrQuicksnapUploadStep;
import com.facebook.messaging.quicksnap.data.model.QuicksnapMediaType;
import com.facebook.messaging.quicksnap.usecase.creation.undo.MsgrQuicksnapCaptureAdmission;
import com.facebook.messaging.quicksnap.usecase.creation.undo.MsgrQuicksnapSendOperationOwner;
import com.facebook.messaging.sharedalbum.model.Photos;
import com.facebook.messaging.sharedalbum.repository.RepositoryHelperKt$getAttachmentListFromPhotos$2$attachments$1;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.facebook.quickpromotion.ondemand.OnDemandControllerManager;
import com.facebook.quicksilver.v2.lifecycle.GameConsentManager;
import com.meta.connectivity.internal.bluetooth.gattreader2.GattInterface;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class W5G extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public final Object A06;
    public final Object A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public W5G(C13Y c13y, InterstitialTrigger interstitialTrigger, W5I w5i, ThreadViewServerQpBanner threadViewServerQpBanner, InterfaceC44692Mg4 interfaceC44692Mg4, InterfaceC85184Lx interfaceC85184Lx, EnumC42902Is enumC42902Is, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 1;
        this.A02 = enumC42902Is;
        this.A04 = interstitialTrigger;
        this.A03 = interfaceC85184Lx;
        this.A05 = threadViewServerQpBanner;
        this.A07 = c13y;
        this.A06 = interfaceC44692Mg4;
        this.A01 = w5i;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        Object obj4;
        int i;
        switch (this.$t) {
            case 0:
                C65115Vmz c65115Vmz = (C65115Vmz) this.A07;
                C66870Wgu c66870Wgu = (C66870Wgu) this.A05;
                C8P1 c8p1 = (C8P1) this.A06;
                return new W5G((FrameLayout) this.A01, (LifecycleCoroutineScope) this.A02, (AvatarRetextureSparkPreviewController) this.A03, c66870Wgu, c8p1, c65115Vmz, c4i3);
            case 1:
                EnumC42902Is enumC42902Is = (EnumC42902Is) this.A02;
                InterstitialTrigger interstitialTrigger = (InterstitialTrigger) this.A04;
                InterfaceC85184Lx interfaceC85184Lx = (InterfaceC85184Lx) this.A03;
                ThreadViewServerQpBanner threadViewServerQpBanner = (ThreadViewServerQpBanner) this.A05;
                return new W5G((C13Y) this.A07, interstitialTrigger, (W5I) this.A01, threadViewServerQpBanner, (InterfaceC44692Mg4) this.A06, interfaceC85184Lx, enumC42902Is, c4i3);
            case 2:
                return new W5G((MsgrQuicksnapListSaver) this.A05, (List) this.A06, (List) this.A01, c4i3, (InterfaceC166078Ol) this.A07);
            case 3:
                obj2 = this.A05;
                obj3 = this.A06;
                obj4 = this.A07;
                i = 3;
                break;
            case 4:
                Object obj5 = this.A05;
                Object obj6 = this.A01;
                W5G w5g = new W5G(this.A07, this.A02, obj5, this.A06, obj6, c4i3, 4);
                w5g.A03 = obj;
                return w5g;
            case 5:
                return new W5G(this.A07, this.A02, this.A05, this.A06, this.A01, c4i3, 5);
            case 6:
                Photos photos = (Photos) this.A02;
                FbUserSession fbUserSession = (FbUserSession) this.A06;
                C55278RUu c55278RUu = (C55278RUu) this.A07;
                W5G w5g2 = new W5G(fbUserSession, photos, (C32486Gw3) this.A01, (C143097Ch) this.A03, c55278RUu, c4i3);
                w5g2.A04 = obj;
                return w5g2;
            case 7:
                obj2 = this.A05;
                obj3 = this.A06;
                obj4 = this.A07;
                i = 7;
                break;
            default:
                return new W5G(this.A06, this.A07, this.A05, c4i3, 8);
        }
        W5G w5g3 = new W5G(obj3, obj4, obj2, c4i3, i);
        w5g3.A01 = obj;
        return w5g3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((W5G) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:292:0x045a, code lost:
    
        if (X.C1FN.A00(r15, r4, r1) != r2) goto L235;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0611, code lost:
    
        if (r5.Efz(r15) == r1) goto L298;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x004c, code lost:
    
        if (r1.length() <= 0) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0062, code lost:
    
        if (r1.isEmpty() != false) goto L32;
     */
    /* JADX WARN: Not initialized variable reg: 7, insn: 0x044d: INVOKE (r1 I:X.YVY) = (r7 I:java.lang.Object), (r1 I:java.lang.Object), (r3 I:java.lang.Object), (r6 I:X.4I3), (r0 I:int) STATIC call: X.YVY.A01(java.lang.Object, java.lang.Object, java.lang.Object, X.4I3, int):X.YVY A[MD:(java.lang.Object, java.lang.Object, java.lang.Object, X.4I3, int):X.YVY (m)], block:B:308:0x0447 */
    /* JADX WARN: Not initialized variable reg: 7, insn: 0x0532: INVOKE (r1 I:X.YVY) = (r7 I:java.lang.Object), (r1 I:java.lang.Object), (r3 I:java.lang.Object), (r6 I:X.4I3), (r0 I:int) STATIC call: X.YVY.A01(java.lang.Object, java.lang.Object, java.lang.Object, X.4I3, int):X.YVY A[MD:(java.lang.Object, java.lang.Object, java.lang.Object, X.4I3, int):X.YVY (m)], block:B:311:0x052c */
    /* JADX WARN: Not initialized variable reg: 7, insn: 0x0551: INVOKE (r1 I:X.YVY) = (r7 I:java.lang.Object), (r3 I:java.lang.Object), (r1 I:java.lang.Object), (r6 I:X.4I3), (r0 I:int) STATIC call: X.YVY.A01(java.lang.Object, java.lang.Object, java.lang.Object, X.4I3, int):X.YVY A[MD:(java.lang.Object, java.lang.Object, java.lang.Object, X.4I3, int):X.YVY (m)], block:B:303:0x0549 */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0314  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x04a7 A[Catch: Exception -> 0x0504, OutOfMemoryError -> 0x0519, CancellationException -> 0x053d, all -> 0x0548, TryCatch #10 {Exception -> 0x0504, blocks: (B:269:0x0486, B:273:0x04a1, B:275:0x04a7, B:276:0x04b1, B:279:0x04b9, B:282:0x04b7, B:283:0x04b8, B:284:0x04ba, B:286:0x04e2, B:293:0x04e9, B:294:0x04ed, B:296:0x049e, B:298:0x04f0), top: B:264:0x0462, outer: #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:286:0x04e2 A[Catch: Exception -> 0x0504, OutOfMemoryError -> 0x0519, CancellationException -> 0x053d, all -> 0x0548, TryCatch #10 {Exception -> 0x0504, blocks: (B:269:0x0486, B:273:0x04a1, B:275:0x04a7, B:276:0x04b1, B:279:0x04b9, B:282:0x04b7, B:283:0x04b8, B:284:0x04ba, B:286:0x04e2, B:293:0x04e9, B:294:0x04ed, B:296:0x049e, B:298:0x04f0), top: B:264:0x0462, outer: #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:293:0x04e9 A[Catch: Exception -> 0x0504, OutOfMemoryError -> 0x0519, CancellationException -> 0x053d, all -> 0x0548, TryCatch #10 {Exception -> 0x0504, blocks: (B:269:0x0486, B:273:0x04a1, B:275:0x04a7, B:276:0x04b1, B:279:0x04b9, B:282:0x04b7, B:283:0x04b8, B:284:0x04ba, B:286:0x04e2, B:293:0x04e9, B:294:0x04ed, B:296:0x049e, B:298:0x04f0), top: B:264:0x0462, outer: #7 }] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object A0E;
        Object obj2;
        C7Bo c7Bo;
        YVY A01;
        YVY A012;
        int i;
        YVY A013;
        YVY A014;
        Object obj3;
        Object obj4;
        C58792yF c58792yF;
        MsgrQuicksnapCaptureAdmission msgrQuicksnapCaptureAdmission;
        C67727Wvq c67727Wvq;
        C3F6 A05;
        Throwable th;
        Object obj5;
        Object obj6;
        Function3 function3;
        C395320w A0r;
        Object obj7;
        InterfaceC166078Ol interfaceC166078Ol;
        Object obj8;
        java.util.Map map;
        java.util.Map map2;
        X0P x0p;
        boolean z;
        boolean z2;
        boolean z3;
        Integer num;
        C88197ePP c88197ePP;
        java.util.Map map3;
        GattInterface gattInterface;
        InterfaceC50971PUj interfaceC50971PUj;
        Object obj9;
        Object obj10;
        Object obj11 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 == 0) {
                    AnonymousClass054.A01(obj11);
                    C65115Vmz c65115Vmz = (C65115Vmz) this.A07;
                    boolean z4 = c65115Vmz.getBoolean(38, false);
                    String A0s = AbstractC65049Vln.A0s(c65115Vmz);
                    String str = A0s != null ? A0s : "";
                    C8P1 c8p1 = (C8P1) this.A06;
                    InterfaceC80464c4N Bsm = c65115Vmz.Bsm(43);
                    C65479VtH c65479VtH = C65479VtH.A02;
                    Object A02 = AbstractC65464Vt2.A02(c65115Vmz, c8p1, c65479VtH, Bsm);
                    if (!(A02 instanceof java.util.Map) || (map = (java.util.Map) A02) == null) {
                        map = C92366faw.A00;
                    }
                    String A0q = AbstractC65049Vln.A0q(c65115Vmz);
                    String str2 = A0q != null ? A0q : "";
                    String A0u = AbstractC65049Vln.A0u(c65115Vmz, "", 41);
                    String A0t = AbstractC65050Vlo.A0t(c65115Vmz, "");
                    String A0u2 = AbstractC65049Vln.A0u(c65115Vmz, "LIGHT", 45);
                    Object A022 = AbstractC65464Vt2.A02(c65115Vmz, c8p1, c65479VtH, c65115Vmz.Bsm(46));
                    if (!(A022 instanceof java.util.Map) || (map2 = (java.util.Map) A022) == null) {
                        map2 = C92366faw.A00;
                    }
                    x0p = new X0P();
                    x0p.A07 = z4;
                    x0p.A03 = str;
                    x0p.A06 = map;
                    x0p.A02 = str2;
                    x0p.A01 = A0u;
                    x0p.A00 = A0t;
                    x0p.A04 = A0u2;
                    x0p.A05 = map2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    AvatarRetextureSparkPreviewController avatarRetextureSparkPreviewController = (AvatarRetextureSparkPreviewController) this.A03;
                    if (avatarRetextureSparkPreviewController != null) {
                        FrameLayout frameLayout = (FrameLayout) this.A01;
                        LifecycleCoroutineScope lifecycleCoroutineScope = (LifecycleCoroutineScope) this.A02;
                        LifecycleOwner lifecycleOwner = ((C66870Wgu) this.A05).A00;
                        this.A04 = x0p;
                        this.A00 = 1;
                        if (avatarRetextureSparkPreviewController.A02(frameLayout, lifecycleOwner, x0p, c8p1, c65115Vmz, this, lifecycleCoroutineScope) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                } else {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    x0p = (X0P) this.A04;
                    AnonymousClass054.A01(obj11);
                }
                AvatarRetextureSparkPreviewController avatarRetextureSparkPreviewController2 = (AvatarRetextureSparkPreviewController) this.A03;
                if (avatarRetextureSparkPreviewController2 != null) {
                    C65054Vlt.A13(x0p);
                    if (avatarRetextureSparkPreviewController2.A00 != null) {
                        X0P x0p2 = avatarRetextureSparkPreviewController2.A01;
                        String str3 = x0p.A03;
                        if (!C65054Vlt.areEqual(str3, x0p2 != null ? x0p2.A03 : null)) {
                            z = true;
                            break;
                        }
                        z = false;
                        X0P x0p3 = avatarRetextureSparkPreviewController2.A01;
                        java.util.Map map4 = x0p.A06;
                        if (!C65054Vlt.areEqual(map4, x0p3 != null ? x0p3.A06 : null)) {
                            z2 = true;
                            break;
                        }
                        z2 = false;
                        if (z) {
                            String str4 = x0p.A03;
                            String str5 = "START";
                            if (str4.equals("START")) {
                                num = C0PC.A00;
                            } else if (str4.equals("COMPLETE")) {
                                num = C0PC.A01;
                            } else if (str4.equals("SAVE")) {
                                num = C0PC.A0C;
                            } else if (str4.equals("ERROR")) {
                                num = C0PC.A0N;
                            } else {
                                if (!str4.equals("UNKNOWN")) {
                                    throw AnonymousClass001.A0P(str4);
                                }
                                num = C0PC.A0Y;
                            }
                            if (num == C0PC.A00 || num == C0PC.A0N) {
                                c88197ePP = avatarRetextureSparkPreviewController2.A00;
                                if (c88197ePP == null) {
                                    C65054Vlt.A1C("platformEventsController");
                                    throw C0PS.createAndThrow();
                                }
                                map3 = C92366faw.A00;
                            } else if (num == C0PC.A01) {
                                c88197ePP = avatarRetextureSparkPreviewController2.A00;
                                if (c88197ePP == null) {
                                    C65054Vlt.A1C("platformEventsController");
                                    throw C0PS.createAndThrow();
                                }
                                map3 = x0p.A06;
                            }
                            JSONObject A1C = AnonymousClass001.A1C();
                            if (map3 != null) {
                                Iterator A19 = AnonymousClass001.A19(map3);
                                while (A19.hasNext()) {
                                    AbstractC65051Vlp.A1U(A19, A1C);
                                }
                            }
                            JSONObject A1C2 = AnonymousClass001.A1C();
                            switch (num.intValue()) {
                                case 0:
                                    break;
                                case 1:
                                    str5 = "COMPLETE";
                                    break;
                                default:
                                    str5 = "ERROR";
                                    break;
                            }
                            A1C2.put("status", str5);
                            A1C2.put("textures", A1C);
                            JSONObject A1C3 = AnonymousClass001.A1C();
                            A1C3.put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "textureGenerationStatus");
                            A1C3.put("data", A1C2);
                            c88197ePP.A01.A00(A1C3);
                        }
                        X0P x0p4 = avatarRetextureSparkPreviewController2.A01;
                        String str6 = x0p.A02;
                        if (C65054Vlt.areEqual(str6, x0p4 != null ? x0p4.A02 : null) || AbstractC27628Dw9.A1J(str6)) {
                            z3 = false;
                        } else {
                            z3 = true;
                            C88197ePP c88197ePP2 = avatarRetextureSparkPreviewController2.A00;
                            if (c88197ePP2 == null) {
                                C65054Vlt.A1C("platformEventsController");
                                throw C0PS.createAndThrow();
                            }
                            String str7 = x0p.A02;
                            C65054Vlt.A13(str7);
                            JSONObject A1C4 = AnonymousClass001.A1C();
                            A1C4.put("selected", str7);
                            JSONObject A1C5 = AnonymousClass001.A1C();
                            A1C5.put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "selectTexture");
                            A1C5.put("data", A1C4);
                            c88197ePP2.A01.A00(A1C5);
                        }
                        if (z2 || z3 || z) {
                            avatarRetextureSparkPreviewController2.A01 = x0p;
                        }
                    }
                }
                return Unit.INSTANCE;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 == 0) {
                    AbstractC213619x.A1P(obj11);
                    OnDemandControllerManager onDemandControllerManager = (OnDemandControllerManager) AbstractC23093Bab.A0q(this.A07);
                    C65054Vlt.A0r(onDemandControllerManager);
                    EnumC42902Is enumC42902Is = (EnumC42902Is) this.A02;
                    InterstitialTrigger interstitialTrigger = (InterstitialTrigger) this.A04;
                    InterfaceC85184Lx interfaceC85184Lx = (InterfaceC85184Lx) this.A03;
                    this.A00 = 1;
                    Object A023 = OnDemandControllerManager.A02(interstitialTrigger, interfaceC85184Lx, onDemandControllerManager, enumC42902Is, this);
                    obj8 = A023;
                    if (A023 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AbstractC213619x.A1P(obj11);
                    obj8 = obj11;
                }
                KDB.A0F(((ThreadViewServerQpBanner) this.A05).A06).A05(new W6B((InterstitialTrigger) this.A04, (W5I) this.A01, (ThreadViewServerQpBanner) this.A05, (InterfaceC44692Mg4) this.A06, (QuickPromotionDefinition) obj8, (EnumC42902Is) this.A02));
                return Unit.INSTANCE;
            case 2:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i4 = this.A00;
                try {
                    if (i4 != 0) {
                        if (i4 == 1) {
                            InterfaceC166078Ol interfaceC166078Ol2 = (InterfaceC166078Ol) this.A03;
                            AnonymousClass054.A01(obj11);
                            interfaceC166078Ol = interfaceC166078Ol2;
                            obj7 = obj11;
                            interfaceC166078Ol.AeV(obj7);
                            return Unit.INSTANCE;
                        }
                        if (i4 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        A0r = (C395320w) this.A04;
                        AnonymousClass054.A01(obj11);
                        if (A0r.element) {
                            synchronized (((MsgrQuicksnapListSaver) this.A05)) {
                                r3.A01--;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj11);
                    MsgrQuicksnapListSaver A052 = MsgrQuicksnapListSaver.A05((MsgrQuicksnapListSaver) this.A05);
                    if (A052 != null && A052 != this.A05) {
                        C145877Sm A0f = AbstractC65049Vln.A0f(A052);
                        List list = (List) this.A06;
                        A0f.A0R(list);
                        InterfaceC166078Ol interfaceC166078Ol3 = (InterfaceC166078Ol) this.A07;
                        List list2 = (List) this.A01;
                        this.A02 = null;
                        this.A03 = interfaceC166078Ol3;
                        this.A00 = 1;
                        Object A09 = MsgrQuicksnapListSaver.A09(A052, list2, list, this);
                        interfaceC166078Ol = interfaceC166078Ol3;
                        obj7 = A09;
                        if (A09 == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                        interfaceC166078Ol.AeV(obj7);
                        return Unit.INSTANCE;
                    }
                    C69767XuW A03 = MsgrQuicksnapListSaver.A03(AbstractC213619x.A0W(), (List) this.A01);
                    MsgrQuicksnapListSaver msgrQuicksnapListSaver = (MsgrQuicksnapListSaver) this.A05;
                    InterfaceC166078Ol interfaceC166078Ol4 = (InterfaceC166078Ol) this.A07;
                    synchronized (msgrQuicksnapListSaver) {
                        if (!msgrQuicksnapListSaver.A0Z.EMz()) {
                            interfaceC166078Ol4.AeV(AnonymousClass001.A0L());
                            return Unit.INSTANCE;
                        }
                        msgrQuicksnapListSaver.A01++;
                        A0r = AbstractC27617Dvx.A0r();
                        A0r.element = true;
                        C7Bo c7Bo2 = C7Bo.A00;
                        YVQ yvq = new YVQ(A03, (MsgrQuicksnapListSaver) this.A05, A052, (List) this.A06, null, A0r, interfaceC166078Ol4);
                        this.A02 = null;
                        this.A03 = null;
                        this.A04 = A0r;
                        this.A00 = 2;
                        if (C1FN.A00(this, c7Bo2, yvq) == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                        if (A0r.element) {
                        }
                        return Unit.INSTANCE;
                    }
                } catch (Throwable th2) {
                    if (!A0r.element) {
                        throw th2;
                    }
                    synchronized (((MsgrQuicksnapListSaver) this.A05)) {
                        r1.A01--;
                        throw th2;
                    }
                }
            case 3:
                Object obj12 = this.A01;
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 == 0) {
                    AnonymousClass054.A01(obj11);
                    MsgrQuicksnapCreationEngine A024 = MsgrQuicksnapCaptureSendActionsImpl.A02((MsgrQuicksnapCaptureSendActionsImpl) this.A05, (Integer) this.A06, true);
                    Function3 function32 = (Function3) this.A07;
                    boolean A1A = MsgrQuicksnapCaptureSendActionsImpl.A1A((MsgrQuicksnapCaptureSendActionsImpl) this.A05, A024);
                    function3 = function32;
                    obj6 = A024;
                    if (!A1A) {
                        MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl = (MsgrQuicksnapCaptureSendActionsImpl) this.A05;
                        this.A01 = null;
                        this.A02 = null;
                        this.A03 = function32;
                        this.A04 = obj12;
                        this.A00 = 1;
                        Object A0Y = MsgrQuicksnapCaptureSendActionsImpl.A0Y(msgrQuicksnapCaptureSendActionsImpl, this);
                        function3 = function32;
                        obj6 = A0Y;
                        if (A0Y == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                    }
                } else {
                    if (i5 != 1) {
                        if (i5 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj11);
                        return Unit.INSTANCE;
                    }
                    obj12 = this.A04;
                    Function3 function33 = (Function3) this.A03;
                    AnonymousClass054.A01(obj11);
                    function3 = function33;
                    obj6 = obj11;
                }
                this.A01 = null;
                this.A02 = null;
                this.A03 = null;
                this.A04 = null;
                this.A00 = 2;
                if (function3.invoke(obj12, obj6, this) == enumC23891Lj4) {
                    return enumC23891Lj4;
                }
                return Unit.INSTANCE;
            case 4:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A03;
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i6 = this.A00;
                if (i6 == 0) {
                    AnonymousClass054.A01(obj11);
                    A05 = C1FN.A05(new C23968Brt(this.A05, (C4I3) null, this.A01, 37), interfaceC27704DxS);
                    try {
                        MsgrQuicksnapUploadStep msgrQuicksnapUploadStep = (MsgrQuicksnapUploadStep) this.A05;
                        C3F1 c3f1 = msgrQuicksnapUploadStep.A04;
                        YVV yvv = new YVV((Function0) this.A06, (C69566XrB) this.A02, msgrQuicksnapUploadStep, (C86329dnW) this.A07, null, 12);
                        this.A03 = null;
                        this.A04 = A05;
                        this.A00 = 1;
                        Object A00 = C1FN.A00(this, c3f1, yvv);
                        obj5 = A00;
                        if (A00 == enumC23891Lj5) {
                            return enumC23891Lj5;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        A05.Aa3(null);
                        throw th;
                    }
                } else {
                    if (i6 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    A05 = (C3F6) this.A04;
                    try {
                        AnonymousClass054.A01(obj11);
                        obj5 = obj11;
                    } catch (Throwable th4) {
                        th = th4;
                        A05.Aa3(null);
                        throw th;
                    }
                }
                C87097e22 c87097e22 = (C87097e22) obj5;
                A05.Aa3(null);
                return c87097e22;
            case 5:
                obj2 = EnumC23891Lj.A02;
                try {
                    try {
                        try {
                        } catch (Throwable th5) {
                            th = th5;
                            C7Bo c7Bo3 = C7Bo.A00;
                            YVY A015 = YVY.A01(A014, this.A05, this.A07, null, 31);
                            this.A03 = null;
                            this.A04 = th;
                            this.A00 = 6;
                            if (C1FN.A00(this, c7Bo3, A015) == obj2) {
                                return obj2;
                            }
                        }
                    } catch (Exception e) {
                        MsgrQuicksnapSendOperationOwner.A0Z((MsgrQuicksnapSendOperationOwner) this.A05, "prepare", e);
                        C67874Wyf c67874Wyf = (C67874Wyf) this.A07;
                        c67874Wyf.A0C.A01();
                        c7Bo = C7Bo.A00;
                        A012 = YVY.A01(A013, this.A05, c67874Wyf, null, 31);
                        this.A03 = null;
                        i = 5;
                    }
                } catch (OutOfMemoryError e2) {
                    MsgrQuicksnapSendOperationOwner.A0Z((MsgrQuicksnapSendOperationOwner) this.A05, "prepare", e2);
                    C67874Wyf c67874Wyf2 = (C67874Wyf) this.A07;
                    c67874Wyf2.A0C.A01();
                    c7Bo = C7Bo.A00;
                    A012 = YVY.A01(A01, this.A05, c67874Wyf2, null, 31);
                    this.A03 = null;
                    i = 4;
                } catch (CancellationException e3) {
                    ((C67874Wyf) this.A07).A0C.A01();
                    throw e3;
                }
                switch (this.A00) {
                    case 0:
                        AnonymousClass054.A01(obj11);
                        ((XE3) this.A02).A01.set(true);
                        C58792yF A1C6 = AbstractC166108Oq.A1C();
                        MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner = (MsgrQuicksnapSendOperationOwner) this.A05;
                        C67874Wyf c67874Wyf3 = (C67874Wyf) this.A07;
                        this.A03 = A1C6;
                        this.A00 = 1;
                        Object A0C = MsgrQuicksnapSendOperationOwner.A0C(c67874Wyf3, msgrQuicksnapSendOperationOwner, this);
                        c58792yF = A1C6;
                        obj4 = A0C;
                        if (A0C == obj2) {
                            return obj2;
                        }
                        if (!AnonymousClass001.A1T(obj4)) {
                            MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner2 = (MsgrQuicksnapSendOperationOwner) this.A05;
                            Object obj13 = msgrQuicksnapSendOperationOwner2.A0J;
                            C67874Wyf c67874Wyf4 = (C67874Wyf) this.A07;
                            synchronized (obj13) {
                                MsgrQuicksnapSendOperationOwner.A0Q(c67874Wyf4, msgrQuicksnapSendOperationOwner2);
                            }
                        }
                        msgrQuicksnapCaptureAdmission = (MsgrQuicksnapCaptureAdmission) AbstractC213519w.A0l(((MsgrQuicksnapSendOperationOwner) this.A05).A07);
                        C67874Wyf c67874Wyf5 = (C67874Wyf) this.A07;
                        c67727Wvq = c67874Wyf5.A06;
                        QuicksnapMediaType quicksnapMediaType = (QuicksnapMediaType) this.A06;
                        C70802YUe c70802YUe = new C70802YUe((InterfaceC71284Yfl) this.A01, c67874Wyf5, null, c58792yF);
                        this.A03 = c58792yF;
                        this.A00 = 2;
                        if (c67727Wvq.A01 == msgrQuicksnapCaptureAdmission) {
                            throw AnonymousClass001.A0N();
                        }
                        obj3 = c58792yF;
                        if (msgrQuicksnapCaptureAdmission.A07(quicksnapMediaType, this, c70802YUe) == obj2) {
                            return obj2;
                        }
                        c7Bo = C7Bo.A00;
                        A012 = YVY.A01(obj3, this.A05, this.A07, null, 31);
                        this.A03 = null;
                        i = 3;
                        this.A00 = i;
                        break;
                    case 1:
                        C58792yF c58792yF2 = (C58792yF) this.A03;
                        AnonymousClass054.A01(obj11);
                        c58792yF = c58792yF2;
                        obj4 = obj11;
                        if (!AnonymousClass001.A1T(obj4)) {
                        }
                        msgrQuicksnapCaptureAdmission = (MsgrQuicksnapCaptureAdmission) AbstractC213519w.A0l(((MsgrQuicksnapSendOperationOwner) this.A05).A07);
                        C67874Wyf c67874Wyf52 = (C67874Wyf) this.A07;
                        c67727Wvq = c67874Wyf52.A06;
                        QuicksnapMediaType quicksnapMediaType2 = (QuicksnapMediaType) this.A06;
                        C70802YUe c70802YUe2 = new C70802YUe((InterfaceC71284Yfl) this.A01, c67874Wyf52, null, c58792yF);
                        this.A03 = c58792yF;
                        this.A00 = 2;
                        if (c67727Wvq.A01 == msgrQuicksnapCaptureAdmission) {
                        }
                        break;
                    case 2:
                        Object obj14 = this.A03;
                        AnonymousClass054.A01(obj11);
                        obj3 = obj14;
                        c7Bo = C7Bo.A00;
                        A012 = YVY.A01(obj3, this.A05, this.A07, null, 31);
                        this.A03 = null;
                        i = 3;
                        this.A00 = i;
                        break;
                    case 3:
                    case 4:
                    case 5:
                    default:
                        AnonymousClass054.A01(obj11);
                        ((XE3) this.A02).A00.set(true);
                        return Unit.INSTANCE;
                    case 6:
                        th = (Throwable) this.A04;
                        AnonymousClass054.A01(obj11);
                        ((XE3) this.A02).A00.set(true);
                        throw th;
                }
            case 6:
                InterfaceC27704DxS interfaceC27704DxS2 = (InterfaceC27704DxS) this.A04;
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                int i7 = this.A00;
                if (i7 != 0) {
                    if (i7 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj11);
                    return obj;
                }
                AnonymousClass054.A01(obj11);
                C106585Su A025 = C1FN.A02(C22331En.A00, new RepositoryHelperKt$getAttachmentListFromPhotos$2$attachments$1((FbUserSession) this.A06, (Photos) this.A02, (C32486Gw3) this.A01, (C143097Ch) this.A03, (C55278RUu) this.A07, null), interfaceC27704DxS2);
                this.A04 = null;
                this.A05 = null;
                this.A00 = 1;
                obj2 = A025.AVZ(this);
                return obj2 == enumC23891Lj6 ? enumC23891Lj6 : obj2;
            case 7:
                Object obj15 = this.A01;
                EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                int i8 = this.A00;
                if (i8 != 0) {
                    if (i8 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj11);
                    return obj;
                }
                AnonymousClass054.A01(obj11);
                GameConsentManager gameConsentManager = (GameConsentManager) this.A05;
                C86541drM c86541drM = (C86541drM) this.A06;
                View view = (View) this.A07;
                this.A01 = obj15;
                this.A02 = gameConsentManager;
                this.A03 = c86541drM;
                this.A04 = view;
                this.A00 = 1;
                C1M9 A04 = C1G9.A04(this, 1);
                if (gameConsentManager.A04 != null) {
                    Activity activity = gameConsentManager.A01;
                    int i9 = gameConsentManager.A00;
                    C100813iZZ c100813iZZ = new C100813iZZ(view, A04, 9);
                    C100813iZZ c100813iZZ2 = new C100813iZZ(view, A04, 10);
                    C65054Vlt.A13(activity);
                    C65054Vlt.A0v(c86541drM);
                    try {
                        XUP.A00.A00(activity, EnumC84223dCn.A03, new C69584XrT(c100813iZZ), C69585XrU.A00, c86541drM, i9);
                    } catch (Exception unused) {
                        c100813iZZ2.invoke();
                    }
                } else {
                    AbstractC51770PlM.A1J(view);
                    A04.GAk(KD9.A0v(469), true);
                }
                A04.EMl(new C57942Sh0(view, 50));
                A0E = A04.A0E();
                return A0E == enumC23891Lj7 ? enumC23891Lj7 : A0E;
            default:
                A0E = EnumC23891Lj.A02;
                int i10 = this.A00;
                if (i10 == 0) {
                    AnonymousClass054.A01(obj11);
                    gattInterface = (GattInterface) this.A05;
                    interfaceC50971PUj = gattInterface.A04;
                    obj9 = this.A06;
                    obj10 = this.A07;
                    this.A01 = interfaceC50971PUj;
                    this.A02 = obj9;
                    this.A03 = gattInterface;
                    this.A04 = obj10;
                    this.A00 = 1;
                    break;
                } else {
                    if (i10 != 1) {
                        if (i10 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        interfaceC50971PUj = (InterfaceC50971PUj) this.A01;
                        try {
                            AnonymousClass054.A01(obj11);
                            Unit unit = Unit.INSTANCE;
                            interfaceC50971PUj.GkH(null);
                            return unit;
                        } catch (Throwable th6) {
                            th = th6;
                            interfaceC50971PUj.GkH(null);
                            throw th;
                        }
                    }
                    obj10 = this.A04;
                    gattInterface = (GattInterface) this.A03;
                    obj9 = this.A02;
                    interfaceC50971PUj = (InterfaceC50971PUj) this.A01;
                    AnonymousClass054.A01(obj11);
                }
                if (obj9 != null) {
                    try {
                        if (gattInterface.A00.contains(obj9)) {
                            C73362ZpN c73362ZpN = C73362ZpN.A00;
                            String A002 = AbstractC71802Yof.A00(442);
                            StringBuilder A0v = AnonymousClass001.A0v(obj9, "[gatt=");
                            A0v.append("] dropping ");
                            A0v.append(obj10);
                            c73362ZpN.w(A002, AnonymousClass001.A0k(" from a closed client", A0v));
                            Unit unit2 = Unit.INSTANCE;
                            interfaceC50971PUj.GkH(null);
                            return unit2;
                        }
                    } catch (Throwable th7) {
                        th = th7;
                        interfaceC50971PUj.GkH(null);
                        throw th;
                    }
                }
                InterfaceC32163Gph interfaceC32163Gph = gattInterface.A02;
                this.A01 = interfaceC50971PUj;
                this.A02 = null;
                this.A03 = null;
                this.A04 = null;
                this.A00 = 2;
                if (interfaceC32163Gph.emit(obj10, this) == A0E) {
                    return A0E;
                }
                Unit unit22 = Unit.INSTANCE;
                interfaceC50971PUj.GkH(null);
                return unit22;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public W5G(FbUserSession fbUserSession, Photos photos, C32486Gw3 c32486Gw3, C143097Ch c143097Ch, C55278RUu c55278RUu, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 6;
        this.A02 = photos;
        this.A06 = fbUserSession;
        this.A07 = c55278RUu;
        this.A03 = c143097Ch;
        this.A01 = c32486Gw3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public W5G(MsgrQuicksnapListSaver msgrQuicksnapListSaver, List list, List list2, C4I3 c4i3, InterfaceC166078Ol interfaceC166078Ol) {
        super(2, c4i3);
        this.$t = 2;
        this.A05 = msgrQuicksnapListSaver;
        this.A06 = list;
        this.A07 = interfaceC166078Ol;
        this.A01 = list2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public W5G(FrameLayout frameLayout, LifecycleCoroutineScope lifecycleCoroutineScope, AvatarRetextureSparkPreviewController avatarRetextureSparkPreviewController, C66870Wgu c66870Wgu, C8P1 c8p1, C65115Vmz c65115Vmz, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 0;
        this.A07 = c65115Vmz;
        this.A05 = c66870Wgu;
        this.A06 = c8p1;
        this.A03 = avatarRetextureSparkPreviewController;
        this.A01 = frameLayout;
        this.A02 = lifecycleCoroutineScope;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public W5G(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A05 = obj3;
        this.A01 = obj5;
        this.A06 = obj4;
        this.A07 = obj;
        this.A02 = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public W5G(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A05 = obj3;
        this.A06 = obj;
        this.A07 = obj2;
    }
}
