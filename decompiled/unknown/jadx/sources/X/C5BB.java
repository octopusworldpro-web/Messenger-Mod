package X;

import com.facebook.common.dextricks.DexStore;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.5BB, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5BB {
    public static final C03340Gq A02;
    public InterfaceC07180bk A00;
    public QuickPerformanceLogger A01;

    static {
        C03330Gp c03330Gp = new C03330Gp();
        c03330Gp.A03 = true;
        c03330Gp.A03(new String[][]{new String[]{"^(?!account_id$|profile_id$).*", ".*"}});
        c03330Gp.A02 = true;
        c03330Gp.A01(".*", ".*", ".*");
        A02 = c03330Gp.A00();
    }

    public final void A00(android.net.Uri uri, android.net.Uri uri2, EnumC53930Qn1 enumC53930Qn1, EnumC53930Qn1 enumC53930Qn12, EnumC53928Qmz enumC53928Qmz, String str, String str2, java.util.Map map) {
        C65054Vlt.A0y(enumC53930Qn12);
        C65054Vlt.A11(map);
        InterfaceC07190bl A5e = this.A00.A5e(AbstractC213419v.A00(2492));
        if (AbstractC27628Dw9.A1J("xepf") || !A5e.isSampled()) {
            return;
        }
        A5e.A7z(enumC53928Qmz, "event");
        KD9.A1K(A5e, str);
        A5e.AA7("x_app_session_id", str2);
        A5e.AA7("timestamp", String.valueOf(this.A01.currentMonotonicTimestamp()));
        String A0u = AbstractC213519w.A0u(uri);
        C0BI c0bi = new C0BI();
        C03340Gq c03340Gq = A02;
        String A00 = C0A2.A00(c0bi.A02(AbstractC003101y.A04(A0u), c03340Gq));
        C65054Vlt.A0r(A00);
        A5e.AA7("deeplink_base_uri", A00);
        A5e.A7z(enumC53930Qn1, AbstractC71802Yof.A00(SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER));
        A5e.A7z(enumC53930Qn12, "initiator_app");
        String A002 = C0A2.A00(new C0BI().A02(AbstractC003101y.A04(AbstractC213519w.A0u(uri2)), c03340Gq));
        C65054Vlt.A0r(A002);
        A5e.AA7("destination_base_uri", A002);
        A5e.A8k(DexStore.CONFIG_FILENAME, map);
        A5e.Eg3();
    }
}
