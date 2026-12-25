.class public final Lcom/facebook/hatch/host/credentials/FbHatchVmCredentialStore;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GmR;


# instance fields
.field public A00:Ljava/util/concurrent/ConcurrentHashMap;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:LX/PUj;

.field public A03:LX/JAi;

.field public A04:Z

.field public A05:Z

.field public volatile A06:Z


# direct methods
.method public static final A00(Lcom/facebook/hatch/host/credentials/FbHatchVmCredentialStore;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x1

    instance-of v0, p1, LX/kui;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/kui;

    iget v0, v6, LX/kui;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v6, LX/kui;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/kui;->A00:I

    :goto_0
    iget-object v1, v6, LX/kui;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/kui;->A00:I

    const/4 v4, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_3

    if-eq v0, v4, :cond_3

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/kui;

    invoke-direct {v6, p0, p1, v7}, LX/kui;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/hatch/host/credentials/FbHatchVmCredentialStore;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const/16 v0, 0x12

    new-instance v1, LX/Gqc;

    invoke-direct {v1, v0, v2}, LX/Gqc;-><init>(ILX/4I3;)V

    iput-object v2, v6, LX/kui;->A01:Ljava/lang/Object;

    iput v7, v6, LX/kui;->A00:I

    :goto_1
    invoke-static {p0, v6, v1}, Lcom/facebook/hatch/host/credentials/FbHatchVmCredentialStore;->A02(Lcom/facebook/hatch/host/credentials/FbHatchVmCredentialStore;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_2
    iget-boolean v0, p0, Lcom/facebook/hatch/host/credentials/FbHatchVmCredentialStore;->A04:Z

    if-nez v0, :cond_4

    const/16 v0, 0xf

    new-instance v1, LX/JdI;

    invoke-direct {v1, v2, v3, v0}, LX/JdI;-><init>(LX/4I3;Ljava/lang/Object;I)V

    iput-object v2, v6, LX/kui;->A01:Ljava/lang/Object;

    iput v4, v6, LX/kui;->A00:I

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static final A01(Lcom/facebook/hatch/host/credentials/FbHatchVmCredentialStore;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x0

    instance-of v0, p1, LX/kua;

    if-eqz v0, :cond_4

    move-object v5, p1

    check-cast v5, LX/kua;

    iget v0, v5, LX/kua;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v5, LX/kua;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/kua;->A00:I

    :goto_0
    iget-object v1, v5, LX/kua;->A01:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/kua;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_5

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/facebook/hatch/host/credentials/FbHatchVmCredentialStore;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_1
    iput-boolean v3, p0, Lcom/facebook/hatch/host/credentials/FbHatchVmCredentialStore;->A06:Z

    :cond_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/hatch/host/credentials/FbHatchVmCredentialStore;->A06:Z

    if-nez v0, :cond_2

    const/4 v2, 0x0

    const/16 v1, 0x13

    new-instance v0, LX/Gqc;

    invoke-direct {v0, v1, v2}, LX/Gqc;-><init>(ILX/4I3;)V

    iput v3, v5, LX/kua;->A00:I

    invoke-static {p0, v5, v0}, Lcom/facebook/hatch/host/credentials/FbHatchVmCredentialStore;->A02(Lcom/facebook/hatch/host/credentials/FbHatchVmCredentialStore;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v5, LX/kua;

    invoke-direct {v5, p0, p1, v3}, LX/kua;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/facebook/hatch/host/credentials/FbHatchVmCredentialStore;LX/4I3;LX/j4H;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x1

    instance-of v0, p1, LX/j61;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/j61;

    iget v1, v0, LX/j61;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/j61;

    iget v2, v5, LX/j61;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/j61;->A00:I

    :goto_0
    iget-object v1, v5, LX/j61;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/j61;->A00:I

    const-string v3, "FbHatchVmCredentialStore"

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_3

    goto :goto_1

    :cond_2
    new-instance v5, LX/j61;

    invoke-direct {v5, p0, p1, v6}, LX/j61;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/hatch/host/credentials/FbHatchVmCredentialStore;->A05:Z

    if-nez v0, :cond_5

    iput-boolean v6, p0, Lcom/facebook/hatch/host/credentials/FbHatchVmCredentialStore;->A05:Z

    :try_start_1
    iget-object v0, p0, Lcom/facebook/hatch/host/credentials/FbHatchVmCredentialStore;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JAi;

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/Dw2;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "vm_credentials: storage_unavailable %s"

    invoke-static {v3, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v0, v2

    :goto_2
    iput-object v0, p0, Lcom/facebook/hatch/host/credentials/FbHatchVmCredentialStore;->A03:LX/JAi;

    :cond_5
    iget-object v0, p0, Lcom/facebook/hatch/host/credentials/FbHatchVmCredentialStore;->A03:LX/JAi;

    if-nez v0, :cond_6

    return-object v2

    :cond_6
    :try_start_2
    invoke-static {v5, v6}, LX/j61;->A03(LX/j61;I)V

    invoke-interface {p2, v0, v5}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    return-object v4

    :cond_7
    return-object v1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/Dw2;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "vm_credentials: storage_failed %s"

    invoke-static {v3, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :catch_2
    move-exception v0

    throw v0
.end method


# virtual methods
.method public Abx(LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x0

    instance-of v0, p1, LX/kui;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/kui;

    iget v1, v0, LX/kui;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p1

    check-cast v7, LX/kui;

    iget v2, v7, LX/kui;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/kui;->A00:I

    :goto_0
    iget-object v6, v7, LX/kui;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/kui;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_4

    if-ne v0, v4, :cond_3

    iget-object v2, v7, LX/kui;->A01:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    goto :goto_1

    :cond_2
    new-instance v7, LX/kui;

    invoke-direct {v7, p0, p1, v3}, LX/kui;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v2, v7, LX/kui;->A01:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/hatch/host/credentials/FbHatchVmCredentialStore;->A02:LX/PUj;

    iput-object v2, v7, LX/kui;->A01:Ljava/lang/Object;

    iput v1, v7, LX/kui;->A00:I

    invoke-interface {v2, v7}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_6
    :goto_2
    :try_start_1
    iput-boolean v1, p0, Lcom/facebook/hatch/host/credentials/FbHatchVmCredentialStore;->A06:Z

    iput-boolean v1, p0, Lcom/facebook/hatch/host/credentials/FbHatchVmCredentialStore;->A04:Z

    iget-object v0, p0, Lcom/facebook/hatch/host/credentials/FbHatchVmCredentialStore;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    const/16 v1, 0x11

    new-instance v0, LX/Gqc;

    invoke-direct {v0, v1, v3}, LX/Gqc;-><init>(ILX/4I3;)V

    iput-object v2, v7, LX/kui;->A01:Ljava/lang/Object;

    iput v4, v7, LX/kui;->A00:I

    invoke-static {p0, v7, v0}, Lcom/facebook/hatch/host/credentials/FbHatchVmCredentialStore;->A02(Lcom/facebook/hatch/host/credentials/FbHatchVmCredentialStore;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :goto_3
    invoke-interface {v2, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v2, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method

.method public G0D(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x2

    instance-of v0, p2, LX/j61;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/j61;

    iget v1, v0, LX/j61;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/j61;

    iget v2, v6, LX/j61;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/j61;->A00:I

    :goto_0
    iget-object v5, v6, LX/j61;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/j61;->A00:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v3, :cond_4

    if-ne v0, v7, :cond_3

    iget-object v1, v6, LX/j61;->A02:Ljava/lang/Object;

    check-cast v1, LX/PUj;

    iget-object p1, v6, LX/j61;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v6, LX/j61;

    invoke-direct {v6, p0, p2, v7}, LX/j61;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, v6, LX/j61;->A02:Ljava/lang/Object;

    check-cast v1, LX/PUj;

    iget-object p1, v6, LX/j61;->A01:Ljava/lang/Object;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/hatch/host/credentials/FbHatchVmCredentialStore;->A06:Z

    if-nez v0, :cond_8

    iget-object v1, p0, Lcom/facebook/hatch/host/credentials/FbHatchVmCredentialStore;->A02:LX/PUj;

    invoke-static {p1, v1, v6, v3}, LX/j61;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/j61;I)V

    invoke-interface {v1, v6}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_6
    :goto_2
    :try_start_1
    invoke-static {p1, v1, v6, v7}, LX/j61;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/j61;I)V

    invoke-static {p0, v6}, Lcom/facebook/hatch/host/credentials/FbHatchVmCredentialStore;->A01(Lcom/facebook/hatch/host/credentials/FbHatchVmCredentialStore;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v1, v2}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0

    :cond_7
    :goto_3
    invoke-interface {v1, v2}, LX/PUj;->GkH(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, p0, Lcom/facebook/hatch/host/credentials/FbHatchVmCredentialStore;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public G4i(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x3

    instance-of v0, p2, LX/j61;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/j61;

    iget v1, v0, LX/j61;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/j61;

    iget v2, v6, LX/j61;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/j61;->A00:I

    :goto_0
    iget-object v5, v6, LX/j61;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/j61;->A00:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    if-eq v1, v0, :cond_5

    if-eq v1, v3, :cond_4

    if-ne v1, v7, :cond_3

    iget-object v1, v6, LX/j61;->A02:Ljava/lang/Object;

    check-cast v1, LX/PUj;

    goto :goto_3

    :cond_2
    new-instance v6, LX/j61;

    invoke-direct {v6, p0, p2, v7}, LX/j61;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, v6, LX/j61;->A02:Ljava/lang/Object;

    check-cast v1, LX/PUj;

    iget-object p1, v6, LX/j61;->A01:Ljava/lang/Object;

    goto :goto_2

    :cond_5
    iget-object v1, v6, LX/j61;->A02:Ljava/lang/Object;

    check-cast v1, LX/PUj;

    iget-object p1, v6, LX/j61;->A01:Ljava/lang/Object;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/hatch/host/credentials/FbHatchVmCredentialStore;->A02:LX/PUj;

    invoke-static {p1, v1, v6, v0}, LX/j61;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/j61;I)V

    invoke-interface {v1, v6}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :cond_7
    :goto_1
    :try_start_0
    invoke-static {p1, v1, v6, v3}, LX/j61;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/j61;I)V

    invoke-static {p0, v6}, Lcom/facebook/hatch/host/credentials/FbHatchVmCredentialStore;->A01(Lcom/facebook/hatch/host/credentials/FbHatchVmCredentialStore;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, p0, Lcom/facebook/hatch/host/credentials/FbHatchVmCredentialStore;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v1, v6, v7}, LX/j61;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/j61;I)V

    invoke-static {p0, v6}, Lcom/facebook/hatch/host/credentials/FbHatchVmCredentialStore;->A00(Lcom/facebook/hatch/host/credentials/FbHatchVmCredentialStore;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :goto_3
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v1, v2}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v1, v2}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method

.method public Gqn(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x8

    instance-of v0, p3, LX/j5S;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/j5S;

    iget v1, v0, LX/j5S;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p3

    check-cast v7, LX/j5S;

    iget v2, v7, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/j5S;->A00:I

    :goto_0
    iget-object v6, v7, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/j5S;->A00:I

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    if-eq v1, v0, :cond_5

    if-eq v1, v3, :cond_4

    if-ne v1, v4, :cond_3

    iget-object v1, v7, LX/j5S;->A03:Ljava/lang/Object;

    check-cast v1, LX/PUj;

    goto :goto_3

    :cond_2
    invoke-static {p0, p3, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v7

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, v7, LX/j5S;->A03:Ljava/lang/Object;

    check-cast v1, LX/PUj;

    iget-object p2, v7, LX/j5S;->A02:Ljava/lang/Object;

    iget-object p1, v7, LX/j5S;->A01:Ljava/lang/Object;

    goto :goto_2

    :cond_5
    iget-object v1, v7, LX/j5S;->A03:Ljava/lang/Object;

    check-cast v1, LX/PUj;

    iget-object p2, v7, LX/j5S;->A02:Ljava/lang/Object;

    iget-object p1, v7, LX/j5S;->A01:Ljava/lang/Object;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/hatch/host/credentials/FbHatchVmCredentialStore;->A02:LX/PUj;

    iput-object p1, v7, LX/j5S;->A01:Ljava/lang/Object;

    iput-object p2, v7, LX/j5S;->A02:Ljava/lang/Object;

    iput-object v1, v7, LX/j5S;->A03:Ljava/lang/Object;

    iput v0, v7, LX/j5S;->A00:I

    invoke-interface {v1, v7}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :cond_7
    :goto_1
    :try_start_0
    iput-object p1, v7, LX/j5S;->A01:Ljava/lang/Object;

    iput-object p2, v7, LX/j5S;->A02:Ljava/lang/Object;

    iput-object v1, v7, LX/j5S;->A03:Ljava/lang/Object;

    iput v3, v7, LX/j5S;->A00:I

    invoke-static {p0, v7}, Lcom/facebook/hatch/host/credentials/FbHatchVmCredentialStore;->A01(Lcom/facebook/hatch/host/credentials/FbHatchVmCredentialStore;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, p0, Lcom/facebook/hatch/host/credentials/FbHatchVmCredentialStore;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v7, LX/j5S;->A01:Ljava/lang/Object;

    iput-object v2, v7, LX/j5S;->A02:Ljava/lang/Object;

    iput-object v1, v7, LX/j5S;->A03:Ljava/lang/Object;

    iput v4, v7, LX/j5S;->A00:I

    invoke-static {p0, v7}, Lcom/facebook/hatch/host/credentials/FbHatchVmCredentialStore;->A00(Lcom/facebook/hatch/host/credentials/FbHatchVmCredentialStore;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5

    :goto_3
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v1, v2}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v1, v2}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method
