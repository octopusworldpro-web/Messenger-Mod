package X;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.facebook.messaging.communitymessaging.notify.analytics.CommunityMessagingNotificationsLoggerModel;
import com.facebook.messaging.contacts.ranking.logging.RankingLoggingItem;
import com.facebook.messaging.montage.model.cards.MontageMessageReaction;
import com.facebook.messaging.montage.model.cards.MontageStickerOverlayBounds;
import com.facebook.messaging.reels.unreadviewer.model.UnreadReelsViewerModel;
import com.facebook.messaging.tray.model.metadata.ranklogging.TrayListItemRankLoggingMetadata;
import com.facebook.messaging.tray.model.metadata.unreadreels.TrayListItemUnreadReelsMetadata;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.api.model.NoteTypeEnum;
import com.facebook.presence.api.model.NoteWithUserInfo;
import com.facebook.pushlite.model.PushInfraMetaData;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableMap;
import com.google.firebase.messaging.RemoteMessage;
import java.util.LinkedHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.51b, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C1012851b implements Parcelable.Creator {
    public final int $t;

    public C1012851b(int i) {
        this.$t = i;
    }

    @Override // android.os.Parcelable.Creator
    public /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        Parcelable parcelable;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(parcel);
                ImmutableMap A03 = C100354yN.A03(parcel);
                C65054Vlt.A0r(A03);
                parcelable = new InterstitialTriggerContext(A03, AbstractC213819z.A1U(parcel));
                break;
            case 1:
                C65054Vlt.A13(parcel);
                LinkedHashMap linkedHashMap = null;
                Long A0O = parcel.readInt() == 0 ? null : AbstractC213619x.A0O(parcel);
                Long A0O2 = parcel.readInt() == 0 ? null : AbstractC213619x.A0O(parcel);
                Long A0O3 = parcel.readInt() == 0 ? null : AbstractC213619x.A0O(parcel);
                String readString = parcel.readString();
                AnonymousClass585 valueOf = AnonymousClass585.valueOf(parcel.readString());
                String readString2 = parcel.readString();
                AnonymousClass583 valueOf2 = AnonymousClass583.valueOf(parcel.readString());
                String readString3 = parcel.readString();
                Long A0O4 = parcel.readInt() == 0 ? null : AbstractC213619x.A0O(parcel);
                String readString4 = parcel.readString();
                String readString5 = parcel.readString();
                String readString6 = parcel.readString();
                Integer valueOf3 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
                if (parcel.readInt() != 0) {
                    int readInt = parcel.readInt();
                    linkedHashMap = new LinkedHashMap(readInt);
                    for (int i = 0; i != readInt; i++) {
                        linkedHashMap.put(parcel.readString(), parcel.readString());
                    }
                }
                parcelable = new CommunityMessagingNotificationsLoggerModel(valueOf2, valueOf, valueOf3, A0O, A0O2, A0O3, A0O4, readString, readString2, readString3, readString4, readString5, readString6, linkedHashMap);
                break;
            case 2:
                C65054Vlt.A13(parcel);
                parcelable = new MontageMessageReaction(parcel.readLong(), parcel.readString(), AbstractC213819z.A1U(parcel), parcel.readLong());
                break;
            case 3:
                C65054Vlt.A13(parcel);
                parcelable = new MontageStickerOverlayBounds(parcel.readDouble(), parcel.readDouble(), parcel.readDouble(), parcel.readDouble(), parcel.readDouble());
                break;
            case 4:
                C65054Vlt.A13(parcel);
                Parcelable.Creator creator = TrayListItemRankLoggingMetadata.CREATOR;
                parcelable = new TrayListItemRankLoggingMetadata((RankingLoggingItem) AbstractC213619x.A08(parcel, TrayListItemRankLoggingMetadata.class));
                break;
            case 5:
                C65054Vlt.A13(parcel);
                Parcelable.Creator creator2 = TrayListItemUnreadReelsMetadata.CREATOR;
                UnreadReelsViewerModel unreadReelsViewerModel = (UnreadReelsViewerModel) AbstractC213619x.A08(parcel, TrayListItemUnreadReelsMetadata.class);
                C65054Vlt.A13(unreadReelsViewerModel);
                TrayListItemUnreadReelsMetadata trayListItemUnreadReelsMetadata = new TrayListItemUnreadReelsMetadata();
                trayListItemUnreadReelsMetadata.A00 = unreadReelsViewerModel;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = trayListItemUnreadReelsMetadata;
                break;
            case 6:
                C65054Vlt.A13(parcel);
                parcelable = NoteTypeEnum.valueOf(parcel.readString());
                break;
            case 7:
                C65054Vlt.A13(parcel);
                parcelable = new NoteWithUserInfo((Note) Note.CREATOR.createFromParcel(parcel), (User) AbstractC213619x.A08(parcel, NoteWithUserInfo.class));
                break;
            case 8:
                C65054Vlt.A13(parcel);
                C32Z c32z = PushInfraMetaData.A0I;
                String readString7 = parcel.readString();
                Long A0O5 = parcel.readInt() == 0 ? null : AbstractC213619x.A0O(parcel);
                String readString8 = parcel.readString();
                String readString9 = parcel.readString();
                String readString10 = parcel.readString();
                String readString11 = parcel.readString();
                String readString12 = parcel.readString();
                String readString13 = parcel.readString();
                String readString14 = parcel.readString();
                Long A0O6 = parcel.readInt() == 0 ? null : AbstractC213619x.A0O(parcel);
                Long A0O7 = parcel.readInt() == 0 ? null : AbstractC213619x.A0O(parcel);
                String readString15 = parcel.readString();
                Long A0O8 = parcel.readInt() == 0 ? null : AbstractC213619x.A0O(parcel);
                String readString16 = parcel.readString();
                parcelable = new PushInfraMetaData(A0O5, A0O6, A0O7, A0O8, parcel.readInt() == 0 ? null : AbstractC213619x.A0O(parcel), parcel.readInt() != 0 ? AbstractC213619x.A0O(parcel) : null, readString7, readString8, readString9, readString10, readString11, readString12, readString13, readString14, readString15, readString16, parcel.readString(), parcel.readString());
                break;
            case 9:
                int A00 = AbstractC51512kL.A00(parcel);
                Bundle bundle = null;
                while (parcel.dataPosition() < A00) {
                    int readInt2 = parcel.readInt();
                    if (((char) readInt2) != 2) {
                        AbstractC51512kL.A09(parcel, readInt2);
                    } else {
                        bundle = AbstractC51512kL.A02(parcel, readInt2);
                    }
                }
                AbstractC51512kL.A08(parcel, A00);
                RemoteMessage remoteMessage = new RemoteMessage();
                remoteMessage.A00 = bundle;
                parcelable = remoteMessage;
                break;
            default:
                return null;
        }
        synchronized (C0CV.A00) {
        }
        return parcelable;
    }

    @Override // android.os.Parcelable.Creator
    public /* bridge */ /* synthetic */ Object[] newArray(int i) {
        switch (this.$t) {
            case 0:
                return new InterstitialTriggerContext[i];
            case 1:
                return new CommunityMessagingNotificationsLoggerModel[i];
            case 2:
                return new MontageMessageReaction[i];
            case 3:
                return new MontageStickerOverlayBounds[i];
            case 4:
                return new TrayListItemRankLoggingMetadata[i];
            case 5:
                return new TrayListItemUnreadReelsMetadata[i];
            case 6:
                return new NoteTypeEnum[i];
            case 7:
                return new NoteWithUserInfo[i];
            case 8:
                return new PushInfraMetaData[i];
            case 9:
                return new RemoteMessage[i];
            default:
                return new Object[0];
        }
    }
}
