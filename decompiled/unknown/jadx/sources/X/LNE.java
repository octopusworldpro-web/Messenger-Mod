package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.navigation.home.drawer.model.FolderNameDrawerFolderKey;

/* loaded from: classes9.dex */
public abstract class LNE {
    public static final C61854UQj A00(Context context, FbUserSession fbUserSession, L4T l4t, boolean z) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 50652);
        InterfaceC108139kzS interfaceC108139kzS = L5C.A03.iconColor;
        return new C61854UQj(null, l4t, new C60252Tem(EnumC34401pt.A7A, interfaceC108139kzS, null), new FolderNameDrawerFolderKey(EnumC21941Cr.A0L), AbstractC42739Ljr.A01(context, fbUserSession, C36281tz.A01, z ? ((AbstractC63023Gj) C5N9.A0q(A01)).A0B().A00 : 0), null, context.getString(2132040240), null);
    }
}
