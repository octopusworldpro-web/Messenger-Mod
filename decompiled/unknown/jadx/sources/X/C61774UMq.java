package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.friending.immersiveprofilev2.activity.ImmersiveProfileV2Activity;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.Locale;
import java.util.concurrent.TimeUnit;

/* renamed from: X.UMq, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61774UMq {
    public void A00(Context context, EnumC178188qO enumC178188qO, EnumC60881TuI enumC60881TuI, FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv, String str) {
        InterfaceC181648wc A01;
        InterfaceC164068Fv interfaceC164068Fv2 = interfaceC164068Fv;
        AbstractC213719y.A1H(fbUserSession, context, str);
        if (interfaceC164068Fv == null || !AbstractC36961vT.A00(context) || !interfaceC164068Fv2.EYy()) {
            interfaceC164068Fv2 = null;
        }
        C62070Uai c62070Uai = (C62070Uai) AbstractC21971Cx.A06(fbUserSession, 180299);
        String name = enumC178188qO.name();
        Locale locale = Locale.ROOT;
        String lowerCase = name.toLowerCase(locale);
        boolean A1X = AbstractC213619x.A1X(fbUserSession, str);
        String name2 = enumC60881TuI.name();
        String lowerCase2 = name2.toLowerCase(locale);
        String str2 = c62070Uai.A02;
        if (!str.equals(str2) || c62070Uai.A00 == null) {
            if (str2 != null && (A01 = C62070Uai.A01(c62070Uai, str2)) != null) {
                C62070Uai.A04(A01, c62070Uai);
                A01.EeK("profile_superseded");
                C62070Uai.A05(c62070Uai);
            }
            C181718wn A04 = ((C181658wd) AbstractC213519w.A0l(c62070Uai.A0B)).A04(c62070Uai.A09, 117964801);
            A04.A9k("social_profile_header", AbstractC102362j4a.A00(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER), TimeUnit.MINUTES, 1L);
            A04.AA6("social_profile_viewport_content");
            A04.Em7("entry_point", lowerCase);
            A04.Em7("social_profile_entry_point", lowerCase2);
            A04.Em8(AnonymousClass000.A00(1049), A1X);
            A04.Em7("close_on", "viewport");
            c62070Uai.A00 = A04;
            c62070Uai.A02 = str;
        }
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344386187314048L)) {
            ((C61966UVh) AbstractC21971Cx.A06(fbUserSession, 180278)).A01(EnumC60789Tsl.A04, str);
        }
        Long A1f = AbstractC71823YpB.A1f(str);
        if (A1f != null) {
            C9qG.A07(enumC178188qO, fbUserSession, null, A1f.longValue());
        }
        if (interfaceC164068Fv2 == null) {
            C0BJ A06 = AbstractC23097Baf.A0m().A06();
            Intent intent = new Intent(context, (Class<?>) ImmersiveProfileV2Activity.class);
            intent.putExtra("immersive_profile_v2_user_id", str);
            intent.putExtra("immersive_profile_v2_entry_point", enumC178188qO.toString());
            intent.putExtra("immersive_profile_v2_social_profile_entry_point", name2);
            A06.A0A(context, intent);
            return;
        }
        T2C t2c = new T2C();
        Bundle A062 = AnonymousClass001.A06();
        A062.putString("user_id", str);
        A062.putString("entry_point", name);
        A062.putString("social_profile_entry_point", name2);
        t2c.setArguments(A062);
        interfaceC164068Fv2.Gbd(t2c, C0PC.A0Y, T2C.__redex_internal_original_name);
    }
}
