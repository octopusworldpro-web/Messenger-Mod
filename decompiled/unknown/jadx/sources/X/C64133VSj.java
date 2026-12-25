package X;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.view.View;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.cameracore.mediapipeline.arengineservices.interfaces.EffectAttribution;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.facebook.xapp.messaging.composer.audio.event.RequestCancelRecording;
import com.facebook.xapp.messaging.composer.audio.event.RequestPlaybackPause;
import com.facebook.xapp.messaging.composer.audio.event.RequestResumeRecording;
import com.facebook.xapp.messaging.composer.audio.event.RequestSendRecording;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.VSj, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64133VSj extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C64133VSj(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        super(1);
        this.$t = i;
        this.A03 = obj4;
        this.A01 = obj3;
        this.A00 = obj;
        this.A02 = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:12:? A[RETURN, SYNTHETIC] */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        EnumC60686Tr5 enumC60686Tr5;
        C136326sk DWv;
        WRZ DcO;
        String cachedNullableString;
        String str;
        String str2;
        InterfaceC65031VlT interfaceC65031VlT;
        View A00;
        C195969jq c195969jq;
        C26597DbQ c26597DbQ;
        C1417576e c1417576e;
        ComposerEvent composerEvent;
        C3E7 c3e7;
        UIN uin;
        int A002;
        C55272RUk c55272RUk;
        Context context;
        FbUserSession fbUserSession;
        EnumC73626Zwf enumC73626Zwf;
        boolean A02;
        switch (this.$t) {
            case 0:
                C1Y7 A0N = AbstractC57875Sfu.A0N(obj);
                C41004Kly c41004Kly = (C41004Kly) this.A03;
                View A003 = A0N.A00();
                boolean z = c41004Kly.A0I;
                boolean A1T = AnonymousClass001.A1T(((C58792yF) this.A00).element);
                C46212Zw c46212Zw = (C46212Zw) this.A01;
                C395320w A0r = AbstractC27617Dvx.A0r();
                A0r.element = A1T;
                if (!z || !A1T) {
                    A0r.element = !A1T;
                    c46212Zw.A05(new VRG(A0r, 11));
                    C3E7 c3e72 = c41004Kly.A0D;
                    if (c3e72 != null) {
                        UIN uin2 = new UIN();
                        uin2.A00 = A003;
                        uin2.A01 = A0r.element;
                        uin = uin2;
                        c3e7 = c3e72;
                        c3e7.A00(uin);
                    }
                }
                return Unit.INSTANCE;
            case 1:
                InterfaceC65031VlT interfaceC65031VlT2 = (InterfaceC65031VlT) this.A02;
                String str3 = ((EffectAttribution.License) this.A01).mUrl;
                if (str3 != null) {
                    AbstractC12860nY.A0B(AbstractC23093Bab.A04(interfaceC65031VlT2), new Intent("android.intent.action.VIEW", AbstractC003101y.A04(str3)));
                }
                return Unit.INSTANCE;
            case 2:
                String str4 = (String) obj;
                C4N2 c4n2 = (C4N2) this.A01;
                if (c4n2.EMz()) {
                    if (str4 == null) {
                        str4 = "";
                    }
                    android.net.Uri uri = null;
                    try {
                        uri = AbstractC003101y.A04(str4);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    MessengerBrowserLauncher messengerBrowserLauncher = (MessengerBrowserLauncher) this.A03;
                    if (uri != null) {
                        messengerBrowserLauncher.A0J((Context) this.A00, uri, (FbUserSession) this.A02, EnumC115055nP.A0f, C90424fG.A00);
                        enumC60686Tr5 = EnumC60686Tr5.A05;
                    } else {
                        MessengerBrowserLauncher.A01(messengerBrowserLauncher).A00(AbstractC65047Vll.A00(SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER), "Failed to parse urlString");
                        enumC60686Tr5 = EnumC60686Tr5.A04;
                    }
                    c4n2.resumeWith(enumC60686Tr5);
                }
                return Unit.INSTANCE;
            case 3:
                Function3 function3 = (Function3) this.A00;
                if (function3 != null) {
                    function3.invoke(this.A03, this.A01, this.A02);
                }
                return Unit.INSTANCE;
            case 4:
            case 5:
                String str5 = (String) obj;
                C43167Lu5 c43167Lu5 = (C43167Lu5) this.A03;
                FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                Context context2 = (Context) this.A00;
                AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A02;
                C65054Vlt.A16(str5);
                C43167Lu5.A07(context2, abstractC06590Wk, fbUserSession2, c43167Lu5, str5);
                return Unit.INSTANCE;
            case 6:
            case 7:
                C61979UVz c61979UVz = (C61979UVz) AbstractC45133MnC.A0x(this.A00);
                Handler handler = (Handler) this.A01;
                Runnable runnable = (Runnable) this.A02;
                C1Yw c1Yw = C60014Tar.A0C;
                EnumC60654TqZ enumC60654TqZ = c61979UVz.A01;
                if (enumC60654TqZ != EnumC60654TqZ.A04 && enumC60654TqZ != EnumC60654TqZ.A03 && c61979UVz.A00 < 5) {
                    handler.removeCallbacks(runnable);
                    handler.postDelayed(runnable, CameraBusyRetryKt.CAMERA_BUSY_RETRY_WINDOW_MS);
                }
                return Unit.INSTANCE;
            case 8:
            case 9:
            case 10:
            default:
                C24052BtO.A06((FbUserSession) this.A00, (ThreadKey) this.A02);
                return Unit.INSTANCE;
            case 11:
                D4u.A00(AbstractC23093Bab.A04((InterfaceC65031VlT) this.A02), (AbstractC06590Wk) this.A01, EnumC25934Cvt.IN_THREAD_PROFILE_SECTION, (FbUserSession) this.A00);
                return Unit.INSTANCE;
            case 12:
                C1Y7 A0N2 = AbstractC57875Sfu.A0N(obj);
                C42867LmO c42867LmO = C24052BtO.A0L;
                Context A022 = AbstractC23095Bad.A02(this.A01);
                C24052BtO c24052BtO = (C24052BtO) this.A03;
                c42867LmO.A01(A022, A0N2.A00(), c24052BtO.A00, (FbUserSession) this.A00, (C32476Gvt) this.A02, c24052BtO.A02, c24052BtO.A03, false);
                return Unit.INSTANCE;
            case 13:
                C1Y7 A0N3 = AbstractC57875Sfu.A0N(obj);
                C59964Ta3 c59964Ta3 = (C59964Ta3) this.A03;
                InterfaceC65031VlT interfaceC65031VlT3 = (InterfaceC65031VlT) this.A02;
                FbUserSession fbUserSession3 = (FbUserSession) this.A00;
                Message message = c59964Ta3.A02;
                AbstractC92408fbg abstractC92408fbg = (AbstractC92408fbg) this.A01;
                A0N3.A00();
                C57762wR A004 = C57762wR.A00(180422);
                Du8 du8 = message.A0F;
                if (du8 != null && (DWv = du8.DWv()) != null && (DcO = DWv.DcO()) != null && (cachedNullableString = DcO.getCachedNullableString(-1121157087)) != null) {
                    android.net.Uri uri2 = null;
                    try {
                        uri2 = AbstractC003101y.A04(cachedNullableString);
                    } catch (SecurityException | UnsupportedOperationException unused2) {
                    }
                    if (uri2 != null) {
                        ParticipantInfo participantInfo = message.A0U;
                        C5N9.A1M(A004);
                        String str6 = ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL;
                        if (participantInfo == null || (str = participantInfo.A0F.id) == null) {
                            str = ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL;
                        }
                        long parseLong = Long.parseLong(str);
                        String str7 = message.A1m;
                        if (str7 == null) {
                            str7 = "";
                        }
                        if (participantInfo != null && (str2 = participantInfo.A0F.id) != null) {
                            str6 = str2;
                        }
                        USM.A00(fbUserSession3, str7, "", "", parseLong, Long.parseLong(str6), abstractC92408fbg.A02(CallerContext.A0A("MontageXmaComponent"), "fx_cal_android_montage"));
                        ((C169858by) AbstractC213619x.A0S(66453)).A0I(AbstractC23093Bab.A04(interfaceC65031VlT3), uri2, fbUserSession3, "MontageXmaComponentSpec.onUnlinkedClick");
                    }
                }
                return Unit.INSTANCE;
            case 14:
                C54899RAs c54899RAs = (C54899RAs) obj;
                C65054Vlt.A13(c54899RAs);
                String str8 = c54899RAs.A01;
                R6W r6w = (R6W) this.A00;
                C46212Zw c46212Zw2 = (C46212Zw) this.A02;
                int i = QS3.A0C;
                c46212Zw2.A05(C57964ShM.A06(111));
                if (str8 != null) {
                    r6w.A00 = str8;
                }
                return Unit.INSTANCE;
            case 15:
                C61603UFo c61603UFo = (C61603UFo) obj;
                C65054Vlt.A13(c61603UFo);
                String str9 = c61603UFo.A00;
                C65054Vlt.A16(str9);
                R6V r6v = (R6V) this.A00;
                C46212Zw c46212Zw3 = (C46212Zw) this.A02;
                int i2 = QS3.A0C;
                r6v.A00 = str9;
                c46212Zw3.A05(C57964ShM.A06(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER));
                return Unit.INSTANCE;
            case 16:
                A002 = AnonymousClass001.A00(obj);
                c55272RUk = (C55272RUk) this.A03;
                context = (Context) this.A00;
                fbUserSession = (FbUserSession) this.A01;
                enumC73626Zwf = EnumC73626Zwf.CATCH;
                A02 = c55272RUk.A02(context, enumC73626Zwf, fbUserSession, A002);
                Boolean valueOf = Boolean.valueOf(A02);
                Function0 function0 = (Function0) this.A02;
                if (A02) {
                    return valueOf;
                }
                function0.invoke();
                return valueOf;
            case 17:
                A002 = AnonymousClass001.A00(obj);
                c55272RUk = (C55272RUk) this.A03;
                context = (Context) this.A00;
                fbUserSession = (FbUserSession) this.A01;
                enumC73626Zwf = EnumC73626Zwf.PONG;
                A02 = c55272RUk.A02(context, enumC73626Zwf, fbUserSession, A002);
                Boolean valueOf2 = Boolean.valueOf(A02);
                Function0 function02 = (Function0) this.A02;
                if (A02) {
                }
                break;
            case 18:
                interfaceC65031VlT = (InterfaceC65031VlT) this.A02;
                A00 = ((C1Y7) obj).A00();
                c195969jq = (C195969jq) this.A00;
                C46212Zw c46212Zw4 = (C46212Zw) this.A01;
                C65054Vlt.A13(c46212Zw4);
                C26597DbQ c26597DbQ2 = new C26597DbQ();
                c26597DbQ2.A00 = c46212Zw4;
                c26597DbQ = c26597DbQ2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c195969jq.A03.F0F(A00, interfaceC65031VlT.BXp(), c26597DbQ, c195969jq);
                return Unit.INSTANCE;
            case 19:
                interfaceC65031VlT = (InterfaceC65031VlT) this.A02;
                A00 = ((C1Y7) obj).A00();
                c195969jq = (C195969jq) this.A00;
                C46212Zw c46212Zw5 = (C46212Zw) this.A01;
                C65054Vlt.A13(c46212Zw5);
                C26598DbR c26598DbR = new C26598DbR();
                c26598DbR.A00 = c46212Zw5;
                c26597DbQ = c26598DbR;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c195969jq.A03.F0F(A00, interfaceC65031VlT.BXp(), c26597DbQ, c195969jq);
                return Unit.INSTANCE;
            case 20:
                C60002Taf c60002Taf = (C60002Taf) this.A03;
                InterfaceC64545VdV interfaceC64545VdV = c60002Taf.A0B;
                C76389anF c76389anF = c60002Taf.A0C;
                c1417576e = c60002Taf.A0G;
                C46212Zw c46212Zw6 = (C46212Zw) this.A00;
                C46212Zw c46212Zw7 = (C46212Zw) this.A01;
                interfaceC64545VdV.F4h();
                c76389anF.A03(null);
                EnumC186809Ei enumC186809Ei = EnumC186809Ei.A04;
                c76389anF.A02 = enumC186809Ei;
                C60002Taf.A07(c46212Zw6, c46212Zw7, c76389anF.A00, enumC186809Ei);
                if (c1417576e != null) {
                    composerEvent = RequestCancelRecording.A03;
                    C189219Uz.A03(c1417576e, composerEvent);
                }
                return Unit.INSTANCE;
            case 21:
            case 22:
                C60002Taf c60002Taf2 = (C60002Taf) this.A03;
                InterfaceC64545VdV interfaceC64545VdV2 = c60002Taf2.A0B;
                c1417576e = c60002Taf2.A0G;
                C76389anF c76389anF2 = c60002Taf2.A0C;
                C46212Zw c46212Zw8 = (C46212Zw) this.A00;
                C46212Zw c46212Zw9 = (C46212Zw) this.A01;
                interfaceC64545VdV2.FdE();
                c76389anF2.A03(null);
                EnumC186809Ei enumC186809Ei2 = EnumC186809Ei.A04;
                c76389anF2.A02 = enumC186809Ei2;
                C60002Taf.A07(c46212Zw8, c46212Zw9, c76389anF2.A00, enumC186809Ei2);
                if (c1417576e != null) {
                    composerEvent = RequestSendRecording.A03;
                    C189219Uz.A03(c1417576e, composerEvent);
                }
                return Unit.INSTANCE;
            case 23:
                C60002Taf c60002Taf3 = (C60002Taf) this.A03;
                InterfaceC64545VdV interfaceC64545VdV3 = c60002Taf3.A0B;
                c1417576e = c60002Taf3.A0G;
                C76389anF c76389anF3 = c60002Taf3.A0C;
                C46212Zw c46212Zw10 = (C46212Zw) this.A00;
                C46212Zw c46212Zw11 = (C46212Zw) this.A01;
                Object value = c46212Zw10.getValue();
                EnumC186809Ei enumC186809Ei3 = EnumC186809Ei.A07;
                if (value == enumC186809Ei3) {
                    interfaceC64545VdV3.FS0();
                    EnumC186809Ei enumC186809Ei4 = EnumC186809Ei.A04;
                    c76389anF3.A02 = enumC186809Ei4;
                    C60002Taf.A07(c46212Zw10, c46212Zw11, c76389anF3.A00, enumC186809Ei4);
                    if (c1417576e != null) {
                        composerEvent = new ZGX();
                        C189219Uz.A03(c1417576e, composerEvent);
                    }
                } else {
                    if (c46212Zw10.getValue() == EnumC186809Ei.A05 && c1417576e != null) {
                        C189219Uz.A03(c1417576e, RequestPlaybackPause.A03);
                    }
                    interfaceC64545VdV3.Fau();
                    c76389anF3.A03(null);
                    c76389anF3.A02 = enumC186809Ei3;
                    C60002Taf.A07(c46212Zw10, c46212Zw11, c76389anF3.A00, enumC186809Ei3);
                    if (c1417576e != null) {
                        composerEvent = RequestResumeRecording.A03;
                        C189219Uz.A03(c1417576e, composerEvent);
                    }
                }
                return Unit.INSTANCE;
            case 24:
                c1417576e = ((Ko3) this.A03).A06;
                composerEvent = ((C92O) this.A01).A0A;
                C189219Uz.A03(c1417576e, composerEvent);
                return Unit.INSTANCE;
            case 25:
                String str10 = (String) obj;
                if (str10 != null) {
                    TVC tvc = (TVC) this.A03;
                    ImmutableList immutableList = tvc.A0C.A05;
                    C55072rC c55072rC = (C55072rC) this.A02;
                    Handler handler2 = (Handler) this.A00;
                    Runnable[] runnableArr = (Runnable[]) this.A01;
                    C3E7 c3e73 = tvc.A09;
                    OVc.A00(str10);
                    Integer A01 = C62025UZj.A01(str10, immutableList);
                    if (A01 != null) {
                        int intValue = A01.intValue();
                        Runnable runnable2 = runnableArr[0];
                        if (runnable2 != null) {
                            handler2.removeCallbacks(runnable2);
                        }
                        VBI vbi = new VBI(c55072rC, intValue);
                        runnableArr[0] = vbi;
                        handler2.postDelayed(vbi, 100L);
                    }
                    if (c3e73 != null) {
                        C189929Xw A0g = AbstractC57875Sfu.A0g();
                        ZJ4 zj4 = new ZJ4();
                        zj4.A00 = str10;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0g.A00 = zj4;
                        uin = A0g;
                        c3e7 = c3e73;
                        c3e7.A00(uin);
                    }
                }
                return Unit.INSTANCE;
            case 26:
            case 27:
                View view = (View) obj;
                C65054Vlt.A13(view);
                C81563cOR.A07(view, (C2KW) this.A02, (C203479zl) this.A01, (C81563cOR) this.A03, this.A00);
                return Unit.INSTANCE;
        }
    }
}
