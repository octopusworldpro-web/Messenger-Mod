package X;

import android.util.Base64;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.IeA, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36286IeA extends J2l {
    public int A00;
    public FbUserSession A01;
    public EnumC15320s4 A02;
    public C32490Gw8 A03;
    public C1MF A04;
    public FbSharedPreferences A05;
    public C37302IyN A06;
    public C37472J4y A07;
    public C51122je A08;

    public static C2L7 A00(FbUserSession fbUserSession, C36286IeA c36286IeA) {
        byte[] bArr;
        C41422Az c41422Az = C41422Az.A00;
        C2L7 c2l7 = new C2L7(c41422Az);
        C36813Ipo c36813Ipo = ((C36783Ip9) AbstractC21971Cx.A07(fbUserSession, 1, 115875)).A00;
        HashSet A15 = AnonymousClass001.A15();
        AnonymousClass001.A1M(A15, 7);
        AnonymousClass001.A1M(A15, 10);
        AnonymousClass001.A1M(A15, 11);
        AnonymousClass001.A1M(A15, 15);
        AnonymousClass001.A1M(A15, 14);
        AnonymousClass001.A1M(A15, 86);
        AnonymousClass001.A1M(A15, 30);
        AnonymousClass001.A1M(A15, 48);
        AnonymousClass001.A1M(A15, 47);
        AnonymousClass001.A1M(A15, 52);
        AnonymousClass001.A1M(A15, 73);
        AnonymousClass001.A1M(A15, 78);
        AnonymousClass001.A1M(A15, 83);
        AnonymousClass001.A1M(A15, 89);
        AnonymousClass001.A1M(A15, 92);
        AnonymousClass001.A1M(A15, 94);
        AnonymousClass001.A1M(A15, 93);
        AnonymousClass001.A1M(A15, 98);
        AnonymousClass001.A1M(A15, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER);
        AnonymousClass001.A1M(A15, SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER);
        AnonymousClass001.A1M(A15, SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER);
        AnonymousClass001.A1M(A15, SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER);
        Iterator it = c36813Ipo.A16.iterator();
        while (it.hasNext()) {
            A15.add(((C36621ImG) it.next()).A01);
        }
        AnonymousClass001.A1M(A15, 8);
        AnonymousClass001.A1M(A15, 17);
        AnonymousClass001.A1M(A15, 23);
        AnonymousClass001.A1M(A15, 20);
        AnonymousClass001.A1M(A15, 32);
        AnonymousClass001.A1M(A15, 24);
        AnonymousClass001.A1M(A15, 25);
        AnonymousClass001.A1M(A15, 26);
        AnonymousClass001.A1M(A15, 29);
        AnonymousClass001.A1M(A15, 28);
        AnonymousClass001.A1M(A15, 27);
        AnonymousClass001.A1M(A15, 34);
        AnonymousClass001.A1M(A15, 77);
        AnonymousClass001.A1M(A15, 91);
        AnonymousClass001.A1M(A15, 82);
        if (!MobileConfigUnsafeContext.A0C(C33391np.A00((C33391np) c36813Ipo.A13.DrS()), 72339601604021420L)) {
            AnonymousClass001.A1M(A15, 54);
        }
        AnonymousClass001.A1M(A15, 55);
        AnonymousClass001.A1M(A15, 57);
        AnonymousClass001.A1M(A15, 90);
        AnonymousClass001.A1M(A15, SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER);
        AnonymousClass001.A1M(A15, 99);
        c36813Ipo.A15.DrS();
        c36813Ipo.A14.DrS();
        if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(c36813Ipo.A00, 0), 36311126695283143L)) {
            AnonymousClass001.A1M(A15, 70);
        }
        AnonymousClass001.A1M(A15, 61);
        AnonymousClass001.A1M(A15, 65);
        AnonymousClass001.A1M(A15, 63);
        AnonymousClass001.A1M(A15, 64);
        AnonymousClass001.A1M(A15, 84);
        AnonymousClass001.A1M(A15, 67);
        AbstractC57802wV.A02(263153);
        AnonymousClass001.A1M(A15, 95);
        AnonymousClass001.A1M(A15, 100);
        AnonymousClass001.A1M(A15, 103);
        AnonymousClass001.A1M(A15, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
        if (!((C37123IvA) c36813Ipo.A01.DrS()).A00.A03()) {
            AnonymousClass001.A1M(A15, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER);
        }
        AnonymousClass001.A1M(A15, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
        AnonymousClass001.A1M(A15, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
        c36813Ipo.A12.DrS();
        if (C42922Iu.A00()) {
            AnonymousClass001.A1M(A15, SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER);
        }
        Iterator it2 = A15.iterator();
        while (it2.hasNext()) {
            if (c36813Ipo.A00(AnonymousClass001.A00(it2.next())) == null) {
                it2.remove();
            }
        }
        if (A15.isEmpty()) {
            bArr = new byte[0];
        } else {
            int A00 = (AnonymousClass001.A00(Collections.max(A15)) / 8) + 1;
            bArr = new byte[A00];
            Iterator it3 = A15.iterator();
            while (it3.hasNext()) {
                int A002 = AnonymousClass001.A00(it3.next());
                int i = (A00 - (A002 / 8)) - 1;
                bArr[i] = (byte) ((1 << (A002 % 8)) | bArr[i]);
            }
        }
        c2l7.A0u("client_delta_sync_bitmask", Base64.encodeToString(bArr, 3));
        C2L7 c2l72 = (C2L7) c2l7.A0g("graphql_query_hashes");
        if (c2l72 == null) {
            c2l72 = new C2L7(c41422Az);
            c2l7.A0l(c2l72, "graphql_query_hashes");
        }
        C2L7 c2l73 = (C2L7) c2l7.A0g("graphql_query_params");
        if (c2l73 == null) {
            c2l73 = new C2L7(c41422Az);
            c2l7.A0l(c2l73, "graphql_query_params");
        }
        c2l72.A0u("xma_query_id", "0");
        C2L7 c2l74 = new C2L7(c41422Az);
        c2l74.A0u("xma_id", "<ID>");
        C32490Gw8 c32490Gw8 = c36286IeA.A03;
        int A08 = c32490Gw8.A08();
        int A06 = c32490Gw8.A06();
        C65054Vlt.A17(c36286IeA.A01, 0);
        int A003 = C32490Gw8.A00(c32490Gw8);
        int A004 = C32490Gw8.A00(c32490Gw8);
        c2l74.A0q("small_preview_width", A08 * 2);
        c2l74.A0q("small_preview_height", A08);
        c2l74.A0q("large_preview_width", A06 * 2);
        c2l74.A0q("large_preview_height", A06);
        c2l74.A0q("full_screen_width", A003);
        c2l74.A0q("full_screen_height", A004);
        c2l74.A0p("blur", c36286IeA.A08.A00.A09(AbstractC213419v.A00(58)) ? 50.0f : 0.0f);
        C2L7 c2l75 = new C2L7(c41422Az);
        c2l75.A0u("styles_id", "17a148d5b02dd0b276dc0a31a06613a7");
        c2l75.A0o("pixel_ratio", C1MF.A05);
        c2l74.A0l(c2l75, "nt_context");
        c2l74.A0v("use_oss_id", true);
        c2l74.A0u(C4NA.A00(666), C91594hQ.A00("fbandroid").createClientDocIdForQueryNameHash(2226725815L));
        c2l73.A0l(c2l74, "0");
        return c2l7;
    }
}
