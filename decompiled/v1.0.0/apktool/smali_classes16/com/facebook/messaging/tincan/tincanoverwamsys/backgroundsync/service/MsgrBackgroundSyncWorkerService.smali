.class public final Lcom/facebook/messaging/tincan/tincanoverwamsys/backgroundsync/service/MsgrBackgroundSyncWorkerService;
.super LX/fex;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const v0, 0x3c065

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/tincan/tincanoverwamsys/backgroundsync/service/MsgrBackgroundSyncWorkerService;->A01:LX/13Y;

    const v0, 0x3c064

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/tincan/tincanoverwamsys/backgroundsync/service/MsgrBackgroundSyncWorkerService;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public onCreate()V
    .locals 3

    const v0, -0x45fada54

    invoke-static {p0, v0}, LX/0Bt;->A00(Landroid/app/Service;I)I

    move-result v2

    const v0, 0x10b17c0b    # 7.000531E-29f

    invoke-static {v0}, LX/07F;->A04(I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/tincan/tincanoverwamsys/backgroundsync/service/MsgrBackgroundSyncWorkerService;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hse;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/hLP;->A00:LX/ipO;

    iget-object v0, p0, Lcom/facebook/messaging/tincan/tincanoverwamsys/backgroundsync/service/MsgrBackgroundSyncWorkerService;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hsd;

    sput-object v0, LX/hLO;->A00:LX/ipN;

    invoke-super {p0}, LX/fex;->onCreate()V

    const v0, -0x2cb3685f

    invoke-static {v0, v1}, LX/07F;->A0A(II)V

    const v0, -0x197390c2

    invoke-static {v0, v2}, LX/0Bt;->A03(II)V

    return-void
.end method
