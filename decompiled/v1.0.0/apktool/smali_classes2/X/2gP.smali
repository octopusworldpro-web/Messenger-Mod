.class public final LX/2gP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Go;


# instance fields
.field public A00:LX/8Fu;

.field public A01:Z

.field public final A02:LX/1Ae;

.field public final A03:LX/2g0;


# direct methods
.method public constructor <init>(LX/1Ae;LX/2g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/2gP;->A03:LX/2g0;

    iput-object p1, p0, LX/2gP;->A02:LX/1Ae;

    return-void
.end method

.method private final A00()LX/8Fu;
    .locals 3

    iget-object v1, p0, LX/2gP;->A00:LX/8Fu;

    if-nez v1, :cond_0

    iget-boolean v0, p0, LX/2gP;->A01:Z

    if-nez v0, :cond_0

    :try_start_0
    iget-object v1, p0, LX/2gP;->A03:LX/2g0;

    iget-object v0, p0, LX/2gP;->A02:LX/1Ae;

    invoke-virtual {v1, v0}, LX/2g0;->Azm(LX/1Ae;)LX/8Fu;

    move-result-object v0

    iput-object v0, p0, LX/2gP;->A00:LX/8Fu;

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2gP;->A01:Z

    const-string v2, "[MP] EncryptedDiskStorageCache"

    invoke-static {v1}, LX/001;->A1a(Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Encrypted disk storage unavailable: %s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public Ac2()V
    .locals 1

    invoke-direct {p0}, LX/2gP;->A00()LX/8Fu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8Fu;->Ac2()V

    :cond_0
    return-void
.end method

.method public Acd()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public synthetic CZr(LX/SYj;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public DFi(LX/SYj;)LX/4I8;
    .locals 2

    invoke-direct {p0}, LX/2gP;->A00()LX/8Fu;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, LX/SYj;->DpB()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p1, v0}, LX/8Fu;->DFl(Ljava/lang/Object;Ljava/lang/String;)LX/4I8;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public DQs()J
    .locals 5

    invoke-direct {p0}, LX/2gP;->A00()LX/8Fu;

    move-result-object v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8Fu;->BpR()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8F2;

    invoke-interface {v0}, LX/8F2;->DQs()J

    move-result-wide v0

    add-long/2addr v3, v0

    goto :goto_0

    :cond_0
    return-wide v3
.end method

.method public EFS(LX/SYj;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/2gP;->EFU(LX/SYj;)Z

    move-result v0

    return v0
.end method

.method public EFU(LX/SYj;)Z
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0}, LX/2gP;->A00()LX/8Fu;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, LX/SYj;->DpB()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v0, p1}, LX/8Fu;->Afr(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    :cond_0
    return v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public ELl(LX/SYj;LX/4Cy;)LX/4I8;
    .locals 8

    const-string v3, "Failed to clean up an unfinished insertion"

    invoke-virtual {p0, p1}, LX/2gP;->DFi(LX/SYj;)LX/4I8;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_0

    instance-of v0, p1, LX/8rN;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LX/8rN;

    iget-object v0, v0, LX/8rN;->A01:LX/4wq;

    if-eqz v0, :cond_4

    invoke-interface {v7}, LX/4I8;->size()J

    move-result-wide v4

    iget v0, v0, LX/4wq;->A01:I

    int-to-long v1, v0

    cmp-long v0, v4, v1

    if-gtz v0, :cond_4

    :cond_0
    invoke-direct {p0}, LX/2gP;->A00()LX/8Fu;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v2, "[MP] EncryptedDiskStorageCache"

    invoke-interface {p1}, LX/SYj;->DpB()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1, p1, v0}, LX/8Fu;->ELm(Ljava/lang/Object;Ljava/lang/String;)LX/8EV;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {v0, p2}, LX/8EV;->Gr5(LX/4Cy;)V

    invoke-interface {v0}, LX/8EV;->AeG()LX/5U8;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, LX/8EV;->Abt()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2, v3}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :catchall_0
    move-exception v1

    invoke-interface {v0}, LX/8EV;->Abt()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2, v3}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_2
    throw v1

    :cond_3
    return-object v6

    :cond_4
    const-string v1, "[MP] EncryptedDiskStorageCache"

    const-string v0, "Resource already in cache, skipping insertion"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7
.end method

.method public G4m(LX/SYj;)V
    .locals 3

    instance-of v0, p1, LX/8rN;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/8rN;

    iget-object v1, v0, LX/8rN;->A00:Landroid/net/Uri;

    if-eqz v1, :cond_0

    const/16 v0, 0x29c

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string/jumbo v0, "true"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-direct {p0}, LX/2gP;->A00()LX/8Fu;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, LX/SYj;->DpB()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v1, v0}, LX/8Fu;->G4g(Ljava/lang/String;)J

    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public synthetic GPU(LX/SYj;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public trimToMinimum()V
    .locals 0

    return-void
.end method

.method public trimToNothing()V
    .locals 0

    return-void
.end method
