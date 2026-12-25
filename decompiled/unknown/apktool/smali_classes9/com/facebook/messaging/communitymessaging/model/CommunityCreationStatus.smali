.class public final enum Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;

.field public static final enum A03:Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;

.field public static final enum A04:Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;

.field public static final enum A05:Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;

.field public static final enum A06:Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final status:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v0, "PENDING"

    const/4 v5, 0x0

    new-instance v6, Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;

    invoke-direct {v6, v0, v5, v5}, Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;->A05:Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;

    const-string v1, "SUCCESS"

    const/4 v0, 0x1

    new-instance v4, Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;

    invoke-direct {v4, v1, v0, v0}, Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;->A06:Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;

    const-string v1, "FAILURE"

    const/4 v0, 0x2

    new-instance v3, Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;

    invoke-direct {v3, v1, v0, v0}, Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;->A03:Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;

    const-string v2, "NOT_STARTED"

    const/4 v1, 0x3

    new-instance v0, Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;

    invoke-direct {v0, v2, v1, v1}, Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;->A04:Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;

    const/4 v1, 0x4

    filled-new-array {v6, v4, v3, v0}, [Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;->A02:[Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;->A01:Lkotlin/enums/EnumEntries;

    new-instance v0, LX/hf8;

    invoke-direct {v0, v1}, LX/hf8;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;->values()[Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;

    move-result-object v4

    array-length v3, v4

    invoke-static {v3}, LX/KDC;->A01(I)I

    move-result v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    :goto_0
    if-ge v5, v3, :cond_0

    aget-object v1, v4, v5

    iget v0, v1, Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;->status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    sput-object v2, Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;->A00:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;->status:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;
    .locals 1

    const-class v0, Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;

    return-object v0
.end method

.method public static values()[Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;->A02:[Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;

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
