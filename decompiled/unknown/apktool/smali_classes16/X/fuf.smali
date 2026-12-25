.class public final LX/fuf;
.super LX/Pla;
.source ""


# instance fields
.field public final synthetic A00:LX/BUQ;

.field public final synthetic A01:LX/ARQ;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/BUQ;LX/ARQ;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/fuf;->A00:LX/BUQ;

    iput-object p2, p0, LX/fuf;->A01:LX/ARQ;

    iput-object p3, p0, LX/fuf;->A02:Ljava/lang/String;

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
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/ARC;->A02:LX/ARC;

    sget-object v0, LX/ARD;->A03:LX/ARD;

    new-instance v2, LX/ARE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/ARE;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/ARE;->A01:LX/ARC;

    iput-object v0, v2, LX/ARE;->A00:LX/ARD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/ARF;->A00:LX/ARF;

    iget-object v0, p0, LX/fuf;->A00:LX/BUQ;

    invoke-virtual {v1, v2, v0}, LX/ARF;->A00(LX/ARE;LX/BUQ;)LX/ARP;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/fuf;->A01:LX/ARQ;

    iget-object v4, v0, LX/ARQ;->A02:LX/AR1;

    iget-object v3, v2, LX/ARE;->A00:LX/ARD;

    iget-object v2, v2, LX/ARE;->A01:LX/ARC;

    iget-object v1, p0, LX/fuf;->A02:Ljava/lang/String;

    const-string v0, "MESSENGER_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v3, v2, v0}, LX/AR1;->A00(LX/ARP;LX/ARD;LX/ARC;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_1
    const/16 v0, 0x48d

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x48c

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    invoke-static {v7}, LX/34A;->A03(LX/34A;)V

    return-void

    :catchall_1
    move-exception v0

    invoke-static {v7}, LX/34A;->A03(LX/34A;)V

    throw v0

    :cond_3
    return-void
.end method
