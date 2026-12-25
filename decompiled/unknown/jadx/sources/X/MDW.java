package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class MDW implements InterfaceC44565Me0 {
    public final C13Y A00 = C57762wR.A00(131238);

    @Override // X.InterfaceC44565Me0
    public C41056Kmr Aee(FbUserSession fbUserSession, MigColorScheme migColorScheme, EnumC21691Bi enumC21691Bi, UserKey userKey, Function1 function1) {
        C65054Vlt.A14(migColorScheme);
        C65054Vlt.A0v(userKey);
        if (userKey.id == null) {
            return null;
        }
        EnumC60722Trf A00 = LNQ.A00(enumC21691Bi);
        if (LR4.A00.contains(enumC21691Bi) && !C20476A5b.A01(fbUserSession)) {
            A00 = EnumC60722Trf.A03;
        }
        return new C41056Kmr(C23K.A0S(C1Yw.A02, "profile_picture_viewer_buttons"), AbstractC43091Lrz.A00(A00), migColorScheme, new C64190VUp(9, fbUserSession, userKey, this, function1));
    }
}
