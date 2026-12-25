package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbavatar.config.AvatarConfigRepository;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes11.dex */
public final class RML {
    public static final void A00(FbUserSession fbUserSession, Boolean bool, Integer num, Long l, boolean z) {
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316091676895490L)) {
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3086));
            if (A5e.isSampled()) {
                AvatarConfigRepository avatarConfigRepository = (AvatarConfigRepository) AbstractC21971Cx.A06(fbUserSession, 65875);
                KD9.A1K(A5e, "");
                A5e.AA7("has_avatar", String.valueOf(AnonymousClass002.A10(avatarConfigRepository.A00)));
                A5e.AA7(AbstractC65047Vll.A00(SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER), String.valueOf(bool));
                A5e.AA7("ig_user_id", null);
                A5e.AA7(AbstractC102362j4a.A00(301), null);
                A5e.AA7("avatar_id", null);
                A5e.AA7("revision_id", String.valueOf(l));
                A5e.AA7("style_id", num != null ? AbstractC202599yA.A01(num) : null);
                A5e.A7Z("is_sticker_mustache_convergence", Boolean.valueOf(z));
                A5e.Eg3();
            }
        }
    }
}
