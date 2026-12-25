.class public final LX/51b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/51b;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v0, v0, LX/51b;->$t:I

    move-object/from16 v3, p1

    packed-switch v0, :pswitch_data_0

    const/4 v3, 0x0

    return-object v3

    :pswitch_0
    invoke-static {v3}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v3}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, v5, :cond_1

    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v1, v2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {v3, v2}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    invoke-static {v3, v2}, LX/2kL;->A02(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v3, v5}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v3, Lcom/google/firebase/messaging/RemoteMessage;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lcom/google/firebase/messaging/RemoteMessage;->A00:Landroid/os/Bundle;

    goto/16 :goto_c

    :pswitch_1
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/4yN;->A03(Landroid/os/Parcel;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    new-instance v3, Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    invoke-direct {v3, v1, v0}, Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;-><init>(Lcom/google/common/collect/ImmutableMap;Z)V

    goto/16 :goto_c

    :pswitch_2
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_6

    move-object v9, v1

    :goto_1
    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_5

    move-object v10, v1

    :goto_2
    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_4

    move-object v11, v1

    :goto_3
    invoke-virtual {v3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/585;->valueOf(Ljava/lang/String;)LX/585;

    move-result-object v7

    invoke-virtual {v3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/583;->valueOf(Ljava/lang/String;)LX/583;

    move-result-object v6

    invoke-virtual {v3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_3

    move-object v12, v1

    :goto_4
    invoke-virtual {v3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_2

    move-object v8, v1

    :goto_5
    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    move-result v2

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    const/4 v0, 0x0

    :goto_6
    if-eq v0, v2, :cond_7

    invoke-virtual {v3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_2
    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_5

    :cond_3
    invoke-static {v3}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v12

    goto :goto_4

    :cond_4
    invoke-static {v3}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v11

    goto :goto_3

    :cond_5
    invoke-static {v3}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v10

    goto :goto_2

    :cond_6
    invoke-static {v3}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v9

    goto :goto_1

    :cond_7
    new-instance v3, Lcom/facebook/messaging/communitymessaging/notify/analytics/CommunityMessagingNotificationsLoggerModel;

    move-object v5, v3

    move-object/from16 v19, v1

    invoke-direct/range {v5 .. v19}, Lcom/facebook/messaging/communitymessaging/notify/analytics/CommunityMessagingNotificationsLoggerModel;-><init>(LX/583;LX/585;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_c

    :pswitch_3
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-virtual {v3}, Landroid/os/Parcel;->readLong()J

    move-result-wide v8

    invoke-static {v3}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v7

    new-instance v3, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;

    invoke-direct/range {v3 .. v9}, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;-><init>(JLjava/lang/String;ZJ)V

    goto/16 :goto_c

    :pswitch_4
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v4

    invoke-virtual {v3}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v6

    invoke-virtual {v3}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v8

    invoke-virtual {v3}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v10

    invoke-virtual {v3}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v12

    new-instance v3, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    invoke-direct/range {v3 .. v13}, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;-><init>(DDDDD)V

    goto/16 :goto_c

    :pswitch_5
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/messaging/tray/model/metadata/ranklogging/TrayListItemRankLoggingMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    const-class v0, Lcom/facebook/messaging/tray/model/metadata/ranklogging/TrayListItemRankLoggingMetadata;

    invoke-static {v3, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    new-instance v3, Lcom/facebook/messaging/tray/model/metadata/ranklogging/TrayListItemRankLoggingMetadata;

    invoke-direct {v3, v0}, Lcom/facebook/messaging/tray/model/metadata/ranklogging/TrayListItemRankLoggingMetadata;-><init>(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;)V

    goto/16 :goto_c

    :pswitch_6
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/messaging/tray/model/metadata/unreadreels/TrayListItemUnreadReelsMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    const-class v0, Lcom/facebook/messaging/tray/model/metadata/unreadreels/TrayListItemUnreadReelsMetadata;

    invoke-static {v3, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelsViewerModel;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/tray/model/metadata/unreadreels/TrayListItemUnreadReelsMetadata;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/facebook/messaging/tray/model/metadata/unreadreels/TrayListItemUnreadReelsMetadata;->A00:Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelsViewerModel;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_c

    :pswitch_7
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/presence/api/model/NoteTypeEnum;->valueOf(Ljava/lang/String;)Lcom/facebook/presence/api/model/NoteTypeEnum;

    move-result-object v3

    goto/16 :goto_c

    :pswitch_8
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/presence/api/model/Note;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v3}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/presence/api/model/Note;

    const-class v0, Lcom/facebook/presence/api/model/NoteWithUserInfo;

    invoke-static {v3, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    new-instance v3, Lcom/facebook/presence/api/model/NoteWithUserInfo;

    invoke-direct {v3, v1, v0}, Lcom/facebook/presence/api/model/NoteWithUserInfo;-><init>(Lcom/facebook/presence/api/model/Note;Lcom/facebook/user/model/User;)V

    goto :goto_c

    :pswitch_9
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0I:LX/32Z;

    invoke-virtual {v3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_d

    move-object v4, v9

    :goto_7
    invoke-virtual {v3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_c

    move-object v5, v9

    :goto_8
    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_b

    move-object v6, v9

    :goto_9
    invoke-virtual {v3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_a

    move-object v7, v9

    :goto_a
    invoke-virtual {v3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_9

    move-object v8, v9

    :goto_b
    invoke-virtual {v3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v9

    :cond_8
    new-instance v3, Lcom/facebook/pushlite/model/PushInfraMetaData;

    invoke-direct/range {v3 .. v21}, Lcom/facebook/pushlite/model/PushInfraMetaData;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    return-object v3

    :cond_9
    invoke-static {v3}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v8

    goto :goto_b

    :cond_a
    invoke-static {v3}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v7

    goto :goto_a

    :cond_b
    invoke-static {v3}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v6

    goto :goto_9

    :cond_c
    invoke-static {v3}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v5

    goto :goto_8

    :cond_d
    invoke-static {v3}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v4

    goto :goto_7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/51b;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-array v0, p1, [Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    return-object v0

    :pswitch_1
    new-array v0, p1, [Lcom/facebook/messaging/communitymessaging/notify/analytics/CommunityMessagingNotificationsLoggerModel;

    return-object v0

    :pswitch_2
    new-array v0, p1, [Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;

    return-object v0

    :pswitch_3
    new-array v0, p1, [Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    return-object v0

    :pswitch_4
    new-array v0, p1, [Lcom/facebook/messaging/tray/model/metadata/ranklogging/TrayListItemRankLoggingMetadata;

    return-object v0

    :pswitch_5
    new-array v0, p1, [Lcom/facebook/messaging/tray/model/metadata/unreadreels/TrayListItemUnreadReelsMetadata;

    return-object v0

    :pswitch_6
    new-array v0, p1, [Lcom/facebook/presence/api/model/NoteTypeEnum;

    return-object v0

    :pswitch_7
    new-array v0, p1, [Lcom/facebook/presence/api/model/NoteWithUserInfo;

    return-object v0

    :pswitch_8
    new-array v0, p1, [Lcom/facebook/pushlite/model/PushInfraMetaData;

    return-object v0

    :pswitch_9
    new-array v0, p1, [Lcom/google/firebase/messaging/RemoteMessage;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
