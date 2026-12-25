.class public final enum Lcom/facebook/messaging/channels/pause/model/PausedReasonEnum;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[Lcom/facebook/messaging/channels/pause/model/PausedReasonEnum;

.field public static final enum A02:Lcom/facebook/messaging/channels/pause/model/PausedReasonEnum;

.field public static final enum A03:Lcom/facebook/messaging/channels/pause/model/PausedReasonEnum;

.field public static final enum A04:Lcom/facebook/messaging/channels/pause/model/PausedReasonEnum;

.field public static final enum A05:Lcom/facebook/messaging/channels/pause/model/PausedReasonEnum;

.field public static final enum A06:Lcom/facebook/messaging/channels/pause/model/PausedReasonEnum;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    const-string v1, "catch_up_on_the_chat"

    const-string v0, "CATCH_UP_ON_THE_CHAT"

    new-instance v7, Lcom/facebook/messaging/channels/pause/model/PausedReasonEnum;

    invoke-direct {v7, v0, v2, v1}, Lcom/facebook/messaging/channels/pause/model/PausedReasonEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/facebook/messaging/channels/pause/model/PausedReasonEnum;->A02:Lcom/facebook/messaging/channels/pause/model/PausedReasonEnum;

    const/4 v2, 0x1

    const-string v1, "moderate_the_chat"

    const-string v0, "MODERATE_THE_CHAT"

    new-instance v6, Lcom/facebook/messaging/channels/pause/model/PausedReasonEnum;

    invoke-direct {v6, v0, v2, v1}, Lcom/facebook/messaging/channels/pause/model/PausedReasonEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/facebook/messaging/channels/pause/model/PausedReasonEnum;->A03:Lcom/facebook/messaging/channels/pause/model/PausedReasonEnum;

    const/4 v2, 0x2

    const-string v1, "take_a_break"

    const-string v0, "TAKE_A_BREAK"

    new-instance v5, Lcom/facebook/messaging/channels/pause/model/PausedReasonEnum;

    invoke-direct {v5, v0, v2, v1}, Lcom/facebook/messaging/channels/pause/model/PausedReasonEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/facebook/messaging/channels/pause/model/PausedReasonEnum;->A05:Lcom/facebook/messaging/channels/pause/model/PausedReasonEnum;

    const/4 v2, 0x3

    const-string v1, "update_chat_info"

    const-string v0, "UPDATE_CHAT_INTO"

    new-instance v4, Lcom/facebook/messaging/channels/pause/model/PausedReasonEnum;

    invoke-direct {v4, v0, v2, v1}, Lcom/facebook/messaging/channels/pause/model/PausedReasonEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/facebook/messaging/channels/pause/model/PausedReasonEnum;->A06:Lcom/facebook/messaging/channels/pause/model/PausedReasonEnum;

    const/4 v3, 0x4

    const-string v2, "none"

    const-string v1, "NONE"

    new-instance v0, Lcom/facebook/messaging/channels/pause/model/PausedReasonEnum;

    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/messaging/channels/pause/model/PausedReasonEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/facebook/messaging/channels/pause/model/PausedReasonEnum;->A04:Lcom/facebook/messaging/channels/pause/model/PausedReasonEnum;

    filled-new-array {v7, v6, v5, v4, v0}, [Lcom/facebook/messaging/channels/pause/model/PausedReasonEnum;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/channels/pause/model/PausedReasonEnum;->A01:[Lcom/facebook/messaging/channels/pause/model/PausedReasonEnum;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/channels/pause/model/PausedReasonEnum;->A00:Lkotlin/enums/EnumEntries;

    const/16 v1, 0x52

    new-instance v0, LX/DxK;

    invoke-direct {v0, v1}, LX/DxK;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/channels/pause/model/PausedReasonEnum;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/facebook/messaging/channels/pause/model/PausedReasonEnum;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/messaging/channels/pause/model/PausedReasonEnum;
    .locals 1

    const-class v0, Lcom/facebook/messaging/channels/pause/model/PausedReasonEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/channels/pause/model/PausedReasonEnum;

    return-object v0
.end method

.method public static values()[Lcom/facebook/messaging/channels/pause/model/PausedReasonEnum;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/channels/pause/model/PausedReasonEnum;->A01:[Lcom/facebook/messaging/channels/pause/model/PausedReasonEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/messaging/channels/pause/model/PausedReasonEnum;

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
