.class public final LX/fug;
.super LX/Pla;
.source ""


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/hKT;

.field public final synthetic A03:LX/BUQ;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/hKT;LX/BUQ;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/fug;->A03:LX/BUQ;

    iput-object p3, p0, LX/fug;->A02:LX/hKT;

    iput-object p1, p0, LX/fug;->A00:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/fug;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/fug;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A04(LX/SaR;)V
    .locals 0

    return-void
.end method

.method public A05(LX/SaR;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/SaR;->ESX()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/SaR;->DGc()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/34A;

    const/4 v1, 0x0

    if-eqz v7, :cond_0

    :try_start_0
    invoke-virtual {v7}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sfr;

    :cond_0
    instance-of v0, v1, LX/34D;

    if-eqz v0, :cond_2

    check-cast v1, LX/34D;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/34D;->A04:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_2

    sget-object v0, LX/8uV;->A00:LX/8uV;

    invoke-virtual {v0, v1}, LX/8uV;->A00(Landroid/graphics/Bitmap;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/ARF;->A00:LX/ARF;

    iget-object v3, p0, LX/fug;->A03:LX/BUQ;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/ARC;->A02:LX/ARC;

    sget-object v0, LX/ARD;->A03:LX/ARD;

    new-instance v1, LX/ARE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/ARE;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/ARE;->A01:LX/ARC;

    iput-object v0, v1, LX/ARE;->A00:LX/ARD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1, v3}, LX/ARF;->A00(LX/ARE;LX/BUQ;)LX/ARP;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-boolean v1, v2, LX/ARP;->A02:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, v2, LX/ARP;->A01:LX/9zT;

    if-eqz v1, :cond_1

    sget-object v0, LX/hKT;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/fug;->A00:Landroidx/fragment/app/Fragment;

    iget-object v3, p0, LX/fug;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/fug;->A04:Ljava/lang/String;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/MUO;

    invoke-direct {v0, v4, v3, v5, v2}, LX/MUO;-><init>(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_1
    const-string v1, "P2mQrAppSwitch"

    const-string v0, "P2M QR decode failed; skipping"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    :goto_0
    invoke-static {v7}, LX/34A;->A03(LX/34A;)V

    return-void

    :catchall_1
    move-exception v0

    invoke-static {v7}, LX/34A;->A03(LX/34A;)V

    throw v0

    :cond_3
    return-void
.end method
