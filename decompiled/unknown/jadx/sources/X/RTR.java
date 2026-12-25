package X;

import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes11.dex */
public final class RTR {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;

    public static final android.net.Uri A00(Uri.Builder builder, ThreadKey threadKey) {
        String A0z = threadKey.A0z();
        if (A0z != null && A0z.length() != 0) {
            builder.appendQueryParameter(AbstractC65047Vll.A00(SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER), A0z);
            builder.appendQueryParameter(AbstractC166098Op.A00(1626), ThreadKey.A0p(threadKey) ? "one_to_one_e2ee" : threadKey.A1T() ? "group" : ThreadKey.A0u(threadKey) ? "one_to_one" : null);
        }
        return AbstractC27619Dvz.A04(builder);
    }

    public static final android.net.Uri A01(Uri.Builder builder, EnumC115055nP enumC115055nP, C115225nh c115225nh) {
        if (!((AbstractC51798Plt) c115225nh).A0F) {
            C6q5 c6q5 = ((AbstractC51798Plt) c115225nh).A05;
            String str = c6q5.A0C;
            C65054Vlt.A0r(str);
            String str2 = c6q5.A0B;
            if (C5N9.A06(str2) > 0) {
                builder.appendQueryParameter(AbstractC166098Op.A00(665), str2);
            }
            if (str.length() > 0) {
                builder.appendQueryParameter(AbstractC65047Vll.A00(624), str);
            }
            String str3 = enumC115055nP.value;
            if (str3.length() > 0) {
                builder.appendQueryParameter("fb_shorts_source_type_from_reshared_uri", str3);
            }
            String str4 = c6q5.A0E;
            if (C5N9.A06(str4) > 0 && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343583025609058L)) {
                builder.appendQueryParameter(AbstractC166098Op.A00(666), str4);
                builder.appendQueryParameter("fb_shorts_show_sharer_picture_from_reshared_uri", "true");
            }
        }
        return AbstractC27619Dvz.A04(builder);
    }

    public static final boolean A02(android.net.Uri uri, RTR rtr) {
        if (AbstractC136156sT.A04(uri) || AbstractC136156sT.A03(uri) || AbstractC87984aT.A00(uri)) {
            return true;
        }
        return AbstractC136156sT.A05(uri) && MobileConfigUnsafeContext.A0C(C5NB.A0Z(rtr.A02), 36318376599827910L);
    }
}
