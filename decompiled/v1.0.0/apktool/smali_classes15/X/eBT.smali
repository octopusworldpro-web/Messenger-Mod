.class public final LX/eBT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/eBT;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(I)LX/eBT;
    .locals 1

    new-instance v0, LX/eBT;

    invoke-direct {v0, p0}, LX/eBT;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, LX/eBT;->$t:I

    move-object/from16 v0, p1

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/messaging/integrity/frx/messagepicker/model/MessagePickerPageData;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v3, v14, Lcom/facebook/messaging/integrity/frx/messagepicker/model/MessagePickerPageData;->A02:Ljava/lang/String;

    iput-object v2, v14, Lcom/facebook/messaging/integrity/frx/messagepicker/model/MessagePickerPageData;->A03:Ljava/lang/String;

    iput-object v1, v14, Lcom/facebook/messaging/integrity/frx/messagepicker/model/MessagePickerPageData;->A01:Ljava/lang/String;

    iput-object v0, v14, Lcom/facebook/messaging/integrity/frx/messagepicker/model/MessagePickerPageData;->A00:Ljava/lang/String;

    goto/16 :goto_26

    :pswitch_1
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    const-class v1, Lcom/facebook/messaging/invites/notifications/MessengerContactInviteNotification;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/push/constants/PushProperty;

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v8, v7, v6, v5, v4}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    sget-object v0, LX/4t3;->A36:LX/4t3;

    new-instance v14, Lcom/facebook/messaging/invites/notifications/MessengerContactInviteNotification;

    invoke-direct {v14, v0, v2}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(LX/4t3;Lcom/facebook/push/constants/PushProperty;)V

    iput-object v8, v14, Lcom/facebook/messaging/invites/notifications/MessengerContactInviteNotification;->A06:Ljava/lang/String;

    iput-object v7, v14, Lcom/facebook/messaging/invites/notifications/MessengerContactInviteNotification;->A01:Ljava/lang/String;

    iput-object v6, v14, Lcom/facebook/messaging/invites/notifications/MessengerContactInviteNotification;->A03:Ljava/lang/String;

    iput-object v5, v14, Lcom/facebook/messaging/invites/notifications/MessengerContactInviteNotification;->A04:Ljava/lang/String;

    iput-object v4, v14, Lcom/facebook/messaging/invites/notifications/MessengerContactInviteNotification;->A02:Ljava/lang/String;

    iput-object v3, v14, Lcom/facebook/messaging/invites/notifications/MessengerContactInviteNotification;->A05:Ljava/lang/String;

    iput-object v2, v14, Lcom/facebook/messaging/invites/notifications/MessengerContactInviteNotification;->A00:Lcom/facebook/push/constants/PushProperty;

    iput-boolean v1, v14, Lcom/facebook/messaging/invites/notifications/MessengerContactInviteNotification;->A07:Z

    goto/16 :goto_26

    :pswitch_2
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v7, 0x0

    if-nez v1, :cond_2

    move-object v12, v7

    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_1

    move-object v13, v7

    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v5

    invoke-static {v0}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v4

    invoke-static {v0}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v3

    invoke-static {v0}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v14

    if-eqz v14, :cond_0

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    :cond_0
    new-instance v14, Lcom/facebook/messaging/location/model/NearbyPlace;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v10, v14, Lcom/facebook/messaging/location/model/NearbyPlace;->A06:Ljava/lang/String;

    iput-object v9, v14, Lcom/facebook/messaging/location/model/NearbyPlace;->A07:Ljava/lang/String;

    iput-object v8, v14, Lcom/facebook/messaging/location/model/NearbyPlace;->A08:Ljava/lang/String;

    iput-object v12, v14, Lcom/facebook/messaging/location/model/NearbyPlace;->A01:Ljava/lang/Double;

    iput-object v13, v14, Lcom/facebook/messaging/location/model/NearbyPlace;->A02:Ljava/lang/Double;

    iput-object v11, v14, Lcom/facebook/messaging/location/model/NearbyPlace;->A04:Ljava/lang/String;

    iput-object v6, v14, Lcom/facebook/messaging/location/model/NearbyPlace;->A05:Ljava/lang/String;

    iput-boolean v5, v14, Lcom/facebook/messaging/location/model/NearbyPlace;->A0A:Z

    iput-boolean v4, v14, Lcom/facebook/messaging/location/model/NearbyPlace;->A09:Z

    iput-boolean v3, v14, Lcom/facebook/messaging/location/model/NearbyPlace;->A0B:Z

    iput-boolean v2, v14, Lcom/facebook/messaging/location/model/NearbyPlace;->A0C:Z

    iput-object v1, v14, Lcom/facebook/messaging/location/model/NearbyPlace;->A03:Ljava/lang/String;

    iput-object v7, v14, Lcom/facebook/messaging/location/model/NearbyPlace;->A00:Ljava/lang/Double;

    goto/16 :goto_27

    :cond_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    goto :goto_0

    :pswitch_3
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    const-class v1, Lcom/facebook/messaging/marketingmessages/MarketingMessagesUnreadOptinReminderNotification;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/push/constants/PushProperty;

    invoke-static {v4, v3, v2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/4t3;->A2B:LX/4t3;

    new-instance v14, Lcom/facebook/messaging/marketingmessages/MarketingMessagesUnreadOptinReminderNotification;

    invoke-direct {v14, v0, v1}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(LX/4t3;Lcom/facebook/push/constants/PushProperty;)V

    iput-object v4, v14, Lcom/facebook/messaging/marketingmessages/MarketingMessagesUnreadOptinReminderNotification;->A03:Ljava/lang/String;

    iput-object v3, v14, Lcom/facebook/messaging/marketingmessages/MarketingMessagesUnreadOptinReminderNotification;->A02:Ljava/lang/String;

    iput-object v2, v14, Lcom/facebook/messaging/marketingmessages/MarketingMessagesUnreadOptinReminderNotification;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v14, Lcom/facebook/messaging/marketingmessages/MarketingMessagesUnreadOptinReminderNotification;->A01:Lcom/facebook/push/constants/PushProperty;

    goto/16 :goto_26

    :pswitch_4
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/messaging/marketplace/folder/listingnavbar/MarketplaceListingNavBarData;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v14, Lcom/facebook/messaging/marketplace/folder/listingnavbar/MarketplaceListingNavBarData;->A00:J

    iput-object v1, v14, Lcom/facebook/messaging/marketplace/folder/listingnavbar/MarketplaceListingNavBarData;->A02:Ljava/lang/String;

    iput-object v0, v14, Lcom/facebook/messaging/marketplace/folder/listingnavbar/MarketplaceListingNavBarData;->A01:Ljava/lang/String;

    goto/16 :goto_26

    :pswitch_5
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/RLf;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v1

    invoke-static {v0}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v0

    new-instance v14, Lcom/facebook/messaging/media/download/params/DownloadPhotosParams;

    invoke-direct {v14, v3, v2, v1, v0}, Lcom/facebook/messaging/media/download/params/DownloadPhotosParams;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;ZZ)V

    goto/16 :goto_27

    :pswitch_6
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, Lcom/facebook/messaging/media/download/params/DownloadVideoParams;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/attachments/VideoAttachmentData;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    new-instance v14, Lcom/facebook/messaging/media/download/params/DownloadVideoParams;

    invoke-direct {v14, v2, v1, v0}, Lcom/facebook/messaging/media/download/params/DownloadVideoParams;-><init>(Lcom/facebook/messaging/attachments/VideoAttachmentData;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/RLf;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :pswitch_7
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    const-class v1, Lcom/facebook/messaging/media/download/params/PhotoToDownload;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v15

    check-cast v15, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_4

    const/16 v16, 0x0

    :goto_3
    invoke-static {v0}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v19

    new-instance v14, Lcom/facebook/messaging/media/download/params/PhotoToDownload;

    invoke-direct/range {v14 .. v19}, Lcom/facebook/messaging/media/download/params/PhotoToDownload;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_27

    :cond_4
    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    goto :goto_3

    :pswitch_8
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v1

    if-nez v1, :cond_6

    const/4 v7, 0x0

    :goto_4
    const-class v1, Lcom/facebook/messaging/media/download/params/SaveMediaParams;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Landroid/net/Uri;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/facebook/secure/file/FileLocationScopeParcelable;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v4, 0x1

    if-nez v1, :cond_5

    const/4 v4, 0x0

    :cond_5
    invoke-static {v0}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v0

    new-instance v14, Lcom/facebook/messaging/media/download/params/SaveMediaParams;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v7, v14, Lcom/facebook/messaging/media/download/params/SaveMediaParams;->A02:Ljava/lang/Integer;

    iput-object v6, v14, Lcom/facebook/messaging/media/download/params/SaveMediaParams;->A00:Landroid/net/Uri;

    iput-object v5, v14, Lcom/facebook/messaging/media/download/params/SaveMediaParams;->A01:Lcom/facebook/secure/file/FileLocationScopeParcelable;

    iput-boolean v4, v14, Lcom/facebook/messaging/media/download/params/SaveMediaParams;->A05:Z

    iput-boolean v3, v14, Lcom/facebook/messaging/media/download/params/SaveMediaParams;->A07:Z

    iput-object v2, v14, Lcom/facebook/messaging/media/download/params/SaveMediaParams;->A04:Ljava/lang/String;

    iput-object v1, v14, Lcom/facebook/messaging/media/download/params/SaveMediaParams;->A03:Ljava/lang/String;

    iput-boolean v0, v14, Lcom/facebook/messaging/media/download/params/SaveMediaParams;->A06:Z

    goto/16 :goto_26

    :cond_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/RLf;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_4

    :pswitch_9
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_5
    if-eq v2, v4, :cond_7

    sget-object v1, Lcom/facebook/messaging/media/download/params/SaveMediaParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3, v2}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/RLf;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v0

    new-instance v14, Lcom/facebook/messaging/media/download/params/SaveMultipleMediaParams;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v3, v14, Lcom/facebook/messaging/media/download/params/SaveMultipleMediaParams;->A01:Ljava/util/List;

    iput-object v1, v14, Lcom/facebook/messaging/media/download/params/SaveMultipleMediaParams;->A00:Ljava/lang/Integer;

    iput-boolean v0, v14, Lcom/facebook/messaging/media/download/params/SaveMultipleMediaParams;->A02:Z

    goto/16 :goto_26

    :pswitch_a
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "DOWNLOADED"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_6
    const-class v1, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    new-instance v14, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;

    invoke-direct {v14, v0, v2}, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;-><init>(Landroid/net/Uri;Ljava/lang/Integer;)V

    goto/16 :goto_27

    :cond_8
    const/16 v1, 0x490

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_6

    :cond_9
    const-string v1, "FAILURE"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_6

    :cond_a
    const-string v1, "NO_PERMISSION"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_6

    :cond_b
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_b
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v1

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v1

    invoke-static {v0}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v0

    new-instance v14, Lcom/facebook/messaging/media/folder/LoadFolderParams;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v14, Lcom/facebook/messaging/media/folder/LoadFolderParams;->A00:Z

    iput-boolean v0, v14, Lcom/facebook/messaging/media/folder/LoadFolderParams;->A01:Z

    goto/16 :goto_26

    :pswitch_c
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Landroid/os/Parcel;->readTypedList(Ljava/util/List;Landroid/os/Parcelable$Creator;)V

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v14, Lcom/facebook/messaging/media/service/LocalMediaLoadResult;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, Lcom/facebook/messaging/media/service/LocalMediaLoadResult;->A00:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_26

    :pswitch_d
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/messaging/media/viewer/sharedalbum/model/SharedAlbumMediaViewerArgs;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v14, Lcom/facebook/messaging/media/viewer/sharedalbum/model/SharedAlbumMediaViewerArgs;->A00:J

    iput-object v1, v14, Lcom/facebook/messaging/media/viewer/sharedalbum/model/SharedAlbumMediaViewerArgs;->A01:Ljava/lang/String;

    iput-object v0, v14, Lcom/facebook/messaging/media/viewer/sharedalbum/model/SharedAlbumMediaViewerArgs;->A02:Ljava/util/List;

    goto/16 :goto_26

    :pswitch_e
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/IiP;->valueOf(Ljava/lang/String;)LX/IiP;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const-class v1, Lcom/facebook/messaging/model/messagemetadata/MessageMetadataAtTextRange;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/messagemetadata/common/MessageMetadata;

    new-instance v14, Lcom/facebook/messaging/model/messagemetadata/MessageMetadataAtTextRange;

    invoke-direct {v14, v4, v0, v3, v2}, Lcom/facebook/messaging/model/messagemetadata/MessageMetadataAtTextRange;-><init>(LX/IiP;Lcom/facebook/messaging/model/messagemetadata/common/MessageMetadata;II)V

    goto/16 :goto_27

    :pswitch_f
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    new-instance v14, Lcom/facebook/messaging/model/messages/ProfileRange;

    invoke-direct {v14, v3, v2, v1, v0}, Lcom/facebook/messaging/model/messages/ProfileRange;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    goto/16 :goto_27

    :pswitch_10
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/Ijq;->A08:LX/Ijq;

    if-eqz v2, :cond_c

    invoke-static {v2, v1}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/Ijq;

    :cond_c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    new-instance v14, Lcom/facebook/messaging/model/threads/BookingRequestDetail;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v11, v14, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A07:Ljava/lang/String;

    iput-object v10, v14, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A08:Ljava/lang/String;

    iput-object v1, v14, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A01:LX/Ijq;

    iput-object v9, v14, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A02:Ljava/lang/String;

    iput-wide v3, v14, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A00:J

    iput-object v8, v14, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A05:Ljava/lang/String;

    iput-object v7, v14, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A04:Ljava/lang/String;

    iput-object v6, v14, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A03:Ljava/lang/String;

    iput-object v5, v14, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A06:Ljava/lang/String;

    iput-object v2, v14, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A09:Ljava/lang/String;

    iput-object v0, v14, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A0A:Ljava/lang/String;

    goto/16 :goto_26

    :pswitch_11
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v1

    if-nez v1, :cond_d

    const/4 v0, 0x0

    :goto_7
    new-instance v14, Lcom/facebook/messaging/montage/composer/model/CameraPreviewConfig;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, Lcom/facebook/messaging/montage/composer/model/CameraPreviewConfig;->A00:Ljava/lang/Float;

    goto/16 :goto_26

    :cond_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_7

    :pswitch_12
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v1

    const/4 v8, 0x0

    if-nez v1, :cond_13

    move-object v7, v8

    :goto_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v6, 0x0

    if-nez v1, :cond_12

    move-object v5, v8

    :cond_e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_11

    move-object v3, v8

    :cond_f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v8

    :cond_10
    new-instance v14, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryCreationLoggerData;

    invoke-direct {v14, v7, v8, v5, v3}, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryCreationLoggerData;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_27

    :cond_11
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    :goto_9
    if-eq v6, v2, :cond_f

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/dDy;->valueOf(Ljava/lang/String;)LX/dDy;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_12
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v3, 0x0

    :goto_a
    if-eq v3, v4, :cond_e

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_13
    invoke-static {v0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v7

    goto :goto_8

    :pswitch_13
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v19

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/9jX;->valueOf(Ljava/lang/String;)LX/9jX;

    move-result-object v15

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/16 v18, 0x0

    if-nez v1, :cond_16

    move-object/from16 v16, v18

    :goto_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_15

    move-object/from16 v17, v18

    :goto_c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v18

    :cond_14
    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v21

    new-instance v14, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;

    invoke-direct/range {v14 .. v21}, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;-><init>(LX/9jX;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;JZ)V

    goto/16 :goto_27

    :cond_15
    invoke-static {v0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v17

    goto :goto_c

    :cond_16
    invoke-static {v0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v16

    goto :goto_b

    :pswitch_14
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    new-instance v14, Lcom/facebook/messaging/montage/model/IGCrossPostEligibleContent;

    invoke-direct/range {v14 .. v20}, Lcom/facebook/messaging/montage/model/IGCrossPostEligibleContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_27

    :pswitch_15
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, Lcom/facebook/messaging/montage/model/MontageSelfPogIGCrossPostBucketPreview;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/user/model/User;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_17

    const/4 v0, 0x0

    :goto_d
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/messaging/montage/model/MontageSelfPogIGCrossPostBucketPreview;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, Lcom/facebook/messaging/montage/model/MontageSelfPogIGCrossPostBucketPreview;->A01:Lcom/facebook/user/model/User;

    iput-object v0, v14, Lcom/facebook/messaging/montage/model/MontageSelfPogIGCrossPostBucketPreview;->A00:Lcom/facebook/messaging/montage/model/IGCrossPostEligibleContent;

    goto/16 :goto_26

    :cond_17
    sget-object v1, Lcom/facebook/messaging/montage/model/IGCrossPostEligibleContent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/IGCrossPostEligibleContent;

    goto :goto_d

    :pswitch_16
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/16 v23, 0x1

    if-nez v1, :cond_18

    const/16 v23, 0x0

    :cond_18
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v22

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v15, 0x0

    if-nez v1, :cond_1a

    move-object/from16 v16, v15

    :goto_e
    const-class v3, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPollOption;

    const-string v1, "CREATOR"

    invoke-virtual {v3, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v15}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_1b

    check-cast v2, Landroid/os/Parcelable$Creator;

    if-eqz v2, :cond_1b

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Landroid/os/Parcel;->readTypedList(Ljava/util/List;Landroid/os/Parcelable$Creator;)V

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_19

    sget-object v1, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll$LoggingData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll$LoggingData;

    :cond_19
    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v24

    new-instance v14, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;

    invoke-direct/range {v14 .. v24}, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll$LoggingData;Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    goto/16 :goto_27

    :cond_1a
    sget-object v1, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    goto :goto_e

    :cond_1b
    const/16 v0, 0x27

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/1RH;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_17
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    new-instance v14, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll$LoggingData;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v14, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll$LoggingData;->A02:Z

    iput-object v1, v14, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll$LoggingData;->A01:Ljava/lang/String;

    iput v0, v14, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll$LoggingData;->A00:F

    goto/16 :goto_26

    :pswitch_18
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v18

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v19

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v15

    check-cast v15, Lcom/google/common/collect/ImmutableSet;

    new-instance v14, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPollOption;

    invoke-direct/range {v14 .. v19}, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPollOption;-><init>(Lcom/google/common/collect/ImmutableSet;Ljava/lang/String;III)V

    goto/16 :goto_27

    :pswitch_19
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v16

    check-cast v16, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_1c

    const/4 v15, 0x0

    :goto_f
    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v17

    check-cast v17, Lcom/google/common/collect/ImmutableSet;

    new-instance v14, Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker;

    invoke-direct/range {v14 .. v20}, Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_1c
    sget-object v1, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    goto :goto_f

    :pswitch_1a
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    new-instance v14, Lcom/facebook/messaging/montage/model/cards/MontageStickerAnimationAsset;

    invoke-direct {v14, v0, v4, v3, v2}, Lcom/facebook/messaging/montage/model/cards/MontageStickerAnimationAsset;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_27

    :pswitch_1b
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    new-instance v14, Lcom/facebook/messaging/montage/notify/MessengerStoriesFailedToUploadNotification;

    invoke-direct {v14, v2, v1, v0}, Lcom/facebook/messaging/montage/notify/MessengerStoriesFailedToUploadNotification;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_27

    :pswitch_1c
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    const-class v1, Lcom/facebook/messaging/montage/notify/MessengerStoriesNotification;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/push/constants/PushProperty;

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v6, v5, v4, v3}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/4t3;->A3X:LX/4t3;

    new-instance v14, Lcom/facebook/messaging/montage/notify/MessengerStoriesNotification;

    invoke-direct {v14, v0, v2}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(LX/4t3;Lcom/facebook/push/constants/PushProperty;)V

    iput-object v6, v14, Lcom/facebook/messaging/montage/notify/MessengerStoriesNotification;->A04:Ljava/lang/String;

    iput-object v5, v14, Lcom/facebook/messaging/montage/notify/MessengerStoriesNotification;->A01:Ljava/lang/String;

    iput-object v4, v14, Lcom/facebook/messaging/montage/notify/MessengerStoriesNotification;->A03:Ljava/lang/String;

    iput-object v3, v14, Lcom/facebook/messaging/montage/notify/MessengerStoriesNotification;->A02:Ljava/lang/String;

    iput-object v2, v14, Lcom/facebook/messaging/montage/notify/MessengerStoriesNotification;->A00:Lcom/facebook/push/constants/PushProperty;

    iput-boolean v1, v14, Lcom/facebook/messaging/montage/notify/MessengerStoriesNotification;->A05:Z

    goto/16 :goto_26

    :pswitch_1d
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Trz;->valueOf(Ljava/lang/String;)LX/Trz;

    move-result-object v16

    const-class v1, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v17

    check-cast v17, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v18

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v20

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v15

    check-cast v15, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v22

    new-instance v14, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;

    invoke-direct/range {v14 .. v22}, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;LX/Trz;Lcom/facebook/presence/note/music/musicpicker/model/MusicData;JJZ)V

    goto/16 :goto_27

    :pswitch_1e
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    new-instance v14, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerViewerPopupUiState;

    invoke-direct {v14, v3, v2, v1, v0}, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerViewerPopupUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_27

    :pswitch_1f
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, Lcom/facebook/messaging/montage/viewer/reaction/MontageMessageReactionViewModel;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v16

    check-cast v16, Lcom/facebook/user/model/UserKey;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v18

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v19

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v15

    check-cast v15, Landroid/graphics/Rect;

    new-instance v14, Lcom/facebook/messaging/montage/viewer/reaction/MontageMessageReactionViewModel;

    invoke-direct/range {v14 .. v19}, Lcom/facebook/messaging/montage/viewer/reaction/MontageMessageReactionViewModel;-><init>(Landroid/graphics/Rect;Lcom/facebook/user/model/UserKey;Ljava/lang/String;II)V

    goto/16 :goto_27

    :pswitch_20
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, Lcom/facebook/messaging/msys/thread/aibot/citations/contextmenu/AiSearchCitationContextMenuArgs;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/threadview/model/xma/citations/AISearchSource;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/messaging/msys/thread/aibot/citations/contextmenu/AiSearchCitationContextMenuArgs;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v3, v14, Lcom/facebook/messaging/msys/thread/aibot/citations/contextmenu/AiSearchCitationContextMenuArgs;->A01:Lcom/facebook/xapp/messaging/threadview/model/xma/citations/AISearchSource;

    iput-object v2, v14, Lcom/facebook/messaging/msys/thread/aibot/citations/contextmenu/AiSearchCitationContextMenuArgs;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v14, Lcom/facebook/messaging/msys/thread/aibot/citations/contextmenu/AiSearchCitationContextMenuArgs;->A02:Ljava/lang/String;

    iput-object v0, v14, Lcom/facebook/messaging/msys/thread/aibot/citations/contextmenu/AiSearchCitationContextMenuArgs;->A03:Ljava/lang/String;

    goto/16 :goto_26

    :pswitch_21
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableAnimatedBackgroundParamsMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    new-instance v14, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableAnimatedBackgroundParamsMetadata;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v14, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableAnimatedBackgroundParamsMetadata;->A00:Z

    goto/16 :goto_26

    :pswitch_22
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    new-instance v14, Lcom/facebook/messaging/msys/thread/maisa/voicenote/disclosure/MaisaVoiceNoteDisclosureArgs;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_27

    :pswitch_23
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, Lcom/google/common/collect/HashMultimap;

    invoke-direct {v2}, Lcom/google/common/collect/HashMultimap;-><init>()V

    invoke-static {v0, v2}, LX/4yN;->A09(Landroid/os/Parcel;LX/8GC;)V

    sget-object v1, LX/R4t;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/8GC;

    check-cast v18, Lcom/google/common/collect/ImmutableMultimap;

    const-class v3, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsParams;

    invoke-static {v0, v3}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v15

    check-cast v15, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v25

    const/4 v5, 0x0

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v26

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v24

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v2, 0x0

    :goto_10
    if-eq v2, v4, :cond_1d

    invoke-static {v0, v3}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_1d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v21

    invoke-static {v0, v3}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v16

    check-cast v16, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_1e

    const/16 v19, 0x0

    :goto_11
    invoke-static {v0, v3}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v17

    check-cast v17, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    :goto_12
    if-eq v5, v4, :cond_1f

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_12

    :cond_1e
    invoke-static {v0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v19

    goto :goto_11

    :cond_1f
    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v27

    new-instance v14, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsParams;

    move-object/from16 v22, v6

    move-object/from16 v23, v3

    invoke-direct/range {v14 .. v27}, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsParams;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/google/common/collect/ImmutableMultimap;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IZZZ)V

    goto/16 :goto_27

    :pswitch_24
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v16

    const-class v1, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuArgs;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v15

    check-cast v15, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/16 v18, 0x1

    if-nez v1, :cond_20

    const/16 v18, 0x0

    :cond_20
    invoke-static {v0}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v19

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    new-instance v14, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuArgs;

    invoke-direct/range {v14 .. v19}, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuArgs;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_27

    :pswitch_25
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/navigation/home/drawer/fragment/HomeDrawerSwipeStateController$DrawerSwipeAction;->valueOf(Ljava/lang/String;)Lcom/facebook/messaging/navigation/home/drawer/fragment/HomeDrawerSwipeStateController$DrawerSwipeAction;

    move-result-object v14

    goto/16 :goto_27

    :pswitch_26
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Cr;->valueOf(Ljava/lang/String;)LX/1Cr;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/1Cr;->dbName:Ljava/lang/String;

    new-instance v14, Lcom/facebook/messaging/navigation/home/drawer/model/AdsCreationDrawerFolderKey;

    invoke-direct {v14, v0}, Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;-><init>(Ljava/lang/String;)V

    iput-object v1, v14, Lcom/facebook/messaging/navigation/home/drawer/model/AdsCreationDrawerFolderKey;->A00:LX/1Cr;

    goto/16 :goto_26

    :pswitch_27
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Cr;->valueOf(Ljava/lang/String;)LX/1Cr;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/1Cr;->dbName:Ljava/lang/String;

    new-instance v14, Lcom/facebook/messaging/navigation/home/drawer/model/AiCreationDrawerFolderKey;

    invoke-direct {v14, v0}, Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;-><init>(Ljava/lang/String;)V

    iput-object v1, v14, Lcom/facebook/messaging/navigation/home/drawer/model/AiCreationDrawerFolderKey;->A00:LX/1Cr;

    goto/16 :goto_26

    :pswitch_28
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Cr;->valueOf(Ljava/lang/String;)LX/1Cr;

    move-result-object v0

    new-instance v14, Lcom/facebook/messaging/navigation/home/drawer/model/AiHomeDrawerFolderKey;

    invoke-direct {v14, v0}, Lcom/facebook/messaging/navigation/home/drawer/model/AiHomeDrawerFolderKey;-><init>(LX/1Cr;)V

    goto/16 :goto_27

    :pswitch_29
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    new-instance v14, Lcom/facebook/messaging/navigation/home/drawer/model/CommunityChatsHomeDrawerFolderKey$CommunityCreationDrawerFolderKey;

    invoke-direct {v14, v0}, Lcom/facebook/messaging/navigation/home/drawer/model/CommunityChatsHomeDrawerFolderKey$CommunityCreationDrawerFolderKey;-><init>(Ljava/lang/String;)V

    goto/16 :goto_27

    :pswitch_2a
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    sget-object v14, Lcom/facebook/messaging/navigation/home/drawer/model/CommunityChatsHomeDrawerFolderKey$StandAloneCommunityChatsDrawerFolderKey;->A00:Lcom/facebook/messaging/navigation/home/drawer/model/CommunityChatsHomeDrawerFolderKey$StandAloneCommunityChatsDrawerFolderKey;

    goto/16 :goto_27

    :pswitch_2b
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    const-class v1, Lcom/facebook/messaging/navigation/home/drawer/model/CommunityDrawerFolderKey;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;

    new-instance v14, Lcom/facebook/messaging/navigation/home/drawer/model/CommunityDrawerFolderKey;

    invoke-direct {v14, v0, v4, v2, v3}, Lcom/facebook/messaging/navigation/home/drawer/model/CommunityDrawerFolderKey;-><init>(Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;Ljava/lang/String;J)V

    goto/16 :goto_27

    :pswitch_2c
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "discoverPublicChannelsDrawerFolderKey"

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/messaging/navigation/home/drawer/model/DiscoverPublicChannelsDrawerFolderKey;

    invoke-direct {v14, v0}, Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;-><init>(Ljava/lang/String;)V

    iput-object v1, v14, Lcom/facebook/messaging/navigation/home/drawer/model/DiscoverPublicChannelsDrawerFolderKey;->A00:Ljava/lang/String;

    goto/16 :goto_26

    :pswitch_2d
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "NONE"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_13
    new-instance v14, Lcom/facebook/messaging/navigation/home/drawer/model/DrawerSnippetInfo;

    invoke-direct {v14, v1, v2, v0}, Lcom/facebook/messaging/navigation/home/drawer/model/DrawerSnippetInfo;-><init>(ZLjava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_27

    :cond_21
    const-string v0, "COMMUNITY_INVITE"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_13

    :cond_22
    const-string v0, "COMMUNITY_INVITE_REQUEST_PENDING"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_13

    :cond_23
    const-string v0, "COMMUNITY_INVITE_ADDED_BUT_UNCONFIRMED"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_13

    :cond_24
    const-string v0, "PENDING_MEMBER_REQUESTS"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_13

    :cond_25
    const-string v0, "PRESENCE_ACTIVE_NUM"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_13

    :cond_26
    const-string v0, "COMMUNITY_TAKEN_DOWN"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_13

    :cond_27
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_2e
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Cr;->valueOf(Ljava/lang/String;)LX/1Cr;

    move-result-object v0

    new-instance v14, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    invoke-direct {v14, v0}, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;-><init>(LX/1Cr;)V

    goto/16 :goto_27

    :pswitch_2f
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    sget-object v14, Lcom/facebook/messaging/navigation/home/drawer/model/MsgrInstantsDrawerFolderKey;->A00:Lcom/facebook/messaging/navigation/home/drawer/model/MsgrInstantsDrawerFolderKey;

    goto/16 :goto_27

    :pswitch_30
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    sget-object v14, Lcom/facebook/messaging/navigation/home/drawer/model/MuseDrawerFolderKey;->A00:Lcom/facebook/messaging/navigation/home/drawer/model/MuseDrawerFolderKey;

    goto/16 :goto_27

    :pswitch_31
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    new-instance v14, Lcom/facebook/messaging/navigation/home/drawer/model/PlaceholderDrawerFolderKey;

    invoke-direct {v14, v0}, Lcom/facebook/messaging/navigation/home/drawer/model/PlaceholderDrawerFolderKey;-><init>(Ljava/lang/String;)V

    goto/16 :goto_27

    :pswitch_32
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PublicChannelsInvitesDrawerFolderKey"

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/messaging/navigation/home/drawer/model/PublicChannelsInvitesDrawerFolderKey;

    invoke-direct {v14, v0}, Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;-><init>(Ljava/lang/String;)V

    iput-object v1, v14, Lcom/facebook/messaging/navigation/home/drawer/model/PublicChannelsInvitesDrawerFolderKey;->A00:Ljava/lang/String;

    goto/16 :goto_26

    :pswitch_33
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    sget-object v14, Lcom/facebook/messaging/navigation/home/drawer/model/SettingsFolderKey;->A00:Lcom/facebook/messaging/navigation/home/drawer/model/SettingsFolderKey;

    goto/16 :goto_27

    :pswitch_34
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/gXw;->valueOf(Ljava/lang/String;)LX/gXw;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Shortcut:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v14, Lcom/facebook/messaging/navigation/home/drawer/model/ShortcutFolderKey;

    invoke-direct {v14, v0}, Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;-><init>(Ljava/lang/String;)V

    iput-object v2, v14, Lcom/facebook/messaging/navigation/home/drawer/model/ShortcutFolderKey;->A00:LX/gXw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_27

    :pswitch_35
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    sget-object v14, Lcom/facebook/messaging/navigation/home/drawer/model/SmoreClickDrawerFolderKey;->A00:Lcom/facebook/messaging/navigation/home/drawer/model/SmoreClickDrawerFolderKey;

    goto/16 :goto_27

    :pswitch_36
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MARKETPLACE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    new-instance v14, Lcom/facebook/messaging/navigation/home/drawer/model/SpecialDrawerFolderKey;

    invoke-direct {v14}, Lcom/facebook/messaging/navigation/home/drawer/model/SpecialDrawerFolderKey;-><init>()V

    goto/16 :goto_27

    :cond_28
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_37
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/6dd;->valueOf(Ljava/lang/String;)LX/6dd;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1ca

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v14, Lcom/facebook/messaging/navigation/home/drawer/model/SubscriptionProductDrawerFolderKey;

    invoke-direct {v14, v0}, Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;-><init>(Ljava/lang/String;)V

    iput-object v2, v14, Lcom/facebook/messaging/navigation/home/drawer/model/SubscriptionProductDrawerFolderKey;->A00:LX/6dd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_27

    :pswitch_38
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    sget-object v14, Lcom/facebook/messaging/navigation/home/drawer/model/SubscriptionsDrawerFolderKey;->A00:Lcom/facebook/messaging/navigation/home/drawer/model/SubscriptionsDrawerFolderKey;

    goto/16 :goto_27

    :pswitch_39
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    new-instance v14, Lcom/facebook/messaging/navigation/home/drawer/model/TakenDownCommunityDrawerFolderKey;

    invoke-direct {v14, v0, v1}, Lcom/facebook/messaging/navigation/home/drawer/model/TakenDownCommunityDrawerFolderKey;-><init>(J)V

    goto/16 :goto_27

    :pswitch_3a
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    new-instance v14, Lcom/facebook/messaging/navigation/home/drawer/model/TravelDrawerFolderKey;

    invoke-direct {v14, v0}, Lcom/facebook/messaging/navigation/home/drawer/model/TravelDrawerFolderKey;-><init>(Ljava/lang/String;)V

    goto/16 :goto_27

    :pswitch_3b
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, Lcom/facebook/messaging/notify/P2pOpgUnclaimedTransferNotification;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/facebook/push/constants/PushProperty;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v6, v5, v4}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/4t3;->A48:LX/4t3;

    new-instance v14, Lcom/facebook/messaging/notify/P2pOpgUnclaimedTransferNotification;

    invoke-direct {v14, v0, v4}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(LX/4t3;Lcom/facebook/push/constants/PushProperty;)V

    iput-object v6, v14, Lcom/facebook/messaging/notify/P2pOpgUnclaimedTransferNotification;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v5, v14, Lcom/facebook/messaging/notify/P2pOpgUnclaimedTransferNotification;->A02:Ljava/lang/String;

    iput-object v4, v14, Lcom/facebook/messaging/notify/P2pOpgUnclaimedTransferNotification;->A01:Lcom/facebook/push/constants/PushProperty;

    iput-object v3, v14, Lcom/facebook/messaging/notify/P2pOpgUnclaimedTransferNotification;->A04:Ljava/lang/String;

    iput-object v2, v14, Lcom/facebook/messaging/notify/P2pOpgUnclaimedTransferNotification;->A03:Ljava/lang/String;

    iput-boolean v1, v14, Lcom/facebook/messaging/notify/P2pOpgUnclaimedTransferNotification;->A05:Z

    goto/16 :goto_26

    :pswitch_3c
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    const-class v1, Lcom/facebook/messaging/notify/UriNotification;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v2

    const/4 v1, 0x0

    sget-object v0, LX/4t3;->A4L:LX/4t3;

    new-instance v14, Lcom/facebook/messaging/notify/UriNotification;

    invoke-direct {v14, v0, v1}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(LX/4t3;Lcom/facebook/push/constants/PushProperty;)V

    iput-object v9, v14, Lcom/facebook/messaging/notify/UriNotification;->A05:Ljava/lang/String;

    iput-object v8, v14, Lcom/facebook/messaging/notify/UriNotification;->A01:Ljava/lang/String;

    iput-object v7, v14, Lcom/facebook/messaging/notify/UriNotification;->A04:Ljava/lang/String;

    iput-object v6, v14, Lcom/facebook/messaging/notify/UriNotification;->A06:Ljava/lang/String;

    iput-object v5, v14, Lcom/facebook/messaging/notify/UriNotification;->A02:Ljava/lang/String;

    iput-object v4, v14, Lcom/facebook/messaging/notify/UriNotification;->A03:Ljava/lang/String;

    iput-object v3, v14, Lcom/facebook/messaging/notify/UriNotification;->A00:Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;

    iput-boolean v2, v14, Lcom/facebook/messaging/notify/UriNotification;->A07:Z

    goto/16 :goto_26

    :pswitch_3d
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, Lcom/facebook/messaging/notify/WatchPartyMatchStartNotification;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v15

    check-cast v15, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v16

    check-cast v16, Lcom/facebook/push/constants/PushProperty;

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v19

    new-instance v14, Lcom/facebook/messaging/notify/WatchPartyMatchStartNotification;

    invoke-direct/range {v14 .. v19}, Lcom/facebook/messaging/notify/WatchPartyMatchStartNotification;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_27

    :pswitch_3e
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v2

    const-class v1, Lcom/facebook/messaging/notify/backgroundaccount/model/BackgroundAccountNotification;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/push/constants/PushProperty;

    invoke-static {v6, v5, v4}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/4t3;->A02:LX/4t3;

    new-instance v14, Lcom/facebook/messaging/notify/backgroundaccount/model/BackgroundAccountNotification;

    invoke-direct {v14, v0, v1}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(LX/4t3;Lcom/facebook/push/constants/PushProperty;)V

    iput-object v6, v14, Lcom/facebook/messaging/notify/backgroundaccount/model/BackgroundAccountNotification;->A04:Ljava/lang/String;

    iput-object v5, v14, Lcom/facebook/messaging/notify/backgroundaccount/model/BackgroundAccountNotification;->A01:Ljava/lang/String;

    iput-object v4, v14, Lcom/facebook/messaging/notify/backgroundaccount/model/BackgroundAccountNotification;->A03:Ljava/lang/String;

    iput-object v3, v14, Lcom/facebook/messaging/notify/backgroundaccount/model/BackgroundAccountNotification;->A02:Ljava/lang/String;

    iput-boolean v2, v14, Lcom/facebook/messaging/notify/backgroundaccount/model/BackgroundAccountNotification;->A05:Z

    iput-object v1, v14, Lcom/facebook/messaging/notify/backgroundaccount/model/BackgroundAccountNotification;->A00:Lcom/facebook/push/constants/PushProperty;

    goto/16 :goto_26

    :pswitch_3f
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    const-class v1, Lcom/facebook/messaging/notify/backgroundaccount/model/BackgroundAccountReplyReminderNotification;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/push/constants/PushProperty;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v5, v4, v3}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    sget-object v0, LX/4t3;->A03:LX/4t3;

    new-instance v14, Lcom/facebook/messaging/notify/backgroundaccount/model/BackgroundAccountReplyReminderNotification;

    invoke-direct {v14, v0, v2}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(LX/4t3;Lcom/facebook/push/constants/PushProperty;)V

    iput-object v6, v14, Lcom/facebook/messaging/notify/backgroundaccount/model/BackgroundAccountReplyReminderNotification;->A05:Ljava/lang/String;

    iput-object v5, v14, Lcom/facebook/messaging/notify/backgroundaccount/model/BackgroundAccountReplyReminderNotification;->A01:Ljava/lang/String;

    iput-object v4, v14, Lcom/facebook/messaging/notify/backgroundaccount/model/BackgroundAccountReplyReminderNotification;->A04:Ljava/lang/String;

    iput-object v3, v14, Lcom/facebook/messaging/notify/backgroundaccount/model/BackgroundAccountReplyReminderNotification;->A03:Ljava/lang/String;

    iput-object v2, v14, Lcom/facebook/messaging/notify/backgroundaccount/model/BackgroundAccountReplyReminderNotification;->A00:Lcom/facebook/push/constants/PushProperty;

    iput-object v1, v14, Lcom/facebook/messaging/notify/backgroundaccount/model/BackgroundAccountReplyReminderNotification;->A02:Ljava/lang/String;

    goto/16 :goto_26

    :pswitch_40
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    const-class v1, Lcom/facebook/messaging/notify/replyreminder/model/MessengerE2EEUnopenedXmaReminderNotification;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/facebook/push/constants/PushProperty;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v10, v9, v8, v7}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A12(Ljava/lang/Object;)V

    sget-object v0, LX/4t3;->A3q:LX/4t3;

    new-instance v14, Lcom/facebook/messaging/notify/replyreminder/model/MessengerE2EEUnopenedXmaReminderNotification;

    invoke-direct {v14, v0, v6}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(LX/4t3;Lcom/facebook/push/constants/PushProperty;)V

    iput-object v11, v14, Lcom/facebook/messaging/notify/replyreminder/model/MessengerE2EEUnopenedXmaReminderNotification;->A08:Ljava/lang/String;

    iput-object v10, v14, Lcom/facebook/messaging/notify/replyreminder/model/MessengerE2EEUnopenedXmaReminderNotification;->A04:Ljava/lang/String;

    iput-object v9, v14, Lcom/facebook/messaging/notify/replyreminder/model/MessengerE2EEUnopenedXmaReminderNotification;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v8, v14, Lcom/facebook/messaging/notify/replyreminder/model/MessengerE2EEUnopenedXmaReminderNotification;->A03:Ljava/lang/String;

    iput-object v7, v14, Lcom/facebook/messaging/notify/replyreminder/model/MessengerE2EEUnopenedXmaReminderNotification;->A07:Ljava/lang/String;

    iput-object v6, v14, Lcom/facebook/messaging/notify/replyreminder/model/MessengerE2EEUnopenedXmaReminderNotification;->A02:Lcom/facebook/push/constants/PushProperty;

    iput-wide v3, v14, Lcom/facebook/messaging/notify/replyreminder/model/MessengerE2EEUnopenedXmaReminderNotification;->A00:J

    iput-object v5, v14, Lcom/facebook/messaging/notify/replyreminder/model/MessengerE2EEUnopenedXmaReminderNotification;->A05:Ljava/lang/String;

    iput-boolean v2, v14, Lcom/facebook/messaging/notify/replyreminder/model/MessengerE2EEUnopenedXmaReminderNotification;->A0A:Z

    iput-object v1, v14, Lcom/facebook/messaging/notify/replyreminder/model/MessengerE2EEUnopenedXmaReminderNotification;->A06:Ljava/lang/String;

    goto/16 :goto_26

    :pswitch_41
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    const-class v1, Lcom/facebook/messaging/notify/replyreminder/model/ReadReplyReminderNotification;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/facebook/push/constants/PushProperty;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v7, v6, v5, v3}, LX/KDC;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/4t3;->A3p:LX/4t3;

    new-instance v14, Lcom/facebook/messaging/notify/replyreminder/model/ReadReplyReminderNotification;

    invoke-direct {v14, v0, v4}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(LX/4t3;Lcom/facebook/push/constants/PushProperty;)V

    iput-object v7, v14, Lcom/facebook/messaging/notify/replyreminder/model/ReadReplyReminderNotification;->A05:Ljava/lang/String;

    iput-object v6, v14, Lcom/facebook/messaging/notify/replyreminder/model/ReadReplyReminderNotification;->A02:Ljava/lang/String;

    iput-object v5, v14, Lcom/facebook/messaging/notify/replyreminder/model/ReadReplyReminderNotification;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v4, v14, Lcom/facebook/messaging/notify/replyreminder/model/ReadReplyReminderNotification;->A01:Lcom/facebook/push/constants/PushProperty;

    iput-object v3, v14, Lcom/facebook/messaging/notify/replyreminder/model/ReadReplyReminderNotification;->A04:Ljava/lang/String;

    iput-object v2, v14, Lcom/facebook/messaging/notify/replyreminder/model/ReadReplyReminderNotification;->A03:Ljava/lang/String;

    iput-boolean v1, v14, Lcom/facebook/messaging/notify/replyreminder/model/ReadReplyReminderNotification;->A06:Z

    goto/16 :goto_26

    :pswitch_42
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    const-class v1, Lcom/facebook/messaging/notify/replyreminder/model/ReplyReminderDigestNotification;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v15

    check-cast v15, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v16

    check-cast v16, Lcom/facebook/push/constants/PushProperty;

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v22

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v21

    new-instance v14, Lcom/facebook/messaging/notify/replyreminder/model/ReplyReminderDigestNotification;

    invoke-direct/range {v14 .. v22}, Lcom/facebook/messaging/notify/replyreminder/model/ReplyReminderDigestNotification;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_27

    :pswitch_43
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_29

    const/4 v1, 0x0

    :cond_29
    invoke-static {v0}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/messaging/notify/survey/model/MessagingNotificationSurveyData;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v5, v14, Lcom/facebook/messaging/notify/survey/model/MessagingNotificationSurveyData;->A02:Ljava/lang/String;

    iput-object v4, v14, Lcom/facebook/messaging/notify/survey/model/MessagingNotificationSurveyData;->A00:Ljava/lang/String;

    iput-object v3, v14, Lcom/facebook/messaging/notify/survey/model/MessagingNotificationSurveyData;->A01:Ljava/lang/String;

    iput-boolean v1, v14, Lcom/facebook/messaging/notify/survey/model/MessagingNotificationSurveyData;->A03:Z

    iput-boolean v0, v14, Lcom/facebook/messaging/notify/survey/model/MessagingNotificationSurveyData;->A04:Z

    goto/16 :goto_26

    :pswitch_44
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "PAYMENT"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/messaging/notify/type/ProductExtras;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, Lcom/facebook/messaging/notify/type/ProductExtras;->A00:Ljava/lang/Integer;

    iput-object v0, v14, Lcom/facebook/messaging/notify/type/ProductExtras;->A01:Ljava/lang/String;

    goto/16 :goto_26

    :cond_2a
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_45
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v5

    invoke-static {v5}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    const/4 v3, 0x0

    :goto_14
    if-eq v3, v5, :cond_2b

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v2, v4, v1}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    :cond_2b
    new-instance v14, Lcom/facebook/messaging/omnipicker/plugins/interfaces/secondaryomnipickercomponent/SecondaryOmnipickerComponentExtras;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v4, v14, Lcom/facebook/messaging/omnipicker/plugins/interfaces/secondaryomnipickercomponent/SecondaryOmnipickerComponentExtras;->A00:Ljava/util/Map;

    goto/16 :goto_26

    :pswitch_46
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "PHONE_BACKED"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_15
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDEntity;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v4, v14, Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDEntity;->A01:I

    iput v3, v14, Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDEntity;->A00:I

    iput-object v2, v14, Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDEntity;->A02:Ljava/lang/Integer;

    iput-object v1, v14, Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDEntity;->A04:Ljava/lang/String;

    iput-object v0, v14, Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDEntity;->A03:Ljava/lang/String;

    goto/16 :goto_26

    :cond_2c
    const-string v1, "NON_PHONE"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_15

    :cond_2d
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_47
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_16
    if-eq v2, v4, :cond_2e

    sget-object v1, Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3, v2}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_16

    :cond_2e
    new-instance v14, Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDMetadata;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v6, v14, Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDMetadata;->A00:I

    iput v5, v14, Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDMetadata;->A01:I

    iput-object v3, v14, Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDMetadata;->A02:Ljava/util/List;

    goto/16 :goto_26

    :pswitch_48
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v14, Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDSelection;

    invoke-direct {v14, v2, v1, v0}, Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDSelection;-><init>(Ljava/lang/String;II)V

    goto/16 :goto_27

    :pswitch_49
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v21

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v22

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/16 v23, 0x1

    if-nez v1, :cond_2f

    const/16 v23, 0x0

    :cond_2f
    invoke-static {v0}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v24

    new-instance v14, Lcom/facebook/messaging/photobucket/data/MomentImage;

    invoke-direct/range {v14 .. v24}, Lcom/facebook/messaging/photobucket/data/MomentImage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    goto/16 :goto_27

    :pswitch_4a
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_30

    const/4 v15, 0x0

    :goto_17
    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v19

    new-instance v14, Lcom/facebook/messaging/photobucket/data/MomentParticipant;

    invoke-direct/range {v14 .. v19}, Lcom/facebook/messaging/photobucket/data/MomentParticipant;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_27

    :cond_30
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x14e

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    sget-object v15, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_17

    :cond_31
    const-string v1, "VIA_LINK"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    sget-object v15, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_17

    :cond_32
    const-string v1, "FROM_THREAD"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    sget-object v15, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_17

    :cond_33
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_4b
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v19

    new-instance v14, Lcom/facebook/messaging/photobucket/data/MomentViewerItem;

    invoke-direct/range {v14 .. v19}, Lcom/facebook/messaging/photobucket/data/MomentViewerItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_27

    :pswitch_4c
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_18
    if-eq v2, v4, :cond_34

    sget-object v1, Lcom/facebook/messaging/photobucket/data/MomentImage;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3, v2}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_18

    :cond_34
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/16 v25, 0x1

    if-nez v1, :cond_35

    const/16 v25, 0x0

    :cond_35
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v4, 0x0

    :goto_19
    if-eq v4, v5, :cond_36

    sget-object v1, Lcom/facebook/messaging/photobucket/data/MomentParticipant;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v2, v4}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v4

    goto :goto_19

    :cond_36
    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v26

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v27

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_37

    const/4 v15, 0x0

    :goto_1a
    new-instance v14, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    invoke-direct/range {v14 .. v27}, Lcom/facebook/messaging/photobucket/data/SavedMoment;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZ)V

    goto/16 :goto_27

    :cond_37
    invoke-static {v0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v15

    goto :goto_1a

    :pswitch_4d
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v14, Lcom/facebook/messaging/photos/editing/model/LayerPosition;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v5, v14, Lcom/facebook/messaging/photos/editing/model/LayerPosition;->A02:I

    iput v4, v14, Lcom/facebook/messaging/photos/editing/model/LayerPosition;->A04:I

    iput v3, v14, Lcom/facebook/messaging/photos/editing/model/LayerPosition;->A03:I

    iput v2, v14, Lcom/facebook/messaging/photos/editing/model/LayerPosition;->A00:I

    iput v1, v14, Lcom/facebook/messaging/photos/editing/model/LayerPosition;->A05:I

    iput v0, v14, Lcom/facebook/messaging/photos/editing/model/LayerPosition;->A01:I

    goto/16 :goto_26

    :pswitch_4e
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/polling/plugins/interfaces/polldetailsdata/PollDetailsDataInterfaceSpec$DataSourceOverride;->valueOf(Ljava/lang/String;)Lcom/facebook/messaging/polling/plugins/interfaces/polldetailsdata/PollDetailsDataInterfaceSpec$DataSourceOverride;

    move-result-object v14

    goto/16 :goto_27

    :pswitch_4f
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/polling/plugins/interfaces/pollmutation/PollMutationHandlerInterfaceSpec$MutationHandlerOverride;->valueOf(Ljava/lang/String;)Lcom/facebook/messaging/polling/plugins/interfaces/pollmutation/PollMutationHandlerInterfaceSpec$MutationHandlerOverride;

    move-result-object v14

    goto/16 :goto_27

    :pswitch_50
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/polling/plugins/interfaces/pollvoterslistdata/PollVotersListDataProviderInterfaceSpec$DataSourceOverride;->valueOf(Ljava/lang/String;)Lcom/facebook/messaging/polling/plugins/interfaces/pollvoterslistdata/PollVotersListDataProviderInterfaceSpec$DataSourceOverride;

    move-result-object v14

    goto/16 :goto_27

    :pswitch_51
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/publicchats/memberlist/model/ParticipantsListSource;->valueOf(Ljava/lang/String;)Lcom/facebook/messaging/publicchats/memberlist/model/ParticipantsListSource;

    move-result-object v14

    goto/16 :goto_27

    :pswitch_52
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v11, 0x0

    if-nez v1, :cond_39

    move-object v5, v11

    :goto_1b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    const-class v1, Lcom/facebook/messaging/publicchats/notify/MessengerChannelsDefaultNotification;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/push/constants/PushProperty;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/4t3;->valueOf(Ljava/lang/String;)LX/4t3;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_38

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_38
    invoke-static {v10, v9, v8}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/messaging/publicchats/notify/MessengerChannelsDefaultNotification;

    invoke-direct {v14, v2, v3}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(LX/4t3;Lcom/facebook/push/constants/PushProperty;)V

    iput-object v10, v14, Lcom/facebook/messaging/publicchats/notify/MessengerChannelsDefaultNotification;->A09:Ljava/lang/String;

    iput-object v9, v14, Lcom/facebook/messaging/publicchats/notify/MessengerChannelsDefaultNotification;->A06:Ljava/lang/String;

    iput-object v8, v14, Lcom/facebook/messaging/publicchats/notify/MessengerChannelsDefaultNotification;->A05:Ljava/lang/String;

    iput-object v7, v14, Lcom/facebook/messaging/publicchats/notify/MessengerChannelsDefaultNotification;->A08:Ljava/lang/String;

    iput-object v6, v14, Lcom/facebook/messaging/publicchats/notify/MessengerChannelsDefaultNotification;->A07:Ljava/lang/String;

    iput-object v5, v14, Lcom/facebook/messaging/publicchats/notify/MessengerChannelsDefaultNotification;->A03:Ljava/lang/Integer;

    iput-object v4, v14, Lcom/facebook/messaging/publicchats/notify/MessengerChannelsDefaultNotification;->A04:Ljava/lang/String;

    iput-object v3, v14, Lcom/facebook/messaging/publicchats/notify/MessengerChannelsDefaultNotification;->A01:Lcom/facebook/push/constants/PushProperty;

    iput-object v2, v14, Lcom/facebook/messaging/publicchats/notify/MessengerChannelsDefaultNotification;->A00:LX/4t3;

    iput-object v11, v14, Lcom/facebook/messaging/publicchats/notify/MessengerChannelsDefaultNotification;->A02:Ljava/lang/Integer;

    goto/16 :goto_26

    :cond_39
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/5BW;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_1b

    :pswitch_53
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-class v1, Lcom/facebook/messaging/publicchats/notify/MessengerChannelsDirectInviteNotification;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/push/constants/PushProperty;

    invoke-static {v6, v5, v4, v3}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/4t3;->A2J:LX/4t3;

    new-instance v14, Lcom/facebook/messaging/publicchats/notify/MessengerChannelsDirectInviteNotification;

    invoke-direct {v14, v0, v1}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(LX/4t3;Lcom/facebook/push/constants/PushProperty;)V

    iput-object v6, v14, Lcom/facebook/messaging/publicchats/notify/MessengerChannelsDirectInviteNotification;->A05:Ljava/lang/String;

    iput-object v5, v14, Lcom/facebook/messaging/publicchats/notify/MessengerChannelsDirectInviteNotification;->A03:Ljava/lang/String;

    iput-object v4, v14, Lcom/facebook/messaging/publicchats/notify/MessengerChannelsDirectInviteNotification;->A01:Ljava/lang/String;

    iput-object v3, v14, Lcom/facebook/messaging/publicchats/notify/MessengerChannelsDirectInviteNotification;->A02:Ljava/lang/String;

    iput-object v2, v14, Lcom/facebook/messaging/publicchats/notify/MessengerChannelsDirectInviteNotification;->A04:Ljava/lang/String;

    iput-object v1, v14, Lcom/facebook/messaging/publicchats/notify/MessengerChannelsDirectInviteNotification;->A00:Lcom/facebook/push/constants/PushProperty;

    goto/16 :goto_26

    :pswitch_54
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    const-class v1, Lcom/facebook/messaging/publicchats/notify/MessengerChannelsNewChannelNotification;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/push/constants/PushProperty;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v6, v5, v4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/4t3;->A2K:LX/4t3;

    new-instance v14, Lcom/facebook/messaging/publicchats/notify/MessengerChannelsNewChannelNotification;

    invoke-direct {v14, v0, v2}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(LX/4t3;Lcom/facebook/push/constants/PushProperty;)V

    iput-object v7, v14, Lcom/facebook/messaging/publicchats/notify/MessengerChannelsNewChannelNotification;->A06:Ljava/lang/String;

    iput-object v6, v14, Lcom/facebook/messaging/publicchats/notify/MessengerChannelsNewChannelNotification;->A04:Ljava/lang/String;

    iput-object v5, v14, Lcom/facebook/messaging/publicchats/notify/MessengerChannelsNewChannelNotification;->A01:Ljava/lang/String;

    iput-object v4, v14, Lcom/facebook/messaging/publicchats/notify/MessengerChannelsNewChannelNotification;->A03:Ljava/lang/String;

    iput-object v3, v14, Lcom/facebook/messaging/publicchats/notify/MessengerChannelsNewChannelNotification;->A05:Ljava/lang/String;

    iput-object v2, v14, Lcom/facebook/messaging/publicchats/notify/MessengerChannelsNewChannelNotification;->A00:Lcom/facebook/push/constants/PushProperty;

    iput-object v1, v14, Lcom/facebook/messaging/publicchats/notify/MessengerChannelsNewChannelNotification;->A02:Ljava/lang/String;

    goto/16 :goto_26

    :pswitch_55
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, Lcom/facebook/messaging/publicchats/prompts/composerextension/CreatePromptExtensionExtras;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v14, Lcom/facebook/messaging/publicchats/prompts/composerextension/CreatePromptExtensionExtras;

    invoke-direct {v14, v0}, Lcom/facebook/messaging/publicchats/prompts/composerextension/CreatePromptExtensionExtras;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto/16 :goto_27

    :pswitch_56
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    new-instance v14, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey$Reply;

    invoke-direct {v14, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey$Reply;-><init>(Ljava/lang/String;)V

    goto/16 :goto_27

    :pswitch_57
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    new-instance v14, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey$Server;

    invoke-direct {v14, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey$Server;-><init>(Ljava/lang/String;)V

    goto/16 :goto_27

    :pswitch_58
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/NpA;->valueOf(Ljava/lang/String;)LX/NpA;

    move-result-object v15

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_3a

    const/16 v16, 0x0

    :goto_1c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1d
    if-eq v2, v4, :cond_3b

    const-class v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1d

    :cond_3a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    goto :goto_1c

    :cond_3b
    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v21

    new-instance v14, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-object/from16 v20, v3

    invoke-direct/range {v14 .. v21}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;-><init>(LX/NpA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_27

    :pswitch_59
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    sget-object v14, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest$CreateList;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest$CreateList;

    goto/16 :goto_27

    :pswitch_5a
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest$EditList;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest$EditList;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest$EditList;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    goto/16 :goto_26

    :pswitch_5b
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    new-instance v14, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest$SetUpCloseFriends;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v14, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest$SetUpCloseFriends;->A00:Z

    goto/16 :goto_26

    :pswitch_5c
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v3

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2, v3}, Ljava/util/LinkedHashSet;-><init>(I)V

    const/4 v1, 0x0

    :goto_1e
    if-eq v1, v3, :cond_3c

    invoke-static {v0, v2, v1}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_1e

    :cond_3c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    new-instance v14, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCarried;

    move-object/from16 v19, v2

    invoke-direct/range {v14 .. v19}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCarried;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    goto/16 :goto_27

    :pswitch_5d
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v1

    const/4 v7, 0x0

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    const/4 v3, 0x0

    :goto_1f
    if-eq v3, v4, :cond_3d

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v2, v5, v1}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1f

    :cond_3d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_3f

    const/4 v2, 0x0

    :cond_3e
    sget-object v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCarried;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCarried;

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorChoices;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v14, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorChoices;->A05:Z

    iput-object v5, v14, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorChoices;->A03:Ljava/util/Map;

    iput-object v4, v14, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorChoices;->A02:Ljava/lang/String;

    iput-object v3, v14, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorChoices;->A01:Ljava/lang/String;

    iput-object v2, v14, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorChoices;->A04:Ljava/util/Set;

    iput-object v0, v14, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorChoices;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCarried;

    goto/16 :goto_26

    :cond_3f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    :goto_20
    if-eq v7, v1, :cond_3e

    invoke-static {v0, v2, v7}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v7

    goto :goto_20

    :pswitch_5e
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v21

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v19

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v18

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v17

    new-instance v14, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveTokens;

    invoke-direct/range {v14 .. v21}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveTokens;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJZ)V

    goto/16 :goto_27

    :pswitch_5f
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v19

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    new-instance v14, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    invoke-direct/range {v14 .. v19}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_27

    :pswitch_60
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v3, 0x0

    :goto_21
    if-eq v3, v4, :cond_40

    sget-object v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v2, v3}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v3

    goto :goto_21

    :cond_40
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/16 v21, 0x1

    if-nez v1, :cond_41

    const/16 v21, 0x0

    :cond_41
    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v22

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v23

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v24

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v25

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v26

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_42

    const/4 v15, 0x0

    :goto_22
    new-instance v14, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    move-object/from16 v20, v2

    invoke-direct/range {v14 .. v26}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZ)V

    goto/16 :goto_27

    :cond_42
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_22

    :pswitch_61
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v2

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4, v2}, Ljava/util/LinkedHashSet;-><init>(I)V

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_23
    if-eq v1, v2, :cond_43

    invoke-static {v0, v4, v1}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_23

    :cond_43
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1, v2}, Ljava/util/LinkedHashSet;-><init>(I)V

    :goto_24
    if-eq v3, v2, :cond_44

    invoke-static {v0, v1, v3}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v3

    goto :goto_24

    :cond_44
    new-instance v14, Lcom/facebook/messaging/reactions/model/ReactionsSet;

    invoke-direct {v14, v4, v1}, Lcom/facebook/messaging/reactions/model/ReactionsSet;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    goto :goto_27

    :pswitch_62
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/messaging/reels/unreadviewer/model/SenderInfo;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v3, v14, Lcom/facebook/messaging/reels/unreadviewer/model/SenderInfo;->A00:Ljava/lang/String;

    iput-object v2, v14, Lcom/facebook/messaging/reels/unreadviewer/model/SenderInfo;->A01:Ljava/lang/String;

    iput-object v1, v14, Lcom/facebook/messaging/reels/unreadviewer/model/SenderInfo;->A03:Ljava/lang/String;

    iput-object v0, v14, Lcom/facebook/messaging/reels/unreadviewer/model/SenderInfo;->A02:Ljava/lang/String;

    goto :goto_26

    :pswitch_63
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    sget-object v1, Lcom/facebook/messaging/reels/unreadviewer/model/SenderInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/reels/unreadviewer/model/SenderInfo;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_45

    const/4 v0, 0x0

    :goto_25
    invoke-static {v6, v5, v3}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel$ReceiverFetch$Fetched;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v6, v14, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel$ReceiverFetch$Fetched;->A05:Ljava/lang/String;

    iput-object v5, v14, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel$ReceiverFetch$Fetched;->A03:Ljava/lang/String;

    iput-object v4, v14, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel$ReceiverFetch$Fetched;->A04:Ljava/lang/String;

    iput-object v3, v14, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel$ReceiverFetch$Fetched;->A00:Lcom/facebook/messaging/reels/unreadviewer/model/SenderInfo;

    iput-object v2, v14, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel$ReceiverFetch$Fetched;->A02:Ljava/lang/String;

    iput-object v0, v14, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel$ReceiverFetch$Fetched;->A01:Ljava/lang/Long;

    :goto_26
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_27
    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    return-object v14

    :cond_45
    invoke-static {v0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_25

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
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
    .end packed-switch
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/eBT;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-array v0, p1, [Lcom/facebook/messaging/integrity/frx/messagepicker/model/MessagePickerPageData;

    return-object v0

    :pswitch_1
    new-array v0, p1, [Lcom/facebook/messaging/invites/notifications/MessengerContactInviteNotification;

    return-object v0

    :pswitch_2
    new-array v0, p1, [Lcom/facebook/messaging/location/model/NearbyPlace;

    return-object v0

    :pswitch_3
    new-array v0, p1, [Lcom/facebook/messaging/marketingmessages/MarketingMessagesUnreadOptinReminderNotification;

    return-object v0

    :pswitch_4
    new-array v0, p1, [Lcom/facebook/messaging/marketplace/folder/listingnavbar/MarketplaceListingNavBarData;

    return-object v0

    :pswitch_5
    new-array v0, p1, [Lcom/facebook/messaging/media/download/params/DownloadPhotosParams;

    return-object v0

    :pswitch_6
    new-array v0, p1, [Lcom/facebook/messaging/media/download/params/DownloadVideoParams;

    return-object v0

    :pswitch_7
    new-array v0, p1, [Lcom/facebook/messaging/media/download/params/PhotoToDownload;

    return-object v0

    :pswitch_8
    new-array v0, p1, [Lcom/facebook/messaging/media/download/params/SaveMediaParams;

    return-object v0

    :pswitch_9
    new-array v0, p1, [Lcom/facebook/messaging/media/download/params/SaveMultipleMediaParams;

    return-object v0

    :pswitch_a
    new-array v0, p1, [Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;

    return-object v0

    :pswitch_b
    new-array v0, p1, [Lcom/facebook/messaging/media/folder/LoadFolderParams;

    return-object v0

    :pswitch_c
    new-array v0, p1, [Lcom/facebook/messaging/media/service/LocalMediaLoadResult;

    return-object v0

    :pswitch_d
    new-array v0, p1, [Lcom/facebook/messaging/media/viewer/sharedalbum/model/SharedAlbumMediaViewerArgs;

    return-object v0

    :pswitch_e
    new-array v0, p1, [Lcom/facebook/messaging/model/messagemetadata/MessageMetadataAtTextRange;

    return-object v0

    :pswitch_f
    new-array v0, p1, [Lcom/facebook/messaging/model/messages/ProfileRange;

    return-object v0

    :pswitch_10
    new-array v0, p1, [Lcom/facebook/messaging/model/threads/BookingRequestDetail;

    return-object v0

    :pswitch_11
    new-array v0, p1, [Lcom/facebook/messaging/montage/composer/model/CameraPreviewConfig;

    return-object v0

    :pswitch_12
    new-array v0, p1, [Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryCreationLoggerData;

    return-object v0

    :pswitch_13
    new-array v0, p1, [Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;

    return-object v0

    :pswitch_14
    new-array v0, p1, [Lcom/facebook/messaging/montage/model/IGCrossPostEligibleContent;

    return-object v0

    :pswitch_15
    new-array v0, p1, [Lcom/facebook/messaging/montage/model/MontageSelfPogIGCrossPostBucketPreview;

    return-object v0

    :pswitch_16
    new-array v0, p1, [Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;

    return-object v0

    :pswitch_17
    new-array v0, p1, [Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll$LoggingData;

    return-object v0

    :pswitch_18
    new-array v0, p1, [Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPollOption;

    return-object v0

    :pswitch_19
    new-array v0, p1, [Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker;

    return-object v0

    :pswitch_1a
    new-array v0, p1, [Lcom/facebook/messaging/montage/model/cards/MontageStickerAnimationAsset;

    return-object v0

    :pswitch_1b
    new-array v0, p1, [Lcom/facebook/messaging/montage/notify/MessengerStoriesFailedToUploadNotification;

    return-object v0

    :pswitch_1c
    new-array v0, p1, [Lcom/facebook/messaging/montage/notify/MessengerStoriesNotification;

    return-object v0

    :pswitch_1d
    new-array v0, p1, [Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;

    return-object v0

    :pswitch_1e
    new-array v0, p1, [Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerViewerPopupUiState;

    return-object v0

    :pswitch_1f
    new-array v0, p1, [Lcom/facebook/messaging/montage/viewer/reaction/MontageMessageReactionViewModel;

    return-object v0

    :pswitch_20
    new-array v0, p1, [Lcom/facebook/messaging/msys/thread/aibot/citations/contextmenu/AiSearchCitationContextMenuArgs;

    return-object v0

    :pswitch_21
    new-array v0, p1, [Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableAnimatedBackgroundParamsMetadata;

    return-object v0

    :pswitch_22
    new-array v0, p1, [Lcom/facebook/messaging/msys/thread/maisa/voicenote/disclosure/MaisaVoiceNoteDisclosureArgs;

    return-object v0

    :pswitch_23
    new-array v0, p1, [Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsParams;

    return-object v0

    :pswitch_24
    new-array v0, p1, [Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuArgs;

    return-object v0

    :pswitch_25
    new-array v0, p1, [Lcom/facebook/messaging/navigation/home/drawer/fragment/HomeDrawerSwipeStateController$DrawerSwipeAction;

    return-object v0

    :pswitch_26
    new-array v0, p1, [Lcom/facebook/messaging/navigation/home/drawer/model/AdsCreationDrawerFolderKey;

    return-object v0

    :pswitch_27
    new-array v0, p1, [Lcom/facebook/messaging/navigation/home/drawer/model/AiCreationDrawerFolderKey;

    return-object v0

    :pswitch_28
    new-array v0, p1, [Lcom/facebook/messaging/navigation/home/drawer/model/AiHomeDrawerFolderKey;

    return-object v0

    :pswitch_29
    new-array v0, p1, [Lcom/facebook/messaging/navigation/home/drawer/model/CommunityChatsHomeDrawerFolderKey$CommunityCreationDrawerFolderKey;

    return-object v0

    :pswitch_2a
    new-array v0, p1, [Lcom/facebook/messaging/navigation/home/drawer/model/CommunityChatsHomeDrawerFolderKey$StandAloneCommunityChatsDrawerFolderKey;

    return-object v0

    :pswitch_2b
    new-array v0, p1, [Lcom/facebook/messaging/navigation/home/drawer/model/CommunityDrawerFolderKey;

    return-object v0

    :pswitch_2c
    new-array v0, p1, [Lcom/facebook/messaging/navigation/home/drawer/model/DiscoverPublicChannelsDrawerFolderKey;

    return-object v0

    :pswitch_2d
    new-array v0, p1, [Lcom/facebook/messaging/navigation/home/drawer/model/DrawerSnippetInfo;

    return-object v0

    :pswitch_2e
    new-array v0, p1, [Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    return-object v0

    :pswitch_2f
    new-array v0, p1, [Lcom/facebook/messaging/navigation/home/drawer/model/MsgrInstantsDrawerFolderKey;

    return-object v0

    :pswitch_30
    new-array v0, p1, [Lcom/facebook/messaging/navigation/home/drawer/model/MuseDrawerFolderKey;

    return-object v0

    :pswitch_31
    new-array v0, p1, [Lcom/facebook/messaging/navigation/home/drawer/model/PlaceholderDrawerFolderKey;

    return-object v0

    :pswitch_32
    new-array v0, p1, [Lcom/facebook/messaging/navigation/home/drawer/model/PublicChannelsInvitesDrawerFolderKey;

    return-object v0

    :pswitch_33
    new-array v0, p1, [Lcom/facebook/messaging/navigation/home/drawer/model/SettingsFolderKey;

    return-object v0

    :pswitch_34
    new-array v0, p1, [Lcom/facebook/messaging/navigation/home/drawer/model/ShortcutFolderKey;

    return-object v0

    :pswitch_35
    new-array v0, p1, [Lcom/facebook/messaging/navigation/home/drawer/model/SmoreClickDrawerFolderKey;

    return-object v0

    :pswitch_36
    new-array v0, p1, [Lcom/facebook/messaging/navigation/home/drawer/model/SpecialDrawerFolderKey;

    return-object v0

    :pswitch_37
    new-array v0, p1, [Lcom/facebook/messaging/navigation/home/drawer/model/SubscriptionProductDrawerFolderKey;

    return-object v0

    :pswitch_38
    new-array v0, p1, [Lcom/facebook/messaging/navigation/home/drawer/model/SubscriptionsDrawerFolderKey;

    return-object v0

    :pswitch_39
    new-array v0, p1, [Lcom/facebook/messaging/navigation/home/drawer/model/TakenDownCommunityDrawerFolderKey;

    return-object v0

    :pswitch_3a
    new-array v0, p1, [Lcom/facebook/messaging/navigation/home/drawer/model/TravelDrawerFolderKey;

    return-object v0

    :pswitch_3b
    new-array v0, p1, [Lcom/facebook/messaging/notify/P2pOpgUnclaimedTransferNotification;

    return-object v0

    :pswitch_3c
    new-array v0, p1, [Lcom/facebook/messaging/notify/UriNotification;

    return-object v0

    :pswitch_3d
    new-array v0, p1, [Lcom/facebook/messaging/notify/WatchPartyMatchStartNotification;

    return-object v0

    :pswitch_3e
    new-array v0, p1, [Lcom/facebook/messaging/notify/backgroundaccount/model/BackgroundAccountNotification;

    return-object v0

    :pswitch_3f
    new-array v0, p1, [Lcom/facebook/messaging/notify/backgroundaccount/model/BackgroundAccountReplyReminderNotification;

    return-object v0

    :pswitch_40
    new-array v0, p1, [Lcom/facebook/messaging/notify/replyreminder/model/MessengerE2EEUnopenedXmaReminderNotification;

    return-object v0

    :pswitch_41
    new-array v0, p1, [Lcom/facebook/messaging/notify/replyreminder/model/ReadReplyReminderNotification;

    return-object v0

    :pswitch_42
    new-array v0, p1, [Lcom/facebook/messaging/notify/replyreminder/model/ReplyReminderDigestNotification;

    return-object v0

    :pswitch_43
    new-array v0, p1, [Lcom/facebook/messaging/notify/survey/model/MessagingNotificationSurveyData;

    return-object v0

    :pswitch_44
    new-array v0, p1, [Lcom/facebook/messaging/notify/type/ProductExtras;

    return-object v0

    :pswitch_45
    new-array v0, p1, [Lcom/facebook/messaging/omnipicker/plugins/interfaces/secondaryomnipickercomponent/SecondaryOmnipickerComponentExtras;

    return-object v0

    :pswitch_46
    new-array v0, p1, [Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDEntity;

    return-object v0

    :pswitch_47
    new-array v0, p1, [Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDMetadata;

    return-object v0

    :pswitch_48
    new-array v0, p1, [Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDSelection;

    return-object v0

    :pswitch_49
    new-array v0, p1, [Lcom/facebook/messaging/photobucket/data/MomentImage;

    return-object v0

    :pswitch_4a
    new-array v0, p1, [Lcom/facebook/messaging/photobucket/data/MomentParticipant;

    return-object v0

    :pswitch_4b
    new-array v0, p1, [Lcom/facebook/messaging/photobucket/data/MomentViewerItem;

    return-object v0

    :pswitch_4c
    new-array v0, p1, [Lcom/facebook/messaging/photobucket/data/SavedMoment;

    return-object v0

    :pswitch_4d
    new-array v0, p1, [Lcom/facebook/messaging/photos/editing/model/LayerPosition;

    return-object v0

    :pswitch_4e
    new-array v0, p1, [Lcom/facebook/messaging/polling/plugins/interfaces/polldetailsdata/PollDetailsDataInterfaceSpec$DataSourceOverride;

    return-object v0

    :pswitch_4f
    new-array v0, p1, [Lcom/facebook/messaging/polling/plugins/interfaces/pollmutation/PollMutationHandlerInterfaceSpec$MutationHandlerOverride;

    return-object v0

    :pswitch_50
    new-array v0, p1, [Lcom/facebook/messaging/polling/plugins/interfaces/pollvoterslistdata/PollVotersListDataProviderInterfaceSpec$DataSourceOverride;

    return-object v0

    :pswitch_51
    new-array v0, p1, [Lcom/facebook/messaging/publicchats/memberlist/model/ParticipantsListSource;

    return-object v0

    :pswitch_52
    new-array v0, p1, [Lcom/facebook/messaging/publicchats/notify/MessengerChannelsDefaultNotification;

    return-object v0

    :pswitch_53
    new-array v0, p1, [Lcom/facebook/messaging/publicchats/notify/MessengerChannelsDirectInviteNotification;

    return-object v0

    :pswitch_54
    new-array v0, p1, [Lcom/facebook/messaging/publicchats/notify/MessengerChannelsNewChannelNotification;

    return-object v0

    :pswitch_55
    new-array v0, p1, [Lcom/facebook/messaging/publicchats/prompts/composerextension/CreatePromptExtensionExtras;

    return-object v0

    :pswitch_56
    new-array v0, p1, [Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey$Reply;

    return-object v0

    :pswitch_57
    new-array v0, p1, [Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey$Server;

    return-object v0

    :pswitch_58
    new-array v0, p1, [Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    return-object v0

    :pswitch_59
    new-array v0, p1, [Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest$CreateList;

    return-object v0

    :pswitch_5a
    new-array v0, p1, [Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest$EditList;

    return-object v0

    :pswitch_5b
    new-array v0, p1, [Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest$SetUpCloseFriends;

    return-object v0

    :pswitch_5c
    new-array v0, p1, [Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCarried;

    return-object v0

    :pswitch_5d
    new-array v0, p1, [Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorChoices;

    return-object v0

    :pswitch_5e
    new-array v0, p1, [Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveTokens;

    return-object v0

    :pswitch_5f
    new-array v0, p1, [Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    return-object v0

    :pswitch_60
    new-array v0, p1, [Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    return-object v0

    :pswitch_61
    new-array v0, p1, [Lcom/facebook/messaging/reactions/model/ReactionsSet;

    return-object v0

    :pswitch_62
    new-array v0, p1, [Lcom/facebook/messaging/reels/unreadviewer/model/SenderInfo;

    return-object v0

    :pswitch_63
    new-array v0, p1, [Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel$ReceiverFetch$Fetched;

    return-object v0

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
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
    .end packed-switch
.end method
