.class public final LX/dzz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/fRf;

.field public A01:Z

.field public final A02:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile A03:I

.field public volatile A04:I

.field public volatile A05:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/dzz;->A04:I

    invoke-static {}, LX/5NA;->A17()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, LX/dzz;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final A00(LX/dzz;)Ljava/lang/String;
    .locals 13

    const-string v3, "]"

    const-string v11, "dbg[rrRead="

    const-string v12, ","

    :try_start_0
    iget-object v0, p0, LX/dzz;->A00:LX/fRf;

    const/4 v7, 0x0

    if-nez v0, :cond_0

    const/4 v10, 0x0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    :try_start_1
    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    const-string v6, "err"

    :goto_1
    const/4 v9, -0x2

    if-eqz v0, :cond_1

    const/4 v9, -0x1

    :cond_1
    if-eqz v0, :cond_2

    const-string v2, ""

    goto :goto_2

    :cond_2
    const/4 v2, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    const-string v8, ""

    if-nez v2, :cond_3

    move-object v2, v8

    :cond_3
    :try_start_3
    iget-object v1, p0, LX/dzz;->A05:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {}, LX/19x;->A0X()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v7, 0x1

    :cond_4
    iget v5, p0, LX/dzz;->A03:I

    iget v4, p0, LX/dzz;->A04:I

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v12, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_5
    iget-object v0, p0, LX/dzz;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-static {v10, v11}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ",rrInit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",mapSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",mapSizeInit="

    invoke-static {v0, v8, v1, v4}, LX/002;->A0o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    const-string v0, ",crossThread="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",preload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",diagErr="

    invoke-static {v0, v3, v1, v2}, LX/002;->A0o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/dzz;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {v1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dbg[err="

    invoke-static {v0, v1, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Landroid/view/Surface;LX/e4v;LX/e4u;LX/e8F;LX/dlD;LX/fNY;LX/dT4;)LX/fRa;
    .locals 10

    move-object/from16 v7, p7

    invoke-interface {v7}, LX/fNY;->EFz()Z

    move-result v0

    move-object/from16 v6, p6

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/dlD;->A02:LX/dv2;

    invoke-virtual {v0}, LX/dv2;->A0C()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v8, p0

    iput-boolean v0, p0, LX/dzz;->A01:Z

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v9, p8

    if-eqz v0, :cond_2

    new-instance v0, LX/ege;

    invoke-direct/range {v0 .. v9}, LX/ege;-><init>(Landroid/content/Context;Landroid/view/Surface;LX/e4v;LX/e4u;LX/e8F;LX/dlD;LX/fNY;LX/dzz;LX/dT4;)V

    return-object v0

    :cond_2
    new-instance v0, LX/egf;

    invoke-direct/range {v0 .. v9}, LX/egf;-><init>(Landroid/content/Context;Landroid/view/Surface;LX/e4v;LX/e4u;LX/e8F;LX/dlD;LX/fNY;LX/dzz;LX/dT4;)V

    return-object v0
.end method
