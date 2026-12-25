.class public final enum Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A00:LX/0T4;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement;

.field public static final enum A03:Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement;

.field public static final enum A04:Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement;

.field public static final enum A05:Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement;

.field public static final enum A06:Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement;

.field public static final enum A07:Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement;

.field public static final enum A08:Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement;

.field public static final Companion:Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "RECORDED_LOCALLY"

    const/4 v0, 0x0

    new-instance v2, Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement;

    invoke-direct {v2, v1, v0}, Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement;->A07:Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement;

    const-string v1, "LOCAL_HISTORY_UNCHANGED"

    const/4 v0, 0x1

    new-instance v3, Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement;

    invoke-direct {v3, v1, v0}, Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement;->A06:Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement;

    const-string v1, "DISABLED"

    const/4 v0, 0x2

    new-instance v4, Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement;

    invoke-direct {v4, v1, v0}, Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement;->A05:Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement;

    const-string v1, "DEFERRED_STORAGE_ERROR"

    const/4 v0, 0x3

    new-instance v5, Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement;

    invoke-direct {v5, v1, v0}, Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement;->A04:Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement;

    const-string v1, "DEFERRED_OWNER_INACTIVE"

    const/4 v0, 0x4

    new-instance v6, Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement;

    invoke-direct {v6, v1, v0}, Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement;->A03:Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement;

    const-string v1, "UNSUPPORTED"

    const/4 v0, 0x5

    new-instance v7, Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement;

    invoke-direct {v7, v1, v0}, Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement;->A08:Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement;

    filled-new-array/range {v2 .. v7}, [Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement;

    move-result-object v0

    sput-object v0, Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement;->A02:[Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement;->A01:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement;->Companion:Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement$Companion;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x30

    new-instance v0, LX/DxH;

    invoke-direct {v0, v1}, LX/DxH;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement;->A00:LX/0T4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement;
    .locals 1

    const-class v0, Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement;

    return-object v0
.end method

.method public static values()[Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement;
    .locals 1

    sget-object v0, Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement;->A02:[Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement;

    return-object v0
.end method
