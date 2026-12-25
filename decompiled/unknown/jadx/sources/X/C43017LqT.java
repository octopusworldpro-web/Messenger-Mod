package X;

import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.LqT, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43017LqT {
    public static final List A01 = Arrays.asList("opened_channel_last_read_watermark_ms", "opened_channel_last_message_ms", "opened_channel_last_activity_ms", "opened_channel_is_unread");
    public final C13Y A00 = KDB.A0N();

    public static final void A00(EnumC51982lA enumC51982lA, FbUserSession fbUserSession, long j) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER));
        if (A5e.isSampled()) {
            KKT kkt = new KKT();
            kkt.A01(EnumC47832dB.A0E, "major_surface");
            kkt.A01(EnumC47842dE.A0W, "minor_surface");
            KKV kkv = new KKV();
            C4NB.A0q(kkv, j);
            KKU kku = new KKU();
            C5N9.A1J(enumC51982lA, kku);
            KKW kkw = new KKW();
            kkw.A02(kkv, "community");
            kkw.A02(kku, "button");
            AbstractC213819z.A10(EnumC47792d7.SINGLE_CLICK, A5e, kkt, kkw);
            A5e.Eg3();
        }
    }
}
