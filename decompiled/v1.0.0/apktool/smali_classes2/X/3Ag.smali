.class public final LX/3Ag;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/3Ag;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/os/Parcel;)Lcom/facebook/messaging/communitymessaging/communitycontainers/model/SingleUnreadCommunityChannelMetadata;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/messaging/communitymessaging/communitycontainers/model/SingleUnreadCommunityChannelMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    const-class v0, Lcom/facebook/messaging/communitymessaging/communitycontainers/model/SingleUnreadCommunityChannelMetadata;

    invoke-static {p0, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, Lcom/facebook/messaging/communitymessaging/communitycontainers/model/SingleUnreadCommunityChannelMetadata;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/communitycontainers/model/SingleUnreadCommunityChannelMetadata;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static final A01(Landroid/os/Parcel;)Lcom/facebook/messaging/tray/model/metadata/notes/TrayListItemNotePromptsMetadata;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/messaging/tray/model/metadata/notes/TrayListItemNotePromptsMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    const-class v0, Lcom/facebook/messaging/tray/model/metadata/notes/TrayListItemNotePromptsMetadata;

    invoke-static {p0, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/api/model/NotePrompt;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, Lcom/facebook/messaging/tray/model/metadata/notes/TrayListItemNotePromptsMetadata;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/tray/model/metadata/notes/TrayListItemNotePromptsMetadata;->A00:Lcom/facebook/presence/api/model/NotePrompt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static final A02(Landroid/os/Parcel;)Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/liveupdates/LiveUpdatesUnreadMetadata;
    .locals 6

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/liveupdates/LiveUpdatesUnreadMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    new-instance v1, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/liveupdates/LiveUpdatesUnreadMetadata;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/liveupdates/LiveUpdatesUnreadMetadata;->A00:J

    iput-wide v2, v1, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/liveupdates/LiveUpdatesUnreadMetadata;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A03(Landroid/os/Parcel;)Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/ratings/MarketplaceRatingsMetadata;
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/ratings/MarketplaceRatingsMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v2

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v1, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/ratings/MarketplaceRatingsMetadata;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/ratings/MarketplaceRatingsMetadata;->A00:D

    iput v0, v1, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/ratings/MarketplaceRatingsMetadata;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A04(Landroid/os/Parcel;)Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/responsiveness/MarketplaceBuyerResponsivenessMetadata;
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/responsiveness/MarketplaceBuyerResponsivenessMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v2

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v1, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/responsiveness/MarketplaceBuyerResponsivenessMetadata;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/responsiveness/MarketplaceBuyerResponsivenessMetadata;->A00:D

    iput v0, v1, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/responsiveness/MarketplaceBuyerResponsivenessMetadata;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A05(Landroid/os/Parcel;)Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/trueblue/MarketplaceTrueblueVerificationMetadata;
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/trueblue/MarketplaceTrueblueVerificationMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v3, 0x1

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v2

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/trueblue/MarketplaceTrueblueVerificationMetadata;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/trueblue/MarketplaceTrueblueVerificationMetadata;->A02:Z

    iput-boolean v3, v1, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/trueblue/MarketplaceTrueblueVerificationMetadata;->A01:Z

    iput-object v0, v1, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/trueblue/MarketplaceTrueblueVerificationMetadata;->A00:LX/3Wh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/3Wh;->valueOf(Ljava/lang/String;)LX/3Wh;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A06(Landroid/os/Parcel;)Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/openchattarget/CommunityOpenChatMainChatTargetMetadata;
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/openchattarget/CommunityOpenChatMainChatTargetMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/3WF;->valueOf(Ljava/lang/String;)LX/3WF;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/openchattarget/CommunityOpenChatMainChatTargetMetadata;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/openchattarget/CommunityOpenChatMainChatTargetMetadata;->A00:J

    iput-object v0, v1, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/openchattarget/CommunityOpenChatMainChatTargetMetadata;->A01:LX/3WF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A07(Landroid/os/Parcel;)Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/requesttojoin/PendingJoinRequestsCountMetadata;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/requesttojoin/PendingJoinRequestsCountMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    new-instance v1, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/requesttojoin/PendingJoinRequestsCountMetadata;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/requesttojoin/PendingJoinRequestsCountMetadata;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A08(Landroid/os/Parcel;)Lcom/facebook/xapp/messaging/threadlist/snippetattribution/threadsummary/metadata/SnippetAttributionMetadata;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/xapp/messaging/threadlist/snippetattribution/threadsummary/metadata/SnippetAttributionMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, Lcom/facebook/xapp/messaging/threadlist/snippetattribution/threadsummary/metadata/SnippetAttributionMetadata;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/xapp/messaging/threadlist/snippetattribution/threadsummary/metadata/SnippetAttributionMetadata;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static A09(Landroid/os/Parcel;Lcom/google/android/gms/common/internal/GetServiceRequest;I)V
    .locals 3

    invoke-static {p0}, LX/2jP;->A00(Landroid/os/Parcel;)I

    move-result v2

    const/4 v1, 0x1

    iget v0, p1, Lcom/google/android/gms/common/internal/GetServiceRequest;->A08:I

    invoke-static {p0, v1, v0}, LX/2jP;->A06(Landroid/os/Parcel;II)V

    const/4 v1, 0x2

    iget v0, p1, Lcom/google/android/gms/common/internal/GetServiceRequest;->A09:I

    invoke-static {p0, v1, v0}, LX/2jP;->A06(Landroid/os/Parcel;II)V

    const/4 v1, 0x3

    iget v0, p1, Lcom/google/android/gms/common/internal/GetServiceRequest;->A0A:I

    invoke-static {p0, v1, v0}, LX/2jP;->A06(Landroid/os/Parcel;II)V

    iget-object v1, p1, Lcom/google/android/gms/common/internal/GetServiceRequest;->A03:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {p0, v1, v0}, LX/2jP;->A0B(Landroid/os/Parcel;Ljava/lang/String;I)V

    iget-object v1, p1, Lcom/google/android/gms/common/internal/GetServiceRequest;->A02:Landroid/os/IBinder;

    const/4 v0, 0x5

    if-eqz v1, :cond_0

    invoke-static {v1, p0, v0}, LX/2jP;->A03(Landroid/os/IBinder;Landroid/os/Parcel;I)V

    :cond_0
    const/4 v1, 0x6

    iget-object v0, p1, Lcom/google/android/gms/common/internal/GetServiceRequest;->A07:[Lcom/google/android/gms/common/api/Scope;

    invoke-static {p0, v0, v1, p2}, LX/2jP;->A0E(Landroid/os/Parcel;[Landroid/os/Parcelable;II)V

    const/4 v1, 0x7

    iget-object v0, p1, Lcom/google/android/gms/common/internal/GetServiceRequest;->A01:Landroid/os/Bundle;

    invoke-static {v0, p0, v1}, LX/2jP;->A02(Landroid/os/Bundle;Landroid/os/Parcel;I)V

    iget-object v1, p1, Lcom/google/android/gms/common/internal/GetServiceRequest;->A00:Landroid/accounts/Account;

    const/16 v0, 0x8

    if-eqz v1, :cond_1

    invoke-static {p0, v1, v0, p2}, LX/2jP;->A09(Landroid/os/Parcel;Landroid/os/Parcelable;II)V

    :cond_1
    const/16 v1, 0xa

    iget-object v0, p1, Lcom/google/android/gms/common/internal/GetServiceRequest;->A05:[Lcom/google/android/gms/common/Feature;

    invoke-static {p0, v0, v1, p2}, LX/2jP;->A0E(Landroid/os/Parcel;[Landroid/os/Parcelable;II)V

    const/16 v1, 0xb

    iget-object v0, p1, Lcom/google/android/gms/common/internal/GetServiceRequest;->A06:[Lcom/google/android/gms/common/Feature;

    invoke-static {p0, v0, v1, p2}, LX/2jP;->A0E(Landroid/os/Parcel;[Landroid/os/Parcelable;II)V

    const/16 v1, 0xc

    iget-boolean v0, p1, Lcom/google/android/gms/common/internal/GetServiceRequest;->A0D:Z

    invoke-static {p0, v1, v0}, LX/2jP;->A08(Landroid/os/Parcel;IZ)V

    const/16 v1, 0xd

    iget v0, p1, Lcom/google/android/gms/common/internal/GetServiceRequest;->A0B:I

    invoke-static {p0, v1, v0}, LX/2jP;->A06(Landroid/os/Parcel;II)V

    const/16 v1, 0xe

    iget-boolean v0, p1, Lcom/google/android/gms/common/internal/GetServiceRequest;->A04:Z

    invoke-static {p0, v1, v0}, LX/2jP;->A08(Landroid/os/Parcel;IZ)V

    const/16 v1, 0xf

    iget-object v0, p1, Lcom/google/android/gms/common/internal/GetServiceRequest;->A0C:Ljava/lang/String;

    invoke-static {p0, v0, v1}, LX/2jP;->A0B(Landroid/os/Parcel;Ljava/lang/String;I)V

    invoke-static {p0, v2}, LX/2jP;->A05(Landroid/os/Parcel;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, LX/3Ag;->$t:I

    move-object/from16 v0, p1

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Aq;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/3Aq;->A0H(Ljava/lang/String;)LX/PTU;

    move-result-object v6

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.auth.usersession.manager.FbUserSessionImpl"

    invoke-static {v6, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    invoke-static {v0}, LX/3Ag;->A00(Landroid/os/Parcel;)Lcom/facebook/messaging/communitymessaging/communitycontainers/model/SingleUnreadCommunityChannelMetadata;

    move-result-object v6

    goto/16 :goto_e

    :pswitch_2
    invoke-static {v0}, LX/3Ag;->A01(Landroid/os/Parcel;)Lcom/facebook/messaging/tray/model/metadata/notes/TrayListItemNotePromptsMetadata;

    move-result-object v6

    goto/16 :goto_e

    :pswitch_3
    invoke-static {v0}, LX/3Ag;->A02(Landroid/os/Parcel;)Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/liveupdates/LiveUpdatesUnreadMetadata;

    move-result-object v6

    goto/16 :goto_e

    :pswitch_4
    invoke-static {v0}, LX/3Ag;->A03(Landroid/os/Parcel;)Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/ratings/MarketplaceRatingsMetadata;

    move-result-object v6

    goto/16 :goto_e

    :pswitch_5
    invoke-static {v0}, LX/3Ag;->A04(Landroid/os/Parcel;)Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/responsiveness/MarketplaceBuyerResponsivenessMetadata;

    move-result-object v6

    goto/16 :goto_e

    :pswitch_6
    invoke-static {v0}, LX/3Ag;->A05(Landroid/os/Parcel;)Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/trueblue/MarketplaceTrueblueVerificationMetadata;

    move-result-object v6

    goto/16 :goto_e

    :pswitch_7
    invoke-static {v0}, LX/3Ag;->A06(Landroid/os/Parcel;)Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/openchattarget/CommunityOpenChatMainChatTargetMetadata;

    move-result-object v6

    goto/16 :goto_e

    :pswitch_8
    invoke-static {v0}, LX/3Ag;->A07(Landroid/os/Parcel;)Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/requesttojoin/PendingJoinRequestsCountMetadata;

    move-result-object v6

    goto/16 :goto_e

    :pswitch_9
    invoke-static {v0}, LX/3Ag;->A08(Landroid/os/Parcel;)Lcom/facebook/xapp/messaging/threadlist/snippetattribution/threadsummary/metadata/SnippetAttributionMetadata;

    move-result-object v6

    goto/16 :goto_e

    :pswitch_a
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v8

    const/4 v7, 0x0

    move-object v2, v7

    move-object v3, v7

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v8, :cond_5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v5, v6

    const/4 v4, 0x1

    if-eq v5, v4, :cond_4

    const/4 v4, 0x2

    if-eq v5, v4, :cond_3

    const/4 v4, 0x3

    if-eq v5, v4, :cond_2

    const/4 v4, 0x4

    if-eq v5, v4, :cond_1

    invoke-static {v0, v6}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/google/android/gms/common/ConnectionResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v6}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/common/ConnectionResult;

    goto :goto_0

    :cond_2
    sget-object v2, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v6}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/app/PendingIntent;

    goto :goto_0

    :cond_3
    invoke-static {v0, v6}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_4
    invoke-static {v0, v6}, LX/2kL;->A0A(Landroid/os/Parcel;I)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    goto :goto_0

    :cond_5
    invoke-static {v0, v8}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v6, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v6, v2, v3, v7, v1}, Lcom/google/android/gms/common/api/Status;-><init>(Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/String;I)V

    goto/16 :goto_e

    :pswitch_b
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v4

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v4, :cond_b

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_a

    const/4 v1, 0x2

    if-eq v2, v1, :cond_9

    const/4 v1, 0x3

    if-eq v2, v1, :cond_8

    const/4 v1, 0x4

    if-eq v2, v1, :cond_7

    const/4 v1, 0x5

    if-eq v2, v1, :cond_6

    invoke-static {v0, v3}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_6
    invoke-static {v0, v3}, LX/2kL;->A0A(Landroid/os/Parcel;I)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v9

    goto :goto_1

    :cond_7
    invoke-static {v0, v3, v1}, LX/2kL;->A0D(Landroid/os/Parcel;II)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v8

    goto :goto_1

    :cond_8
    invoke-static {v0, v3}, LX/2kL;->A0E(Landroid/os/Parcel;I)Z

    move-result v11

    goto :goto_1

    :cond_9
    invoke-static {v0, v3}, LX/2kL;->A0E(Landroid/os/Parcel;I)Z

    move-result v10

    goto :goto_1

    :cond_a
    invoke-static {v0, v3}, LX/2kL;->A0A(Landroid/os/Parcel;I)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    goto :goto_1

    :cond_b
    invoke-static {v0, v4}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v6, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;-><init>(IIIZZ)V

    goto/16 :goto_e

    :pswitch_c
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v8

    const/4 v7, 0x0

    move-object v1, v7

    move-object v3, v7

    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v8, :cond_10

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v5, v6

    const/4 v4, 0x1

    if-eq v5, v4, :cond_f

    const/4 v4, 0x2

    if-eq v5, v4, :cond_e

    const/4 v4, 0x3

    if-eq v5, v4, :cond_d

    const/4 v4, 0x4

    if-eq v5, v4, :cond_c

    invoke-static {v0, v6}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_c
    sget-object v3, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v6}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    goto :goto_2

    :cond_d
    invoke-static {v0, v6}, LX/2kL;->A0A(Landroid/os/Parcel;I)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    goto :goto_2

    :cond_e
    sget-object v1, Lcom/google/android/gms/common/Feature;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v6}, LX/2kL;->A0H(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/google/android/gms/common/Feature;

    goto :goto_2

    :cond_f
    invoke-static {v0, v6}, LX/2kL;->A02(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v7

    goto :goto_2

    :cond_10
    invoke-static {v0, v8}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v6, Lcom/google/android/gms/common/internal/zzk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, Lcom/google/android/gms/common/internal/zzk;->A01:Landroid/os/Bundle;

    iput-object v1, v6, Lcom/google/android/gms/common/internal/zzk;->A03:[Lcom/google/android/gms/common/Feature;

    iput v2, v6, Lcom/google/android/gms/common/internal/zzk;->A00:I

    iput-object v3, v6, Lcom/google/android/gms/common/internal/zzk;->A02:Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    goto/16 :goto_e

    :pswitch_d
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v2

    sget-object v14, Lcom/google/android/gms/common/internal/GetServiceRequest;->A0F:[Lcom/google/android/gms/common/api/Scope;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v8

    sget-object v12, Lcom/google/android/gms/common/internal/GetServiceRequest;->A0E:[Lcom/google/android/gms/common/Feature;

    const/4 v10, 0x0

    move-object v13, v12

    move-object v9, v10

    move-object v7, v10

    move-object v11, v10

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v2, :cond_11

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    int-to-char v3, v1

    packed-switch v3, :pswitch_data_1

    :pswitch_e
    invoke-static {v0, v1}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_3

    :pswitch_f
    invoke-static {v0, v1}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :pswitch_10
    invoke-static {v0, v1}, LX/2kL;->A0E(Landroid/os/Parcel;I)Z

    move-result v20

    goto :goto_3

    :pswitch_11
    invoke-static {v0, v1}, LX/2kL;->A0A(Landroid/os/Parcel;I)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v18

    goto :goto_3

    :pswitch_12
    invoke-static {v0, v1}, LX/2kL;->A0E(Landroid/os/Parcel;I)Z

    move-result v19

    goto :goto_3

    :pswitch_13
    sget-object v3, Lcom/google/android/gms/common/Feature;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v1}, LX/2kL;->A0H(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)[Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [Lcom/google/android/gms/common/Feature;

    goto :goto_3

    :pswitch_14
    sget-object v3, Lcom/google/android/gms/common/Feature;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v1}, LX/2kL;->A0H(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Lcom/google/android/gms/common/Feature;

    goto :goto_3

    :pswitch_15
    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v1}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Landroid/accounts/Account;

    goto :goto_3

    :pswitch_16
    invoke-static {v0, v1}, LX/2kL;->A02(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v8

    goto :goto_3

    :pswitch_17
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v1}, LX/2kL;->A0H(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)[Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [Lcom/google/android/gms/common/api/Scope;

    goto :goto_3

    :pswitch_18
    invoke-static {v0, v1}, LX/2kL;->A03(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v9

    goto :goto_3

    :pswitch_19
    invoke-static {v0, v1}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_3

    :pswitch_1a
    invoke-static {v0, v1}, LX/2kL;->A0A(Landroid/os/Parcel;I)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v17

    goto :goto_3

    :pswitch_1b
    invoke-static {v0, v1}, LX/2kL;->A0A(Landroid/os/Parcel;I)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v16

    goto :goto_3

    :pswitch_1c
    invoke-static {v0, v1}, LX/2kL;->A0A(Landroid/os/Parcel;I)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v15

    goto :goto_3

    :cond_11
    invoke-static {v0, v2}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v6, Lcom/google/android/gms/common/internal/GetServiceRequest;

    invoke-direct/range {v6 .. v20}, Lcom/google/android/gms/common/internal/GetServiceRequest;-><init>(Landroid/accounts/Account;Landroid/os/Bundle;Landroid/os/IBinder;Ljava/lang/String;Ljava/lang/String;[Lcom/google/android/gms/common/Feature;[Lcom/google/android/gms/common/Feature;[Lcom/google/android/gms/common/api/Scope;IIIIZZ)V

    goto/16 :goto_e

    :pswitch_1d
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v8

    const/4 v3, 0x0

    move-object v7, v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_4
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v8, :cond_16

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v5, v6

    const/4 v4, 0x1

    if-eq v5, v4, :cond_15

    const/4 v4, 0x2

    if-eq v5, v4, :cond_14

    const/4 v4, 0x3

    if-eq v5, v4, :cond_13

    const/4 v4, 0x4

    if-eq v5, v4, :cond_12

    invoke-static {v0, v6}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_4

    :cond_12
    invoke-static {v0, v6}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_13
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v6}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/app/PendingIntent;

    goto :goto_4

    :cond_14
    invoke-static {v0, v6}, LX/2kL;->A0A(Landroid/os/Parcel;I)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    goto :goto_4

    :cond_15
    invoke-static {v0, v6}, LX/2kL;->A0A(Landroid/os/Parcel;I)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    goto :goto_4

    :cond_16
    invoke-static {v0, v8}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v6, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v6, v3, v7, v1, v2}, Lcom/google/android/gms/common/ConnectionResult;-><init>(Landroid/app/PendingIntent;Ljava/lang/String;II)V

    goto/16 :goto_e

    :pswitch_1e
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v8

    const-wide/16 v2, -0x1

    const/4 v1, 0x0

    const/4 v7, 0x0

    :goto_5
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v8, :cond_1a

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v5, v6

    const/4 v4, 0x1

    if-eq v5, v4, :cond_19

    const/4 v4, 0x2

    if-eq v5, v4, :cond_18

    const/4 v4, 0x3

    if-eq v5, v4, :cond_17

    invoke-static {v0, v6}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_5

    :cond_17
    invoke-static {v0, v6}, LX/2kL;->A0B(Landroid/os/Parcel;I)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    goto :goto_5

    :cond_18
    invoke-static {v0, v6}, LX/2kL;->A0A(Landroid/os/Parcel;I)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    goto :goto_5

    :cond_19
    invoke-static {v0, v6}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_1a
    invoke-static {v0, v8}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v6, Lcom/google/android/gms/common/Feature;

    invoke-direct {v6, v7, v1, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;IJ)V

    goto/16 :goto_e

    :pswitch_1f
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1c

    move-object v1, v2

    :goto_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_1b

    sget-object v2, Lcom/facebook/dsp/core/DspSpectrumRef;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/dsp/core/DspSpectrumRef;

    :cond_1b
    new-instance v6, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v6, v1, v2, v5, v4}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    goto/16 :goto_e

    :cond_1c
    sget-object v1, Lcom/facebook/dsp/core/DspSpectrumRef;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/dsp/core/DspSpectrumRef;

    goto :goto_6

    :pswitch_20
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/threadsummary/model/CommunityMutedMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    new-instance v6, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/threadsummary/model/CommunityMutedMetadata;

    invoke-direct {v6, v0, v1}, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/threadsummary/model/CommunityMutedMetadata;-><init>(J)V

    goto/16 :goto_e

    :pswitch_21
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/messaging/communitymessaging/enablement/threadsummary/model/CommunityEnablementMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/2Ul;->valueOf(Ljava/lang/String;)LX/2Ul;

    move-result-object v1

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    new-instance v6, Lcom/facebook/messaging/communitymessaging/enablement/threadsummary/model/CommunityEnablementMetadata;

    invoke-direct {v6, v1, v0}, Lcom/facebook/messaging/communitymessaging/enablement/threadsummary/model/CommunityEnablementMetadata;-><init>(LX/2Ul;Z)V

    goto/16 :goto_e

    :pswitch_22
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;->valueOf(Ljava/lang/String;)Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;

    move-result-object v6

    goto/16 :goto_e

    :pswitch_23
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v8

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    const/4 v6, 0x0

    :goto_7
    if-eq v6, v8, :cond_1d

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/24n;->valueOf(Ljava/lang/String;)LX/24n;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {v3, v7, v1, v2}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_1d
    new-instance v6, Lcom/facebook/messaging/communitymessaging/selectivesync/threadlist/eventhandler/SelectiveSyncThreadListHandler$SavedSyncStateData;

    invoke-direct {v6, v4, v5, v7}, Lcom/facebook/messaging/communitymessaging/selectivesync/threadlist/eventhandler/SelectiveSyncThreadListHandler$SavedSyncStateData;-><init>(JLjava/util/Map;)V

    goto/16 :goto_e

    :pswitch_24
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/messaging/communitymessaging/takedown/threadsummary/model/CommunityTakeDownMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2Ur;->valueOf(Ljava/lang/String;)LX/2Ur;

    move-result-object v0

    new-instance v6, Lcom/facebook/messaging/communitymessaging/takedown/threadsummary/model/CommunityTakeDownMetadata;

    invoke-direct {v6, v0}, Lcom/facebook/messaging/communitymessaging/takedown/threadsummary/model/CommunityTakeDownMetadata;-><init>(LX/2Ur;)V

    goto/16 :goto_e

    :pswitch_25
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/communitymessaging/threadfull/model/ThreadFullnessState;->valueOf(Ljava/lang/String;)Lcom/facebook/messaging/communitymessaging/threadfull/model/ThreadFullnessState;

    move-result-object v6

    goto/16 :goto_e

    :pswitch_26
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_1e

    const/4 v1, 0x0

    :goto_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lcom/facebook/messaging/inbox/impressiontracker/model/InboxSourceLoggingData;

    invoke-direct {v6, v2, v1, v0}, Lcom/facebook/messaging/inbox/impressiontracker/model/InboxSourceLoggingData;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_1e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    const-string v1, "THREAD_LIST"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_8

    :cond_1f
    const-string v1, "SEE_MORE"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_8

    :cond_20
    const-string v1, "PLATFORM_TAB"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_8

    :cond_21
    const-string v1, "PLATFORM_TAB_CATEGORY"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_8

    :cond_22
    const-string v1, "DISCOVER_TAB_M4"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_8

    :cond_23
    const-string v1, "GROUPS_TAB"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_8

    :cond_24
    const-string v1, "WORKCHAT_DISCOVERY_TAB"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v1, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_8

    :cond_25
    const-string v1, "MORE_DRAWER_BROWSE"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    sget-object v1, LX/0PC;->A15:Ljava/lang/Integer;

    goto :goto_8

    :cond_26
    const-string v1, "RECENT_THREAD_LIST"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    sget-object v1, LX/0PC;->A1G:Ljava/lang/Integer;

    goto :goto_8

    :cond_27
    const-string v1, "BUSINESS_TAB"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    sget-object v1, LX/0PC;->A1M:Ljava/lang/Integer;

    goto :goto_8

    :cond_28
    const-string v1, "MESSAGE_REQUEST_LIST"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    sget-object v1, LX/0PC;->A02:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_29
    const-string v1, "FILTERED_REQUEST_LIST"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    sget-object v1, LX/0PC;->A03:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_2a
    const-string v1, "FOLDER_THREAD_LIST"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    sget-object v1, LX/0PC;->A04:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_2b
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_27
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-nez v5, :cond_2d

    sget-object v3, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    :goto_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2c

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/505;->valueOf(Ljava/lang/String;)LX/505;

    move-result-object v1

    :cond_2c
    new-instance v6, Lcom/facebook/messaging/model/attachment/AttachmentImageMap;

    invoke-direct {v6, v1, v3}, Lcom/facebook/messaging/model/attachment/AttachmentImageMap;-><init>(LX/505;Lcom/google/common/collect/ImmutableMap;)V

    goto/16 :goto_e

    :cond_2d
    invoke-static {}, LX/19x;->A0G()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v4

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v5, :cond_2f

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v2

    const-string/jumbo v1, "null cannot be cast to non-null type com.facebook.messaging.model.attachment.AttachmentImageType"

    invoke-static {v2, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/facebook/messaging/model/attachment/ImageUrl;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-virtual {v4, v2, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_2e
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_2f
    invoke-static {v4}, LX/19x;->A0H(Lcom/google/common/collect/ImmutableMap$Builder;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v3

    goto :goto_9

    :pswitch_28
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-nez v1, :cond_30

    const/4 v8, 0x0

    :cond_30
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_31

    const/4 v9, 0x1

    :cond_31
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v10

    const/4 v11, 0x0

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_32

    const/4 v11, 0x1

    :cond_32
    const/4 v12, 0x0

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_33

    const/4 v12, 0x1

    :cond_33
    const/4 v13, 0x0

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_34

    const/4 v13, 0x1

    :cond_34
    new-instance v6, Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;

    invoke-direct/range {v6 .. v13}, Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;-><init>(IZZZZZZ)V

    goto/16 :goto_e

    :pswitch_29
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/messaging/tray/model/metadata/montage/TrayListItemMontageMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    const-class v1, Lcom/facebook/messaging/tray/model/metadata/montage/TrayListItemMontageMetadata;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    new-instance v6, Lcom/facebook/messaging/tray/model/metadata/montage/TrayListItemMontageMetadata;

    invoke-direct {v6, v0}, Lcom/facebook/messaging/tray/model/metadata/montage/TrayListItemMontageMetadata;-><init>(Lcom/facebook/messaging/montage/model/MontageBucketPreview;)V

    goto/16 :goto_e

    :pswitch_2a
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/messaging/tray/model/metadata/notes/TrayListItemNotesMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    const-class v1, Lcom/facebook/messaging/tray/model/metadata/notes/TrayListItemNotesMetadata;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/api/model/Note;

    new-instance v6, Lcom/facebook/messaging/tray/model/metadata/notes/TrayListItemNotesMetadata;

    invoke-direct {v6, v0}, Lcom/facebook/messaging/tray/model/metadata/notes/TrayListItemNotesMetadata;-><init>(Lcom/facebook/presence/api/model/Note;)V

    goto/16 :goto_e

    :pswitch_2b
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3, v4}, Ljava/util/LinkedHashSet;-><init>(I)V

    const/4 v2, 0x0

    :goto_b
    if-eq v2, v4, :cond_35

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/39p;->valueOf(Ljava/lang/String;)LX/39p;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_35
    new-instance v6, Lcom/facebook/messaging/tray/model/metadata/rankingreasons/TrayListItemRankingReasonsMetadata;

    invoke-direct {v6, v3}, Lcom/facebook/messaging/tray/model/metadata/rankingreasons/TrayListItemRankingReasonsMetadata;-><init>(Ljava/util/Set;)V

    goto/16 :goto_e

    :pswitch_2c
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    sget-object v6, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/bettersnippetsmetadata/BetterSnippetsThreadMetadata;->A01:Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/bettersnippetsmetadata/BetterSnippetsThreadMetadata;

    goto/16 :goto_e

    :pswitch_2d
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/businessthreadinitiator/BusinessThreadInitiatorMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    new-instance v6, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/businessthreadinitiator/BusinessThreadInitiatorMetadata;

    invoke-direct {v6, v1, v0}, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/businessthreadinitiator/BusinessThreadInitiatorMetadata;-><init>(Ljava/lang/String;Z)V

    goto :goto_e

    :pswitch_2e
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/ephemeralitytype/EphemeralityTypeMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_36

    const/4 v0, 0x0

    :goto_c
    new-instance v6, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/ephemeralitytype/EphemeralityTypeMetadata;

    invoke-direct {v6, v0}, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/ephemeralitytype/EphemeralityTypeMetadata;-><init>(Ljava/lang/Integer;)V

    goto :goto_e

    :cond_36
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_c

    :pswitch_2f
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/invitestatus/CommunityInviteStatusMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_37

    const/4 v0, 0x0

    :goto_d
    new-instance v6, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/invitestatus/CommunityInviteStatusMetadata;

    invoke-direct {v6, v2, v0}, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/invitestatus/CommunityInviteStatusMetadata;-><init>(ILjava/lang/Long;)V

    goto :goto_e

    :cond_37
    invoke-static {v0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_d

    :pswitch_30
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/limitsharing/LimitSharingMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    new-instance v6, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/limitsharing/LimitSharingMetadata;

    invoke-direct {v6, v0}, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/limitsharing/LimitSharingMetadata;-><init>(Z)V

    goto :goto_e

    :pswitch_31
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/magicwords/HasAddedDefaultMagicWordsMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    new-instance v6, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/magicwords/HasAddedDefaultMagicWordsMetadata;

    invoke-direct {v6, v0}, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/magicwords/HasAddedDefaultMagicWordsMetadata;-><init>(Z)V

    goto :goto_e

    :pswitch_32
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/thread/MsysThreadTypeMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v6, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/thread/MsysThreadTypeMetadata;

    invoke-direct {v6, v0}, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/thread/MsysThreadTypeMetadata;-><init>(I)V

    goto :goto_e

    :pswitch_33
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/threadcreationtimestamp/ThreadCreationTimestampMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    new-instance v6, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/threadcreationtimestamp/ThreadCreationTimestampMetadata;

    invoke-direct {v6, v0, v1}, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/threadcreationtimestamp/ThreadCreationTimestampMetadata;-><init>(J)V

    goto :goto_e

    :pswitch_34
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    sget-object v6, Lcom/facebook/xapp/messaging/participant/verified/threadsummary/metadata/VerifiedAttributionMetadata;->A01:Lcom/facebook/xapp/messaging/participant/verified/threadsummary/metadata/VerifiedAttributionMetadata;

    :goto_e
    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1f
        :pswitch_1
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
        :pswitch_2
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_3
        :pswitch_31
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_1d
        :pswitch_1e
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_e
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/3Ag;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-array v0, p1, [Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    return-object v0

    :pswitch_1
    new-array v0, p1, [Lcom/facebook/dsp/core/ColorData;

    return-object v0

    :pswitch_2
    new-array v0, p1, [Lcom/facebook/messaging/communitymessaging/communitycontainers/model/SingleUnreadCommunityChannelMetadata;

    return-object v0

    :pswitch_3
    new-array v0, p1, [Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/threadsummary/model/CommunityMutedMetadata;

    return-object v0

    :pswitch_4
    new-array v0, p1, [Lcom/facebook/messaging/communitymessaging/enablement/threadsummary/model/CommunityEnablementMetadata;

    return-object v0

    :pswitch_5
    new-array v0, p1, [Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;

    return-object v0

    :pswitch_6
    new-array v0, p1, [Lcom/facebook/messaging/communitymessaging/selectivesync/threadlist/eventhandler/SelectiveSyncThreadListHandler$SavedSyncStateData;

    return-object v0

    :pswitch_7
    new-array v0, p1, [Lcom/facebook/messaging/communitymessaging/takedown/threadsummary/model/CommunityTakeDownMetadata;

    return-object v0

    :pswitch_8
    new-array v0, p1, [Lcom/facebook/messaging/communitymessaging/threadfull/model/ThreadFullnessState;

    return-object v0

    :pswitch_9
    new-array v0, p1, [Lcom/facebook/messaging/inbox/impressiontracker/model/InboxSourceLoggingData;

    return-object v0

    :pswitch_a
    new-array v0, p1, [Lcom/facebook/messaging/model/attachment/AttachmentImageMap;

    return-object v0

    :pswitch_b
    new-array v0, p1, [Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;

    return-object v0

    :pswitch_c
    new-array v0, p1, [Lcom/facebook/messaging/tray/model/metadata/montage/TrayListItemMontageMetadata;

    return-object v0

    :pswitch_d
    new-array v0, p1, [Lcom/facebook/messaging/tray/model/metadata/notes/TrayListItemNotePromptsMetadata;

    return-object v0

    :pswitch_e
    new-array v0, p1, [Lcom/facebook/messaging/tray/model/metadata/notes/TrayListItemNotesMetadata;

    return-object v0

    :pswitch_f
    new-array v0, p1, [Lcom/facebook/messaging/tray/model/metadata/rankingreasons/TrayListItemRankingReasonsMetadata;

    return-object v0

    :pswitch_10
    new-array v0, p1, [Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/bettersnippetsmetadata/BetterSnippetsThreadMetadata;

    return-object v0

    :pswitch_11
    new-array v0, p1, [Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/businessthreadinitiator/BusinessThreadInitiatorMetadata;

    return-object v0

    :pswitch_12
    new-array v0, p1, [Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/ephemeralitytype/EphemeralityTypeMetadata;

    return-object v0

    :pswitch_13
    new-array v0, p1, [Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/invitestatus/CommunityInviteStatusMetadata;

    return-object v0

    :pswitch_14
    new-array v0, p1, [Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/limitsharing/LimitSharingMetadata;

    return-object v0

    :pswitch_15
    new-array v0, p1, [Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/liveupdates/LiveUpdatesUnreadMetadata;

    return-object v0

    :pswitch_16
    new-array v0, p1, [Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/magicwords/HasAddedDefaultMagicWordsMetadata;

    return-object v0

    :pswitch_17
    new-array v0, p1, [Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/ratings/MarketplaceRatingsMetadata;

    return-object v0

    :pswitch_18
    new-array v0, p1, [Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/responsiveness/MarketplaceBuyerResponsivenessMetadata;

    return-object v0

    :pswitch_19
    new-array v0, p1, [Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/trueblue/MarketplaceTrueblueVerificationMetadata;

    return-object v0

    :pswitch_1a
    new-array v0, p1, [Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/openchattarget/CommunityOpenChatMainChatTargetMetadata;

    return-object v0

    :pswitch_1b
    new-array v0, p1, [Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/requesttojoin/PendingJoinRequestsCountMetadata;

    return-object v0

    :pswitch_1c
    new-array v0, p1, [Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/thread/MsysThreadTypeMetadata;

    return-object v0

    :pswitch_1d
    new-array v0, p1, [Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/threadcreationtimestamp/ThreadCreationTimestampMetadata;

    return-object v0

    :pswitch_1e
    new-array v0, p1, [Lcom/facebook/xapp/messaging/participant/verified/threadsummary/metadata/VerifiedAttributionMetadata;

    return-object v0

    :pswitch_1f
    new-array v0, p1, [Lcom/facebook/xapp/messaging/threadlist/snippetattribution/threadsummary/metadata/SnippetAttributionMetadata;

    return-object v0

    :pswitch_20
    new-array v0, p1, [Lcom/google/android/gms/common/api/Status;

    return-object v0

    :pswitch_21
    new-array v0, p1, [Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    return-object v0

    :pswitch_22
    new-array v0, p1, [Lcom/google/android/gms/common/internal/zzk;

    return-object v0

    :pswitch_23
    new-array v0, p1, [Lcom/google/android/gms/common/internal/GetServiceRequest;

    return-object v0

    :pswitch_24
    new-array v0, p1, [Lcom/google/android/gms/common/ConnectionResult;

    return-object v0

    :pswitch_25
    new-array v0, p1, [Lcom/google/android/gms/common/Feature;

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
    .end packed-switch
.end method
