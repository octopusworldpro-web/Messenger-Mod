package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.profilo.provider.qpl.QplEventsProvider;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.4pz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC96064pz {
    public static final void A00(EnumC96054py enumC96054py) {
        A01(enumC96054py, null, null, null, null, null);
    }

    public static final void A01(EnumC96054py enumC96054py, PTU ptu, Boolean bool, String str, String str2, java.util.Map map) {
        A07(ptu, enumC96054py.eventName, str, str2, enumC96054py.tags, map, bool != null ? bool.booleanValue() : enumC96054py.isCritical);
    }

    public static final void A02(EnumC96054py enumC96054py, PTU ptu, java.util.Map map) {
        A01(enumC96054py, ptu, null, null, null, map);
    }

    public static final void A03(EnumC96054py enumC96054py, String str) {
        A01(enumC96054py, null, null, str, null, null);
    }

    public static final void A04(EnumC96054py enumC96054py, String str, String str2, java.util.Map map) {
        A01(enumC96054py, null, null, str, str2, map);
    }

    public static final void A05(EnumC96054py enumC96054py, String str, java.util.Map map) {
        A01(enumC96054py, null, null, str, null, map);
    }

    public static final void A06(EnumC96054py enumC96054py, java.util.Map map) {
        A01(enumC96054py, null, null, null, null, map);
    }

    public static final void A07(PTU ptu, String str, String str2, String str3, List list, java.util.Map map, boolean z) {
        List A19;
        FbUserSession A00;
        InterfaceC07190bl A5e;
        int i;
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(list, 1);
        StringBuilder sb = new StringBuilder("Reliability event:\n");
        sb.append(str);
        sb.append("\nlocalCallId=");
        sb.append(str2);
        sb.append("\nsharedCallId=");
        sb.append(str3);
        sb.append("\neventData=");
        sb.append(map);
        C96074q0.A00(C0PC.A01, "RpAnalyticsLog", sb.toString(), null);
        C31301ip c31301ip = C31301ip.A01;
        if (c31301ip == null) {
            c31301ip = new C31301ip();
            C31301ip.A01 = c31301ip;
        }
        List list2 = c31301ip.A00;
        synchronized (list2) {
            A19 = AbstractC65056Vlv.A19(list2);
        }
        Iterator it = A19.iterator();
        while (it.hasNext()) {
            C31261ik c31261ik = ((C31281in) it.next()).A00;
            C3Ev.A01(c31261ik, new C104845Im(str, c31261ik, 0));
        }
        int i2 = new int[]{0}[0];
        if (i2 != 0) {
            throw AbstractC213819z.A0L(i2);
        }
        if (ptu instanceof FbUserSession) {
            C65054Vlt.A17(ptu, 0);
            A00 = (FbUserSession) ptu;
        } else {
            C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
            Application application = AbstractC06760Xh.A00;
            if (application == null) {
                throw AbstractC213519w.A0h();
            }
            A00 = C58122x2.A00(c58812yH.A00(application));
        }
        InterfaceC07180bk A002 = C1Oh.A00(A00);
        if (A002 != null) {
            if (z) {
                A5e = A002.A5e("rp_client_reliability_critical_event");
                i = SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER;
            } else {
                A5e = A002.A5e("rp_client_reliability_normal_event");
                i = 286;
            }
            C44912Sn c44912Sn = new C44912Sn(A5e, i);
            if (c44912Sn.A00.isSampled()) {
                c44912Sn.A0F("event", str);
                c44912Sn.A0G(QplEventsProvider.TAG_IDENTIFIER, list);
                if (map != null) {
                    c44912Sn.A00.A8k("event_data", map);
                }
                if (str2 != null) {
                    c44912Sn.A0F("local_call_id", str2);
                }
                if (str3 != null) {
                    c44912Sn.A0F("shared_call_id", str3);
                }
                c44912Sn.Eg3();
            }
        }
    }

    public static final void A08(String str, String str2, List list, java.util.Map map) {
        A07(null, str, str2, null, list, map, true);
    }

    public static final void A09(String str, List list, java.util.Map map) {
        A07(null, str, null, null, list, map, true);
    }

    public static final void A0A(java.util.Map map) {
        A01(EnumC96054py.A27, null, null, null, null, map);
    }
}
