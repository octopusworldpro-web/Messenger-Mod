.class public final Lcom/whatsapp/accountlinking/ipc/api/models/TriggerSilentUnpauseOperation;
.super Lcom/whatsapp/accountlinking/ipc/api/models/UnlinkedOperation;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final $childSerializers:[LX/0T4;

.field public static final Companion:Lcom/whatsapp/accountlinking/ipc/api/models/TriggerSilentUnpauseOperation$Companion;

.field public static final TRIGGER_SILENT_UNPAUSE_TIMEOUT_MS:J = 0x7530L


# instance fields
.field public final sourceApp:Ljava/lang/String;

.field public final trigger:LX/Zrx;

.field public final version:I


# direct methods
.method public static synthetic $r8$lambda$e6D3fMRq211E4B7rWiVklpWyDi0()LX/cHm;
    .locals 1

    sget-object v0, LX/Zrx;->A00:LX/0T4;

    invoke-static {v0}, LX/Dvx;->A0z(LX/0T4;)LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Lcom/whatsapp/accountlinking/ipc/api/models/TriggerSilentUnpauseOperation$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/TriggerSilentUnpauseOperation;->Companion:Lcom/whatsapp/accountlinking/ipc/api/models/TriggerSilentUnpauseOperation$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x13

    invoke-static {v1, v0}, LX/bo9;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    filled-new-array {v2, v2, v0}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/TriggerSilentUnpauseOperation;->$childSerializers:[LX/0T4;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ILX/Zrx;LX/EJw;)V
    .locals 2

    .line 268435456
    and-int/lit8 v0, p1, 0x1

    .line 268435457
    .line 268435458
    const/4 v1, 0x1

    .line 268435459
    if-eq v1, v0, :cond_0

    .line 268435460
    .line 268435461
    sget-object v0, LX/bsh;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 268435462
    .line 268435463
    invoke-static {v0, p1, v1}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 268435464
    .line 268435465
    .line 268435466
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v0

    .line 268435470
    throw v0

    .line 268435471
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435472
    .line 268435473
    .line 268435474
    iput-object p2, p0, Lcom/whatsapp/accountlinking/ipc/api/models/TriggerSilentUnpauseOperation;->sourceApp:Ljava/lang/String;

    .line 268435475
    .line 268435476
    and-int/lit8 v0, p1, 0x2

    .line 268435477
    .line 268435478
    if-nez v0, :cond_1

    .line 268435479
    .line 268435480
    iput v1, p0, Lcom/whatsapp/accountlinking/ipc/api/models/TriggerSilentUnpauseOperation;->version:I

    .line 268435481
    .line 268435482
    :goto_0
    and-int/lit8 v0, p1, 0x4

    .line 268435483
    .line 268435484
    if-nez v0, :cond_2

    .line 268435485
    .line 268435486
    sget-object v0, LX/Zrx;->A03:LX/Zrx;

    .line 268435487
    .line 268435488
    iput-object v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/TriggerSilentUnpauseOperation;->trigger:LX/Zrx;

    .line 268435489
    .line 268435490
    return-void

    .line 268435491
    :cond_1
    iput p3, p0, Lcom/whatsapp/accountlinking/ipc/api/models/TriggerSilentUnpauseOperation;->version:I

    .line 268435492
    .line 268435493
    goto :goto_0

    .line 268435494
    :cond_2
    iput-object p4, p0, Lcom/whatsapp/accountlinking/ipc/api/models/TriggerSilentUnpauseOperation;->trigger:LX/Zrx;

    .line 268435495
    .line 268435496
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILX/Zrx;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/whatsapp/accountlinking/ipc/api/models/TriggerSilentUnpauseOperation;->sourceApp:Ljava/lang/String;

    iput p2, p0, Lcom/whatsapp/accountlinking/ipc/api/models/TriggerSilentUnpauseOperation;->version:I

    iput-object p3, p0, Lcom/whatsapp/accountlinking/ipc/api/models/TriggerSilentUnpauseOperation;->trigger:LX/Zrx;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILX/Zrx;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 536870912
    and-int/lit8 v0, p4, 0x2

    .line 536870913
    .line 536870914
    if-eqz v0, :cond_0

    .line 536870915
    .line 536870916
    const/4 p2, 0x1

    .line 536870917
    :cond_0
    and-int/lit8 v0, p4, 0x4

    .line 536870918
    .line 536870919
    if-eqz v0, :cond_1

    .line 536870920
    .line 536870921
    sget-object p3, LX/Zrx;->A03:LX/Zrx;

    .line 536870922
    .line 536870923
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/whatsapp/accountlinking/ipc/api/models/TriggerSilentUnpauseOperation;-><init>(Ljava/lang/String;ILX/Zrx;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method

.method public static final synthetic _childSerializers$_anonymous_()LX/cHm;
    .locals 1

    sget-object v0, LX/Zrx;->A00:LX/0T4;

    invoke-static {v0}, LX/Dvx;->A0z(LX/0T4;)LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[LX/0T4;
    .locals 1

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/TriggerSilentUnpauseOperation;->$childSerializers:[LX/0T4;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/whatsapp/accountlinking/ipc/api/models/TriggerSilentUnpauseOperation;Ljava/lang/String;ILX/Zrx;ILjava/lang/Object;)Lcom/whatsapp/accountlinking/ipc/api/models/TriggerSilentUnpauseOperation;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/whatsapp/accountlinking/ipc/api/models/TriggerSilentUnpauseOperation;->sourceApp:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/whatsapp/accountlinking/ipc/api/models/TriggerSilentUnpauseOperation;->version:I

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/whatsapp/accountlinking/ipc/api/models/TriggerSilentUnpauseOperation;->trigger:LX/Zrx;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/whatsapp/accountlinking/ipc/api/models/TriggerSilentUnpauseOperation;->copy(Ljava/lang/String;ILX/Zrx;)Lcom/whatsapp/accountlinking/ipc/api/models/TriggerSilentUnpauseOperation;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getSourceApp$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTrigger$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getVersion$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$java_com_whatsapp_accountlinking_ipc_api_api(Lcom/whatsapp/accountlinking/ipc/api/models/TriggerSilentUnpauseOperation;LX/8G5;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    sget-object v3, Lcom/whatsapp/accountlinking/ipc/api/models/TriggerSilentUnpauseOperation;->$childSerializers:[LX/0T4;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/TriggerSilentUnpauseOperation;->sourceApp:Ljava/lang/String;

    invoke-interface {p1, v0, p2, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v2, 0x1

    invoke-interface {p1}, LX/8G5;->GZD()Z

    move-result v1

    if-nez v1, :cond_0

    iget v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/TriggerSilentUnpauseOperation;->version:I

    if-eq v0, v2, :cond_1

    :cond_0
    iget v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/TriggerSilentUnpauseOperation;->version:I

    invoke-interface {p1, p2, v2, v0}, LX/8G5;->Asd(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1
    const/4 v2, 0x2

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/whatsapp/accountlinking/ipc/api/models/TriggerSilentUnpauseOperation;->trigger:LX/Zrx;

    sget-object v0, LX/Zrx;->A03:LX/Zrx;

    if-eq v1, v0, :cond_3

    :cond_2
    invoke-static {v3, v2}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/TriggerSilentUnpauseOperation;->trigger:LX/Zrx;

    invoke-interface {p1, v0, v1, p2, v2}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/TriggerSilentUnpauseOperation;->sourceApp:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/TriggerSilentUnpauseOperation;->version:I

    return v0
.end method

.method public final component3()LX/Zrx;
    .locals 1

    iget-object v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/TriggerSilentUnpauseOperation;->trigger:LX/Zrx;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;ILX/Zrx;)Lcom/whatsapp/accountlinking/ipc/api/models/TriggerSilentUnpauseOperation;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v0, Lcom/whatsapp/accountlinking/ipc/api/models/TriggerSilentUnpauseOperation;

    invoke-direct {v0, p1, p2, p3}, Lcom/whatsapp/accountlinking/ipc/api/models/TriggerSilentUnpauseOperation;-><init>(Ljava/lang/String;ILX/Zrx;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/whatsapp/accountlinking/ipc/api/models/TriggerSilentUnpauseOperation;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/whatsapp/accountlinking/ipc/api/models/TriggerSilentUnpauseOperation;

    iget-object v1, p0, Lcom/whatsapp/accountlinking/ipc/api/models/TriggerSilentUnpauseOperation;->sourceApp:Ljava/lang/String;

    iget-object v0, p1, Lcom/whatsapp/accountlinking/ipc/api/models/TriggerSilentUnpauseOperation;->sourceApp:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/whatsapp/accountlinking/ipc/api/models/TriggerSilentUnpauseOperation;->version:I

    iget v0, p1, Lcom/whatsapp/accountlinking/ipc/api/models/TriggerSilentUnpauseOperation;->version:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/whatsapp/accountlinking/ipc/api/models/TriggerSilentUnpauseOperation;->trigger:LX/Zrx;

    iget-object v0, p1, Lcom/whatsapp/accountlinking/ipc/api/models/TriggerSilentUnpauseOperation;->trigger:LX/Zrx;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public getOperationTimeoutMs()J
    .locals 2

    const-wide/16 v0, 0x7530

    return-wide v0
.end method

.method public final getSourceApp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/TriggerSilentUnpauseOperation;->sourceApp:Ljava/lang/String;

    return-object v0
.end method

.method public final getTrigger()LX/Zrx;
    .locals 1

    iget-object v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/TriggerSilentUnpauseOperation;->trigger:LX/Zrx;

    return-object v0
.end method

.method public getVersion()I
    .locals 1

    iget v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/TriggerSilentUnpauseOperation;->version:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/TriggerSilentUnpauseOperation;->sourceApp:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/TriggerSilentUnpauseOperation;->version:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/TriggerSilentUnpauseOperation;->trigger:LX/Zrx;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, Lcom/whatsapp/accountlinking/ipc/api/models/TriggerSilentUnpauseOperation;->sourceApp:Ljava/lang/String;

    iget v3, p0, Lcom/whatsapp/accountlinking/ipc/api/models/TriggerSilentUnpauseOperation;->version:I

    iget-object v2, p0, Lcom/whatsapp/accountlinking/ipc/api/models/TriggerSilentUnpauseOperation;->trigger:LX/Zrx;

    const-string v0, "TriggerSilentUnpauseOperation(sourceApp="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", version="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", trigger="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
