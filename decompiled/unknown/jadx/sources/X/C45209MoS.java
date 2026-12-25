package X;

import android.os.SystemClock;
import android.util.AttributeSet;
import android.view.View;
import android.webkit.MimeTypeMap;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.homebase.HomebaseListViewModel;
import com.facebook.messaging.homebase.HomebaseListViewModel$setItemCompleted$2;
import com.facebook.messaging.rtc.incall.plugins.notification.feature.calldiagnostics.CallDiagnosticsImplementation;
import com.facebook.messaging.rtc.incall.plugins.notification.feature.connectionquality.ConnectionQualityImplementation;
import com.facebook.messenger.casper.integration.MsgrMetaCasper;
import com.facebook.quicksilver.v2.InstantGamePlayerActivity;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.xapp.messaging.threadview.surface.key.SurfaceKey;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.meta.hatch.analytics.HatchAudioPlaybackEntryPoint;
import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.hatch.ui.chat.content.HatchContentSource;
import com.meta.hatch.ui.chat.view.HatchFilePreviewCache;
import com.meta.hatch.ui.chat.view.HatchFilePreviewCacheKt;
import com.meta.hatch.ui.chat.view.HatchMediaViewerBottomActions;
import com.meta.hatch.ui.chat.view.HatchMediaViewerKey;
import com.meta.hatch.ui.fileviewer.HatchFileViewerScreenKey;
import com.meta.metaai.imagine.service.model.SpotlightItem;
import com.meta.metaai.task.core.viewmodel.TaskViewModel;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayDeque;
import java.util.Calendar;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* renamed from: X.MoS, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45209MoS extends AbstractC71808Yom implements Function3 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C45209MoS(Object obj, int i) {
        super(3);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x03f3, code lost:
    
        if (X.AbstractC213719y.A1Z(((X.AV1) X.AbstractC213519w.A0l(r0.A08)).A02) == false) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x041c, code lost:
    
        if (r0.A04 != false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x051f, code lost:
    
        if (r7 == false) goto L156;
     */
    /* JADX WARN: Code restructure failed: missing block: B:254:0x0826, code lost:
    
        if (r4 != null) goto L230;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0197, code lost:
    
        if (r17 != false) goto L32;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v28, types: [X.Gnp] */
    /* JADX WARN: Type inference failed for: r9v18 */
    /* JADX WARN: Type inference failed for: r9v19 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3, types: [com.meta.hatch.ui.fileviewer.HatchFileViewerScreenKey, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v4, types: [X.irZ] */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX WARN: Type inference failed for: r9v6, types: [com.meta.hatch.ui.chat.view.HatchMediaViewerKey] */
    @Override // kotlin.jvm.functions.Function3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        EnumC53794Qkd enumC53794Qkd;
        boolean z;
        LithoView lithoView;
        ?? r9;
        String str;
        int A00;
        Object value;
        Function1 function1;
        boolean z2;
        boolean A1Z;
        int i;
        boolean z3;
        Object value2;
        C45207MoQ A01;
        Function1 function12;
        Object obj4;
        switch (this.$t) {
            case 0:
                String str2 = (String) obj;
                AbstractC213819z.A1F(str2, obj2);
                C65054Vlt.A17(obj3, 2);
                ((C76677auo) this.A00).A08(AbstractC27616Dvw.A00(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER), str2, "base64", null, C5NB.A17(AbstractC27616Dvw.A00(SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER), obj3, C02460Cn.A00(AbstractC27616Dvw.A00(SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER), obj2)));
                return Unit.INSTANCE;
            case 1:
                String str3 = (String) obj;
                String str4 = (String) obj2;
                String str5 = (String) obj3;
                AbstractC213719y.A1G(str3, str4, str5);
                Function1 function13 = (Function1) this.A00;
                C45293Mpx c45293Mpx = C58240Slt.A00;
                C65054Vlt.A0w(function13);
                C45293Mpx c45293Mpx2 = C58240Slt.A00;
                C45293Mpx.A00();
                C45293Mpx.A02(c45293Mpx, null);
                if (AbstractC27628Dw9.A1J(str3) || AbstractC27628Dw9.A1J(str4)) {
                    enumC53794Qkd = EnumC53794Qkd.A03;
                } else if (c45293Mpx2.A02.containsKey(str3)) {
                    C45293Mpx.A03(c45293Mpx2, str4);
                    LinkedHashMap linkedHashMap = c45293Mpx2.A00;
                    if (linkedHashMap.size() < 8) {
                        long A0F = AbstractC213719y.A0F(c45293Mpx2.A04);
                        ArrayDeque arrayDeque = new ArrayDeque();
                        C48208Nzj c48208Nzj = new C48208Nzj();
                        c48208Nzj.A05 = str3;
                        c48208Nzj.A04 = str4;
                        c48208Nzj.A03 = str5;
                        c48208Nzj.A00 = A0F;
                        c48208Nzj.A02 = null;
                        c48208Nzj.A01 = null;
                        c48208Nzj.A06 = arrayDeque;
                        c48208Nzj.A08 = false;
                        c48208Nzj.A07 = false;
                        c48208Nzj.A0A = false;
                        c48208Nzj.A09 = false;
                        c48208Nzj.A0B = false;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        linkedHashMap.put(str4, c48208Nzj);
                        z = true;
                        return Boolean.valueOf(z);
                    }
                    C15700sj.A0F("MicDropSendResult", "Rejecting new MicDrop composer request while handoff is full");
                    enumC53794Qkd = EnumC53794Qkd.A06;
                } else {
                    C15700sj.A0F("MicDropSendResult", "Rejecting MicDrop composer request without a registered consumer");
                    enumC53794Qkd = EnumC53794Qkd.A04;
                }
                function13.invoke(enumC53794Qkd);
                z = false;
                return Boolean.valueOf(z);
            case 2:
                String str6 = (String) obj;
                AbstractC213719y.A1G(str6, obj2, obj3);
                PVK A012 = C66z.A01(((C107190kaa) AbstractC21971Cx.A05((PTU) this.A00, 262296)).A00);
                try {
                    Object A0o = C5NB.A0o(ONf.class);
                    C65054Vlt.A18(A0o, "null cannot be cast to non-null type com.facebook.browser.common.webgraph.shared.IABBrowserConsentCookieNamesQuery.BuilderForUrl");
                    C49241Oge c49241Oge = (C49241Oge) A0o;
                    c49241Oge.A01.A06("url", str6);
                    A012.Auf(new C49220OgJ(obj3, 3), new C49223OgM(obj2, 2), c49241Oge.AXh(), P6K.A00);
                    return Unit.INSTANCE;
                } catch (Exception e) {
                    if ((e instanceof ClassNotFoundException) || (e instanceof IllegalAccessException) || (e instanceof InstantiationException) || (e instanceof InvocationTargetException) || (e instanceof NoSuchMethodException)) {
                        throw AnonymousClass001.A0Z(e);
                    }
                    throw e;
                }
            case 3:
                ((Number) obj).longValue();
                Throwable th = (Throwable) obj3;
                C48930OZy A0V = AbstractC45135MnE.A0V(((C45622MwH) this.A00).qplLogger$delegate);
                if (th == null || (str = th.getMessage()) == null) {
                    str = "";
                }
                A0V.A05 = false;
                A0V.A0A("image_load_failed", str);
                C48930OZy.A02(A0V, C0PC.A01, 283779575);
                return Unit.INSTANCE;
            case 4:
                A00 = AnonymousClass001.A00(obj2);
                AbstractC27617Dvx.A1H(obj3);
                function1 = ((TTG) this.A00).A06;
                obj4 = Integer.valueOf(A00);
                function12 = function1;
                function12.invoke(obj4);
                return Unit.INSTANCE;
            case 5:
                A00 = AnonymousClass001.A00(obj2);
                AbstractC27617Dvx.A1H(obj3);
                function1 = ((TTZ) this.A00).A07;
                obj4 = Integer.valueOf(A00);
                function12 = function1;
                function12.invoke(obj4);
                return Unit.INSTANCE;
            case 6:
                String str7 = (String) obj;
                C48912OXy c48912OXy = (C48912OXy) obj2;
                boolean A1T = AnonymousClass001.A1T(obj3);
                C65054Vlt.A13(str7);
                C65054Vlt.A14(c48912OXy);
                String str8 = c48912OXy.A03;
                C68844Xcw c68844Xcw = C68844Xcw.A00;
                NXE nxe = (NXE) this.A00;
                FbUserSession fbUserSession = nxe.A01;
                String str9 = nxe.A0F ? "tasks_tab" : "shopping_list_tab";
                c68844Xcw.A03(fbUserSession, AbstractC48938OaF.A03(str8, str7, str9, str9, c48912OXy.A02, nxe.A06, nxe.A07, nxe.A08, nxe.A03.A07.A04, c48912OXy.A07, A1T));
                HomebaseListViewModel homebaseListViewModel = nxe.A03;
                VOQ voq = new VOQ(nxe, str8, str7, 1, A1T);
                if (!AbstractC45134MnD.A1W(str7, str8, homebaseListViewModel.A0P)) {
                    homebaseListViewModel.A01++;
                    homebaseListViewModel.A0F.remove(str8);
                    long j = 1 + homebaseListViewModel.A02;
                    homebaseListViewModel.A02 = j;
                    java.util.Set set = homebaseListViewModel.A0U;
                    boolean contains = set.contains(str8);
                    java.util.Map map = homebaseListViewModel.A0N;
                    Long valueOf = Long.valueOf(j);
                    map.put(str8, valueOf);
                    homebaseListViewModel.A0Q.put(str8, valueOf);
                    if (A1T) {
                        set.add(str8);
                    } else {
                        set.remove(str8);
                    }
                    java.util.Map map2 = homebaseListViewModel.A0O;
                    AbstractC213619x.A1T(str8, map2, AbstractC213719y.A03(AbstractC213519w.A0k(str8, map2)) + 1);
                    HomebaseListViewModel.A0I(homebaseListViewModel);
                    InterfaceC23883BqS interfaceC23883BqS = homebaseListViewModel.A0Z;
                    do {
                        value = interfaceC23883BqS.getValue();
                    } while (!interfaceC23883BqS.AeT(value, HomebaseListViewModel.A02((C48925OZo) value, str8, new C92423fbw(A1T, 42))));
                    C1FN.A07(new HomebaseListViewModel$setItemCompleted$2(homebaseListViewModel, str7, str8, null, voq, j, A1T, contains), ViewModelKt.getViewModelScope(homebaseListViewModel));
                }
                return Unit.INSTANCE;
            case 7:
                String str10 = (String) obj;
                boolean A1T2 = AnonymousClass001.A1T(obj2);
                Function0 function0 = (Function0) obj3;
                C65054Vlt.A13(str10);
                C65054Vlt.A0v(function0);
                return Boolean.valueOf(((C97866hQ3) AbstractC21971Cx.A05((PTU) this.A00, 245775)).A01(str10, function0, A1T2));
            case 8:
                long A04 = AnonymousClass001.A04(obj2);
                Runnable runnable = (Runnable) obj3;
                C65054Vlt.A13(obj);
                C65054Vlt.A0v(runnable);
                if (AnonymousClass001.A1T(((C51827PmO) ((RQV) this.A00).A01).invoke(obj))) {
                    AnonymousClass001.A07().postDelayed(runnable, A04);
                } else {
                    runnable.run();
                }
                return Unit.INSTANCE;
            case 9:
                A00 = AnonymousClass001.A00(obj2);
                AbstractC27617Dvx.A1H(obj3);
                function1 = ((TUD) this.A00).A07;
                obj4 = Integer.valueOf(A00);
                function12 = function1;
                function12.invoke(obj4);
                return Unit.INSTANCE;
            case 10:
                A00 = AnonymousClass001.A00(obj2);
                AbstractC27617Dvx.A1H(obj3);
                function1 = ((TTJ) this.A00).A04;
                obj4 = Integer.valueOf(A00);
                function12 = function1;
                function12.invoke(obj4);
                return Unit.INSTANCE;
            case 11:
                BFY bfy = (BFY) obj;
                C22359B3l c22359B3l = (C22359B3l) obj2;
                Function0 function02 = (Function0) obj3;
                AbstractC213719y.A1G(bfy, c22359B3l, function02);
                C63344UyO c63344UyO = (C63344UyO) this.A00;
                if (c63344UyO != null) {
                    C190409a1 c190409a1 = c63344UyO.A00;
                    SurfaceKey surfaceKey = c63344UyO.A02;
                    boolean z4 = false;
                    if (C190409a1.A0N(c190409a1, bfy)) {
                        try {
                            z2 = c190409a1.A09.A05(bfy.A01, bfy.A06);
                        } catch (Throwable unused) {
                            z2 = false;
                        }
                        synchronized (c190409a1) {
                            C61762UMb A02 = C190409a1.A02(c190409a1, bfy, c22359B3l);
                            if (A02 != null && C190409a1.A03(A02, c190409a1, surfaceKey, z2) != null) {
                                A02.A07.put(c22359B3l, function02);
                                A02.A09.add(surfaceKey);
                                A02.A08.put(c22359B3l, surfaceKey);
                                z4 = true;
                            }
                            break;
                        }
                    }
                    C190409a1.A0J(c190409a1, function02);
                }
                return Unit.INSTANCE;
            case 12:
                CallDiagnosticsImplementation callDiagnosticsImplementation = (CallDiagnosticsImplementation) this.A00;
                callDiagnosticsImplementation.A0C.execute(new SA2(callDiagnosticsImplementation));
                return Unit.INSTANCE;
            case 13:
                Number number = (Number) obj2;
                Number number2 = (Number) obj3;
                ConnectionQualityImplementation connectionQualityImplementation = (ConnectionQualityImplementation) this.A00;
                if (!connectionQualityImplementation.A03) {
                    if (number2 != null && number2.intValue() == 1 && (number == null || number.intValue() != 1)) {
                        break;
                    } else if (AbstractC213719y.A1Z(((AV1) AbstractC213519w.A0l(connectionQualityImplementation.A08)).A08) && number != null && number.intValue() == 1 && (number2 == null || number2.intValue() != 1)) {
                        connectionQualityImplementation.A04 = false;
                        if (connectionQualityImplementation.A02) {
                            InterfaceC57554SaU interfaceC57554SaU = ((AbstractC54090Qpo) connectionQualityImplementation).A00;
                            if (interfaceC57554SaU != null) {
                                interfaceC57554SaU.AoH(AUY.A0G);
                            }
                            connectionQualityImplementation.A02 = false;
                            ConnectionQualityImplementation.A01(connectionQualityImplementation, "network_recovered");
                        }
                    }
                } else {
                    if (number2 == null || number2.intValue() != 1) {
                        C13Y c13y = connectionQualityImplementation.A08;
                        if (AbstractC213719y.A1Z(((AV1) AbstractC213519w.A0l(c13y)).A08) && connectionQualityImplementation.A02) {
                            ConnectionQualityImplementation.A00(connectionQualityImplementation);
                            ConnectionQualityImplementation.A01(connectionQualityImplementation, "network_recovered");
                        }
                        if (number2 != null && number2.intValue() == 4) {
                            ConnectionQualityImplementation.A00(connectionQualityImplementation);
                            AUY auy = AUY.A0G;
                            BEF bef = new BEF(null, null, EnumC34401pt.A1p, AnonymousClass234.A07, null, null, auy, connectionQualityImplementation.A06.getString(2132021503), null, C92368fay.A00, AbstractC23093Bab.A0Y(connectionQualityImplementation.A07).D1i(), 0, AbstractC213719y.A0E(((AV1) AbstractC213519w.A0l(c13y)).A06), false, false);
                            Integer num = C0PC.A01;
                            InterfaceC57554SaU interfaceC57554SaU2 = ((AbstractC54090Qpo) connectionQualityImplementation).A00;
                            if (interfaceC57554SaU2 != null) {
                                interfaceC57554SaU2.G95(bef);
                                if (!interfaceC57554SaU2.EZh(auy)) {
                                    num = null;
                                }
                                connectionQualityImplementation.A01 = num;
                            }
                        }
                    }
                    C87214Xn c87214Xn = connectionQualityImplementation.A0A;
                    CallModel callModel = (CallModel) ((C87124Xe) c87214Xn.getState()).A00(CallModel.class);
                    boolean A0H = AbstractC21496Ah1.A0H(callModel);
                    boolean A0K = AbstractC21496Ah1.A0K(callModel);
                    if (!A0K) {
                        A1Z = AbstractC213719y.A1Z(((AV1) AbstractC213519w.A0l(connectionQualityImplementation.A08)).A02);
                    } else if (A0H || AbstractC213719y.A1Z(((AV1) AbstractC213519w.A0l(connectionQualityImplementation.A08)).A05)) {
                        A1Z = true;
                    }
                    if (A1Z) {
                        if (A0H && AbstractC213719y.A1Z(((AV1) AbstractC213519w.A0l(connectionQualityImplementation.A08)).A07)) {
                            i = 2132041186;
                        } else {
                            if (!A0K) {
                                i = 2132041184;
                                break;
                            }
                            i = 2132041185;
                        }
                        AUY auy2 = AUY.A0G;
                        String string = connectionQualityImplementation.A06.getString(i);
                        EnumC34401pt enumC34401pt = EnumC34401pt.A2o;
                        int D1i = AbstractC23093Bab.A0Y(connectionQualityImplementation.A07).D1i();
                        C13Y c13y2 = connectionQualityImplementation.A08;
                        long A0E = AbstractC213719y.A1Z(((AV1) AbstractC213519w.A0l(c13y2)).A08) ? -1L : AbstractC213719y.A0E(((AV1) AbstractC213519w.A0l(c13y2)).A01);
                        ViewOnClickListenerC49022Od1 viewOnClickListenerC49022Od1 = AbstractC213719y.A1Z(((AV1) AbstractC213519w.A0l(c13y2)).A08) ? new ViewOnClickListenerC49022Od1(new C57984Shg(connectionQualityImplementation, 50), 12) : null;
                        C92368fay c92368fay = C92368fay.A00;
                        BEF bef2 = new BEF(null, viewOnClickListenerC49022Od1, enumC34401pt, AnonymousClass234.A07, null, null, auy2, string, null, c92368fay, D1i, 0, A0E, false, false);
                        if (connectionQualityImplementation.A03) {
                            ConnectionQualityImplementation.A00(connectionQualityImplementation);
                            Integer num2 = C0PC.A00;
                            InterfaceC57554SaU interfaceC57554SaU3 = ((AbstractC54090Qpo) connectionQualityImplementation).A00;
                            if (interfaceC57554SaU3 != null) {
                                interfaceC57554SaU3.G95(bef2);
                                if (!interfaceC57554SaU3.EZh(auy2)) {
                                    num2 = null;
                                }
                                connectionQualityImplementation.A01 = num2;
                            }
                        } else {
                            InterfaceC57554SaU interfaceC57554SaU4 = ((AbstractC54090Qpo) connectionQualityImplementation).A00;
                            if (interfaceC57554SaU4 != null) {
                                interfaceC57554SaU4.G95(bef2);
                            }
                        }
                        connectionQualityImplementation.A02 = true;
                        connectionQualityImplementation.A00 = System.currentTimeMillis();
                        AbstractC213619x.A1O(connectionQualityImplementation.A09);
                        String str11 = c87214Xn.A03;
                        C51833PmV.A01(28, str11, null);
                        CallModel callModel2 = (CallModel) ((C87124Xe) c87214Xn.getState()).A00(CallModel.class);
                        AbstractC96064pz.A07(null, "low_quality_indicator_toast_impression", str11, callModel2 != null ? callModel2.sharedCallId : null, c92368fay, C3B2.A03("call_type", AbstractC21496Ah1.A0K(callModel2) ? MediaStreamTrack.VIDEO_TRACK_KIND : MediaStreamTrack.AUDIO_TRACK_KIND), true);
                    }
                }
                return Unit.INSTANCE;
            case 14:
                Throwable th2 = (Throwable) obj;
                int A002 = AnonymousClass001.A00(obj2);
                boolean A1T3 = AnonymousClass001.A1T(obj3);
                C65054Vlt.A13(th2);
                C15700sj.A0H(AnonymousClass000.A00(SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER), AnonymousClass000.A00(721), th2);
                if (A1T3) {
                    C82494cec.A0C((C82494cec) this.A00, A002);
                }
                return Unit.INSTANCE;
            case 15:
                String str12 = (String) obj;
                String str13 = (String) obj2;
                InterfaceC14330qM interfaceC14330qM = (InterfaceC14330qM) obj3;
                AbstractC213719y.A1G(str12, str13, interfaceC14330qM);
                OGF ogf = (OGF) AbstractC28461dY.A03(((MsgrMetaCasper) this.A00).A00, 18640);
                if (ogf == null) {
                    return null;
                }
                C48112NyA c48112NyA = new C48112NyA();
                c48112NyA.A01 = str12;
                c48112NyA.A02 = str13;
                c48112NyA.A00 = -1L;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return new OYV(interfaceC14330qM, c48112NyA, ogf);
            case 16:
                String str14 = (String) obj;
                String str15 = (String) obj2;
                List list = (List) obj3;
                AbstractC213719y.A1G(str14, str15, list);
                MsgrMetaCasper msgrMetaCasper = (MsgrMetaCasper) this.A00;
                PVK A0M = C5NC.A0M(msgrMetaCasper.A00);
                C65054Vlt.A13(A0M);
                OEK oek = new OEK();
                oek.A00 = A0M;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                OEK.A00(oek, str14, str15, list, AbstractC45134MnD.A05(msgrMetaCasper));
                return Unit.INSTANCE;
            case 17:
                C157227sl c157227sl = (C157227sl) obj;
                C48267O2n c48267O2n = (C48267O2n) obj2;
                boolean A1T4 = AnonymousClass001.A1T(obj3);
                boolean A1N = AbstractC213719y.A1N(0, c157227sl, c48267O2n);
                MsgrMetaCasper msgrMetaCasper2 = (MsgrMetaCasper) this.A00;
                OHg oHg = (OHg) msgrMetaCasper2.A0E.getValue();
                String str16 = c157227sl.A07;
                String str17 = c157227sl.A04;
                String str18 = c157227sl.A06;
                String str19 = c157227sl.A05;
                double d = c157227sl.A01;
                double d2 = MsgrMetaCasper.A01(msgrMetaCasper2).A02;
                boolean z5 = c48267O2n.A03;
                String str20 = c48267O2n.A01;
                long j2 = c157227sl.A02;
                long A05 = AbstractC45134MnD.A05(msgrMetaCasper2);
                if (c48267O2n.A02) {
                    z3 = true;
                    break;
                }
                z3 = false;
                AbstractC166118Or.A1J(str16, A1N ? 1 : 0, str17);
                C65054Vlt.A17(str18, 3);
                C65054Vlt.A17(str19, 4);
                C65054Vlt.A17(str20, 9);
                boolean A013 = C109765dY.A01(MsgrMetaCasper.A01(msgrMetaCasper2).A0M);
                if (A1T4 || z3 || A013) {
                    OHg.A00(oHg, AbstractC45141MnL.A0M(C02460Cn.A00("use_case", C94814gQi.__redex_internal_original_name), C02460Cn.A00("trigger", str16), C02460Cn.A00("decision_id", str17), C02460Cn.A00(Property.SYMBOL_Z_ORDER_SOURCE, str18), C02460Cn.A00("model_version", str19), C02460Cn.A00("score", Double.valueOf(d)), C02460Cn.A00("threshold", Double.valueOf(d2)), C02460Cn.A00("would_act", Long.valueOf(z5 ? 1L : 0L)), C02460Cn.A00("acted", Long.valueOf(A1T4 ? 1L : 0L)), C02460Cn.A00("reason", str20), C02460Cn.A00("latency_ms", C5N9.A0n(A05, j2)), C02460Cn.A00(C5N8.A00(1350), 0L), C02460Cn.A00(C5N8.A00(1277), Long.valueOf(z3 ? 1L : 0L)), C02460Cn.A00("queue_ms", -1L), C02460Cn.A00("scoring_ms", -1L)), j2, A05);
                }
                return Unit.INSTANCE;
            case 18:
                AbstractC27617Dvx.A1H(obj2);
                AbstractC27617Dvx.A1H(obj3);
                ((U51) this.A00).A02 = Long.valueOf(SystemClock.uptimeMillis());
                return Unit.INSTANCE;
            case 19:
                C86689du6 c86689du6 = (C86689du6) obj;
                View.OnClickListener onClickListener = (View.OnClickListener) obj2;
                View.OnClickListener onClickListener2 = (View.OnClickListener) obj3;
                C65054Vlt.A13(c86689du6);
                C65054Vlt.A0v(onClickListener2);
                InstantGamePlayerActivity instantGamePlayerActivity = (InstantGamePlayerActivity) this.A00;
                boolean A10 = AnonymousClass002.A10(AbstractC600931r.A01(instantGamePlayerActivity, 18068).orNull());
                C87116e2S c87116e2S = instantGamePlayerActivity.A0K;
                if (c87116e2S != null) {
                    String str21 = A10 ? "bloks_replacement" : "legacy_fallback";
                    c87116e2S.A07 = str21;
                    c87116e2S.A04(C0PJ.A0c("Error screen: ", str21), null);
                }
                if (instantGamePlayerActivity.A3B() != null) {
                    C65054Vlt.A13(instantGamePlayerActivity);
                    lithoView = null;
                    try {
                        C25611Wa c25611Wa = new C25611Wa(instantGamePlayerActivity, null, null);
                        LithoView lithoView2 = new LithoView(c25611Wa, (AttributeSet) null);
                        AbstractC600931r.A01(instantGamePlayerActivity, 18068).orNull();
                        lithoView2.A16(ComponentTree.A03(instantGamePlayerActivity, C43040Lqt.A01(onClickListener2, onClickListener, c25611Wa, AbstractC213719y.A0O(), c86689du6), c25611Wa).A00(), true);
                        lithoView = lithoView2;
                        break;
                    } catch (Exception unused2) {
                        break;
                    }
                } else {
                    lithoView = null;
                }
                C87116e2S c87116e2S2 = instantGamePlayerActivity.A0K;
                if (c87116e2S2 != null) {
                    c87116e2S2.A07 = "error_view_null";
                    c87116e2S2.A04(C0PJ.A0c("Error screen: ", "error_view_null"), null);
                }
                return lithoView;
            case 20:
                RR9 rr9 = ((RxG) ((STU) this.A00)).A00;
                RR9.A00(rr9.A05, rr9);
                return Unit.INSTANCE;
            case 21:
                String str22 = (String) obj;
                String str23 = (String) obj2;
                String str24 = (String) obj3;
                AbstractC23096Bae.A1A(0, str22, str23, str24);
                if (str23.regionMatches(true, 0, "image/", 0, "image/".length())) {
                    android.net.Uri uri = null;
                    try {
                        uri = AbstractC003101y.A04(str22);
                    } catch (SecurityException | UnsupportedOperationException unused3) {
                    }
                    r9 = 0;
                    if ("content".equals(uri != null ? uri.getScheme() : null)) {
                        HatchMediaViewerKey A003 = FAZ.A00(null, null, Collections.singletonList(new HatchAttachmentFile(null, null, null, null, str22, str24, str23, null, C92368fay.A00, false)), 0);
                        List singletonList = Collections.singletonList(str22);
                        C0T4[] c0t4Arr = HatchMediaViewerKey.A0A;
                        String str25 = A003.A04;
                        String str26 = A003.A05;
                        String str27 = A003.A07;
                        String str28 = A003.A06;
                        String str29 = A003.A08;
                        String str30 = A003.A03;
                        HatchContentSource hatchContentSource = A003.A01;
                        HatchMediaViewerBottomActions hatchMediaViewerBottomActions = A003.A02;
                        HatchAudioPlaybackEntryPoint hatchAudioPlaybackEntryPoint = A003.A00;
                        KDB.A16(0, 1, str25, str26, str29);
                        C65054Vlt.A0y(str30);
                        r9 = new HatchMediaViewerKey(hatchAudioPlaybackEntryPoint, hatchContentSource, hatchMediaViewerBottomActions, str25, str26, str27, str28, str29, str30, singletonList);
                    }
                } else {
                    String extensionFromMimeType = MimeTypeMap.getSingleton().getExtensionFromMimeType(str23);
                    r9 = 0;
                    r9 = 0;
                    r9 = 0;
                    if (!AbstractC27628Dw9.A1L(str24, '.') || !AbstractC29352FRj.A01(str24)) {
                        if (extensionFromMimeType != null && extensionFromMimeType.length() != 0) {
                            str24 = C0PJ.A0q(str24, ".", extensionFromMimeType);
                        }
                    }
                    if (AbstractC29352FRj.A01(str24)) {
                        r9 = new HatchFileViewerScreenKey();
                        r9.A03 = str24;
                        r9.A00 = str24;
                        r9.A05 = false;
                        r9.A04 = false;
                        r9.A06 = false;
                        r9.A01 = str22;
                        r9.A02 = str23;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                }
                z = false;
                if (r9 != 0) {
                    ((InterfaceC32064Gnp) this.A00).EpZ(r9, false);
                    z = true;
                }
                return Boolean.valueOf(z);
            case 22:
                String str31 = (String) obj;
                String str32 = (String) obj2;
                long A042 = AnonymousClass001.A04(obj3);
                C65054Vlt.A13(str31);
                C65054Vlt.A14(str32);
                HatchFilePreviewCache hatchFilePreviewCache = (HatchFilePreviewCache) this.A00;
                if (str32.length() > 0 && FCQ.A00.contains(C5N9.A10(AbstractC27628Dw9.A0t(AbstractC27628Dw9.A0u(str31, str31), "")))) {
                    String A014 = HatchFilePreviewCacheKt.A01(str32);
                    hatchFilePreviewCache.A06(hatchFilePreviewCache.A03(str31), str31, A014, A042);
                    HatchFilePreviewCache.A02(hatchFilePreviewCache, str31, A014);
                }
                return Unit.INSTANCE;
            case 23:
                InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A004 = AnonymousClass001.A00(obj3);
                if (interfaceC05310Qg.GZF(A004 & 1, C5NA.A1R(A004 & 17, 16))) {
                    FUQ.A02(interfaceC05310Qg, null, (InterfaceC102348j4H) this.A00, 0, 2);
                } else {
                    interfaceC05310Qg.Gcp();
                }
                return Unit.INSTANCE;
            case 24:
                ((Number) obj).longValue();
                AbstractC213519w.A1U(this.A00);
                return Unit.INSTANCE;
            case 25:
                ((Number) obj).longValue();
                Function1 function14 = ((C45452Mse) this.A00).A01;
                if (function14 != null) {
                    function14.invoke(obj3);
                }
                return Unit.INSTANCE;
            case 26:
                SpotlightItem spotlightItem = (SpotlightItem) obj;
                int A005 = AnonymousClass001.A00(obj2);
                int A0A = AbstractC27620Dw0.A0A(obj3, spotlightItem);
                Function1 function15 = ((C46514NQd) this.A00).A05;
                C50105Owd c50105Owd = new C50105Owd();
                c50105Owd.A02 = spotlightItem;
                c50105Owd.A00 = A005;
                c50105Owd.A01 = A0A;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj4 = c50105Owd;
                function12 = function15;
                function12.invoke(obj4);
                return Unit.INSTANCE;
            case 27:
                int A006 = AnonymousClass001.A00(obj2);
                int A007 = AnonymousClass001.A00(obj3);
                Calendar calendar = Calendar.getInstance();
                AbstractC45135MnE.A1U(calendar, A006, A007);
                NQN nqn = (NQN) this.A00;
                C45208MoR c45208MoR = nqn.A02.A02;
                C45208MoR.A02(C45208MoR.A00(c45208MoR.A02.A02), EnumC47800Nt0.AI_TASK_MUTATION, EnumC47802Nt2.TIME_WIDGET, c45208MoR);
                TaskViewModel taskViewModel = nqn.A02;
                long timeInMillis = calendar.getTimeInMillis();
                OMT A008 = TaskViewModel.A00(taskViewModel);
                InterfaceC23883BqS interfaceC23883BqS2 = taskViewModel.A07;
                do {
                    value2 = interfaceC23883BqS2.getValue();
                    A01 = C45207MoQ.A01(OMT.A00(A008.A01, A008.A02, A008.A03, A008.A04, A008.A05, timeInMillis), null, null, null, null, AbstractC45133MnC.A0n(interfaceC23883BqS2), null, null, 1019, false);
                } while (!interfaceC23883BqS2.AeT(value2, A01));
                return Unit.INSTANCE;
            default:
                String str33 = (String) obj;
                String str34 = (String) obj2;
                C65054Vlt.A13(str33);
                C65054Vlt.A14(str34);
                Function1 A009 = C49985OuL.A00((AbstractC45468Mt4) this.A00);
                C47381Nm8 c47381Nm8 = new C47381Nm8();
                c47381Nm8.A02 = str33;
                c47381Nm8.A01 = str34;
                c47381Nm8.A00 = (EnumC99864xL) obj3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj4 = AbstractC27617Dvx.A0j(new C48805OQh(C47364Nlr.A00, c47381Nm8));
                function12 = A009;
                function12.invoke(obj4);
                return Unit.INSTANCE;
        }
    }
}
