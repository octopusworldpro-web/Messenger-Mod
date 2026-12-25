package X;

import android.content.Context;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.user.model.UserKey;

/* renamed from: X.2Ws, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C45632Ws {
    public static final C45632Ws A00 = new C45632Ws();

    public final UserKey A00(Context context) {
        C65054Vlt.A17(context, 0);
        ViewerContext A002 = AbstractC45642Wt.A00(context);
        if (A002.equals(ViewerContext.A02)) {
            return null;
        }
        return new UserKey(EnumC21661Bf.FACEBOOK, A002.mUserId);
    }
}
