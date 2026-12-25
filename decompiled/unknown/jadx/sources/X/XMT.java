package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.messaging.arenamarket.logging.MsgrArenaLoggingContext;
import com.facebook.proxygen.LigerHttpResponseHandler;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class XMT {
    public InterfaceC07180bk A00;
    public volatile String A01;

    public static final boolean A00(XMT xmt, MsgrArenaLoggingContext msgrArenaLoggingContext, InterfaceC71320YgP interfaceC71320YgP, String str, java.util.Map map, Function0 function0) {
        C65054Vlt.A13(msgrArenaLoggingContext);
        String str2 = xmt.A01;
        boolean A1a = AbstractC213719y.A1a(function0);
        if (A1a && !C65054Vlt.areEqual(xmt.A01, str2)) {
            xmt.A02(null, EnumC104695jqC.MSGR_THREAD, msgrArenaLoggingContext, interfaceC71320YgP, C0PC.A00, null, null, null, str, map);
        }
        return A1a;
    }

    public final void A01(EnumC73609ZwN enumC73609ZwN, EnumC73629Zwi enumC73629Zwi, EnumC60880TuH enumC60880TuH, EnumC73630Zwj enumC73630Zwj, EnumC104695jqC enumC104695jqC, EnumC47779Nsf enumC47779Nsf, MsgrArenaLoggingContext msgrArenaLoggingContext, Integer num, Integer num2, String str, String str2, String str3, String str4) {
        String str5;
        String str6;
        C65054Vlt.A13(msgrArenaLoggingContext);
        C65054Vlt.A14(enumC104695jqC);
        InterfaceC07190bl A5e = this.A00.A5e("msgr_arena_flow");
        if (A5e.isSampled()) {
            A5e.A7z(enumC104695jqC, "page_type");
            A5e.A7z(enumC60880TuH, "step");
            if (enumC104695jqC != EnumC104695jqC.MSGR_THREAD && (str6 = this.A01) != null) {
                A5e.AA7("flow_id", str6);
            }
            if (str4 != null) {
                A5e.AA7("render_instance_id", str4);
            }
            EnumC47778Nse enumC47778Nse = msgrArenaLoggingContext.A00;
            if (enumC47778Nse != null) {
                A5e.A7z(enumC47778Nse, "entry_point");
            }
            String str7 = msgrArenaLoggingContext.A01;
            if (str7 != null) {
                A5e.AA7("market_id", str7);
            }
            if (str2 != null) {
                A5e.AA7("outcome_id", str2);
            }
            if (str3 != null) {
                A5e.AA7("trade_id", str3);
            }
            if (num2 != null) {
                A5e.A8i("points_wagered", AbstractC213719y.A0j(num2));
            }
            if (enumC73609ZwN != null) {
                A5e.A7z(enumC73609ZwN, "account_state");
            }
            if (enumC73629Zwi != null) {
                A5e.A7z(enumC73629Zwi, "result");
            }
            if (enumC73630Zwj != null) {
                A5e.A7z(enumC73630Zwj, "market_state");
            }
            if (enumC47779Nsf != null) {
                A5e.A7z(enumC47779Nsf, "pick_eligibility");
            }
            if (str != null) {
                A5e.AA7("take_id", str);
            }
            if (num != null) {
                switch (num.intValue()) {
                    case 1:
                        str5 = "back";
                        break;
                    case 2:
                        str5 = "background";
                        break;
                    case 3:
                        str5 = AbstractC166098Op.A00(1547);
                        break;
                    case 4:
                        str5 = "countdown_error";
                        break;
                    case 5:
                        str5 = "discarded";
                        break;
                    case 6:
                        str5 = "dismissed";
                        break;
                    case 7:
                        str5 = "dispatch_error";
                        break;
                    case 8:
                        str5 = C4NA.A00(335);
                        break;
                    case 9:
                        str5 = LigerHttpResponseHandler.DEFAULT_REASON;
                        break;
                    case 10:
                        str5 = AbstractC71802Yof.A00(103);
                        break;
                    case 11:
                        str5 = AbstractC27616Dvw.A00(71);
                        break;
                    case 12:
                        str5 = PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT;
                        break;
                    case 13:
                        str5 = "unknown";
                        break;
                    case 14:
                        str5 = "unsupported_thread_context";
                        break;
                    case 15:
                        str5 = "user_cancel";
                        break;
                    case 16:
                        str5 = "validation";
                        break;
                    default:
                        str5 = "after_save_error";
                        break;
                }
                A5e.AA7("reason", str5);
            }
            A5e.Eg3();
        }
    }

    public final void A02(EnumC73609ZwN enumC73609ZwN, EnumC104695jqC enumC104695jqC, MsgrArenaLoggingContext msgrArenaLoggingContext, InterfaceC71320YgP interfaceC71320YgP, Integer num, Integer num2, String str, String str2, String str3, java.util.Map map) {
        C65054Vlt.A13(msgrArenaLoggingContext);
        C65054Vlt.A0w(map);
        InterfaceC07190bl A5e = this.A00.A5e("msgr_arena_interactions");
        if (A5e.isSampled()) {
            A5e.A7z(enumC104695jqC, "page_type");
            A5e.AA7("component_id", interfaceC71320YgP.BUZ());
            A5e.AA7(AbstractC213419v.A00(80), interfaceC71320YgP.CFV());
            A5e.AA7(AbstractC213419v.A00(2505), num.intValue() != 0 ? "unknown" : "tap");
            String str4 = this.A01;
            if (str4 != null) {
                A5e.AA7("flow_id", str4);
            }
            if (str3 != null) {
                A5e.AA7("render_instance_id", str3);
            }
            EnumC47778Nse enumC47778Nse = msgrArenaLoggingContext.A00;
            if (enumC47778Nse != null) {
                A5e.A7z(enumC47778Nse, "entry_point");
            }
            String str5 = msgrArenaLoggingContext.A01;
            if (str5 != null) {
                A5e.AA7("market_id", str5);
            }
            if (str != null) {
                A5e.AA7("outcome_id", str);
            }
            if (str2 != null) {
                A5e.AA7("trade_id", str2);
            }
            if (num2 != null) {
                A5e.A8i("points_wagered", AbstractC213719y.A0j(num2));
            }
            if (enumC73609ZwN != null) {
                A5e.A7z(enumC73609ZwN, "account_state");
            }
            if (!map.isEmpty()) {
                LinkedHashMap A02 = C3B2.A02(map);
                Iterator A19 = AnonymousClass001.A19(map);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    A02.put(((EnumC67096WlH) A1B.getKey()).wireValue, A1B.getValue());
                }
                A5e.A8k("interaction_data", A02);
            }
            A5e.Eg3();
        }
    }
}
