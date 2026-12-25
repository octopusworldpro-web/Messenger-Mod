package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbavatar.config.AvatarConfigRepository;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.RQd, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55217RQd {
    public static final C55217RQd A00 = new C55217RQd();

    @NeverInline
    public Integer A00(FbUserSession fbUserSession) {
        C196459kj c196459kj;
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 65875);
        if (!C42774LkV.A00(fbUserSession) || (c196459kj = ((AvatarConfigRepository) C22201Dz.A00(A01)).A00) == null) {
            return null;
        }
        return c196459kj.A03;
    }

    public Long A01(FbUserSession fbUserSession) {
        C196459kj c196459kj;
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 65875);
        if (!C42774LkV.A00(fbUserSession) || (c196459kj = ((AvatarConfigRepository) C22201Dz.A00(A01)).A00) == null) {
            return null;
        }
        return Long.valueOf(c196459kj.A02);
    }
}
