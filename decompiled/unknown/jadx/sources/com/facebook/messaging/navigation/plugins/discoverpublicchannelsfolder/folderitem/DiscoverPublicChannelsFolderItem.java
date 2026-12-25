package com.facebook.messaging.navigation.plugins.discoverpublicchannelsfolder.folderitem;

import X.AbstractC213419v;
import X.C60252Tem;
import X.C61854UQj;
import X.C65054Vlt;
import X.EnumC34401pt;
import X.EnumC43312Kv;
import X.L4T;
import android.content.Context;
import com.facebook.messaging.navigation.home.drawer.model.DiscoverPublicChannelsDrawerFolderKey;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class DiscoverPublicChannelsFolderItem {
    public final Context A00;
    public final L4T A01;

    public DiscoverPublicChannelsFolderItem(Context context, L4T l4t) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(l4t);
        this.A00 = context;
        this.A01 = l4t;
    }

    public final C61854UQj A00() {
        String A00 = AbstractC213419v.A00(1245);
        DiscoverPublicChannelsDrawerFolderKey discoverPublicChannelsDrawerFolderKey = new DiscoverPublicChannelsDrawerFolderKey("discoverPublicChannelsDrawerFolderKey");
        discoverPublicChannelsDrawerFolderKey.A00 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C61854UQj(null, this.A01, new C60252Tem(EnumC34401pt.A1L, EnumC43312Kv.A0B, null), discoverPublicChannelsDrawerFolderKey, HeterogeneousMap.A02(), null, this.A00.getString(2132039935), null);
    }
}
