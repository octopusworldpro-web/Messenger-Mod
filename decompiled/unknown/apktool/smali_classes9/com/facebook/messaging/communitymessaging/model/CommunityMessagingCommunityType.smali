.class public final enum Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;

.field public static final enum A02:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;

.field public static final enum A03:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "FB_COMMUNITY"

    const/4 v0, 0x0

    new-instance v3, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;

    invoke-direct {v3, v1, v0, v0}, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;->A02:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;

    const-string v2, "STANDALONE_COMMUNITY"

    const/4 v1, 0x1

    new-instance v0, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;

    invoke-direct {v0, v2, v1, v1}, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;->A03:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;

    filled-new-array {v3, v0}, [Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;->A01:[Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;->A00:Lkotlin/enums/EnumEntries;

    const/4 v1, 0x6

    new-instance v0, LX/hf8;

    invoke-direct {v0, v1}, LX/hf8;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;->value:I

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;)Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;
    .locals 6

    invoke-static {}, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;->values()[Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v2, v5, v3

    iget v1, v2, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;->value:I

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    return-object v2
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;
    .locals 1

    const-class v0, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;

    return-object v0
.end method

.method public static values()[Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;->A01:[Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;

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
