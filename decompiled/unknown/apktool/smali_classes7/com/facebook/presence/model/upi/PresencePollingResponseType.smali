.class public final enum Lcom/facebook/presence/model/upi/PresencePollingResponseType;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A00:LX/0T4;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[Lcom/facebook/presence/model/upi/PresencePollingResponseType;

.field public static final Companion:Lcom/facebook/presence/model/upi/PresencePollingResponseType$Companion;


# instance fields
.field public final type:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "FullCache"

    const/4 v0, 0x0

    new-instance v3, Lcom/facebook/presence/model/upi/PresencePollingResponseType;

    invoke-direct {v3, v1, v0, v0}, Lcom/facebook/presence/model/upi/PresencePollingResponseType;-><init>(Ljava/lang/String;II)V

    const-string v2, "Delta"

    const/4 v1, 0x1

    new-instance v0, Lcom/facebook/presence/model/upi/PresencePollingResponseType;

    invoke-direct {v0, v2, v1, v1}, Lcom/facebook/presence/model/upi/PresencePollingResponseType;-><init>(Ljava/lang/String;II)V

    filled-new-array {v3, v0}, [Lcom/facebook/presence/model/upi/PresencePollingResponseType;

    move-result-object v0

    sput-object v0, Lcom/facebook/presence/model/upi/PresencePollingResponseType;->A02:[Lcom/facebook/presence/model/upi/PresencePollingResponseType;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/facebook/presence/model/upi/PresencePollingResponseType;->A01:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/facebook/presence/model/upi/PresencePollingResponseType$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/presence/model/upi/PresencePollingResponseType;->Companion:Lcom/facebook/presence/model/upi/PresencePollingResponseType$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x2a

    invoke-static {v1, v0}, LX/DxH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/facebook/presence/model/upi/PresencePollingResponseType;->A00:LX/0T4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/facebook/presence/model/upi/PresencePollingResponseType;->type:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/presence/model/upi/PresencePollingResponseType;
    .locals 1

    const-class v0, Lcom/facebook/presence/model/upi/PresencePollingResponseType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/model/upi/PresencePollingResponseType;

    return-object v0
.end method

.method public static values()[Lcom/facebook/presence/model/upi/PresencePollingResponseType;
    .locals 1

    sget-object v0, Lcom/facebook/presence/model/upi/PresencePollingResponseType;->A02:[Lcom/facebook/presence/model/upi/PresencePollingResponseType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/presence/model/upi/PresencePollingResponseType;

    return-object v0
.end method
