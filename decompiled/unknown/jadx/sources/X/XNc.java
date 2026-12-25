package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mci.PrivacyContext;
import com.facebook.papaya.mldw.DataValue;
import com.facebook.papaya.mldw.Event;
import com.facebook.papaya.mldw.Host;
import com.facebook.proxygen.TraceFieldType;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes13.dex */
public final class XNc {
    public final C13Y A00;
    public final C13Y A01 = C57762wR.A00(50579);
    public final C13Y A02;
    public final PrivacyContext A03;
    public final String A04;
    public final boolean A05;

    public XNc() {
        Object A01 = C57762wR.A01(17595);
        C65054Vlt.A0r(A01);
        C57742wP A0G = AbstractC45134MnD.A0G();
        this.A00 = A0G;
        this.A02 = C57742wP.A00();
        this.A04 = AbstractC45135MnE.A0t(A0G).getCountry();
        this.A05 = AnonymousClass001.A1U(A01, TriState.YES);
        this.A03 = AbstractC32166Gq1.A0e();
    }

    public final void A00(FbUserSession fbUserSession, String str) {
        C65054Vlt.A13(fbUserSession);
        Host host = (Host) AbstractC28461dY.A03(fbUserSession, 18551);
        if (!MobileConfigUnsafeContext.A0C(C5NB.A0Z(this.A01), 36315911288072264L) || host == null) {
            return;
        }
        long currentTimeMillis = System.currentTimeMillis();
        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(this.A02);
        A0F.Fz9(C1ES.A6o, currentTimeMillis);
        A0F.commit();
        Event event = Event.$redex_init_class;
        ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
        DataValue dataValue = DataValue.$redex_init_class;
        A16.put("is_employee", new DataValue(Long.valueOf(C5NB.A0B(this.A05 ? 1 : 0))));
        A16.put("country", new DataValue(this.A04));
        A16.put("device_os_version", AbstractC65049Vln.A0m(A16, "device_id", AbstractC65049Vln.A0m(A16, "app_major_version", new DataValue(""), ""), ""));
        A16.put("confirmed_interface", new DataValue("messenger_android"));
        A16.put(AnonymousClass000.A00(SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER), AbstractC65049Vln.A0m(A16, "url", AbstractC65049Vln.A0m(A16, "timestamp_ms", new DataValue(Long.valueOf(currentTimeMillis)), ""), ""));
        A16.put("action", AbstractC65049Vln.A0m(A16, TraceFieldType.AdhocEventName, new DataValue("mwb_safe_browsing_event"), str));
        host.log(new Event(24L, A16.build()));
    }

    public final void A01(String str, String str2) {
        long j;
        switch (str2.hashCode()) {
            case -1293965025:
                if (str2.equals("message_url_clicked")) {
                    j = 1;
                    break;
                } else {
                    return;
                }
            case -1271798875:
                if (str2.equals("warning_card_shown")) {
                    j = 2;
                    break;
                } else {
                    return;
                }
            case -1236977121:
                if (str2.equals("warning_go_back_selected")) {
                    j = 3;
                    break;
                } else {
                    return;
                }
            case -787443493:
                if (str2.equals(AbstractC27616Dvw.A00(SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER))) {
                    j = 4;
                    break;
                } else {
                    return;
                }
            case 1491454287:
                if (str2.equals("warning_proceed_selected")) {
                    j = 5;
                    break;
                } else {
                    return;
                }
            default:
                return;
        }
        long longValue = Long.valueOf(j).longValue();
        if (longValue >= 0) {
            AbstractC42788Lkp.A00(this.A03, str, longValue);
        }
    }
}
