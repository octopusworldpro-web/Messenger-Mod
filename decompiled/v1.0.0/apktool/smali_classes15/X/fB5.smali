.class public final LX/fB5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cF;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 536870912
    iput p1, p0, LX/fB5;->$t:I

    .line 536870913
    .line 536870914
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870915
    .line 536870916
    .line 536870917
    return-void
.end method

.method public constructor <init>(LX/LGf;LX/13X;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/fB5;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/fB5;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/fB5;->A01:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/rsys/litecamera/LiteCameraProxy;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/fB5;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/fB5;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/fB5;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v4, p0

    monitor-enter v4

    :try_start_0
    iget-object v2, p0, LX/fB5;->A00:Ljava/lang/Object;

    if-nez v2, :cond_0

    iget-object v2, p0, LX/fB5;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/rsys/litecamera/LiteCameraProxy;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/facebook/rsys/litecamera/LiteCameraProxy;->A0E:Z

    iget-object v1, v2, Lcom/facebook/rsys/litecamera/LiteCameraProxy;->A08:LX/0cF;

    new-instance v3, LX/lZZ;

    invoke-direct {v3, v2}, LX/lZZ;-><init>(Lcom/facebook/rsys/litecamera/LiteCameraProxy;)V

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v2, LX/djR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/AXp;

    iput-object v1, v2, LX/djR;->A00:LX/AXp;

    invoke-virtual {v1, v0}, LX/AXp;->A02(I)V

    sget-object v0, LX/Aso;->A00:LX/AXU;

    iget-object v1, v1, LX/AXp;->A00:LX/BVK;

    invoke-interface {v1, v0}, LX/BVK;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Aso;

    iput-object v0, v2, LX/djR;->A02:LX/Aso;

    sget-object v0, LX/AWg;->A01:LX/AXU;

    invoke-interface {v1, v0}, LX/BVK;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/AWg;

    iput-object v0, v2, LX/djR;->A01:LX/AWg;

    sget-object v0, LX/cJ5;->A00:LX/AXU;

    invoke-interface {v1, v0}, LX/BVK;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/cJ5;

    invoke-interface {v0, v3}, LX/cJ5;->AAC(LX/fKl;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/fB5;->A00:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_1
    iget-object v2, p0, LX/fB5;->A00:Ljava/lang/Object;

    check-cast v2, LX/LGf;

    iget-object v0, p0, LX/fB5;->A01:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1wF;

    iget-object v0, v2, LX/LGf;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1wF;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/1wG;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
