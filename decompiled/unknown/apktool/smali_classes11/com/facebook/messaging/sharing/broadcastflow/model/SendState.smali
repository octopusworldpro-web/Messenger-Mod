.class public final enum Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

.field public static final enum A02:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

.field public static final enum A03:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

.field public static final enum A04:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

.field public static final enum A05:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

.field public static final enum A06:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

.field public static final enum A07:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

.field public static final enum A08:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

.field public static final enum A09:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

.field public static final enum A0A:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

.field public static final enum A0B:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

.field public static final enum A0C:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

.field public static final enum A0D:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

.field public static final enum A0E:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const-string v1, "NONE"

    const/4 v0, 0x0

    new-instance v2, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    invoke-direct {v2, v1, v0}, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;->A0A:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    const-string v1, "DISABLED"

    const/4 v0, 0x1

    new-instance v3, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    invoke-direct {v3, v1, v0}, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;->A05:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    const-string v1, "SEND"

    const/4 v0, 0x2

    new-instance v4, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    invoke-direct {v4, v1, v0}, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;->A0C:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    const-string v1, "CALL"

    const/4 v0, 0x3

    new-instance v5, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    invoke-direct {v5, v1, v0}, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;->A02:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    const-string v1, "CALLED"

    const/4 v0, 0x4

    new-instance v6, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    invoke-direct {v6, v1, v0}, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;->A03:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    const-string v1, "CANCEL"

    const/4 v0, 0x5

    new-instance v7, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    invoke-direct {v7, v1, v0}, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;->A04:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    const-string v1, "UNDO"

    const/4 v0, 0x6

    new-instance v8, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    invoke-direct {v8, v1, v0}, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;->A0E:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    const-string v1, "SENT"

    const/4 v0, 0x7

    new-instance v9, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    invoke-direct {v9, v1, v0}, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;->A0D:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    const-string v1, "OPEN"

    const/16 v0, 0x8

    new-instance v10, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    invoke-direct {v10, v1, v0}, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;->A0B:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    const-string v1, "LIMIT"

    const/16 v0, 0x9

    new-instance v11, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    invoke-direct {v11, v1, v0}, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;->A08:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    const-string v1, "MR_LIMITED"

    const/16 v0, 0xa

    new-instance v12, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    invoke-direct {v12, v1, v0}, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;->A09:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    const-string v1, "FAILED"

    const/16 v0, 0xb

    new-instance v13, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    invoke-direct {v13, v1, v0}, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;-><init>(Ljava/lang/String;I)V

    const-string v1, "JOINED"

    const/16 v0, 0xc

    new-instance v14, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    invoke-direct {v14, v1, v0}, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;->A07:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    const-string v1, "GROUP_LIMIT"

    const/16 v0, 0xd

    new-instance v15, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    invoke-direct {v15, v1, v0}, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;->A06:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    filled-new-array/range {v2 .. v15}, [Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;->A01:[Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;->A00:Lkotlin/enums/EnumEntries;

    const/16 v0, 0x42

    invoke-static {v0}, LX/RZ1;->A00(I)LX/RZ1;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;
    .locals 1

    const-class v0, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    return-object v0
.end method

.method public static values()[Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;->A01:[Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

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
