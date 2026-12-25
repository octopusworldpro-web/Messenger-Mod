package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.UserKey;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.9H1, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C9H1 {
    public static final void A00(Context context, FbUserSession fbUserSession, BUS bus, InterfaceC23088BaR interfaceC23088BaR, long j, boolean z) {
        C0SE A09 = C21832ArP.A09(context, SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER);
        new C2W5().A00(interfaceC23088BaR.B7j(), fbUserSession, UserKey.A00(Long.valueOf(j))).A03(new C37727JNe(context, fbUserSession, bus, A09, j, z));
    }

    @NeverInline
    public static final void A01(C9DO c9do) {
        C186469Cy A00 = C9F3.A00(EnumC180418uP.A14, C9D2.A00, new C81212cIJ(c9do, 56));
        c9do.A05(AbstractC166108Oq.A1B(A00, SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER));
        c9do.A06(AbstractC166108Oq.A1B(A00, SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER));
    }

    @NeverInline
    public static final void A02(C9DO c9do) {
        C186469Cy A00 = C9F3.A00(EnumC180418uP.A14, C9D2.A00, new C81212cIJ(c9do, 57));
        c9do.A05(AbstractC166108Oq.A1B(A00, SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER));
        c9do.A06(AbstractC166108Oq.A1B(A00, SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER));
    }

    public static final void A03(C9DO c9do, boolean z) {
        FbUserSession Bvn = ((C186419Ct) c9do.A07).A0m.Bvn();
        EnumC180418uP enumC180418uP = EnumC180418uP.A14;
        C21862Art c21862Art = new C21862Art(Bvn, c9do, 8, z);
        C9D2 c9d2 = C9D2.A00;
        C186469Cy A00 = C9F3.A00(enumC180418uP, c9d2, c21862Art);
        C186469Cy A002 = C9F3.A00(EnumC180418uP.A19, c9d2, new C21842ArZ(Bvn, c9do, 59));
        c9do.A05(new C21841ArY(A00, SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER));
        c9do.A06(new C21841ArY(A00, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER));
        c9do.A06(new C21841ArY(A002, SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER));
    }
}
