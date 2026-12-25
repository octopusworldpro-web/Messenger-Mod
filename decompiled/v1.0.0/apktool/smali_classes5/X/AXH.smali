.class public final LX/AXH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOz;


# instance fields
.field public final A00:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AXH;->A00:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public Exo(Ljava/lang/Exception;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/AXH;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AWI;

    if-eqz v2, :cond_0

    const-string v1, "onCameraError"

    const-string v0, "LiteCameraViewCoordinator"

    invoke-static {v0, v1, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v2, LX/AWI;->A06:LX/fMe;

    invoke-interface {v0}, LX/fMe;->Eyf()V

    :cond_0
    return-void
.end method

.method public Ext()V
    .locals 5

    iget-object v0, p0, LX/AXH;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AWI;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/AWI;->A06(LX/AWI;)V

    iget-object v0, v1, LX/AWI;->A06:LX/fMe;

    invoke-interface {v0}, LX/fMe;->Eyw()V

    iget-object v4, v1, LX/AWI;->A08:LX/AWT;

    invoke-virtual {v4}, LX/AWT;->A00()LX/AXp;

    move-result-object v0

    invoke-static {v0}, LX/AXp;->A00(LX/AXp;)LX/AXq;

    move-result-object v0

    invoke-interface {v0}, LX/AXq;->BN3()LX/AZ1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/AZ1;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/AWI;->A07(LX/AWI;)V

    :cond_0
    const-string v0, "initialised"

    invoke-static {v1, v0}, LX/AWI;->A09(LX/AWI;Ljava/lang/String;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101f1001714f4L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v4, LX/AWT;->A04:LX/AWR;

    iget-object v1, v3, LX/AWR;->A06:Ljava/lang/Integer;

    iget-object v2, v3, LX/AWR;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v4}, LX/AWT;->A00()LX/AXp;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/AXp;->A04(I)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/AWR;->A05:Ljava/lang/Integer;

    :cond_1
    return-void
.end method

.method public Exw(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public Ey6()V
    .locals 2

    iget-object v0, p0, LX/AXH;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AWI;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/AWI;->A06(LX/AWI;)V

    iget-object v0, v1, LX/AWI;->A08:LX/AWT;

    invoke-virtual {v0}, LX/AWT;->A00()LX/AXp;

    move-result-object v0

    invoke-static {v0}, LX/AXp;->A00(LX/AXp;)LX/AXq;

    move-result-object v0

    invoke-interface {v0}, LX/AXq;->BN3()LX/AZ1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/AZ1;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/AWI;->A07(LX/AWI;)V

    :cond_0
    const-string/jumbo v0, "switched"

    invoke-static {v1, v0}, LX/AWI;->A09(LX/AWI;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
