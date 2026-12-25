.class public final enum Lcom/facebook/messaging/sharing/broadcastflow/model/LoadMoreState;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[Lcom/facebook/messaging/sharing/broadcastflow/model/LoadMoreState;

.field public static final enum A02:Lcom/facebook/messaging/sharing/broadcastflow/model/LoadMoreState;

.field public static final enum A03:Lcom/facebook/messaging/sharing/broadcastflow/model/LoadMoreState;

.field public static final enum A04:Lcom/facebook/messaging/sharing/broadcastflow/model/LoadMoreState;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "HAS_MORE_TO_LOAD"

    const/4 v0, 0x0

    new-instance v4, Lcom/facebook/messaging/sharing/broadcastflow/model/LoadMoreState;

    invoke-direct {v4, v1, v0}, Lcom/facebook/messaging/sharing/broadcastflow/model/LoadMoreState;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/facebook/messaging/sharing/broadcastflow/model/LoadMoreState;->A02:Lcom/facebook/messaging/sharing/broadcastflow/model/LoadMoreState;

    const-string v1, "LOADING"

    const/4 v0, 0x1

    new-instance v3, Lcom/facebook/messaging/sharing/broadcastflow/model/LoadMoreState;

    invoke-direct {v3, v1, v0}, Lcom/facebook/messaging/sharing/broadcastflow/model/LoadMoreState;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/facebook/messaging/sharing/broadcastflow/model/LoadMoreState;->A04:Lcom/facebook/messaging/sharing/broadcastflow/model/LoadMoreState;

    const-string v2, "LOADED"

    const/4 v1, 0x2

    new-instance v0, Lcom/facebook/messaging/sharing/broadcastflow/model/LoadMoreState;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/sharing/broadcastflow/model/LoadMoreState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/messaging/sharing/broadcastflow/model/LoadMoreState;->A03:Lcom/facebook/messaging/sharing/broadcastflow/model/LoadMoreState;

    filled-new-array {v4, v3, v0}, [Lcom/facebook/messaging/sharing/broadcastflow/model/LoadMoreState;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/sharing/broadcastflow/model/LoadMoreState;->A01:[Lcom/facebook/messaging/sharing/broadcastflow/model/LoadMoreState;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/sharing/broadcastflow/model/LoadMoreState;->A00:Lkotlin/enums/EnumEntries;

    const/16 v0, 0x17

    invoke-static {v0}, LX/PoO;->A04(I)LX/PoO;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/sharing/broadcastflow/model/LoadMoreState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/messaging/sharing/broadcastflow/model/LoadMoreState;
    .locals 1

    const-class v0, Lcom/facebook/messaging/sharing/broadcastflow/model/LoadMoreState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sharing/broadcastflow/model/LoadMoreState;

    return-object v0
.end method

.method public static values()[Lcom/facebook/messaging/sharing/broadcastflow/model/LoadMoreState;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/sharing/broadcastflow/model/LoadMoreState;->A01:[Lcom/facebook/messaging/sharing/broadcastflow/model/LoadMoreState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/messaging/sharing/broadcastflow/model/LoadMoreState;

    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/PlK;->A1Q(Landroid/os/Parcel;Ljava/lang/Enum;)V

    return-void
.end method
