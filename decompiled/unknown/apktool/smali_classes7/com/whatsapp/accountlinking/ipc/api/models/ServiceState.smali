.class public final Lcom/whatsapp/accountlinking/ipc/api/models/ServiceState;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/whatsapp/accountlinking/ipc/api/models/ServiceState$Companion;


# instance fields
.field public final enabled:Z

.field public final igQuickSendsTapExposure:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/whatsapp/accountlinking/ipc/api/models/ServiceState$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/ServiceState;->Companion:Lcom/whatsapp/accountlinking/ipc/api/models/ServiceState$Companion;

    return-void
.end method

.method public synthetic constructor <init>(IZZLX/EJw;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-eq v1, v0, :cond_0

    sget-object v0, LX/GNa;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v0, p1, v1}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcom/whatsapp/accountlinking/ipc/api/models/ServiceState;->enabled:Z

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/ServiceState;->igQuickSendsTapExposure:Z

    return-void

    :cond_1
    iput-boolean p3, p0, Lcom/whatsapp/accountlinking/ipc/api/models/ServiceState;->igQuickSendsTapExposure:Z

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-boolean p1, p0, Lcom/whatsapp/accountlinking/ipc/api/models/ServiceState;->enabled:Z

    .line 268435460
    .line 268435461
    iput-boolean p2, p0, Lcom/whatsapp/accountlinking/ipc/api/models/ServiceState;->igQuickSendsTapExposure:Z

    .line 268435462
    .line 268435463
    return-void
.end method

.method public synthetic constructor <init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 536870912
    and-int/lit8 v0, p3, 0x2

    .line 536870913
    .line 536870914
    if-eqz v0, :cond_0

    .line 536870915
    .line 536870916
    const/4 p2, 0x0

    .line 536870917
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/whatsapp/accountlinking/ipc/api/models/ServiceState;-><init>(ZZ)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public static synthetic copy$default(Lcom/whatsapp/accountlinking/ipc/api/models/ServiceState;ZZILjava/lang/Object;)Lcom/whatsapp/accountlinking/ipc/api/models/ServiceState;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/whatsapp/accountlinking/ipc/api/models/ServiceState;->enabled:Z

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-boolean p2, p0, Lcom/whatsapp/accountlinking/ipc/api/models/ServiceState;->igQuickSendsTapExposure:Z

    :cond_1
    new-instance v0, Lcom/whatsapp/accountlinking/ipc/api/models/ServiceState;

    invoke-direct {v0, p1, p2}, Lcom/whatsapp/accountlinking/ipc/api/models/ServiceState;-><init>(ZZ)V

    return-object v0
.end method

.method public static synthetic getEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getIgQuickSendsTapExposure$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$java_com_whatsapp_accountlinking_ipc_api_api(Lcom/whatsapp/accountlinking/ipc/api/models/ServiceState;LX/8G5;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2

    const/4 v1, 0x0

    iget-boolean v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/ServiceState;->enabled:Z

    invoke-interface {p1, p2, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/4 v1, 0x1

    invoke-interface {p1}, LX/8G5;->GZD()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/ServiceState;->igQuickSendsTapExposure:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/ServiceState;->igQuickSendsTapExposure:Z

    invoke-interface {p1, p2, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/ServiceState;->enabled:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/ServiceState;->igQuickSendsTapExposure:Z

    return v0
.end method

.method public final copy(ZZ)Lcom/whatsapp/accountlinking/ipc/api/models/ServiceState;
    .locals 1

    new-instance v0, Lcom/whatsapp/accountlinking/ipc/api/models/ServiceState;

    invoke-direct {v0, p1, p2}, Lcom/whatsapp/accountlinking/ipc/api/models/ServiceState;-><init>(ZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/whatsapp/accountlinking/ipc/api/models/ServiceState;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/whatsapp/accountlinking/ipc/api/models/ServiceState;

    iget-boolean v1, p0, Lcom/whatsapp/accountlinking/ipc/api/models/ServiceState;->enabled:Z

    iget-boolean v0, p1, Lcom/whatsapp/accountlinking/ipc/api/models/ServiceState;->enabled:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/whatsapp/accountlinking/ipc/api/models/ServiceState;->igQuickSendsTapExposure:Z

    iget-boolean v0, p1, Lcom/whatsapp/accountlinking/ipc/api/models/ServiceState;->igQuickSendsTapExposure:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/ServiceState;->enabled:Z

    return v0
.end method

.method public final getIgQuickSendsTapExposure()Z
    .locals 1

    iget-boolean v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/ServiceState;->igQuickSendsTapExposure:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/ServiceState;->enabled:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget-boolean v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/ServiceState;->igQuickSendsTapExposure:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-boolean v4, p0, Lcom/whatsapp/accountlinking/ipc/api/models/ServiceState;->enabled:Z

    iget-boolean v3, p0, Lcom/whatsapp/accountlinking/ipc/api/models/ServiceState;->igQuickSendsTapExposure:Z

    const-string v2, "ServiceState(enabled="

    const-string v1, ", igQuickSendsTapExposure="

    const-string v0, ")"

    invoke-static {v2, v1, v0, v4, v3}, LX/0PJ;->A1S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
