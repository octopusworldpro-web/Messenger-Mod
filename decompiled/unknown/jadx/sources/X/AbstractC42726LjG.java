package X;

import android.os.Parcelable;
import com.facebook.messaging.communitymessaging.model.CommunityExtraData;
import com.facebook.messaging.navigation.home.drawer.model.CommunityChatsHomeDrawerFolderKey$CommunityCreationDrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.CommunityChatsHomeDrawerFolderKey$StandAloneCommunityChatsDrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.CommunityDrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.DrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.FolderNameDrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.PublicChannelsInvitesDrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.SpecialDrawerFolderKey;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;

/* renamed from: X.LjG, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42726LjG {
    public static final DrawerFolderKey A00(ParcelableSecondaryData parcelableSecondaryData) {
        Parcelable A00;
        if (parcelableSecondaryData != null) {
            if (ParcelableSecondaryData.A00(parcelableSecondaryData, DrawerFolderKey.class, null) != null) {
                A00 = ParcelableSecondaryData.A00(parcelableSecondaryData, DrawerFolderKey.class, null);
            } else if (ParcelableSecondaryData.A00(parcelableSecondaryData, CommunityDrawerFolderKey.class, null) != null) {
                A00 = ParcelableSecondaryData.A00(parcelableSecondaryData, CommunityDrawerFolderKey.class, null);
            } else if (ParcelableSecondaryData.A00(parcelableSecondaryData, FolderNameDrawerFolderKey.class, null) != null) {
                A00 = ParcelableSecondaryData.A00(parcelableSecondaryData, FolderNameDrawerFolderKey.class, null);
            } else if (ParcelableSecondaryData.A00(parcelableSecondaryData, SpecialDrawerFolderKey.class, null) != null) {
                A00 = ParcelableSecondaryData.A00(parcelableSecondaryData, SpecialDrawerFolderKey.class, null);
            } else if (ParcelableSecondaryData.A00(parcelableSecondaryData, PublicChannelsInvitesDrawerFolderKey.class, null) != null) {
                A00 = ParcelableSecondaryData.A00(parcelableSecondaryData, PublicChannelsInvitesDrawerFolderKey.class, null);
            } else if (ParcelableSecondaryData.A00(parcelableSecondaryData, CommunityChatsHomeDrawerFolderKey$StandAloneCommunityChatsDrawerFolderKey.class, null) != null) {
                A00 = ParcelableSecondaryData.A00(parcelableSecondaryData, CommunityChatsHomeDrawerFolderKey$StandAloneCommunityChatsDrawerFolderKey.class, null);
            } else if (ParcelableSecondaryData.A00(parcelableSecondaryData, CommunityChatsHomeDrawerFolderKey$CommunityCreationDrawerFolderKey.class, null) != null) {
                A00 = ParcelableSecondaryData.A00(parcelableSecondaryData, CommunityChatsHomeDrawerFolderKey$CommunityCreationDrawerFolderKey.class, null);
            }
            return (DrawerFolderKey) A00;
        }
        return null;
    }

    public static final String A01(ParcelableSecondaryData parcelableSecondaryData) {
        CommunityExtraData communityExtraData;
        if (parcelableSecondaryData == null || ParcelableSecondaryData.A00(parcelableSecondaryData, CommunityExtraData.class, null) == null || (communityExtraData = (CommunityExtraData) ParcelableSecondaryData.A00(parcelableSecondaryData, CommunityExtraData.class, null)) == null) {
            return null;
        }
        return communityExtraData.A07;
    }
}
