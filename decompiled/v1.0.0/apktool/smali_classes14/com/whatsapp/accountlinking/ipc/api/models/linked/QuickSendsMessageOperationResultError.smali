.class public Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperationResultError;
.super Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Polymorphic;
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final $childSerializers:[LX/0T4;

.field public static final Companion:Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperationResultError$Companion;


# instance fields
.field public final error:Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;


# direct methods
.method public static synthetic $r8$lambda$Jn9YpaoJ3rsZ6E7xr5gw1ije940()LX/cHm;
    .locals 1

    invoke-static {}, LX/Yoi;->A0r()LX/32y;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$q9BDYSsaASIwd9Xq85yDYcJs27E()LX/cHm;
    .locals 1

    invoke-static {}, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperationResultError;->_childSerializers$_anonymous_$0()LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    new-instance v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperationResultError$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperationResultError;->Companion:Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperationResultError$Companion;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x22

    invoke-static {v2, v0}, LX/bo9;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v2, v0}, LX/bo9;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    filled-new-array {v1, v3, v3, v0}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperationResultError;->$childSerializers:[LX/0T4;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/whatsapp/accountlinking/ipc/api/models/ResponseCode;LX/Zu9;Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;LX/EJw;)V
    .locals 7

    .line 268435456
    move v2, p1

    .line 268435457
    and-int/lit8 v0, p1, 0xb

    .line 268435458
    .line 268435459
    const/16 v1, 0xb

    .line 268435460
    .line 268435461
    if-eq v1, v0, :cond_0

    .line 268435462
    .line 268435463
    sget-object v0, LX/bss;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 268435464
    .line 268435465
    invoke-static {v0, p1, v1}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 268435466
    .line 268435467
    .line 268435468
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 268435469
    .line 268435470
    .line 268435471
    move-result-object v0

    .line 268435472
    throw v0

    .line 268435473
    :cond_0
    move-object v1, p0

    .line 268435474
    move-object v3, p2

    .line 268435475
    move-object v4, p3

    .line 268435476
    move-object v5, p4

    .line 268435477
    move-object v6, p6

    .line 268435478
    invoke-direct/range {v1 .. v6}, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;-><init>(ILcom/whatsapp/accountlinking/ipc/api/models/ResponseCode;LX/Zu9;Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;LX/EJw;)V

    .line 268435479
    .line 268435480
    .line 268435481
    iput-object p5, p0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperationResultError;->error:Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;

    .line 268435482
    .line 268435483
    return-void
.end method

.method public constructor <init>(Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/Zu9;->A03:LX/Zu9;

    invoke-direct {p0, v0, p1}, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;-><init>(LX/Zu9;Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;)V

    iput-object p1, p0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperationResultError;->error:Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;

    return-void
.end method

.method public static final synthetic _childSerializers$_anonymous_()LX/cHm;
    .locals 1

    invoke-static {}, LX/Yoi;->A0r()LX/32y;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic _childSerializers$_anonymous_$0()LX/cHm;
    .locals 2

    invoke-static {}, Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;->values()[Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;

    move-result-object v1

    const-string v0, "com.whatsapp.accountlinking.ipc.api.models.ErrorSubCode"

    invoke-static {v0, v1}, LX/32v;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/32y;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[LX/0T4;
    .locals 1

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperationResultError;->$childSerializers:[LX/0T4;

    return-object v0
.end method

.method public static synthetic getError$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self(Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperationResultError;LX/8G5;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    invoke-static {p0, p1, p2}, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;->write$Self(Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;LX/8G5;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperationResultError;->$childSerializers:[LX/0T4;

    const/4 v2, 0x3

    invoke-static {v0, v2}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperationResultError;->error:Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;

    invoke-interface {p1, v0, v1, p2, v2}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    return-void
.end method


# virtual methods
.method public final getError()Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;
    .locals 1

    iget-object v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperationResultError;->error:Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;

    return-object v0
.end method
