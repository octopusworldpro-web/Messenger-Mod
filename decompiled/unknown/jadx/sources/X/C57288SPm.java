package X;

import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.rtc.incall.impl.active.lobby.views.LobbyRootView;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.meta.hatch.ui.chat.actions.HatchBrowserController;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.json.JsonObject;

/* renamed from: X.SPm, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57288SPm extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57288SPm(int i, Object obj, Object obj2, Object obj3) {
        super(1);
        this.$t = i;
        this.A00 = obj3;
        this.A02 = obj;
        this.A01 = obj2;
    }

    /* JADX WARN: Removed duplicated region for block: B:79:0x0243  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        EnumC53899QmW enumC53899QmW;
        C41994LJv c41994LJv;
        LK7 lk7;
        String str;
        String obj2;
        switch (this.$t) {
            case 0:
                C40819KiU c40819KiU = (C40819KiU) this.A02;
                C43108LsW c43108LsW = (C43108LsW) this.A00;
                long j = ((C42001LKd) this.A01).A05;
                C44912Sn c44912Sn = new C44912Sn(KDA.A05(c40819KiU.A01).A5e("ls_inbox2_vpv"), SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER);
                if (InterfaceC07190bl.A00(c44912Sn) && (lk7 = (LK7) c43108LsW.A03.A06(j)) != null) {
                    C43108LsW.A02(c44912Sn, EnumC41847L7l.SEE_MORE_COMMUNITY_CHAT, lk7);
                    break;
                }
                break;
            case 1:
                C43108LsW c43108LsW2 = (C43108LsW) this.A00;
                long j2 = ((LKQ) this.A01).A00;
                C44912Sn c44912Sn2 = new C44912Sn(C1Oh.A00(c43108LsW2.A04).A5e("ls_inbox2_vpv"), SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER);
                if (InterfaceC07190bl.A00(c44912Sn2) && (c41994LJv = (C41994LJv) c43108LsW2.A01.A06(j2)) != null) {
                    C43108LsW.A01(c44912Sn2, EnumC41847L7l.SEE_MORE_COMMUNITY, c41994LJv);
                    break;
                }
                break;
            case 2:
                List<DKG> list = (List) this.A00;
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                for (DKG dkg : list) {
                    String str2 = dkg.A04;
                    String str3 = dkg.A07;
                    C65054Vlt.A13(fbUserSession);
                    C65054Vlt.A14(str2);
                    InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_ai_home_topic_impression");
                    if (A5e.isSampled()) {
                        A5e.AA7(AbstractC213419v.A00(SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER), str2);
                        A5e.AA7("topic_id", str3);
                        A5e.Eg3();
                    }
                }
                break;
            case 3:
                if (AbstractC213819z.A1X(obj)) {
                    InterfaceC57836SfF interfaceC57836SfF = (InterfaceC57836SfF) this.A00;
                    boolean z = ((C56036Rnc) interfaceC57836SfF).A0C;
                    LobbyRootView lobbyRootView = (LobbyRootView) this.A02;
                    if (z) {
                        C21731Ap8 A02 = LobbyRootView.A02(lobbyRootView);
                        HashSet A15 = AnonymousClass001.A15();
                        EnumC53938Qn9 enumC53938Qn9 = EnumC53938Qn9.SHARE_EXTERNAL;
                        EnumC53910Qmh enumC53910Qmh = EnumC53910Qmh.EMPTY_LOBBY;
                        HashSet A0e = AbstractC213819z.A0e("creationVersion", A15, A15);
                        EnumC53925Qmw enumC53925Qmw = EnumC53925Qmw.LOBBY_CALL_SHEET;
                        String DHt = interfaceC57836SfF.DHt();
                        java.util.Set unmodifiableSet = Collections.unmodifiableSet(A0e);
                        C44912Sn A09 = C44912Sn.A09(C1Oh.A01(A02.A00));
                        if (InterfaceC07190bl.A00(A09)) {
                            C52639Q3d c52639Q3d = new C52639Q3d();
                            String A00 = UVL.A00(A02);
                            if (A00 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            AbstractC51771PlN.A13(enumC53938Qn9, enumC53925Qmw, A09, c52639Q3d, AbstractC51771PlN.A0f(c52639Q3d, A02, A00));
                            if (!unmodifiableSet.contains("creationVersion")) {
                                if (AbstractC54033Qoj.A00 == null) {
                                    if (AbstractC54033Qoj.A00 == null) {
                                        AbstractC54033Qoj.A00 = EnumC53910Qmh.SINGLE_STEP;
                                    }
                                }
                                enumC53910Qmh = AbstractC54033Qoj.A00;
                            }
                            AbstractC51770PlM.A1L(enumC53910Qmh, null, A09);
                            AbstractC51771PlN.A14(EnumC60847Ttk.MESSENGER, A09);
                            AbstractC51770PlM.A1O(A09);
                            if ("whatsapp".equalsIgnoreCase(null)) {
                                enumC53899QmW = EnumC53899QmW.CONSUMER;
                            } else {
                                if ("whatsappsmb".equalsIgnoreCase(null)) {
                                    enumC53899QmW = EnumC53899QmW.SMB;
                                }
                                if (DHt != null) {
                                    A09.A0F("room_url", DHt);
                                }
                                A09.Eg3();
                            }
                            A09.A0B(enumC53899QmW, "source_app");
                            if (DHt != null) {
                            }
                            A09.Eg3();
                        }
                        ((QX2) this.A01).GYi(lobbyRootView.A03, lobbyRootView, interfaceC57836SfF);
                        break;
                    } else {
                        C21290Acq.A03(LobbyRootView.A01(lobbyRootView), AnonymousClass000.A00(520));
                        ((QX2) this.A01).Ed2();
                        break;
                    }
                }
                break;
            case 4:
                C44912Sn c44912Sn3 = (C44912Sn) obj;
                C127106a0 c127106a0 = (C127106a0) this.A02;
                c44912Sn3.A0F(ACRA.SESSION_ID_KEY, c127106a0.A0A);
                c44912Sn3.A0B(C8Z9.A04, "product_type");
                c44912Sn3.A0B(C8ZC.ANDROID, "platform");
                c44912Sn3.A0E(AbstractC166098Op.A00(10), Long.valueOf(System.currentTimeMillis()));
                String str4 = ((EnumC53802Qkl) this.A00).eventName;
                C65054Vlt.A13(str4);
                C52640Q3e c52640Q3e = new C52640Q3e();
                c52640Q3e.A07("debug_step", str4);
                c44912Sn3.A0C(c52640Q3e, "event_payload");
                c44912Sn3.A0J(AbstractC45141MnL.A0B((java.util.Map) ((Function0) this.A01).invoke(), c127106a0.A0G(null).A01));
                return c44912Sn3;
            case 5:
                C44912Sn c44912Sn4 = (C44912Sn) obj;
                c44912Sn4.A0B(C8ZC.ANDROID, "platform");
                c44912Sn4.A0E(AbstractC166098Op.A00(10), Long.valueOf(System.currentTimeMillis()));
                c44912Sn4.A0C((AbstractC07240bq) this.A02, "event_payload");
                c44912Sn4.A0J((java.util.Map) this.A01);
                java.util.Map map = (java.util.Map) this.A00;
                Object obj3 = map.get("message");
                if (obj3 == null || (str = obj3.toString()) == null) {
                    str = "";
                }
                c44912Sn4.A0F(SmartCaptureErrorFields.ERROR_MESSAGE, str);
                Object obj4 = map.get("value");
                if (obj4 == null || (obj2 = obj4.toString()) == null || obj2.length() <= 0) {
                    return c44912Sn4;
                }
                c44912Sn4.A0F(TraceFieldType.ErrorCode, obj2);
                return c44912Sn4;
            case 6:
                C53166QQb c53166QQb = (C53166QQb) this.A02;
                FbUserSession fbUserSession2 = c53166QQb.A01;
                RKP rkp = ((C54474QxI) this.A01).A01;
                EnumC53734Qjf enumC53734Qjf = c53166QQb.A04;
                String str5 = c53166QQb.A05;
                AbstractC213819z.A1G(fbUserSession2, rkp, enumC53734Qjf, str5);
                InterfaceC07190bl A5e2 = C1Oh.A00(fbUserSession2).A5e(AbstractC213419v.A00(1840));
                Q3C q3c = new Q3C();
                q3c.A07("referrer_surface", "message_thread");
                RKP.A00(A5e2, q3c, rkp, enumC53734Qjf.ordinal() == 2 ? "star_tab_tray" : "avatar_sticker_tray", str5);
                break;
            default:
                long j3 = ((C97349hEf) obj).A00;
                HatchBrowserController hatchBrowserController = (HatchBrowserController) this.A00;
                int i = (int) (j3 >> 32);
                int A022 = AbstractC27619Dvz.A02(j3);
                InterfaceC32057Gnh interfaceC32057Gnh = (InterfaceC32057Gnh) this.A02;
                InterfaceC101607irY interfaceC101607irY = (InterfaceC101607irY) this.A01;
                int BJt = A022 + interfaceC32057Gnh.BJt(interfaceC101607irY);
                float Bhb = interfaceC101607irY.Bhb();
                if (i > 0 && BJt > 0 && Bhb > 0.0f) {
                    double d = i;
                    double max = Math.max(1.0d, 500.0d / d);
                    JsonObject jsonObject = new JsonObject(AbstractC166128Os.A0p("device_pixel_ratio", AbstractC123676Dq.A08(Double.valueOf(Bhb * max)), C02460Cn.A00(Property.ICON_TEXT_FIT_WIDTH, AbstractC123676Dq.A08(Integer.valueOf(C23H.A01(d * max)))), C02460Cn.A00(Property.ICON_TEXT_FIT_HEIGHT, AbstractC123676Dq.A08(Integer.valueOf(C23H.A01(BJt * max))))));
                    InterfaceC23883BqS interfaceC23883BqS = hatchBrowserController.A0V;
                    if (!C65054Vlt.areEqual(interfaceC23883BqS.getValue(), jsonObject)) {
                        interfaceC23883BqS.GXE(jsonObject);
                        hatchBrowserController.A0o = System.currentTimeMillis();
                        HatchBrowserController.A0E(hatchBrowserController);
                    }
                    float f = i / BJt;
                    if (f != hatchBrowserController.A0n) {
                        hatchBrowserController.A0n = f;
                        HatchBrowserController.A0H(hatchBrowserController, C0PJ.A0j("window.__vncBridge.setUnobscuredViewportAspectRatio(", ")", f), hatchBrowserController.A0D.get());
                        break;
                    }
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
