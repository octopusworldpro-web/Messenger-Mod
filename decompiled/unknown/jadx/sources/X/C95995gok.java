package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.navigation.home.drawer.model.DrawerSnippetInfo;
import com.facebook.messaging.navigation.home.drawer.model.MuseDrawerFolderKey;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import java.util.Collections;

/* renamed from: X.gok, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C95995gok {
    public Context A00;
    public FbUserSession A01;
    public L4T A02;
    public AnonymousClass673 A03;

    public final C61854UQj A00() {
        MuseDrawerFolderKey museDrawerFolderKey = MuseDrawerFolderKey.A00;
        C60252Tem c60252Tem = new C60252Tem(EnumC34401pt.A0Y, EnumC43312Kv.A0B, null);
        Context context = this.A00;
        return new C61854UQj(context, this.A02, c60252Tem, museDrawerFolderKey, HeterogeneousMap.A02(), null, context.getString(2132026299), Collections.singletonList(new DrawerSnippetInfo(true, context.getString(2132026298), C0PC.A00)));
    }
}
