package com.facebook.messaging.quicksnap.plugins.navigation.homedrawer.smoreclick.folderitem;

import X.AbstractC397922a;
import X.C60252Tem;
import X.C61854UQj;
import X.C65054Vlt;
import X.EnumC34401pt;
import X.EnumC43312Kv;
import X.L4T;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.navigation.home.drawer.model.SmoreClickDrawerFolderKey;
import com.facebook.xapp.messaging.map.HeterogeneousMap;

/* loaded from: classes16.dex */
public final class SmoreClickHomeDrawerFolderItem {
    public Context A00;
    public FbUserSession A01;
    public L4T A02;

    public final C61854UQj A00() {
        String str;
        SmoreClickDrawerFolderKey smoreClickDrawerFolderKey = SmoreClickDrawerFolderKey.A00;
        C60252Tem c60252Tem = new C60252Tem(EnumC34401pt.A1c, EnumC43312Kv.A0B, null);
        if (AbstractC397922a.A01(this.A01) != null) {
            Context context = this.A00;
            C65054Vlt.A13(context);
            str = context.getString(2132032007);
        } else {
            str = "";
        }
        return new C61854UQj(null, this.A02, c60252Tem, smoreClickDrawerFolderKey, HeterogeneousMap.A02(), null, str, null);
    }
}
