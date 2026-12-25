package X;

import android.app.Activity;
import android.content.ContentResolver;
import android.content.Context;
import android.net.NetworkInfo;
import android.net.wifi.WifiInfo;
import android.net.wifi.WifiManager;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.marketplace.banner.plugins.msys.thread.actionhandler.MarketplaceMsysBannerActionHandler;
import com.facebook.messaging.media.mediapicker.standalone.composer.event.StandaloneMediaPickerStateChangeEvent;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.banner.datafetch.ctwaredirect.plugins.whatsappredirectbanner.actionhandler.CTWARedirectBannerActionHandler;
import com.facebook.messaging.payments.plugins.samorderactivitybanner.actionhandler.fullbanner.SAMOrderProgressBannerActionHandler;
import com.facebook.xapp.messaging.composer.aibot.event.AiModeSelectionEvent;
import com.facebook.xapp.messaging.composer.aibot.event.AiStopGenerationClickEvent;
import com.facebook.xapp.messaging.composer.aibot.event.AiVoiceComposerEndCallClickEvent;
import com.facebook.xapp.messaging.composer.aibot.event.AiVoiceComposerEntryClickEvent;
import com.facebook.xapp.messaging.composer.aibot.event.AiVoiceComposerEntryImpressionEvent;
import com.facebook.xapp.messaging.composer.aibot.event.AiVoiceHybridComposerPauseVoiceEvent;
import com.facebook.xapp.messaging.composer.aibot.event.LaunchAiImagineCreateEvent;
import com.facebook.xapp.messaging.composer.audio.event.ActivateAudio;
import com.facebook.xapp.messaging.composer.audio.event.RequestCancelRecording;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.softinput.event.RequestHideSoftInput;
import com.facebook.xapp.messaging.composer.sticker.event.AfterSoftInputClosedEvent;
import com.facebook.xapp.messaging.composer.text.event.ActivateText;
import com.facebook.xapp.messaging.composer.text.event.FocusTextEvent;
import com.facebook.xapp.messaging.composer.text.event.FocusTextWithoutKeyboardEvent;
import com.facebook.xapp.messaging.composer.text.event.TextFieldExpandEvent;
import com.google.common.base.Optional;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.SlD, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58198SlD extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C58198SlD(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:110:0x03be, code lost:
    
        if (r0 != false) goto L122;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x01d3, code lost:
    
        if (r1 == false) goto L64;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        int i;
        int i2;
        int i3;
        WifiInfo BWJ;
        boolean EQi;
        double calculateSignalLevel;
        C1417576e c1417576e;
        Context context;
        boolean z;
        AbstractC06590Wk abstractC06590Wk;
        AbstractC06590Wk abstractC06590Wk2;
        ComposerEvent composerEvent;
        switch (this.$t) {
            case 0:
                TZH tzh = (TZH) this.A00;
                c1417576e = tzh.A02;
                C76481apn c76481apn = (C76481apn) c1417576e.A00(C76481apn.class, new C65127VnD(tzh, 0));
                ThreadKey threadKey = tzh.A01;
                Long l = (Long) tzh.A03.get();
                if (threadKey != null) {
                    c76481apn.A01 = threadKey;
                }
                C76481apn.A00(EnumC73638Zwr.ENTRYPOINT_CLICK, c76481apn, l, null, null, null);
                composerEvent = new ZGY();
                C189219Uz.A03(c1417576e, composerEvent);
                return Unit.INSTANCE;
            case 1:
                C49803Oqw c49803Oqw = (C49803Oqw) this.A00;
                Context context2 = c49803Oqw.A00;
                if (context2 instanceof FragmentActivity) {
                    FragmentActivity fragmentActivity = (FragmentActivity) context2;
                    String A00 = C49803Oqw.A00(c49803Oqw).A00(true);
                    if (A00.length() != 0) {
                        if (C49803Oqw.A00(c49803Oqw).A01()) {
                            ((C93P) c49803Oqw.A03.DrS()).A0R(context2, AbstractC213519w.A0G(fragmentActivity), c49803Oqw.A01, c49803Oqw.A09, new C58583Ss4(A00, c49803Oqw, 3), AbstractC27617Dvx.A0m(SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER));
                        } else {
                            ODS ods = (ODS) AbstractC213519w.A0l(c49803Oqw.A04);
                            ThreadKey threadKey2 = c49803Oqw.A09;
                            ods.A00.remove(threadKey2);
                            c49803Oqw.A02.DrS();
                            C43046Lr1.A01(c49803Oqw.A01, threadKey2, A00);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 2:
                c1417576e = (C1417576e) this.A00;
                composerEvent = new AiVoiceHybridComposerPauseVoiceEvent();
                C189219Uz.A03(c1417576e, composerEvent);
                return Unit.INSTANCE;
            case 3:
            case 5:
                c1417576e = (C1417576e) this.A00;
                composerEvent = new AiVoiceComposerEntryImpressionEvent();
                C189219Uz.A03(c1417576e, composerEvent);
                return Unit.INSTANCE;
            case 4:
            case 6:
            default:
                c1417576e = (C1417576e) this.A00;
                composerEvent = new AiVoiceComposerEntryClickEvent();
                C189219Uz.A03(c1417576e, composerEvent);
                return Unit.INSTANCE;
            case 7:
                C59963Ta2.A07.remove(((C59963Ta2) this.A00).A05);
                return Unit.INSTANCE;
            case 8:
                C193129en c193129en = ((C193119em) this.A00).A05;
                if (c193129en.A04.get() != null && (abstractC06590Wk2 = c193129en.A00) != null) {
                    AbstractC213619x.A1O(c193129en.A02);
                    XUC.A00(abstractC06590Wk2, c193129en.A01, EnumC24236BxK.A07, null, null);
                }
                return Unit.INSTANCE;
            case 9:
                C193119em c193119em = (C193119em) this.A00;
                C193129en c193129en2 = c193119em.A05;
                FbUserSession fbUserSession = c193119em.A00;
                Context context3 = (Context) c193129en2.A04.get();
                if (context3 != null && (abstractC06590Wk = c193129en2.A00) != null) {
                    ((XUC) c193129en2.A02.DrS()).A01(context3, abstractC06590Wk, fbUserSession, c193129en2.A03, "👍");
                }
                return Unit.INSTANCE;
            case 10:
                MarketplaceMsysBannerActionHandler marketplaceMsysBannerActionHandler = (MarketplaceMsysBannerActionHandler) this.A00;
                return C39859KGb.A00(marketplaceMsysBannerActionHandler.A00, marketplaceMsysBannerActionHandler.A01, marketplaceMsysBannerActionHandler.A03, null);
            case 11:
                TZ3 tz3 = (TZ3) this.A00;
                C1417576e c1417576e2 = tz3.A05;
                boolean z2 = !tz3.A03.A00.isEmpty();
                StandaloneMediaPickerStateChangeEvent standaloneMediaPickerStateChangeEvent = new StandaloneMediaPickerStateChangeEvent();
                standaloneMediaPickerStateChangeEvent.A00 = z2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C189219Uz.A03(c1417576e2, standaloneMediaPickerStateChangeEvent);
                if (!tz3.A03.A00.isEmpty()) {
                    return null;
                }
                C189219Uz.A03(tz3.A05, RequestHideSoftInput.A03);
                C189219Uz.A03(tz3.A05, AfterSoftInputClosedEvent.A03);
                return null;
            case 12:
                return aLX.A00(((ZAF) this.A00).A04);
            case 13:
                KD7 kd7 = (KD7) C57822wX.A01(17934);
                ContentResolver contentResolver = ((C77664bHL) this.A00).A00.getContentResolver();
                C65054Vlt.A0r(contentResolver);
                return new AnonymousClass900(contentResolver, kd7, true);
            case 14:
                TU6 tu6 = (TU6) this.A00;
                InterfaceC64464VcB interfaceC64464VcB = tu6.A09;
                if (interfaceC64464VcB != null) {
                    interfaceC64464VcB.Egu();
                }
                c1417576e = tu6.A0A;
                composerEvent = new AiVoiceComposerEndCallClickEvent();
                C189219Uz.A03(c1417576e, composerEvent);
                return Unit.INSTANCE;
            case 15:
                c1417576e = ((C59739TRm) this.A00).A05;
                composerEvent = new AiStopGenerationClickEvent();
                C189219Uz.A03(c1417576e, composerEvent);
                return Unit.INSTANCE;
            case 16:
                CTWARedirectBannerActionHandler cTWARedirectBannerActionHandler = (CTWARedirectBannerActionHandler) this.A00;
                return C39859KGb.A00(cTWARedirectBannerActionHandler.A00, cTWARedirectBannerActionHandler.A01, cTWARedirectBannerActionHandler.A04, null);
            case 17:
                c1417576e = (C1417576e) this.A00;
                composerEvent = new AiModeSelectionEvent();
                C189219Uz.A03(c1417576e, composerEvent);
                return Unit.INSTANCE;
            case 18:
                c1417576e = (C1417576e) this.A00;
                EnumC47544Nol enumC47544Nol = EnumC47544Nol.A05;
                LaunchAiImagineCreateEvent launchAiImagineCreateEvent = new LaunchAiImagineCreateEvent();
                launchAiImagineCreateEvent.A00 = enumC47544Nol;
                launchAiImagineCreateEvent.A01 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                composerEvent = launchAiImagineCreateEvent;
                C189219Uz.A03(c1417576e, composerEvent);
                return Unit.INSTANCE;
            case 19:
                c1417576e = (C1417576e) this.A00;
                composerEvent = TextFieldExpandEvent.A00;
                C189219Uz.A03(c1417576e, composerEvent);
                return Unit.INSTANCE;
            case 20:
                C60028Tb5 c60028Tb5 = (C60028Tb5) this.A00;
                return new C9V5(c60028Tb5.A01, c60028Tb5.A0L);
            case 21:
                c1417576e = ((C60028Tb5) this.A00).A0L;
                composerEvent = RequestCancelRecording.A03;
                C189219Uz.A03(c1417576e, composerEvent);
                return Unit.INSTANCE;
            case 22:
                C36481uQ c36481uQ = (C36481uQ) this.A00;
                if (c36481uQ.isAdded() && !c36481uQ.EUV()) {
                    C1417576e c1417576e3 = c36481uQ.composerContext;
                    if (c1417576e3 == null) {
                        C65054Vlt.A1C("composerContext");
                        throw C0PS.createAndThrow();
                    }
                    if (C189219Uz.A05(c1417576e3)) {
                        c1417576e = c36481uQ.composerContext;
                        if (c1417576e == null) {
                            C65054Vlt.A1C("composerContext");
                            throw C0PS.createAndThrow();
                        }
                        composerEvent = FocusTextWithoutKeyboardEvent.A03;
                        C189219Uz.A03(c1417576e, composerEvent);
                    }
                }
                return Unit.INSTANCE;
            case 23:
                C27629DwA c27629DwA = new C27629DwA(120);
                MZI mzi = MZI.A00;
                TSX tsx = (TSX) this.A00;
                Object A002 = C0B2.A00(tsx.A03.A00, Activity.class);
                if (A002 != null) {
                    C93194kX c93194kX = (C93194kX) C57822wX.A01(16503);
                    boolean A07 = c93194kX.A07("android.permission.RECORD_AUDIO");
                    boolean shouldShowRequestPermissionRationale = ((Activity) A002).shouldShowRequestPermissionRationale("android.permission.RECORD_AUDIO");
                    boolean z3 = !c93194kX.A06("android.permission.RECORD_AUDIO");
                    if (!A07 && !shouldShowRequestPermissionRationale) {
                        z = true;
                        break;
                    }
                    z = false;
                    if (AbstractC213619x.A1a(z)) {
                        mzi.invoke(A002, c27629DwA);
                        return Unit.INSTANCE;
                    }
                }
                C92D c92d = tsx.A02;
                if (c92d != null) {
                    c1417576e = tsx.A03;
                    composerEvent = ActivateAudio.A00(c92d, false);
                    C189219Uz.A03(c1417576e, composerEvent);
                }
                return Unit.INSTANCE;
            case 24:
                TSX tsx2 = (TSX) this.A00;
                tsx2.A04.invoke();
                ((C61795UNt) C57822wX.A01(147854)).A00(tsx2.A03.A00, tsx2.A00, new C58198SlD(tsx2, 23), tsx2.A06);
                return Unit.INSTANCE;
            case 25:
                SAMOrderProgressBannerActionHandler sAMOrderProgressBannerActionHandler = (SAMOrderProgressBannerActionHandler) this.A00;
                return C39859KGb.A00(sAMOrderProgressBannerActionHandler.A00, sAMOrderProgressBannerActionHandler.A01, sAMOrderProgressBannerActionHandler.A05, null);
            case 26:
                ((AnonymousClass900) this.A00).A05();
                return Unit.INSTANCE;
            case 27:
                Optional Dhz = ((InterfaceC84834Kh) AbstractC23093Bab.A0q(this.A00)).Dhz();
                if (Dhz.isPresent()) {
                    calculateSignalLevel = AbstractC213519w.A00(Dhz.get()) / 60000.0d;
                    return Double.valueOf(calculateSignalLevel);
                }
                calculateSignalLevel = -1.0d;
                return Double.valueOf(calculateSignalLevel);
            case 28:
                EQi = ((InterfaceC84834Kh) AbstractC23093Bab.A0q(this.A00)).EPa();
                break;
            case 29:
                EQi = ((InterfaceC84834Kh) AbstractC23093Bab.A0q(this.A00)).isConnected();
                break;
            case 30:
                C13X c13x = (C13X) this.A00;
                boolean isConnected = ((InterfaceC84834Kh) c13x.DrS()).isConnected();
                boolean ACL = ((InterfaceC84834Kh) c13x.DrS()).ACL();
                boolean EPX = ((InterfaceC84834Kh) c13x.DrS()).EPX();
                if (isConnected) {
                    if (!ACL) {
                        calculateSignalLevel = EPX ? 2.0d : 3.0d;
                        return Double.valueOf(calculateSignalLevel);
                    }
                    calculateSignalLevel = 1.0d;
                    return Double.valueOf(calculateSignalLevel);
                }
                calculateSignalLevel = 0.0d;
                return Double.valueOf(calculateSignalLevel);
            case 31:
                C13X c13x2 = (C13X) this.A00;
                if (((InterfaceC84834Kh) c13x2.DrS()).ACL()) {
                    calculateSignalLevel = WifiManager.calculateSignalLevel(((C3EJ) ((InterfaceC84834Kh) c13x2.DrS())).Dzt(), 5);
                    return Double.valueOf(calculateSignalLevel);
                }
                calculateSignalLevel = -1.0d;
                return Double.valueOf(calculateSignalLevel);
            case 32:
                EQi = ((InterfaceC84834Kh) AbstractC23093Bab.A0q(this.A00)).EN2();
                break;
            case 33:
                EQi = ((InterfaceC84834Kh) AbstractC23093Bab.A0q(this.A00)).EXm();
                break;
            case 34:
                EQi = ((InterfaceC84834Kh) AbstractC23093Bab.A0q(this.A00)).EQi();
                break;
            case 35:
                Object obj = this.A00;
                WeakReference weakReference = X9T.A00;
                C65054Vlt.A13(obj);
                LinkedHashMap linkedHashMap = X9T.A02;
                if (linkedHashMap.remove(obj) != null && linkedHashMap.isEmpty()) {
                    WeakReference weakReference2 = X9T.A00;
                    if (weakReference2 != null && (context = (Context) weakReference2.get()) != null) {
                        context.unregisterReceiver(X9T.A01);
                    }
                    X9T.A00 = null;
                }
                return Unit.INSTANCE;
            case 36:
                KD7 kd72 = (KD7) C57822wX.A01(17934);
                ContentResolver contentResolver2 = ((C77667bHO) this.A00).A00.getContentResolver();
                C65054Vlt.A0r(contentResolver2);
                return new AnonymousClass900(contentResolver2, kd72, true);
            case 37:
                C67E c67e = (C67E) this.A00;
                C13Y c13y = c67e.A01;
                InterfaceC84834Kh interfaceC84834Kh = (InterfaceC84834Kh) c13y.DrS();
                NetworkInfo BWA = interfaceC84834Kh != null ? interfaceC84834Kh.BWA() : null;
                int i4 = 0;
                if (BWA != null) {
                    int type = BWA.getType();
                    if (type == 0) {
                        Object DrS = c67e.A00.DrS();
                        C65054Vlt.A0r(DrS);
                        C29721fj c29721fj = (C29721fj) ((C28791e9) DrS).A00().A0N.get();
                        if (c29721fj != null) {
                            i4 = c29721fj.A02;
                            i = c29721fj.A01;
                            i2 = 0;
                            i3 = 0;
                            return new C1228967a(i4, i, i3, i2);
                        }
                    } else if (type == 1) {
                        InterfaceC84834Kh interfaceC84834Kh2 = (InterfaceC84834Kh) c13y.DrS();
                        if (interfaceC84834Kh2 == null || (BWJ = interfaceC84834Kh2.BWJ()) == null) {
                            i = 0;
                            i2 = 0;
                            i3 = 0;
                        } else {
                            i = BWJ.getRssi();
                            i3 = BWJ.getFrequency();
                            i2 = BWJ.getLinkSpeed();
                        }
                        InterfaceC84834Kh interfaceC84834Kh3 = (InterfaceC84834Kh) c13y.DrS();
                        if (interfaceC84834Kh3 != null) {
                            i4 = WifiManager.calculateSignalLevel(((C3EJ) interfaceC84834Kh3).Dzt(), 5);
                        }
                        return new C1228967a(i4, i, i3, i2);
                    }
                }
                i = 0;
                i2 = 0;
                i3 = 0;
                return new C1228967a(i4, i, i3, i2);
            case 38:
                c1417576e = (C1417576e) this.A00;
                C189219Uz.A03(c1417576e, ActivateText.A04);
                composerEvent = FocusTextEvent.A04;
                C189219Uz.A03(c1417576e, composerEvent);
                return Unit.INSTANCE;
            case 39:
                ((C60026Tb3) this.A00).A0A.GHX(null);
                return Unit.INSTANCE;
            case 40:
                ((C60026Tb3) this.A00).A0A.G1n();
                return Unit.INSTANCE;
        }
    }
}
