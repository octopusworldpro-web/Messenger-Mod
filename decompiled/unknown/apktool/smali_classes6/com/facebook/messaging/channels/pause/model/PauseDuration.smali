.class public final enum Lcom/facebook/messaging/channels/pause/model/PauseDuration;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[Lcom/facebook/messaging/channels/pause/model/PauseDuration;

.field public static final enum A02:Lcom/facebook/messaging/channels/pause/model/PauseDuration;

.field public static final enum A03:Lcom/facebook/messaging/channels/pause/model/PauseDuration;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final durationHr:I

.field public final pauseOrdinal:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v2, 0x0

    const/4 v1, -0x1

    const-string v0, "DURATION_INDEFINITE"

    new-instance v4, Lcom/facebook/messaging/channels/pause/model/PauseDuration;

    invoke-direct {v4, v0, v2, v1, v1}, Lcom/facebook/messaging/channels/pause/model/PauseDuration;-><init>(Ljava/lang/String;III)V

    sput-object v4, Lcom/facebook/messaging/channels/pause/model/PauseDuration;->A03:Lcom/facebook/messaging/channels/pause/model/PauseDuration;

    const-string v1, "DURATION_1HR"

    const/4 v0, 0x1

    new-instance v5, Lcom/facebook/messaging/channels/pause/model/PauseDuration;

    invoke-direct {v5, v1, v0, v0, v0}, Lcom/facebook/messaging/channels/pause/model/PauseDuration;-><init>(Ljava/lang/String;III)V

    sput-object v5, Lcom/facebook/messaging/channels/pause/model/PauseDuration;->A02:Lcom/facebook/messaging/channels/pause/model/PauseDuration;

    const-string v1, "DURATION_4HRS"

    const/4 v0, 0x2

    const/4 v3, 0x4

    new-instance v6, Lcom/facebook/messaging/channels/pause/model/PauseDuration;

    invoke-direct {v6, v1, v0, v3, v0}, Lcom/facebook/messaging/channels/pause/model/PauseDuration;-><init>(Ljava/lang/String;III)V

    const/4 v2, 0x3

    const/16 v1, 0x8

    const-string v0, "DURATION_8HRS"

    new-instance v7, Lcom/facebook/messaging/channels/pause/model/PauseDuration;

    invoke-direct {v7, v0, v2, v1, v2}, Lcom/facebook/messaging/channels/pause/model/PauseDuration;-><init>(Ljava/lang/String;III)V

    const-string v1, "DURATION_24HRS"

    const/16 v0, 0x18

    new-instance v8, Lcom/facebook/messaging/channels/pause/model/PauseDuration;

    invoke-direct {v8, v1, v3, v0, v3}, Lcom/facebook/messaging/channels/pause/model/PauseDuration;-><init>(Ljava/lang/String;III)V

    const/4 v2, 0x5

    const/16 v1, 0x30

    const-string v0, "DURATION_48HRS"

    new-instance v9, Lcom/facebook/messaging/channels/pause/model/PauseDuration;

    invoke-direct {v9, v0, v2, v1, v2}, Lcom/facebook/messaging/channels/pause/model/PauseDuration;-><init>(Ljava/lang/String;III)V

    filled-new-array/range {v4 .. v9}, [Lcom/facebook/messaging/channels/pause/model/PauseDuration;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/channels/pause/model/PauseDuration;->A01:[Lcom/facebook/messaging/channels/pause/model/PauseDuration;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/channels/pause/model/PauseDuration;->A00:Lkotlin/enums/EnumEntries;

    const/16 v1, 0x51

    new-instance v0, LX/DxK;

    invoke-direct {v0, v1}, LX/DxK;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/channels/pause/model/PauseDuration;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/facebook/messaging/channels/pause/model/PauseDuration;->durationHr:I

    iput p4, p0, Lcom/facebook/messaging/channels/pause/model/PauseDuration;->pauseOrdinal:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/messaging/channels/pause/model/PauseDuration;
    .locals 1

    const-class v0, Lcom/facebook/messaging/channels/pause/model/PauseDuration;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/channels/pause/model/PauseDuration;

    return-object v0
.end method

.method public static values()[Lcom/facebook/messaging/channels/pause/model/PauseDuration;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/channels/pause/model/PauseDuration;->A01:[Lcom/facebook/messaging/channels/pause/model/PauseDuration;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/messaging/channels/pause/model/PauseDuration;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
