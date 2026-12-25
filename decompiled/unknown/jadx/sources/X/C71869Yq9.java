package X;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkRequest;
import android.os.Handler;
import android.view.inputmethod.InputMethodManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.wearable.warp.callengine.WarpMessengerCallEngine;
import com.facebook.messaging.wearable.warp.plugins.host.impl.WarpMessengerPluginImplementation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.security.detectkitv2.m4a.DetectController;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.xapp.messaging.composer.text.event.ActivateText;
import com.google.common.collect.ImmutableList;
import com.meta.casper.model.CasperModelMetadata;
import com.meta.foa.subs.entrypointexperience.MetaSubsEntrypointExperienceStore;
import com.meta.wearable.comms.calling.hera.engine.base.Engine;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;
import xplat.wearable.comms.calling.hera.engine.base.kotlin.WarpEngineBaseImpl;

/* renamed from: X.Yq9, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71869Yq9 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C71869Yq9(C195809ja c195809ja, InterfaceC23087BaQ interfaceC23087BaQ, int i) {
        super(0);
        this.$t = i;
        if (22 - i != 0) {
            this.A01 = c195809ja;
            this.A00 = interfaceC23087BaQ;
        } else {
            this.A00 = interfaceC23087BaQ;
            this.A01 = c195809ja;
        }
    }

    public static Object A00(C71869Yq9 c71869Yq9) {
        C194049ge c194049ge = (C194049ge) c71869Yq9.A01;
        C75637aUi c75637aUi = (C75637aUi) AbstractC213519w.A0l(c194049ge.A0A);
        ThreadKey threadKey = c194049ge.A0E;
        C65054Vlt.A13(threadKey);
        C75565aTU c75565aTU = new C75565aTU(c75637aUi, threadKey);
        FbUserSession fbUserSession = c194049ge.A05;
        ThreadKey threadKey2 = c194049ge.A0E;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(threadKey2);
        C75679aVP c75679aVP = new C75679aVP();
        c75679aVP.A00 = fbUserSession;
        c75679aVP.A03 = threadKey2;
        c75679aVP.A02 = C57742wP.A00();
        c75679aVP.A01 = C57742wP.A02(16587);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C75467aRu c75467aRu = new C75467aRu(c194049ge);
        C57968ShQ c57968ShQ = new C57968ShQ(c194049ge, 40);
        C50796PNo c50796PNo = new C50796PNo(c194049ge, 3);
        Function0 function0 = (Function0) c71869Yq9.A00;
        C65054Vlt.A0y(function0);
        C75856abg c75856abg = new C75856abg();
        c75856abg.A02 = c75565aTU;
        c75856abg.A01 = c75679aVP;
        c75856abg.A00 = c75467aRu;
        c75856abg.A08 = c57968ShQ;
        c75856abg.A09 = c50796PNo;
        c75856abg.A07 = function0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c75856abg;
    }

    /* JADX WARN: Code restructure failed: missing block: B:107:0x03cf, code lost:
    
        if (X.AnonymousClass001.A1T(r1.invoke()) == false) goto L100;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        Handler handler;
        Object obj;
        boolean z;
        C179078s3 c179078s3;
        boolean z2;
        String str;
        C74475aAx c74475aAx;
        CasperModelMetadata casperModelMetadata;
        switch (this.$t) {
            case 0:
                if (AbstractC71803Yog.A1Q()) {
                    return null;
                }
                if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, ((C1227266c) this.A00).A00, 36311281333963689L)) {
                    return C1KO.A06;
                }
                return null;
            case 1:
                int ceil = ((Number) this.A00) != null ? (int) Math.ceil(r0.intValue() / 0.75f) : 8;
                return this.A01 == EnumC195879jh.A03 ? new HashMap(ceil, 0.75f) : new ConcurrentHashMap(ceil, 0.75f, 4);
            case 2:
                ConnectivityManager connectivityManager = AbstractC21294Ad2.A00;
                if (connectivityManager != null) {
                    connectivityManager.registerNetworkCallback((NetworkRequest) this.A01, (ConnectivityManager.NetworkCallback) this.A00);
                }
                return Unit.INSTANCE;
            case 3:
                ConnectivityManager connectivityManager2 = AbstractC21294Ad2.A00;
                if (connectivityManager2 != null) {
                    connectivityManager2.requestNetwork((NetworkRequest) this.A01, (ConnectivityManager.NetworkCallback) this.A00);
                }
                return Unit.INSTANCE;
            case 4:
                boolean z3 = C04Z.useOwnJobInComponentCoroutineScope;
                return new C02460Cn(Boolean.valueOf(z3), C1F3.A02(((C4JG) this.A01).plus(z3 ? new C1EW(null) : C22331En.A00).plus((C4JG) this.A00)));
            case 5:
            case 6:
            default:
                Function0 function0 = (Function0) this.A01;
                if (function0 == null || (r0 = function0.invoke()) == null) {
                    return this.A00;
                }
                return r0;
            case 7:
                handler = (Handler) this.A00;
                obj = this.A01;
                handler.removeCallbacks((Runnable) obj);
                return Unit.INSTANCE;
            case 8:
                return A00(this);
            case 9:
                handler = ((C134146od) this.A01).A00;
                obj = this.A00;
                handler.removeCallbacks((Runnable) obj);
                return Unit.INSTANCE;
            case 10:
                Object obj2 = this.A00;
                ThreadKey threadKey = (ThreadKey) this.A01;
                C65054Vlt.A13(obj2);
                C65054Vlt.A14(threadKey);
                VR2 vr2 = new VR2(obj2, threadKey, 47);
                C27630DwB c27630DwB = new C27630DwB(obj2, SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER);
                if (threadKey.A1Q() && !AnonymousClass001.A1T(vr2.invoke())) {
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 11:
                AnonymousClass934 anonymousClass934 = (AnonymousClass934) this.A01;
                FbUserSession fbUserSession = anonymousClass934.A08;
                ThreadKey threadKey2 = anonymousClass934.A0l;
                C72014Ysf A10 = AbstractC71803Yog.A10(anonymousClass934, 12);
                BRS A0z = anonymousClass934.A0z();
                InterfaceC57483SYe interfaceC57483SYe = anonymousClass934.A16;
                int DMY = interfaceC57483SYe.DMY(threadKey2, false);
                Function0 function02 = anonymousClass934.A0U;
                int DMY2 = interfaceC57483SYe.DMY(threadKey2, true);
                C72014Ysf A102 = AbstractC71803Yog.A10(anonymousClass934, 13);
                C72014Ysf A103 = AbstractC71803Yog.A10(anonymousClass934, 14);
                int i = anonymousClass934.A04;
                C45148MnS c45148MnS = new C45148MnS(anonymousClass934, 7);
                C71836YpS c71836YpS = new C71836YpS(25);
                C71855Ypn c71855Ypn = new C71855Ypn(anonymousClass934, 7);
                C64118VRu c64118VRu = new C64118VRu(this.A00, anonymousClass934, 8);
                C71855Ypn c71855Ypn2 = new C71855Ypn(anonymousClass934, 8);
                VXB vxb = new VXB(anonymousClass934, 14);
                C71855Ypn c71855Ypn3 = new C71855Ypn(anonymousClass934, 6);
                C50793PNl c50793PNl = new C50793PNl(anonymousClass934, 2);
                C80153byo c80153byo = new C80153byo(anonymousClass934, 21);
                C64214VVn c64214VVn = new C64214VVn(anonymousClass934, 7);
                C57883Sg3 c57883Sg3 = new C57883Sg3(anonymousClass934, 47);
                C65054Vlt.A13(fbUserSession);
                C65054Vlt.A0z(function02);
                C77713bII c77713bII = new C77713bII();
                c77713bII.A05 = fbUserSession;
                c77713bII.A06 = threadKey2;
                c77713bII.A0G = A10;
                c77713bII.A0F = c45148MnS;
                c77713bII.A0A = A0z;
                c77713bII.A02 = DMY;
                c77713bII.A0J = function02;
                c77713bII.A00 = DMY2;
                c77713bII.A0I = A102;
                c77713bII.A0N = c71836YpS;
                c77713bII.A0E = c71855Ypn;
                c77713bII.A0P = c64118VRu;
                c77713bII.A0H = A103;
                c77713bII.A0L = c71855Ypn2;
                c77713bII.A0S = vxb;
                c77713bII.A0D = c71855Ypn3;
                c77713bII.A0M = c50793PNl;
                c77713bII.A0O = c80153byo;
                c77713bII.A0Q = c64214VVn;
                c77713bII.A0K = c57883Sg3;
                c77713bII.A01 = i;
                LAG lag = new LAG();
                lag.A00 = fbUserSession;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c77713bII.A08 = lag;
                c77713bII.A0R = new MZM(lag, 11);
                Handler A07 = AnonymousClass001.A07();
                C76281akq c76281akq = new C76281akq();
                c76281akq.A01 = A07;
                c76281akq.A00 = 1000L;
                c76281akq.A02 = new ArrayDeque();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c77713bII.A09 = c76281akq;
                c77713bII.A0B = "MaisaLinkedMediaSendPlugin";
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c77713bII;
            case 12:
                c179078s3 = (C179078s3) this.A01;
                z2 = true;
                C179078s3.A00(c179078s3, z2);
                return Unit.INSTANCE;
            case 13:
                c179078s3 = (C179078s3) this.A01;
                z2 = false;
                C179078s3.A00(c179078s3, z2);
                return Unit.INSTANCE;
            case 14:
                ImmutableList immutableList = ((C182318xn) this.A00).A05;
                C65054Vlt.A0r(immutableList);
                C6q5 c6q5 = (C6q5) AbstractC65056Vlv.A0o(immutableList);
                if (c6q5 != null && (str = c6q5.A0B) != null) {
                    C182238xf c182238xf = ((C182248xg) this.A01).A0E;
                    AMJ amj = (AMJ) AbstractC213519w.A0l(c182238xf.A00);
                    ThreadKey threadKey3 = c182238xf.A02;
                    synchronized (amj) {
                        C74475aAx A03 = amj.A03(threadKey3, str);
                        c74475aAx = null;
                        if (A03.A03 && !A03.A02) {
                            A03.A02 = true;
                            C21391Aa A06 = AbstractC61813Au.A06(AMJ.A01(amj, str), AnonymousClass001.A0k("/", AbstractC213619x.A0j(threadKey3)));
                            long j = A03.A00;
                            if (j > 0) {
                                C21391Aa A062 = AbstractC61813Au.A06(A06, AnonymousClass000.A00(1198));
                                C21391Aa A063 = AbstractC61813Au.A06(A06, AbstractC166098Op.A00(1908));
                                int CF4 = AMJ.A00(amj).COS(A063, 0L) == 0 ? AMJ.A00(amj).CF4(A062, 0) + 1 : 1;
                                InterfaceC64555Vdf edit = AMJ.A00(amj).edit();
                                edit.Fz7(A062, CF4);
                                edit.Fz9(A063, ((long) CF4) >= j ? AbstractC213819z.A07(amj.A01) : 0L);
                                edit.commit();
                            }
                            c74475aAx = A03;
                        }
                    }
                    if (c74475aAx != null) {
                        C182238xf.A00(c182238xf, c74475aAx, "prompt_impression");
                    }
                }
                return Unit.INSTANCE;
            case 15:
                ((InterfaceC64554Vde) AbstractC21971Cx.A05((PTU) this.A01, 49636)).FwL((Context) this.A00, C1EJ.A0A());
                return Unit.INSTANCE;
            case 16:
                ((WarpMessengerCallEngine) this.A01).dispatchBlocking((com.meta.wearable.comms.calling.hera.engine.base.Any) this.A00);
                return Unit.INSTANCE;
            case 17:
                WarpMessengerPluginImplementation warpMessengerPluginImplementation = (WarpMessengerPluginImplementation) this.A01;
                InterfaceC166058Ob interfaceC166058Ob = (InterfaceC166058Ob) this.A00;
                java.util.Set set = WarpMessengerPluginImplementation.A1G;
                warpMessengerPluginImplementation.A06 = interfaceC166058Ob;
                return interfaceC166058Ob;
            case 18:
                String str2 = SmartCaptureErrorFields.ERROR;
                String A00 = AnonymousClass000.A00(26);
                long nanoTime = System.nanoTime();
                try {
                    C26048Czs c26048Czs = ((C76233ajf) this.A01).A01;
                    casperModelMetadata = (CasperModelMetadata) this.A00;
                    C65054Vlt.A13(casperModelMetadata);
                    if (((C68523XOm) AbstractC213519w.A0l(c26048Czs.A01)).A01(casperModelMetadata, casperModelMetadata.A01).A02) {
                        str2 = "downloaded";
                    } else {
                        C15700sj.A0F("MsgrMlehModelSource", C0PJ.A0q("download of ", casperModelMetadata.A02, A00));
                        str2 = ModelLoadLogger.OUTCOME_FAILED;
                    }
                } catch (LinkageError | RuntimeException e) {
                    casperModelMetadata = (CasperModelMetadata) this.A00;
                    C15700sj.A0I("MsgrMlehModelSource", C0PJ.A0q("download of ", casperModelMetadata.A02, A00), e);
                }
                C76233ajf c76233ajf = (C76233ajf) this.A01;
                String A0b = C0PJ.A0b(casperModelMetadata.A02, casperModelMetadata.A00, ":");
                long A0A = AbstractC213519w.A0A(System.nanoTime() - nanoTime);
                C74477aAz c74477aAz = new C74477aAz();
                c74477aAz.A02 = ModelLoadLogger.PHASE_DOWNLOAD;
                c74477aAz.A03 = A0b;
                c74477aAz.A04 = str2;
                c74477aAz.A01 = "";
                c74477aAz.A00 = A0A;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C76233ajf.A01(c74477aAz, c76233ajf);
                return Unit.INSTANCE;
            case 19:
                C127106a0 c127106a0 = (C127106a0) this.A01;
                C98089hXS A0G = c127106a0.A0G(null);
                A0G.A03(c127106a0.A01);
                Throwable th = (Throwable) this.A00;
                if (th != null) {
                    java.util.Map map = A0G.A01;
                    map.put(EnumC95351gbY.A0W.value, th.getMessage());
                    StringWriter stringWriter = new StringWriter();
                    th.printStackTrace(new PrintWriter(stringWriter));
                    C5N9.A1Q(stringWriter, EnumC95351gbY.A0A.value, map);
                }
                return A0G.A01;
            case 20:
                if (!((DetectController) this.A01).A01) {
                    return C92368fay.A00;
                }
                try {
                    return (List) C32Z.A03.A00(MobileConfigUnsafeContext.A07(C59412zN.A07(), 36880944300885186L), new C98764uy(AnonymousClass332.A01));
                } catch (Exception unused) {
                    return AbstractC27619Dvz.A0e("0cae99152ff4bbe9acf1b5aec9776dd1831427680c3204e5c4719811c13bd652", "80cfccd77e2fdd9df004c1da3342b9ae7bfc8d186d135403f5877e5b73074067", "c8d28503437b41c847680650b98c676f2aee17e86ab516a34a4d22c95417d048");
                }
            case 21:
                if (!(this.A00 instanceof ActivateText)) {
                    ((InputMethodManager) AbstractC213819z.A0S(((C1417576e) this.A01).A00, 163874)).toggleSoftInput(0, 0);
                }
                return Unit.INSTANCE;
            case 22:
                C195339io c195339io = (C195339io) ((InterfaceC23087BaQ) this.A00);
                FbUserSession fbUserSession2 = c195339io.A02;
                BUc bUc = (BUc) AbstractC21971Cx.A06(fbUserSession2, 49199);
                C108775bc c108775bc = (C108775bc) AbstractC21971Cx.A06(fbUserSession2, 49216);
                InterfaceC109265cX AhY = bUc.AhY(c195339io.A09);
                ThreadKey threadKey4 = c195339io.A04;
                C108665bP c108665bP = c108775bc.BfQ(threadKey4).A01;
                final InterfaceC80564c68 c77960bMN = ((C195809ja) this.A01).A08 ? new C77960bMN(AhY, c108665bP) : (threadKey4.A1k() || threadKey4.A1C()) ? new ANk(fbUserSession2, threadKey4, AhY, c108665bP) : new C195929jm(fbUserSession2, AhY, c108665bP);
                return new InterfaceC23082BaK(c77960bMN) { // from class: X.9jn
                    public final InterfaceC27330Dqc A00 = EnumC180418uP.A0B;
                    public final InterfaceC80564c68 A01;

                    {
                        this.A01 = c77960bMN;
                    }

                    @Override // X.InterfaceC23082BaK
                    public C1HM Am7(C1HM c1hm, C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i2) {
                        C65054Vlt.A17(c1hm, 2);
                        C65054Vlt.A17(interfaceC64471VcI, 3);
                        C65054Vlt.A17(list, 5);
                        return new C202499xy(c1hm, this.A01, interfaceC64471VcI.BfK(), list);
                    }

                    @Override // X.InterfaceC23082BaK
                    public InterfaceC27330Dqc BwR() {
                        return this.A00;
                    }

                    @Override // X.BRD
                    public /* bridge */ /* synthetic */ Object BwS() {
                        return this.A00;
                    }
                };
            case 23:
                final InterfaceC91582fNd interfaceC91582fNd = (InterfaceC91582fNd) ((C195809ja) this.A01).A05.getValue();
                final InterfaceC23086BaP interfaceC23086BaP = ((C195339io) ((InterfaceC23087BaQ) this.A00)).A0B;
                return new InterfaceC23082BaK(interfaceC23086BaP, interfaceC91582fNd) { // from class: X.9jj
                    public final InterfaceC27330Dqc A00;
                    public final InterfaceC22947BVm A01;
                    public final InterfaceC91582fNd A02;

                    {
                        C65054Vlt.A17(interfaceC91582fNd, 0);
                        this.A02 = interfaceC91582fNd;
                        this.A01 = interfaceC23086BaP;
                        this.A00 = EnumC180418uP.A0L;
                    }

                    @Override // X.InterfaceC23082BaK
                    public C1HM Am7(C1HM c1hm, C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i2) {
                        boolean z4;
                        C65054Vlt.A17(c41732Dl, 0);
                        C65054Vlt.A17(c1hm, 2);
                        C65054Vlt.A17(interfaceC64471VcI, 3);
                        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
                        EnumC137346ue C3w = interfaceC64471VcI.DD3().C3w();
                        C168558Zj c168558Zj = (C168558Zj) BfK.CZl(C112865jB.A00);
                        if (c168558Zj == null) {
                            C15700sj.A0F("CornersOutlineMessageRepliedToDecorator", "Missing ReplySourceMetadata on messageRepliedTo; falling back to isAttachedReplyAuthorViewer=false");
                            z4 = false;
                        } else {
                            z4 = c168558Zj.A02;
                        }
                        C191539c2 CVH = this.A01.CVH(c41732Dl.A0B, BfK);
                        if (CVH == null) {
                            CVH = C191539c2.A02;
                        }
                        return new C191549c3(c1hm, this.A02.BYy(C3w, z4), CVH.A00, Double.doubleToRawLongBits(CVH.A01));
                    }

                    @Override // X.InterfaceC23082BaK
                    public InterfaceC27330Dqc BwR() {
                        return this.A00;
                    }

                    @Override // X.BRD
                    public /* bridge */ /* synthetic */ Object BwS() {
                        return this.A00;
                    }
                };
            case 24:
                C106996kUa.A00((C106996kUa) this.A01, this.A00);
                return Unit.INSTANCE;
            case 25:
                Object obj3 = this.A00;
                if (obj3 == null) {
                    return AbstractC27619Dvz.A0x(new C1EW(null), ((MetaSubsEntrypointExperienceStore) this.A01).A04);
                }
                return obj3;
            case 26:
                Engine engine = ((WarpEngineBaseImpl) this.A01).A00;
                if (engine != null) {
                    engine.dispatchBlocking((com.meta.wearable.comms.calling.hera.engine.base.Any) this.A00);
                    return Unit.INSTANCE;
                }
                C65054Vlt.A1C("nativeEngine");
                throw C0PS.createAndThrow();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C71869Yq9(MetaSubsEntrypointExperienceStore metaSubsEntrypointExperienceStore) {
        super(0);
        this.$t = 25;
        this.A00 = null;
        this.A01 = metaSubsEntrypointExperienceStore;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C71869Yq9(EnumC195879jh enumC195879jh) {
        super(0);
        this.$t = 1;
        this.A00 = null;
        this.A01 = enumC195879jh;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C71869Yq9(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }
}
