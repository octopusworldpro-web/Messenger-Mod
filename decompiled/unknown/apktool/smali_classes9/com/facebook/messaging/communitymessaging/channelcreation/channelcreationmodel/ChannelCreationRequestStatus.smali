.class public final enum Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationRequestStatus;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationRequestStatus;

.field public static final enum A02:Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationRequestStatus;

.field public static final enum A03:Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationRequestStatus;

.field public static final enum A04:Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationRequestStatus;

.field public static final enum A05:Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationRequestStatus;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "NOT_STARTED"

    const/4 v0, 0x0

    new-instance v5, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationRequestStatus;

    invoke-direct {v5, v1, v0}, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationRequestStatus;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationRequestStatus;->A04:Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationRequestStatus;

    const-string v1, "IN_PROGRESS"

    const/4 v0, 0x1

    new-instance v4, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationRequestStatus;

    invoke-direct {v4, v1, v0}, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationRequestStatus;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationRequestStatus;->A03:Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationRequestStatus;

    const-string v1, "SUCCESSFUL"

    const/4 v0, 0x2

    new-instance v3, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationRequestStatus;

    invoke-direct {v3, v1, v0}, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationRequestStatus;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationRequestStatus;->A05:Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationRequestStatus;

    const-string v2, "FAILURE"

    const/4 v1, 0x3

    new-instance v0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationRequestStatus;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationRequestStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationRequestStatus;->A02:Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationRequestStatus;

    filled-new-array {v5, v4, v3, v0}, [Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationRequestStatus;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationRequestStatus;->A01:[Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationRequestStatus;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationRequestStatus;->A00:Lkotlin/enums/EnumEntries;

    const/16 v0, 0x57

    invoke-static {v0}, LX/DxK;->A01(I)LX/DxK;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationRequestStatus;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationRequestStatus;
    .locals 1

    const-class v0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationRequestStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationRequestStatus;

    return-object v0
.end method

.method public static values()[Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationRequestStatus;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationRequestStatus;->A01:[Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationRequestStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationRequestStatus;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/19x;->A0t(Landroid/os/Parcel;Ljava/lang/Enum;)V

    return-void
.end method
