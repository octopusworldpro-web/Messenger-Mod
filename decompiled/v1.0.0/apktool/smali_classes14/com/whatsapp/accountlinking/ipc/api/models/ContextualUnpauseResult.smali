.class public final enum Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A00:LX/0T4;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;

.field public static final enum A03:Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;

.field public static final enum A04:Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;

.field public static final enum A05:Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;

.field public static final Companion:Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "ENABLED"

    const/4 v0, 0x0

    new-instance v4, Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;

    invoke-direct {v4, v1, v0}, Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;->A03:Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;

    const-string v1, "NOT_ENABLED"

    const/4 v0, 0x1

    new-instance v3, Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;

    invoke-direct {v3, v1, v0}, Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;->A05:Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;

    const-string v2, "FALLBACK"

    const/4 v1, 0x2

    new-instance v0, Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;

    invoke-direct {v0, v2, v1}, Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;->A04:Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;

    filled-new-array {v4, v3, v0}, [Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;

    move-result-object v0

    sput-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;->A02:[Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;->A01:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;->Companion:Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/bo9;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;->A00:LX/0T4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;
    .locals 1

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;

    return-object v0
.end method

.method public static values()[Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;
    .locals 1

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;->A02:[Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;

    return-object v0
.end method
