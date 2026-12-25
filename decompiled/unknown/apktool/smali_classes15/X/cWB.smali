.class public final LX/cWB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQ3;
.implements LX/ACo;
.implements LX/BUJ;
.implements LX/BOz;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:Landroid/os/Handler;

.field public A0A:LX/9ud;

.field public A0B:LX/Avv;

.field public A0C:LX/cag;

.field public A0D:LX/ACK;

.field public A0E:LX/AD3;

.field public A0F:LX/fJ5;

.field public A0G:LX/cb2;

.field public A0H:LX/cb2;

.field public A0I:LX/eKu;

.field public A0J:LX/eKu;

.field public A0K:LX/eLB;

.field public A0L:LX/eLB;

.field public A0M:LX/dgU;

.field public A0N:LX/fNw;

.field public A0O:LX/ACy;

.field public A0P:LX/dyu;

.field public A0Q:LX/fTC;

.field public A0R:Ljava/util/ArrayList;

.field public A0S:Ljava/util/List;

.field public A0T:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:[I

.field public A0h:[J

.field public A0i:[LX/9ud;

.field public A0j:[LX/AD3;

.field public A0k:[Z

.field public A0l:LX/fIS;

.field public volatile A0m:J


# direct methods
.method public static A00(LX/cWB;II)I
    .locals 2

    :cond_0
    add-int/lit8 p2, p2, 0x1

    iget-object v1, p0, LX/cWB;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge p2, v0, :cond_1

    invoke-virtual {v1, p2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cb2;

    const/4 v1, 0x0

    iget-object v0, v0, LX/cb2;->A03:[I

    invoke-static {v0}, LX/9rK;->A01(Ljava/lang/Object;)V

    aget v0, v0, v1

    if-le v0, p1, :cond_0

    :goto_0
    add-int/lit8 v0, p2, -0x1

    return v0

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result p2

    goto :goto_0
.end method

.method public static A01(LX/7RR;LX/cWB;J)J
    .locals 23

    move-object/from16 v9, p0

    iget-wide v3, v9, LX/7RR;->A01:J

    move-wide/from16 v7, p2

    sub-long v22, p2, v3

    xor-long v3, v3, p2

    xor-long v1, p2, v22

    and-long/2addr v1, v3

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-gez v0, :cond_0

    const-wide/high16 v22, -0x8000000000000000L

    :cond_0
    iget-wide v3, v9, LX/7RR;->A00:J

    add-long v20, p2, v3

    xor-long v1, p2, v20

    xor-long v3, v3, v20

    and-long/2addr v1, v3

    cmp-long v0, v1, v5

    if-gez v0, :cond_1

    const-wide v20, 0x7fffffffffffffffL

    :cond_1
    move-object/from16 v15, p1

    iget-object v0, v15, LX/cWB;->A0E:LX/AD3;

    invoke-virtual {v0}, LX/AD3;->A05()J

    move-result-wide v18

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v14, 0x0

    :goto_0
    iget-object v1, v15, LX/cWB;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v14, v0, :cond_5

    invoke-virtual {v1, v14}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cb2;

    iget-object v0, v15, LX/cWB;->A0G:LX/cb2;

    if-eq v1, v0, :cond_4

    invoke-virtual {v1}, LX/cb3;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, v1, LX/fLm;

    if-eqz v0, :cond_4

    check-cast v1, LX/fLm;

    invoke-interface {v1}, LX/fLm;->CMl()LX/dll;

    move-result-object v13

    iget v12, v13, LX/dll;->A03:I

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v12, :cond_4

    iget-object v0, v13, LX/dll;->A02:[J

    aget-wide v3, v0, v11

    cmp-long v0, v3, v18

    if-ltz v0, :cond_3

    cmp-long v0, v3, v22

    if-ltz v0, :cond_3

    cmp-long v0, v3, v20

    if-gtz v0, :cond_3

    cmp-long v0, v5, v16

    if-eqz v0, :cond_2

    invoke-static {v3, v4, v7, v8}, LX/cHo;->A0E(JJ)J

    move-result-wide v9

    invoke-static {v5, v6, v7, v8}, LX/cHo;->A0E(JJ)J

    move-result-wide v1

    cmp-long v0, v9, v1

    if-gez v0, :cond_3

    :cond_2
    move-wide v5, v3

    :cond_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :cond_5
    return-wide v5
.end method

.method private A02()LX/cb2;
    .locals 2

    iget-object v1, p0, LX/cWB;->A0R:Ljava/util/ArrayList;

    invoke-static {v1}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cb2;

    return-object v0
.end method

.method private A03(I)LX/cb2;
    .locals 12

    iget-object v2, p0, LX/cWB;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/cb2;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ltz p1, :cond_e

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gt v1, v0, :cond_e

    if-gt p1, v1, :cond_e

    if-eq p1, v1, :cond_0

    invoke-virtual {v2, p1, v1}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    iget v1, p0, LX/cWB;->A00:I

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/cWB;->A00:I

    iget-object v4, p0, LX/cWB;->A0E:LX/AD3;

    const/4 v6, 0x0

    :goto_0
    iget-object v0, v7, LX/cb2;->A03:[I

    invoke-static {v0}, LX/9rK;->A01(Ljava/lang/Object;)V

    aget v8, v0, v6

    iget-object v5, v4, LX/AD3;->A0S:LX/AE5;

    iget v10, v4, LX/AD3;->A00:I

    iget v1, v4, LX/AD3;->A02:I

    add-int/2addr v10, v1

    sub-int/2addr v10, v8

    const/4 v9, 0x0

    const/4 v11, 0x1

    if-ltz v10, :cond_1

    iget v0, v4, LX/AD3;->A03:I

    sub-int/2addr v1, v0

    const/4 v0, 0x1

    if-le v10, v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, LX/9rK;->A04(Z)V

    iget v0, v4, LX/AD3;->A02:I

    sub-int/2addr v0, v10

    iput v0, v4, LX/AD3;->A02:I

    iget-wide v2, v4, LX/AD3;->A05:J

    invoke-static {v4, v0}, LX/AD3;->A01(LX/AD3;I)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v4, LX/AD3;->A06:J

    if-nez v10, :cond_3

    iget-boolean v0, v4, LX/AD3;->A0D:Z

    if-eqz v0, :cond_3

    const/4 v9, 0x1

    :cond_3
    iput-boolean v9, v4, LX/AD3;->A0D:Z

    iget-object v3, v4, LX/AD3;->A0T:LX/AE9;

    iget-object v9, v3, LX/AE9;->A01:Landroid/util/SparseArray;

    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    move-result v2

    :goto_1
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_4

    invoke-virtual {v9, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    if-ge v8, v0, :cond_4

    iget-object v1, v3, LX/AE9;->A02:LX/fSB;

    invoke-virtual {v9, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/fSB;->accept(Ljava/lang/Object;)V

    invoke-virtual {v9, v2}, Landroid/util/SparseArray;->removeAt(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-lez v0, :cond_c

    iget v1, v3, LX/AE9;->A00:I

    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_2
    iput v0, v3, LX/AE9;->A00:I

    iget v0, v4, LX/AD3;->A02:I

    if-eqz v0, :cond_b

    sub-int/2addr v0, v11

    iget v1, v4, LX/AD3;->A04:I

    add-int/2addr v1, v0

    iget v0, v4, LX/AD3;->A01:I

    if-lt v1, v0, :cond_5

    sub-int/2addr v1, v0

    :cond_5
    iget-object v0, v4, LX/AD3;->A0L:[J

    aget-wide v2, v0, v1

    iget-object v0, v4, LX/AD3;->A0J:[I

    aget v0, v0, v1

    int-to-long v0, v0

    add-long/2addr v2, v0

    :goto_3
    iget-wide v0, v5, LX/AE5;->A00:J

    cmp-long v4, v2, v0

    invoke-static {v4}, LX/19y;->A1L(I)Z

    move-result v0

    invoke-static {v0}, LX/9rK;->A04(Z)V

    iput-wide v2, v5, LX/AE5;->A00:J

    const-wide/16 v8, 0x0

    cmp-long v0, v2, v8

    if-eqz v0, :cond_6

    iget-object v4, v5, LX/AE5;->A01:LX/AE6;

    iget-wide v0, v4, LX/AE6;->A01:J

    cmp-long v8, v2, v0

    if-nez v8, :cond_8

    :cond_6
    iget-object v0, v5, LX/AE5;->A01:LX/AE6;

    invoke-static {v0, v5}, LX/AE5;->A03(LX/AE6;LX/AE5;)V

    iget-wide v0, v5, LX/AE5;->A00:J

    new-instance v2, LX/AE6;

    invoke-direct {v2, v0, v1}, LX/AE6;-><init>(J)V

    iput-object v2, v5, LX/AE5;->A01:LX/AE6;

    iput-object v2, v5, LX/AE5;->A02:LX/AE6;

    iput-object v2, v5, LX/AE5;->A03:LX/AE6;

    :cond_7
    :goto_4
    iget-object v1, p0, LX/cWB;->A0j:[LX/AD3;

    array-length v0, v1

    if-ge v6, v0, :cond_d

    aget-object v4, v1, v6

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_8
    :goto_5
    iget-wide v0, v4, LX/AE6;->A00:J

    cmp-long v8, v2, v0

    if-lez v8, :cond_9

    iget-object v4, v4, LX/AE6;->A02:LX/AE6;

    goto :goto_5

    :cond_9
    iget-object v10, v4, LX/AE6;->A02:LX/AE6;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v5}, LX/AE5;->A03(LX/AE6;LX/AE5;)V

    iget-wide v0, v4, LX/AE6;->A00:J

    new-instance v9, LX/AE6;

    invoke-direct {v9, v0, v1}, LX/AE6;-><init>(J)V

    iput-object v9, v4, LX/AE6;->A02:LX/AE6;

    iget-wide v2, v5, LX/AE5;->A00:J

    iget-wide v0, v4, LX/AE6;->A00:J

    cmp-long v8, v2, v0

    if-nez v8, :cond_a

    move-object v4, v9

    :cond_a
    iput-object v4, v5, LX/AE5;->A03:LX/AE6;

    iget-object v0, v5, LX/AE5;->A02:LX/AE6;

    if-ne v0, v10, :cond_7

    iput-object v9, v5, LX/AE5;->A02:LX/AE6;

    goto :goto_4

    :cond_b
    const-wide/16 v2, 0x0

    goto :goto_3

    :cond_c
    const/4 v0, -0x1

    goto/16 :goto_2

    :cond_d
    return-object v7

    :cond_e
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private A04()V
    .locals 6

    sget-object v0, LX/7Ov;->A0n:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, p0, LX/cWB;->A05:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/cWB;->A0c:Z

    iput-wide v4, p0, LX/cWB;->A05:J

    invoke-virtual {p0}, LX/cWB;->A0L()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v2, v3, v1}, LX/cWB;->A0A(LX/cWB;JZ)V

    :cond_0
    return-void
.end method

.method private synthetic A05()V
    .locals 4

    iget-object v3, p0, LX/cWB;->A0O:LX/ACy;

    invoke-virtual {v3}, LX/ACy;->Enf()V

    iget-object v2, p0, LX/cWB;->A0E:LX/AD3;

    iget-object v0, v2, LX/AD3;->A0B:LX/BV9;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/BV9;->DUJ()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/AD3;->A0B:LX/BV9;

    invoke-interface {v0}, LX/BV9;->Bq7()LX/B1t;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    throw v0

    :cond_1
    iget-object v0, v3, LX/ACy;->A00:LX/AD9;

    if-nez v0, :cond_2

    iget-object v1, p0, LX/cWB;->A0Q:LX/fTC;

    check-cast v1, LX/ekS;

    iget-object v0, v1, LX/ekS;->A0m:Ljava/io/IOException;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/ekS;->A0S:LX/fJC;

    invoke-interface {v0}, LX/fJC;->Enf()V

    :cond_2
    return-void
.end method

.method private A06(J)V
    .locals 6

    iget-object v0, p0, LX/cWB;->A0P:LX/dyu;

    iget-object v4, v0, LX/dyu;->A0L:LX/A8z;

    iget v1, p0, LX/cWB;->A01:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    if-eqz v4, :cond_5

    if-eqz v5, :cond_5

    monitor-enter v4

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-boolean v0, v4, LX/A8z;->A09:Z

    if-eqz v0, :cond_2

    iget-boolean v1, v4, LX/A8z;->A04:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    monitor-exit v4

    if-eqz v0, :cond_5

    :try_start_1
    invoke-virtual {p0}, LX/cWB;->A0L()Z

    move-result v0

    const-wide/16 v2, 0x0

    if-nez v0, :cond_4

    invoke-virtual {p0, p1, p2}, LX/cWB;->BKo(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_4
    invoke-virtual {v4, v2, v3, v5}, LX/A8z;->A03(JLjava/lang/Integer;)V

    return-void
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "ChunkSampleStream"

    const-string v0, "Disabling ABR buffer details tracking after sampling failure"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    monitor-enter v4

    const/4 v0, 0x1

    :try_start_2
    iput-boolean v0, v4, LX/A8z;->A04:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_5
    return-void
.end method

.method public static A07(LX/dBV;LX/cWB;)V
    .locals 2

    iget-object v0, p1, LX/cWB;->A0L:LX/eLB;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/eLB;->A06:LX/9rL;

    iget-object v1, v0, LX/9rL;->A07:Ljava/lang/Object;

    instance-of v0, v1, LX/9rJ;

    if-eqz v0, :cond_0

    check-cast v1, LX/9rJ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/9rJ;->A02:Ljava/lang/Long;

    iput-object v0, v1, LX/9rJ;->A01:Ljava/lang/Long;

    :cond_0
    iget-object v0, p1, LX/cWB;->A0Q:LX/fTC;

    check-cast v0, LX/ekS;

    iget-object v1, v0, LX/ekS;->A0M:LX/fT5;

    instance-of v0, v1, LX/fT7;

    if-eqz v0, :cond_1

    check-cast v1, LX/fT7;

    invoke-interface {v1, p0}, LX/fT7;->Acl(LX/dBV;)V

    :cond_1
    return-void
.end method

.method public static A08(LX/cWB;)V
    .locals 11

    iget-object v0, p0, LX/cWB;->A0E:LX/AD3;

    iget v1, v0, LX/AD3;->A00:I

    iget v0, v0, LX/AD3;->A03:I

    add-int/2addr v1, v0

    iget v0, p0, LX/cWB;->A00:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {p0, v1, v0}, LX/cWB;->A00(LX/cWB;II)I

    move-result v2

    :goto_0
    iget v1, p0, LX/cWB;->A00:I

    if-gt v1, v2, :cond_4

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/cWB;->A00:I

    iget-boolean v0, p0, LX/cWB;->A0e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cWB;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/cWB;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/eLB;

    iget-object v5, v3, LX/eLB;->A05:LX/9ud;

    iget-object v0, p0, LX/cWB;->A0A:LX/9ud;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/cWB;->A0P:LX/dyu;

    iget-boolean v0, v0, LX/dyu;->A1G:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/cWB;->A0P:LX/dyu;

    iget-boolean v0, v0, LX/dyu;->A1G:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/cWB;->A0A:LX/9ud;

    if-eqz v0, :cond_2

    iget-object v1, v5, LX/9ud;->A0Y:Ljava/lang/String;

    iget-object v0, v0, LX/9ud;->A0Y:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v4, p0, LX/cWB;->A0D:LX/ACK;

    iget v7, p0, LX/cWB;->A01:I

    iget v8, v3, LX/eLB;->A00:I

    iget-object v6, v3, LX/eLB;->A08:Ljava/lang/Object;

    iget-wide v9, v3, LX/eLB;->A04:J

    invoke-virtual/range {v4 .. v10}, LX/ACK;->A04(LX/9ud;Ljava/lang/Object;IIJ)V

    :cond_3
    iput-object v5, p0, LX/cWB;->A0A:LX/9ud;

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static A09(LX/cWB;JZ)V
    .locals 8

    iget-object v0, p0, LX/cWB;->A0P:LX/dyu;

    iget-boolean v0, v0, LX/dyu;->A0U:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/cWB;->A0f:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/cWB;->A0G:LX/cb2;

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/cWB;->A0Y:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/cWB;->A0b:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/cWB;->A0G:LX/cb2;

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v4, p0, LX/cWB;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v5, 0x1

    sub-int/2addr v3, v5

    if-ltz v3, :cond_0

    if-nez p3, :cond_3

    invoke-virtual {p0, p1, p2}, LX/cWB;->BKo(J)J

    move-result-wide v6

    const-wide/32 v1, 0x3d0900

    cmp-long v0, v6, v1

    if-gez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cb2;

    invoke-virtual {v1}, LX/cb3;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/cWB;->A0O:LX/ACy;

    iget-object v0, v2, LX/ACy;->A00:LX/AD9;

    if-eqz v0, :cond_0

    invoke-static {p0, v3}, LX/cWB;->A0H(LX/cWB;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/cWB;->A0U:Z

    if-eqz v0, :cond_5

    iput-object v1, p0, LX/cWB;->A0G:LX/cb2;

    iput-boolean v5, p0, LX/cWB;->A0b:Z

    :cond_4
    :goto_0
    invoke-virtual {v2}, LX/ACy;->A01()V

    return-void

    :cond_5
    sget-object v0, LX/7Ov;->A0Y:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object v1, p0, LX/cWB;->A0G:LX/cb2;

    goto :goto_0

    :cond_6
    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v0, v1, LX/eLB;->A04:J

    iput-wide v0, p0, LX/cWB;->A06:J

    goto :goto_0
.end method

.method public static A0A(LX/cWB;JZ)V
    .locals 7

    iget-object v2, p0, LX/cWB;->A0E:LX/AD3;

    iget v1, v2, LX/AD3;->A00:I

    const/4 v0, 0x1

    invoke-virtual {v2, p1, p2, p3, v0}, LX/AD3;->A0E(JZZ)V

    iget v6, v2, LX/AD3;->A00:I

    if-le v6, v1, :cond_0

    invoke-virtual {v2}, LX/AD3;->A05()J

    move-result-wide v1

    const/4 v4, 0x0

    :goto_0
    iget-object v3, p0, LX/cWB;->A0j:[LX/AD3;

    array-length v0, v3

    if-ge v4, v0, :cond_0

    aget-object v3, v3, v4

    iget-object v0, p0, LX/cWB;->A0k:[Z

    aget-boolean v0, v0, v4

    invoke-virtual {v3, v1, v2, p3, v0}, LX/AD3;->A0E(JZZ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    invoke-static {p0, v6, v5}, LX/cWB;->A00(LX/cWB;II)I

    move-result v1

    iget v0, p0, LX/cWB;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-lez v3, :cond_1

    iget-object v4, p0, LX/cWB;->A0R:Ljava/util/ArrayList;

    add-int/lit8 v6, v3, -0x1

    invoke-virtual {v4, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eLB;

    iget-wide v1, v0, LX/eLB;->A04:J

    cmp-long v0, v1, p1

    if-gtz v0, :cond_2

    invoke-virtual {v4, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eLB;

    iget-wide v1, v0, LX/eLB;->A02:J

    cmp-long v0, p1, v1

    if-gtz v0, :cond_2

    invoke-virtual {v4, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cb2;

    :goto_1
    iput-object v0, p0, LX/cWB;->A0H:LX/cb2;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gt v3, v0, :cond_3

    invoke-virtual {v4, v5, v3}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget v0, p0, LX/cWB;->A00:I

    sub-int/2addr v0, v3

    iput v0, p0, LX/cWB;->A00:I

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v4, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private A0B(J)Z
    .locals 37

    move-object/from16 v36, p0

    move-object/from16 v0, v36

    iget-object v14, v0, LX/cWB;->A0L:LX/eLB;

    iget-object v0, v0, LX/cWB;->A0R:Ljava/util/ArrayList;

    move-object/from16 v35, v0

    invoke-virtual/range {v35 .. v35}, Ljava/util/AbstractCollection;->size()I

    move-result v33

    const/16 v32, 0x1

    sub-int v33, v33, v32

    const/16 v31, 0x0

    if-eqz v14, :cond_11

    move-object/from16 v0, v36

    iget-object v0, v0, LX/cWB;->A0G:LX/cb2;

    if-nez v0, :cond_11

    if-ltz v33, :cond_11

    move-object/from16 v1, v35

    move/from16 v0, v33

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_11

    move-object/from16 v0, v36

    iget-object v10, v0, LX/cWB;->A0Q:LX/fTC;

    move-object v13, v10

    check-cast v13, LX/ekS;

    iget-object v0, v13, LX/ekS;->A0X:LX/dyu;

    iget-object v0, v0, LX/dyu;->A0P:LX/dNW;

    move-object/from16 v30, v0

    iget-object v5, v13, LX/ekS;->A0g:LX/eeg;

    const/16 v29, -0x1

    if-eqz v0, :cond_b

    if-eqz v5, :cond_b

    iget-object v0, v13, LX/ekS;->A0P:LX/eLB;

    if-ne v14, v0, :cond_b

    instance-of v0, v14, LX/cb3;

    if-eqz v0, :cond_b

    iget-object v0, v13, LX/ekS;->A0R:LX/AB5;

    invoke-interface {v0}, LX/fQ5;->length()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_b

    move-object v9, v14

    check-cast v9, LX/cb3;

    invoke-virtual {v9}, LX/cb3;->A02()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v4, v13, LX/ekS;->A0Y:LX/dOv;

    if-nez v4, :cond_0

    new-instance v4, LX/dOv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x20

    new-array v0, v1, [J

    iput-object v0, v4, LX/dOv;->A07:[J

    new-array v0, v1, [J

    iput-object v0, v4, LX/dOv;->A06:[J

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v4, LX/dOv;->A03:J

    move-object/from16 v0, v30

    iput-object v0, v4, LX/dOv;->A04:LX/dNW;

    sput v31, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v13, LX/ekS;->A0Y:LX/dOv;

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v11, v9, LX/eLB;->A04:J

    iget-wide v0, v4, LX/dOv;->A03:J

    cmp-long v6, v11, v0

    if-eqz v6, :cond_b

    iget-object v0, v4, LX/dOv;->A05:Ljava/lang/Object;

    if-eq v9, v0, :cond_1

    iput-object v9, v4, LX/dOv;->A05:Ljava/lang/Object;

    iput-wide v2, v4, LX/dOv;->A02:J

    move/from16 v0, v31

    iput v0, v4, LX/dOv;->A01:I

    iput v0, v4, LX/dOv;->A00:I

    :goto_0
    iget-object v0, v5, LX/eeg;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v27

    iget-object v7, v13, LX/ekS;->A0Y:LX/dOv;

    iget-object v0, v7, LX/dOv;->A07:[J

    move-object/from16 v22, v0

    iget v1, v7, LX/dOv;->A00:I

    aput-wide v2, v0, v1

    iget-object v0, v7, LX/dOv;->A06:[J

    move-object/from16 v21, v0

    aput-wide v27, v0, v1

    add-int/lit8 v6, v1, 0x1

    const/16 v8, 0x20

    rem-int/2addr v6, v8

    iput v6, v7, LX/dOv;->A00:I

    iget v0, v7, LX/dOv;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0, v8}, Ljava/lang/Math;->min(II)I

    move-result v15

    iput v15, v7, LX/dOv;->A01:I

    iget-object v0, v7, LX/dOv;->A04:LX/dNW;

    iget-wide v0, v0, LX/dNW;->A01:J

    const-wide/16 v16, 0x1838

    move-wide v4, v0

    move-wide/from16 v0, v16

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v16

    const-wide/16 v0, 0x1

    move-wide v4, v0

    move-wide/from16 v0, v16

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v19

    iget-wide v0, v7, LX/dOv;->A02:J

    sub-long v4, v2, v0

    cmp-long v0, v4, v19

    if-ltz v0, :cond_b

    sub-int/2addr v6, v15

    add-int/lit8 v18, v6, 0x20

    rem-int v18, v18, v8

    const/4 v1, 0x0

    move/from16 v17, v18

    :goto_1
    if-ge v1, v15, :cond_3

    add-int v16, v18, v1

    rem-int v16, v16, v8

    aget-wide v6, v22, v16

    sub-long v4, v2, v6

    cmp-long v0, v4, v19

    if-ltz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    move/from16 v17, v16

    goto :goto_1

    :cond_1
    iget v0, v4, LX/dOv;->A01:I

    if-nez v0, :cond_2

    const-wide/high16 v0, -0x4000000000000000L    # -2.0

    :goto_2
    sub-long v15, v2, v0

    const-wide/16 v6, 0xc8

    cmp-long v0, v15, v6

    if-ltz v0, :cond_b

    goto :goto_0

    :cond_2
    iget-object v1, v4, LX/dOv;->A07:[J

    iget v0, v4, LX/dOv;->A00:I

    add-int/lit8 v0, v0, 0x1f

    rem-int/lit8 v0, v0, 0x20

    aget-wide v0, v1, v0

    goto :goto_2

    :cond_3
    aget-wide v0, v22, v17

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    cmp-long v4, v2, v0

    if-lez v4, :cond_b

    aget-wide v6, v21, v17

    sub-long v4, v27, v6

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    const-wide/16 v4, 0x1f40

    mul-long/2addr v6, v4

    div-long/2addr v6, v2

    cmp-long v2, v6, v0

    if-ltz v2, :cond_b

    iget-wide v4, v9, LX/eLB;->A02:J

    sub-long/2addr v4, v11

    iget-object v2, v9, LX/eLB;->A05:LX/9ud;

    iget v2, v2, LX/9ud;->A05:I

    move/from16 v34, v2

    iget-object v2, v9, LX/eLB;->A06:LX/9rL;

    iget-wide v2, v2, LX/9rL;->A03:J

    const-wide/16 v15, -0x1

    cmp-long v8, v2, v15

    if-nez v8, :cond_4

    move/from16 v2, v34

    int-to-long v2, v2

    mul-long/2addr v2, v4

    const-wide/32 v8, 0x7a1200

    div-long/2addr v2, v8

    :cond_4
    iget-object v9, v13, LX/ekS;->A0R:LX/AB5;

    instance-of v8, v9, LX/eL4;

    if-eqz v8, :cond_5

    check-cast v9, LX/eL4;

    iget-object v9, v9, LX/eL4;->A00:LX/AB5;

    :cond_5
    instance-of v8, v9, LX/fOg;

    if-eqz v8, :cond_b

    check-cast v9, LX/fOg;

    if-eqz v9, :cond_b

    invoke-interface {v9}, LX/fOg;->CDF()[I

    move-result-object v26

    if-eqz v26, :cond_b

    sub-long v11, v11, p1

    const/16 v25, -0x1

    move-object/from16 v8, v30

    iget-wide v8, v8, LX/dNW;->A00:J

    cmp-long v8, v8, v0

    if-lez v8, :cond_10

    cmp-long v17, v6, v0

    if-ltz v17, :cond_10

    move/from16 v8, v34

    int-to-long v8, v8

    cmp-long v8, v6, v8

    if-gez v8, :cond_10

    cmp-long v8, v2, v27

    if-lez v8, :cond_10

    cmp-long v8, v4, v0

    if-lez v8, :cond_10

    const/16 v24, 0x0

    if-nez v17, :cond_7

    const/16 v23, 0x1

    const-wide v21, 0x7fffffffffffffffL

    :goto_3
    cmp-long v0, v21, v11

    if-lez v0, :cond_10

    move-object/from16 v0, v30

    iget-wide v8, v0, LX/dNW;->A02:J

    mul-long/2addr v8, v6

    const-wide/16 v0, 0x64

    div-long/2addr v8, v0

    move-object/from16 v0, v26

    array-length v0, v0

    move/from16 v30, v0

    const v20, 0x7fffffff

    const/16 v19, -0x1

    const v18, 0x7fffffff

    :goto_4
    move/from16 v1, v24

    move/from16 v0, v30

    if-ge v1, v0, :cond_8

    aget v15, v26, v24

    if-lez v15, :cond_6

    move/from16 v0, v34

    if-ge v15, v0, :cond_6

    move/from16 v0, v18

    invoke-static {v0, v15}, Ljava/lang/Math;->min(II)I

    move-result v18

    int-to-long v0, v15

    cmp-long v0, v0, v8

    if-gtz v0, :cond_6

    move/from16 v0, v19

    if-le v15, v0, :cond_6

    move/from16 v19, v15

    :cond_6
    add-int/lit8 v24, v24, 0x1

    goto :goto_4

    :cond_7
    const/16 v23, 0x0

    sub-long v21, v2, v27

    const-wide/32 v0, 0x7a1200

    mul-long v21, v21, v0

    div-long v21, v21, v6

    goto :goto_3

    :cond_8
    move/from16 v1, v19

    move/from16 v0, v29

    if-ne v1, v0, :cond_9

    move/from16 v1, v18

    move/from16 v0, v20

    if-eq v1, v0, :cond_10

    move/from16 v19, v1

    :cond_9
    if-nez v23, :cond_a

    int-to-long v0, v1

    mul-long/2addr v0, v4

    div-long/2addr v0, v6

    cmp-long v4, v0, v21

    if-gez v4, :cond_10

    :cond_a
    move/from16 v29, v19

    move/from16 v1, v19

    move/from16 v0, v25

    if-eq v1, v0, :cond_10

    move-wide/from16 v0, v27

    iput-wide v0, v13, LX/ekS;->A0C:J

    iput-wide v2, v13, LX/ekS;->A0E:J

    iput-wide v6, v13, LX/ekS;->A0D:J

    iput-wide v11, v13, LX/ekS;->A0F:J

    :cond_b
    :goto_5
    move-object/from16 v1, v35

    move/from16 v0, v33

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/cb2;

    if-lez v29, :cond_11

    invoke-virtual {v3}, LX/cb3;->A02()Z

    move-result v0

    if-nez v0, :cond_11

    move-object/from16 v0, v36

    iget-object v2, v0, LX/cWB;->A0O:LX/ACy;

    iget-object v0, v2, LX/ACy;->A00:LX/AD9;

    if-eqz v0, :cond_11

    move/from16 v1, v33

    move-object/from16 v0, v36

    invoke-static {v0, v1}, LX/cWB;->A0H(LX/cWB;I)Z

    move-result v0

    if-nez v0, :cond_11

    move-object/from16 v0, v36

    iput-object v3, v0, LX/cWB;->A0G:LX/cb2;

    move/from16 v1, v32

    iput-boolean v1, v0, LX/cWB;->A0b:Z

    invoke-virtual {v2}, LX/ACy;->A01()V

    check-cast v10, LX/ekS;

    iget-object v0, v10, LX/ekS;->A0X:LX/dyu;

    iget-object v5, v0, LX/dyu;->A0P:LX/dNW;

    iget-object v6, v10, LX/ekS;->A0R:LX/AB5;

    instance-of v0, v6, LX/eL4;

    if-eqz v0, :cond_c

    check-cast v6, LX/eL4;

    iget-object v6, v6, LX/eL4;->A00:LX/AB5;

    :cond_c
    instance-of v0, v6, LX/fOg;

    if-eqz v0, :cond_f

    check-cast v6, LX/fOg;

    :goto_6
    if-eqz v5, :cond_e

    iget-object v0, v10, LX/ekS;->A0Y:LX/dOv;

    if-eqz v0, :cond_e

    if-eqz v6, :cond_e

    iget-object v1, v10, LX/ekS;->A0g:LX/eeg;

    if-eqz v1, :cond_d

    iget-object v0, v10, LX/ekS;->A0P:LX/eLB;

    if-ne v14, v0, :cond_d

    invoke-virtual {v1}, LX/eeg;->A5F()V

    :cond_d
    iget-object v1, v10, LX/ekS;->A0Y:LX/dOv;

    iget-wide v3, v14, LX/eLB;->A04:J

    iput-wide v3, v1, LX/dOv;->A03:J

    const/4 v0, 0x0

    iput-object v0, v1, LX/dOv;->A05:Ljava/lang/Object;

    iget-wide v1, v5, LX/dNW;->A00:J

    move/from16 v0, v29

    invoke-interface {v6, v0, v1, v2}, LX/fOg;->ACp(IJ)V

    iget-object v6, v10, LX/ekS;->A0U:LX/B6O;

    if-eqz v6, :cond_e

    iget-object v7, v5, LX/dNW;->A04:Ljava/lang/String;

    iget-object v5, v5, LX/dNW;->A03:Ljava/lang/String;

    const-string v0, "abr_inflight_chunk_abandoned startMs="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-wide/16 v8, 0x3e8

    div-long v0, v3, v8

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " durMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v14, LX/eLB;->A02:J

    sub-long/2addr v0, v3

    div-long/2addr v0, v8

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " bitrate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v14, LX/eLB;->A05:LX/9ud;

    iget v0, v0, LX/9ud;->A05:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x26a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v10, LX/ekS;->A0C:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v10, LX/ekS;->A0E:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " throughputBps="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v10, LX/ekS;->A0D:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " untilNeededMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v10, LX/ekS;->A0F:J

    div-long/2addr v0, v8

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " cap="

    move/from16 v0, v29

    invoke-static {v1, v2, v0}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v7, v5, v0}, LX/B6O;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    return v32

    :cond_f
    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_10
    const/16 v29, -0x1

    goto/16 :goto_5

    :cond_11
    return v31
.end method

.method public static A0C(LX/AD3;LX/cWB;I)Z
    .locals 3

    iget-object v0, p1, LX/cWB;->A0P:LX/dyu;

    iget-boolean v0, v0, LX/dyu;->A0U:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/cWB;->A0f:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/cWB;->A0G:LX/cb2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/cb2;->A03:[I

    invoke-static {v0}, LX/9rK;->A01(Ljava/lang/Object;)V

    aget v2, v0, p2

    iget v1, p0, LX/AD3;->A00:I

    iget v0, p0, LX/AD3;->A03:I

    add-int/2addr v1, v0

    if-gt v2, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A0D(LX/AD3;LX/cWB;I)Z
    .locals 3

    iget-boolean v0, p1, LX/cWB;->A0b:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/cWB;->A0G:LX/cb2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/cb2;->A03:[I

    invoke-static {v0}, LX/9rK;->A01(Ljava/lang/Object;)V

    aget v2, v0, p2

    iget v1, p0, LX/AD3;->A00:I

    iget v0, p0, LX/AD3;->A03:I

    add-int/2addr v1, v0

    if-gt v2, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A0E(LX/cb2;LX/cWB;)Z
    .locals 3

    iget-object v0, p1, LX/cWB;->A0G:LX/cb2;

    const/4 v2, 0x0

    if-eq p0, v0, :cond_1

    invoke-virtual {p0}, LX/cb3;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/cWB;->A0V:Z

    if-nez v0, :cond_0

    instance-of v0, p0, LX/cb0;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/cb0;

    iget-boolean v0, v0, LX/cb0;->A07:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p1, LX/cWB;->A0E:LX/AD3;

    iget v1, v0, LX/AD3;->A00:I

    iget v0, v0, LX/AD3;->A03:I

    add-int/2addr v1, v0

    iget-object v0, p0, LX/cb2;->A03:[I

    invoke-static {v0}, LX/9rK;->A01(Ljava/lang/Object;)V

    aget v0, v0, v2

    if-ge v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static A0F(LX/cWB;)Z
    .locals 3

    sget-object v0, LX/7Ov;->A1E:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v2, p0, LX/cWB;->A01:I

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x2

    if-ne v2, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/cWB;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/cWB;->A02()LX/cb2;

    move-result-object v0

    instance-of v0, v0, LX/fLm;

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public static A0G(LX/cWB;)Z
    .locals 3

    sget-object v0, LX/7Ov;->A1D:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v2, p0, LX/cWB;->A01:I

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x2

    if-ne v2, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/cWB;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/cWB;->A02()LX/cb2;

    move-result-object v0

    instance-of v0, v0, LX/fLm;

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public static A0H(LX/cWB;I)Z
    .locals 6

    iget-object v0, p0, LX/cWB;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cb2;

    iget-object v0, p0, LX/cWB;->A0E:LX/AD3;

    iget v1, v0, LX/AD3;->A00:I

    iget v0, v0, LX/AD3;->A03:I

    add-int/2addr v1, v0

    const/4 v5, 0x0

    iget-object v4, v2, LX/cb2;->A03:[I

    invoke-static {v4}, LX/9rK;->A01(Ljava/lang/Object;)V

    aget v0, v4, v5

    const/4 v3, 0x1

    if-gt v1, v0, :cond_1

    const/4 v2, 0x0

    :cond_0
    iget-object v1, p0, LX/cWB;->A0j:[LX/AD3;

    array-length v0, v1

    if-ge v2, v0, :cond_2

    aget-object v0, v1, v2

    iget v1, v0, LX/AD3;->A00:I

    iget v0, v0, LX/AD3;->A03:I

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    aget v0, v4, v2

    if-le v1, v0, :cond_0

    :cond_1
    return v3

    :cond_2
    return v5
.end method


# virtual methods
.method public A0I(J)I
    .locals 6

    const/4 v3, 0x0

    :goto_0
    iget-object v1, p0, LX/cWB;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v5, -0x1

    if-ge v3, v0, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/cb2;

    iget-wide v1, v4, LX/eLB;->A04:J

    cmp-long v0, v1, p1

    if-gtz v0, :cond_1

    iget-wide v1, v4, LX/eLB;->A02:J

    cmp-long v0, p1, v1

    if-gez v0, :cond_1

    iget-object v0, p0, LX/cWB;->A0G:LX/cb2;

    if-eq v4, v0, :cond_2

    invoke-virtual {v4}, LX/cb3;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/cWB;->A0V:Z

    if-nez v0, :cond_0

    instance-of v0, v4, LX/cb0;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/cb0;

    iget-boolean v0, v0, LX/cb0;->A07:Z

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/cWB;->A0E:LX/AD3;

    iget v2, v0, LX/AD3;->A00:I

    iget v0, v0, LX/AD3;->A03:I

    add-int/2addr v2, v0

    const/4 v1, 0x0

    iget-object v0, v4, LX/cb2;->A03:[I

    invoke-static {v0}, LX/9rK;->A01(Ljava/lang/Object;)V

    aget v0, v0, v1

    if-ge v2, v0, :cond_2

    return v3

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v5
.end method

.method public A0J(JZ)V
    .locals 17

    move-object/from16 v12, p0

    iget-object v11, v12, LX/cWB;->A0P:LX/dyu;

    iget-boolean v13, v11, LX/dyu;->A0V:Z

    const-wide/16 v0, -0x1

    move-wide/from16 v3, p1

    if-eqz v13, :cond_17

    iget-wide v5, v12, LX/cWB;->A07:J

    cmp-long v2, v5, v0

    if-eqz v2, :cond_16

    iput-wide v0, v12, LX/cWB;->A07:J

    :cond_0
    :goto_0
    iput-wide v3, v12, LX/cWB;->A02:J

    :goto_1
    iput-wide v0, v12, LX/cWB;->A08:J

    iput-wide v3, v12, LX/cWB;->A03:J

    iget-boolean v0, v11, LX/dyu;->A1B:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    iput-object v10, v12, LX/cWB;->A0T:Ljava/util/concurrent/atomic/AtomicLong;

    :cond_1
    invoke-virtual {v12}, LX/cWB;->A0L()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    iput-wide v3, v12, LX/cWB;->A06:J

    :cond_2
    :goto_2
    iput-boolean v9, v12, LX/cWB;->A0d:Z

    return-void

    :cond_3
    invoke-static {v12}, LX/cWB;->A0F(LX/cWB;)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_4

    invoke-static {v12}, LX/cWB;->A0G(LX/cWB;)Z

    move-result v0

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_7

    iget v0, v12, LX/cWB;->A01:I

    if-eq v0, v8, :cond_4

    sget-object v0, LX/7RR;->A04:LX/7RR;

    invoke-static {v0, v12, v3, v4}, LX/cWB;->A01(LX/7RR;LX/cWB;J)J

    move-result-wide v1

    cmp-long v0, v1, v15

    if-eqz v0, :cond_7

    :cond_4
    iget-object v1, v12, LX/cWB;->A0E:LX/AD3;

    move-object v2, v1

    :goto_3
    invoke-virtual {v1, v3, v4, v9}, LX/AD3;->A0G(JZ)Z

    move-result v7

    :cond_5
    :goto_4
    if-nez p3, :cond_10

    if-eqz v7, :cond_10

    iget-boolean v0, v12, LX/cWB;->A0d:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v11, LX/dyu;->A0m:Z

    if-eqz v0, :cond_10

    :cond_6
    iget v1, v1, LX/AD3;->A00:I

    iget v0, v2, LX/AD3;->A03:I

    add-int/2addr v1, v0

    invoke-static {v12, v1, v9}, LX/cWB;->A00(LX/cWB;II)I

    move-result v0

    iput v0, v12, LX/cWB;->A00:I

    iget-object v10, v12, LX/cWB;->A0j:[LX/AD3;

    array-length v7, v10

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v7, :cond_c

    aget-object v0, v10, v1

    invoke-virtual {v0, v3, v4, v8}, LX/AD3;->A0G(JZ)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_7
    const/4 v7, 0x0

    :goto_6
    iget-object v1, v12, LX/cWB;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v7, v0, :cond_8

    invoke-virtual {v1, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cb2;

    iget-wide v0, v2, LX/eLB;->A04:J

    cmp-long v14, v0, p1

    if-nez v14, :cond_9

    iget-wide v0, v2, LX/cb2;->A01:J

    cmp-long v14, v0, v15

    if-nez v14, :cond_a

    move-object v10, v2

    :cond_8
    :goto_7
    iget-object v1, v12, LX/cWB;->A0E:LX/AD3;

    move-object v2, v1

    if-eqz v10, :cond_b

    iget-object v0, v10, LX/cb2;->A03:[I

    invoke-static {v0}, LX/9rK;->A01(Ljava/lang/Object;)V

    aget v0, v0, v9

    invoke-virtual {v1, v0}, LX/AD3;->A0F(I)Z

    move-result v7

    if-nez v7, :cond_5

    invoke-static {v12}, LX/cWB;->A0G(LX/cWB;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_9
    if-lez v14, :cond_a

    goto :goto_7

    :cond_a
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_b
    invoke-virtual {v12}, LX/cWB;->Cfg()J

    move-result-wide v14

    cmp-long v0, p1, v14

    invoke-static {v0}, LX/Sfw;->A1Y(I)Z

    move-result v0

    invoke-virtual {v1, v3, v4, v0}, LX/AD3;->A0G(JZ)Z

    move-result v7

    goto :goto_4

    :cond_c
    iget-object v10, v12, LX/cWB;->A0E:LX/AD3;

    invoke-static {v10, v12, v9}, LX/cWB;->A0C(LX/AD3;LX/cWB;I)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v7, 0x0

    :cond_d
    iget-object v1, v12, LX/cWB;->A0j:[LX/AD3;

    array-length v0, v1

    if-ge v7, v0, :cond_13

    aget-object v0, v1, v7

    add-int/lit8 v7, v7, 0x1

    invoke-static {v0, v12, v7}, LX/cWB;->A0C(LX/AD3;LX/cWB;I)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_e
    const/4 v1, 0x1

    :goto_8
    xor-int/lit8 v8, v1, 0x1

    iget-boolean v0, v12, LX/cWB;->A0W:Z

    if-eqz v0, :cond_12

    if-nez v1, :cond_12

    invoke-static {v10, v12, v9}, LX/cWB;->A0D(LX/AD3;LX/cWB;I)Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v7, 0x0

    :cond_f
    iget-object v1, v12, LX/cWB;->A0j:[LX/AD3;

    array-length v0, v1

    if-ge v7, v0, :cond_12

    aget-object v0, v1, v7

    add-int/lit8 v7, v7, 0x1

    invoke-static {v0, v12, v7}, LX/cWB;->A0D(LX/AD3;LX/cWB;I)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_10
    iput-wide v3, v12, LX/cWB;->A06:J

    iput-boolean v9, v12, LX/cWB;->A0a:Z

    iget-object v0, v12, LX/cWB;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput v9, v12, LX/cWB;->A00:I

    iget-object v5, v12, LX/cWB;->A0O:LX/ACy;

    iget-object v0, v5, LX/ACy;->A00:LX/AD9;

    if-eqz v0, :cond_15

    sget-object v4, LX/7Ov;->A0Z:LX/7Ov;

    invoke-static {v4}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v5}, LX/ACy;->A01()V

    :cond_11
    sget-object v0, LX/7Ov;->A0i:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v2}, LX/AD3;->A0B()V

    iget-object v3, v12, LX/cWB;->A0j:[LX/AD3;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v2, :cond_14

    aget-object v0, v3, v1

    invoke-virtual {v0}, LX/AD3;->A0B()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_12
    if-eqz v8, :cond_10

    if-eqz v13, :cond_2

    iget-object v0, v12, LX/cWB;->A0O:LX/ACy;

    iget-object v0, v0, LX/ACy;->A00:LX/AD9;

    if-eqz v0, :cond_2

    cmp-long v0, p1, v5

    if-lez v0, :cond_2

    sget-object v0, LX/dBV;->A01:LX/dBV;

    invoke-static {v0, v12}, LX/cWB;->A07(LX/dBV;LX/cWB;)V

    goto/16 :goto_2

    :cond_13
    const/4 v1, 0x0

    goto :goto_8

    :cond_14
    invoke-static {v4}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, LX/ACy;->A01()V

    goto/16 :goto_2

    :cond_15
    const/4 v0, 0x0

    iput-object v0, v5, LX/ACy;->A01:Ljava/io/IOException;

    iget-object v0, v12, LX/cWB;->A0E:LX/AD3;

    invoke-static {v0, v9}, LX/AD3;->A02(LX/AD3;Z)V

    iget-object v3, v12, LX/cWB;->A0j:[LX/AD3;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v2, :cond_2

    aget-object v0, v3, v1

    invoke-static {v0, v9}, LX/AD3;->A02(LX/AD3;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_16
    iget-wide v5, v12, LX/cWB;->A02:J

    cmp-long v2, v5, v0

    if-nez v2, :cond_0

    iget-wide v5, v12, LX/cWB;->A03:J

    goto/16 :goto_0

    :cond_17
    const-wide/16 v5, -0x1

    goto/16 :goto_1
.end method

.method public A0K(LX/fIS;)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/cWB;->A0X:Z

    iget-object v1, p0, LX/cWB;->A09:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iput-object p1, p0, LX/cWB;->A0l:LX/fIS;

    sget-object v0, LX/7Ov;->A0k:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/cWB;->A0O:LX/ACy;

    iget-object v0, v1, LX/ACy;->A00:LX/AD9;

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v1, p0}, LX/ACy;->A02(LX/BOz;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/cWB;->A0E:LX/AD3;

    invoke-virtual {v0}, LX/AD3;->A09()V

    iget-object v3, p0, LX/cWB;->A0j:[LX/AD3;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    aget-object v0, v3, v1

    invoke-virtual {v0}, LX/AD3;->A09()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/cWB;->A0O:LX/ACy;

    goto :goto_0
.end method

.method public A0L()Z
    .locals 5

    iget-wide v3, p0, LX/cWB;->A06:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Ag6(LX/ADG;)Z
    .locals 30

    move-object/from16 v0, p1

    iget-wide v6, v0, LX/ADG;->A02:J

    :try_start_0
    const-string v0, "continueLoading"

    invoke-static {v0}, LX/7PY;->A01(Ljava/lang/String;)V

    move-object/from16 v10, p0

    iget-object v13, v10, LX/cWB;->A0P:LX/dyu;

    iget-boolean v0, v13, LX/dyu;->A0V:Z

    if-eqz v0, :cond_0

    iput-wide v6, v10, LX/cWB;->A02:J

    :cond_0
    iget-boolean v0, v10, LX/cWB;->A0a:Z

    if-nez v0, :cond_1a

    iget-object v0, v10, LX/cWB;->A0O:LX/ACy;

    move-object/from16 v29, v0

    iget-object v0, v0, LX/ACy;->A00:LX/AD9;

    if-nez v0, :cond_1a

    invoke-direct {v10, v6, v7}, LX/cWB;->A06(J)V

    invoke-virtual {v10}, LX/cWB;->A0L()Z

    move-result v19

    if-eqz v19, :cond_1

    sget-object v14, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-wide v8, v10, LX/cWB;->A06:J

    :goto_0
    invoke-virtual {v10, v6, v7}, LX/cWB;->BKo(J)J

    move-result-wide v27

    iget-wide v4, v10, LX/cWB;->A08:J

    goto :goto_1

    :cond_1
    iget-object v14, v10, LX/cWB;->A0S:Ljava/util/List;

    invoke-direct {v10}, LX/cWB;->A02()LX/cb2;

    move-result-object v0

    iget-wide v8, v0, LX/eLB;->A02:J

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const-wide/16 v2, -0x1

    cmp-long v0, v4, v2

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v18

    cmp-long v0, v4, v2

    if-eqz v0, :cond_4

    :try_start_1
    iget-boolean v0, v13, LX/dyu;->A0x:Z

    if-eqz v0, :cond_2

    const/4 v12, 0x0

    :goto_2
    iget-object v1, v10, LX/cWB;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v12, v0, :cond_4

    invoke-virtual {v1, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/cb2;

    iget-wide v0, v11, LX/eLB;->A04:J

    cmp-long v15, v0, v4

    if-gtz v15, :cond_3

    iget-wide v0, v11, LX/eLB;->A02:J

    cmp-long v15, v0, v4

    if-ltz v15, :cond_3

    iget-wide v0, v11, LX/cb2;->A01:J

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v15, v0, v16

    if-nez v15, :cond_3

    :cond_2
    iput-wide v2, v10, LX/cWB;->A08:J

    goto :goto_3

    :cond_3
    iget-wide v0, v11, LX/eLB;->A04:J

    cmp-long v11, v0, v4

    if-gtz v11, :cond_4

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :goto_3
    const/16 v17, 0x0

    const/4 v4, 0x0

    goto :goto_5

    :cond_4
    cmp-long v0, v4, v2

    if-eqz v0, :cond_5

    invoke-virtual {v10, v6, v7}, LX/cWB;->BKo(J)J

    move-result-wide v11

    const/4 v4, 0x0

    iget-wide v0, v13, LX/dyu;->A0I:J

    cmp-long v5, v11, v0

    const/16 v17, 0x0

    if-ltz v5, :cond_6

    goto :goto_4

    :cond_5
    const/4 v4, 0x0

    :goto_4
    move/from16 v17, v18

    if-eqz v18, :cond_6

    goto :goto_6

    :cond_6
    :goto_5
    const/4 v11, 0x1

    iget-object v0, v10, LX/cWB;->A0Q:LX/fTC;

    iget-object v1, v10, LX/cWB;->A0M:LX/dgU;

    goto :goto_7

    :goto_6
    iget-object v0, v10, LX/cWB;->A0Q:LX/fTC;

    iget-wide v8, v10, LX/cWB;->A08:J

    sget-object v14, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-object v1, v10, LX/cWB;->A0M:LX/dgU;

    const-wide/16 v27, 0x0

    const/4 v11, 0x1

    :goto_7
    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move-object/from16 v22, v14

    move-wide/from16 v23, v6

    move-wide/from16 v25, v8

    invoke-interface/range {v20 .. v28}, LX/fTC;->CfY(LX/dgU;Ljava/util/List;JJJ)V

    iget-boolean v5, v1, LX/dgU;->A01:Z

    if-eqz v5, :cond_7

    const/16 v16, 0x1

    if-nez v17, :cond_8

    :cond_7
    const/16 v16, 0x0

    if-eqz v5, :cond_8

    const/4 v9, 0x1

    if-eqz v17, :cond_9

    :cond_8
    const/4 v9, 0x0

    :cond_9
    iget-object v8, v1, LX/dgU;->A00:LX/eLB;

    if-eqz v8, :cond_a

    iget-object v5, v8, LX/eLB;->A06:LX/9rL;

    invoke-static {v5}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v5

    iget-boolean v6, v5, LX/9rJ;->A0e:Z

    :goto_8
    iget-boolean v5, v10, LX/cWB;->A0d:Z

    if-nez v5, :cond_b

    goto :goto_9

    :cond_a
    const/4 v6, 0x0

    goto :goto_8

    :goto_9
    const/4 v5, 0x0

    if-eqz v6, :cond_c

    :cond_b
    const/4 v5, 0x1

    :cond_c
    iput-boolean v5, v10, LX/cWB;->A0d:Z

    const/4 v5, 0x0

    iput-object v5, v1, LX/dgU;->A00:LX/eLB;

    iput-boolean v4, v1, LX/dgU;->A01:Z

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v9, :cond_d

    iput-wide v6, v10, LX/cWB;->A06:J

    iput-boolean v11, v10, LX/cWB;->A0a:Z

    goto/16 :goto_10

    :cond_d
    if-nez v8, :cond_f

    iget-boolean v1, v13, LX/dyu;->A1C:Z

    if-eqz v1, :cond_1a

    check-cast v0, LX/ekS;

    iget-boolean v0, v0, LX/ekS;->A10:Z

    if-eqz v0, :cond_1a

    iget-object v0, v10, LX/cWB;->A09:Landroid/os/Handler;

    if-nez v0, :cond_e

    invoke-static {v5}, Landroidx/media3/common/util/Util;->A0K(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v10, LX/cWB;->A09:Landroid/os/Handler;

    :cond_e
    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v3, v10, LX/cWB;->A09:Landroid/os/Handler;

    new-instance v2, LX/etz;

    invoke-direct {v2, v10}, LX/etz;-><init>(LX/cWB;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_11

    :cond_f
    iput-object v8, v10, LX/cWB;->A0L:LX/eLB;

    instance-of v9, v8, LX/cb2;

    if-eqz v9, :cond_14

    move-object v12, v8

    check-cast v12, LX/cb2;

    if-eqz v19, :cond_11

    iget-wide v4, v12, LX/eLB;->A04:J

    iget-wide v0, v10, LX/cWB;->A06:J

    cmp-long v14, v4, v0

    if-eqz v14, :cond_10

    iget-object v4, v10, LX/cWB;->A0E:LX/AD3;

    iput-wide v0, v4, LX/AD3;->A08:J

    iget-object v15, v10, LX/cWB;->A0j:[LX/AD3;

    array-length v14, v15

    const/4 v5, 0x0

    :goto_a
    if-ge v5, v14, :cond_10

    aget-object v4, v15, v5

    iput-wide v0, v4, LX/AD3;->A08:J

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_10
    iput-wide v6, v10, LX/cWB;->A06:J

    :cond_11
    if-nez v17, :cond_12

    iget-object v0, v10, LX/cWB;->A0I:LX/eKu;

    iput-object v0, v12, LX/cb2;->A02:LX/eKu;

    iget-object v7, v0, LX/eKu;->A01:[LX/AD3;

    array-length v6, v7

    new-array v5, v6, [I

    const/4 v4, 0x0

    :goto_b
    if-ge v4, v6, :cond_15

    aget-object v0, v7, v4

    iget v1, v0, LX/AD3;->A00:I

    iget v0, v0, LX/AD3;->A02:I

    add-int/2addr v1, v0

    aput v1, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_12
    iget-object v0, v10, LX/cWB;->A0J:LX/eKu;

    iput-object v0, v12, LX/cb2;->A02:LX/eKu;

    iget-object v7, v0, LX/eKu;->A01:[LX/AD3;

    array-length v6, v7

    new-array v5, v6, [I

    const/4 v4, 0x0

    :goto_c
    if-ge v4, v6, :cond_13

    aget-object v0, v7, v4

    iget v1, v0, LX/AD3;->A00:I

    iget v0, v0, LX/AD3;->A02:I

    add-int/2addr v1, v0

    aput v1, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_13
    iput-object v5, v12, LX/cb2;->A03:[I

    goto :goto_d

    :cond_14
    instance-of v0, v8, LX/cb1;

    if-eqz v0, :cond_16

    move-object v1, v8

    check-cast v1, LX/cb1;

    iget-object v0, v10, LX/cWB;->A0I:LX/eKu;

    iput-object v0, v1, LX/cb1;->A00:LX/fJ7;

    goto :goto_d

    :cond_15
    iput-object v5, v12, LX/cb2;->A03:[I

    iget-object v0, v10, LX/cWB;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    :goto_d
    iget-boolean v0, v13, LX/dyu;->A0X:Z

    if-eqz v0, :cond_17

    if-eqz v9, :cond_17

    if-eqz v17, :cond_17

    if-nez v16, :cond_17

    goto :goto_e

    :cond_17
    iget-wide v4, v10, LX/cWB;->A08:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_18

    if-nez v17, :cond_18

    goto :goto_f

    :goto_e
    move-object v0, v8

    check-cast v0, LX/cb3;

    iget-wide v2, v0, LX/eLB;->A02:J

    :cond_18
    iput-wide v2, v10, LX/cWB;->A08:J

    :goto_f
    iget-object v1, v10, LX/cWB;->A0N:LX/fNw;

    iget v0, v8, LX/eLB;->A01:I

    invoke-interface {v1, v0}, LX/fNw;->Cap(I)I

    move-result v2

    iget-object v1, v10, LX/cWB;->A0P:LX/dyu;

    iget-boolean v0, v1, LX/dyu;->A10:Z

    if-eqz v0, :cond_19

    iget v0, v1, LX/dyu;->A0B:I

    if-ltz v0, :cond_19

    move v2, v0

    :cond_19
    move-object/from16 v0, v29

    invoke-virtual {v0, v10, v8, v2}, LX/ACy;->A00(LX/BUJ;LX/BS8;I)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_10
    invoke-static {}, LX/7PY;->A00()V

    return v11

    :cond_1a
    :goto_11
    invoke-static {}, LX/7PY;->A00()V

    const/4 v11, 0x0

    return v11

    :catchall_0
    move-exception v0

    invoke-static {}, LX/7PY;->A00()V

    throw v0
.end method

.method public BKo(J)J
    .locals 20

    move-object/from16 v8, p0

    move-wide/from16 v6, p1

    iget-object v1, v8, LX/cWB;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-direct {v8}, LX/cWB;->A02()LX/cb2;

    move-result-object v0

    instance-of v0, v0, LX/fLm;

    if-eqz v0, :cond_5

    iget-object v0, v8, LX/cWB;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v15, 0x0

    :cond_0
    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/cb2;

    instance-of v0, v3, LX/fLm;

    if-eqz v0, :cond_0

    check-cast v3, LX/fLm;

    invoke-interface {v3}, LX/fLm;->CMl()LX/dll;

    move-result-object v3

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v9, v3, LX/dll;->A05:J

    cmp-long v0, v9, v11

    if-eqz v0, :cond_0

    iget-wide v3, v3, LX/dll;->A04:J

    cmp-long v5, v1, v11

    if-eqz v5, :cond_3

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    sub-long v13, v3, v1

    const-wide/32 v11, 0x30d40

    cmp-long v0, v13, v11

    if-gtz v0, :cond_3

    move-wide v3, v1

    :goto_1
    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    :cond_1
    move-wide/from16 v17, v3

    :cond_2
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    sub-long v3, v9, v11

    invoke-static {v3, v4}, LX/8Or;->A0A(J)J

    move-result-wide v3

    add-long/2addr v15, v3

    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    invoke-static {v1, v2, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    goto :goto_0

    :cond_3
    if-eqz v5, :cond_1

    goto :goto_1

    :cond_4
    iget-object v3, v8, LX/cWB;->A0h:[J

    monitor-enter v3

    :try_start_0
    const/4 v0, 0x0

    aput-wide v17, v3, v0

    const/4 v0, 0x1

    aput-wide v1, v3, v0

    monitor-exit v3

    return-wide v15

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_5
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const-wide/16 v9, 0x0

    const-wide/16 v15, 0x0

    :cond_6
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/eLB;

    invoke-virtual {v8}, LX/cWB;->A0L()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v2, v8, LX/cWB;->A06:J

    :goto_3
    iget-wide v0, v5, LX/eLB;->A02:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iget-wide v0, v5, LX/eLB;->A04:J

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sub-long/2addr v2, v0

    cmp-long v0, v2, v9

    if-lez v0, :cond_6

    add-long/2addr v15, v2

    goto :goto_2

    :cond_7
    iget-wide v1, v8, LX/cWB;->A03:J

    invoke-direct {v8}, LX/cWB;->A02()LX/cb2;

    move-result-object v0

    invoke-virtual {v0}, LX/cb3;->A02()Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v4, v8, LX/cWB;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v0, 0x1

    if-le v3, v0, :cond_9

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    invoke-virtual {v4, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eLB;

    if-eqz v0, :cond_9

    :cond_8
    iget-wide v3, v0, LX/eLB;->A02:J

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :cond_9
    iget-object v0, v8, LX/cWB;->A0E:LX/AD3;

    invoke-virtual {v0}, LX/AD3;->A06()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    goto :goto_3

    :cond_a
    iget-object v1, v8, LX/cWB;->A0H:LX/cb2;

    if-eqz v1, :cond_b

    iget-wide v4, v1, LX/eLB;->A04:J

    cmp-long v0, v4, p1

    if-gtz v0, :cond_b

    iget-wide v2, v1, LX/eLB;->A02:J

    cmp-long v0, p1, v2

    if-gtz v0, :cond_b

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sub-long/2addr v2, v0

    add-long/2addr v15, v2

    :cond_b
    return-wide v15
.end method

.method public BKr()J
    .locals 5

    iget-boolean v0, p0, LX/cWB;->A0a:Z

    if-eqz v0, :cond_1

    const-wide/high16 v1, -0x8000000000000000L

    :goto_0
    iget-object v0, p0, LX/cWB;->A0P:LX/dyu;

    iget-boolean v0, v0, LX/dyu;->A1I:Z

    if-eqz v0, :cond_0

    iput-wide v1, p0, LX/cWB;->A0m:J

    :cond_0
    return-wide v1

    :cond_1
    invoke-virtual {p0}, LX/cWB;->A0L()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v1, p0, LX/cWB;->A06:J

    goto :goto_0

    :cond_2
    invoke-direct {p0}, LX/cWB;->A02()LX/cb2;

    move-result-object v0

    instance-of v0, v0, LX/fLm;

    iget-wide v1, p0, LX/cWB;->A03:J

    if-nez v0, :cond_4

    invoke-direct {p0}, LX/cWB;->A02()LX/cb2;

    move-result-object v0

    invoke-virtual {v0}, LX/cb3;->A02()Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v4, p0, LX/cWB;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v0, 0x1

    if-le v3, v0, :cond_4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    invoke-virtual {v4, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eLB;

    if-eqz v0, :cond_4

    :cond_3
    iget-wide v3, v0, LX/eLB;->A02:J

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :cond_4
    iget-object v0, p0, LX/cWB;->A0E:LX/AD3;

    invoke-virtual {v0}, LX/AD3;->A06()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    goto :goto_0
.end method

.method public Cfg()J
    .locals 5

    iget-wide v3, p0, LX/cWB;->A06:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/cWB;->A0a:Z

    if-eqz v0, :cond_1

    const-wide/high16 v3, -0x8000000000000000L

    :cond_0
    return-wide v3

    :cond_1
    invoke-direct {p0}, LX/cWB;->A02()LX/cb2;

    move-result-object v0

    iget-wide v3, v0, LX/eLB;->A02:J

    return-wide v3
.end method

.method public EUn()Z
    .locals 1

    iget-object v0, p0, LX/cWB;->A0O:LX/ACy;

    iget-object v0, v0, LX/ACy;->A00:LX/AD9;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public EYM()Z
    .locals 2

    invoke-virtual {p0}, LX/cWB;->A0L()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/cWB;->A0E:LX/AD3;

    iget-boolean v0, p0, LX/cWB;->A0a:Z

    invoke-virtual {v1, v0}, LX/AD3;->A0H(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Enf()V
    .locals 9

    iget-object v0, p0, LX/cWB;->A0P:LX/dyu;

    iget-object v8, v0, LX/dyu;->A0S:LX/A9G;

    if-eqz v8, :cond_2

    iget-boolean v0, v8, LX/A9G;->A05:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/cWB;->A05()V

    :cond_0
    return-void

    :cond_1
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    :try_start_0
    invoke-direct {p0}, LX/cWB;->A05()V

    iget-boolean v0, v8, LX/A9G;->A03:Z

    if-eqz v0, :cond_0

    iput-wide v1, v8, LX/A9G;->A00:J

    goto :goto_0
    :try_end_0
    .catch LX/Avv; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iget-object v3, p0, LX/cWB;->A0O:LX/ACy;

    iget-object v0, v3, LX/ACy;->A01:Ljava/io/IOException;

    if-nez v0, :cond_4

    iget-object v0, v3, LX/ACy;->A00:LX/AD9;

    if-eqz v0, :cond_3

    iget v1, v0, LX/AD9;->A05:I

    iget-object v7, v0, LX/AD9;->A01:Ljava/io/IOException;

    if-eqz v7, :cond_3

    iget v0, v0, LX/AD9;->A00:I

    if-gt v0, v1, :cond_7

    :cond_3
    iget-object v2, p0, LX/cWB;->A0E:LX/AD3;

    iget-object v0, v2, LX/AD3;->A0B:LX/BV9;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/BV9;->DUJ()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    iget-object v0, v2, LX/AD3;->A0B:LX/BV9;

    invoke-interface {v0}, LX/BV9;->Bq7()LX/B1t;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    throw v0

    :cond_5
    iget-object v0, v3, LX/ACy;->A00:LX/AD9;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/cWB;->A0Q:LX/fTC;

    check-cast v0, LX/ekS;

    iget-object v7, v0, LX/ekS;->A0m:Ljava/io/IOException;

    if-nez v7, :cond_7

    iget-object v0, v0, LX/ekS;->A0S:LX/fJC;

    invoke-interface {v0}, LX/fJC;->Enf()V

    return-void

    :goto_0
    return-void

    :catch_0
    move-exception v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-class v0, LX/Avv;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v5, v8, LX/A9G;->A02:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_7

    iget-wide v3, v8, LX/A9G;->A00:J

    cmp-long v0, v3, v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    if-nez v0, :cond_6

    iput-wide v1, v8, LX/A9G;->A00:J

    return-void

    :cond_6
    sub-long/2addr v1, v3

    cmp-long v0, v1, v5

    if-gtz v0, :cond_7

    return-void

    :cond_7
    throw v7
.end method

.method public bridge synthetic FJW(LX/BS8;JZ)V
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    check-cast p1, LX/eLB;

    const/4 v1, 0x0

    iput-object v1, p0, LX/cWB;->A0L:LX/eLB;

    iget-object v0, p0, LX/cWB;->A0G:LX/cb2;

    if-eq v0, p1, :cond_0

    move-object v0, v1

    :cond_0
    iput-object v1, p0, LX/cWB;->A0G:LX/cb2;

    iget-object v1, p0, LX/cWB;->A0P:LX/dyu;

    iget-boolean v1, v1, LX/dyu;->A0U:Z

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iput-boolean v4, p0, LX/cWB;->A0f:Z

    :cond_1
    iget-boolean v1, p0, LX/cWB;->A0W:Z

    if-eqz v1, :cond_2

    iput-boolean v4, p0, LX/cWB;->A0b:Z

    :cond_2
    if-nez p4, :cond_4

    sget-object v1, LX/7Ov;->A0i:LX/7Ov;

    invoke-static {v1}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LX/cWB;->A0L()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, LX/cWB;->A0E:LX/AD3;

    invoke-virtual {v1}, LX/AD3;->A0B()V

    iget-object v3, p0, LX/cWB;->A0j:[LX/AD3;

    array-length v2, v3

    :goto_0
    if-ge v4, v2, :cond_3

    aget-object v1, v3, v4

    invoke-virtual {v1}, LX/AD3;->A0B()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-direct {p0}, LX/cWB;->A04()V

    :cond_4
    iget-wide v7, p1, LX/eLB;->A03:J

    iget-object v5, p1, LX/eLB;->A06:LX/9rL;

    iget-object v1, p1, LX/eLB;->A07:LX/AD6;

    iget-object v4, v1, LX/AD6;->A01:Landroid/net/Uri;

    iget-object v6, v1, LX/AD6;->A02:Ljava/util/Map;

    new-instance v3, LX/AD8;

    move-wide v9, p2

    invoke-direct/range {v3 .. v10}, LX/AD8;-><init>(Landroid/net/Uri;LX/9rL;Ljava/util/Map;JJ)V

    iget-object v1, p0, LX/cWB;->A0D:LX/ACK;

    iget v5, p1, LX/eLB;->A01:I

    iget v6, p0, LX/cWB;->A01:I

    iget-object v2, p1, LX/eLB;->A05:LX/9ud;

    iget v7, p1, LX/eLB;->A00:I

    iget-object v4, p1, LX/eLB;->A08:Ljava/lang/Object;

    iget-wide v8, p1, LX/eLB;->A04:J

    iget-wide v10, p1, LX/eLB;->A02:J

    invoke-virtual/range {v1 .. v11}, LX/ACK;->A02(LX/9ud;LX/AD8;Ljava/lang/Object;IIIJJ)V

    if-nez p4, :cond_7

    invoke-virtual {p0}, LX/cWB;->A0L()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/cWB;->A0E:LX/AD3;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/AD3;->A02(LX/AD3;Z)V

    iget-object v3, p0, LX/cWB;->A0j:[LX/AD3;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_6

    aget-object v0, v3, v1

    invoke-static {v0, v4}, LX/AD3;->A02(LX/AD3;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    if-eqz v0, :cond_6

    iget-object v3, p0, LX/cWB;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    const/4 v1, -0x1

    if-eq v2, v1, :cond_6

    invoke-direct {p0, v2}, LX/cWB;->A03(I)LX/cb2;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-wide v0, v0, LX/eLB;->A04:J

    iput-wide v0, p0, LX/cWB;->A06:J

    :cond_6
    iget-object v0, p0, LX/cWB;->A0F:LX/fJ5;

    invoke-interface {v0, p0}, LX/fJ5;->F3M(LX/fQ3;)V

    :cond_7
    return-void
.end method

.method public bridge synthetic FJY(LX/BS8;JJ)V
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    check-cast p1, LX/eLB;

    const/4 v4, 0x0

    iput-object v4, p0, LX/cWB;->A0L:LX/eLB;

    sget-object v0, LX/7Ov;->A0i:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/cWB;->A0L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cWB;->A0E:LX/AD3;

    invoke-virtual {v0}, LX/AD3;->A0B()V

    iget-object v3, p0, LX/cWB;->A0j:[LX/AD3;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v0}, LX/AD3;->A0B()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/cWB;->A04()V

    iput-object v4, p0, LX/cWB;->A0B:LX/Avv;

    iput-object v4, p0, LX/cWB;->A0C:LX/cag;

    iget-object v0, p0, LX/cWB;->A0Q:LX/fTC;

    invoke-interface {v0, p1}, LX/fJ9;->Ezl(LX/eLB;)V

    iget-wide v6, p1, LX/eLB;->A03:J

    iget-object v4, p1, LX/eLB;->A06:LX/9rL;

    iget-object v0, p1, LX/eLB;->A07:LX/AD6;

    iget-object v3, v0, LX/AD6;->A01:Landroid/net/Uri;

    iget-object v5, v0, LX/AD6;->A02:Ljava/util/Map;

    new-instance v2, LX/AD8;

    move-wide v8, p2

    invoke-direct/range {v2 .. v9}, LX/AD8;-><init>(Landroid/net/Uri;LX/9rL;Ljava/util/Map;JJ)V

    iget-object v0, p0, LX/cWB;->A0D:LX/ACK;

    iget v4, p1, LX/eLB;->A01:I

    iget v5, p0, LX/cWB;->A01:I

    iget-object v1, p1, LX/eLB;->A05:LX/9ud;

    iget v6, p1, LX/eLB;->A00:I

    iget-object v3, p1, LX/eLB;->A08:Ljava/lang/Object;

    iget-wide v7, p1, LX/eLB;->A04:J

    iget-wide v9, p1, LX/eLB;->A02:J

    invoke-virtual/range {v0 .. v10}, LX/ACK;->A03(LX/9ud;LX/AD8;Ljava/lang/Object;IIIJJ)V

    iget-object v0, p0, LX/cWB;->A0F:LX/fJ5;

    invoke-interface {v0, p0}, LX/fJ5;->F3M(LX/fQ3;)V

    return-void
.end method

.method public bridge synthetic FJf(LX/BS8;Ljava/io/IOException;IJJ)LX/ACz;
    .locals 53
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    move-object/from16 v3, p1

    check-cast v3, LX/eLB;

    move-object/from16 v18, p2

    move-object/from16 v0, v18

    instance-of v1, v0, LX/cag;

    move-object/from16 v0, p0

    if-eqz v1, :cond_33

    move-object/from16 v1, v18

    check-cast v1, LX/cag;

    iput-object v1, v0, LX/cWB;->A0C:LX/cag;

    :cond_0
    :goto_0
    iget-object v7, v3, LX/eLB;->A07:LX/AD6;

    iget-wide v4, v7, LX/AD6;->A00:J

    instance-of v1, v3, LX/cb2;

    move/from16 v23, v1

    iget-boolean v1, v0, LX/cWB;->A0V:Z

    const/4 v8, 0x0

    if-nez v1, :cond_1

    instance-of v1, v3, LX/cb0;

    if-eqz v1, :cond_1

    move-object v1, v3

    check-cast v1, LX/cb0;

    iget-boolean v8, v1, LX/cb0;->A07:Z

    :cond_1
    iget-object v1, v0, LX/cWB;->A0R:Ljava/util/ArrayList;

    move-object/from16 v52, v1

    invoke-virtual/range {v52 .. v52}, Ljava/util/AbstractCollection;->size()I

    move-result v25

    const/4 v15, 0x1

    sub-int v25, v25, v15

    const-wide/16 v1, 0x0

    const/16 v19, 0x0

    cmp-long v6, v4, v1

    if-nez v6, :cond_2

    if-eqz v8, :cond_3

    :cond_2
    if-eqz v23, :cond_3

    move/from16 v4, v25

    invoke-static {v0, v4}, LX/cWB;->A0H(LX/cWB;I)Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v15, 0x0

    :cond_3
    iget-wide v5, v3, LX/eLB;->A03:J

    iget-object v4, v3, LX/eLB;->A06:LX/9rL;

    move-object/from16 v51, v4

    iget-object v8, v7, LX/AD6;->A01:Landroid/net/Uri;

    iget-object v4, v7, LX/AD6;->A02:Ljava/util/Map;

    new-instance v20, LX/AD8;

    move-wide/from16 v13, p4

    move-object/from16 v7, v20

    move-object/from16 v9, v51

    move-object v10, v4

    move-wide v11, v5

    invoke-direct/range {v7 .. v14}, LX/AD8;-><init>(Landroid/net/Uri;LX/9rL;Ljava/util/Map;JJ)V

    iget v4, v3, LX/eLB;->A01:I

    move/from16 v50, v4

    iget v4, v0, LX/cWB;->A01:I

    move/from16 v49, v4

    iget-object v4, v3, LX/eLB;->A05:LX/9ud;

    move-object/from16 v48, v4

    iget v4, v3, LX/eLB;->A00:I

    move/from16 v47, v4

    iget-object v4, v3, LX/eLB;->A08:Ljava/lang/Object;

    move-object/from16 v46, v4

    iget-wide v4, v3, LX/eLB;->A04:J

    move-wide/from16 v44, v4

    invoke-static/range {v44 .. v45}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v32

    iget-wide v4, v3, LX/eLB;->A02:J

    move-wide/from16 v16, v4

    invoke-static/range {v16 .. v17}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v34

    new-instance v7, LX/ADA;

    move-object/from16 v26, v7

    move-object/from16 v27, v48

    move-object/from16 v28, v46

    move/from16 v29, v50

    move/from16 v30, v49

    move/from16 v31, v47

    invoke-direct/range {v26 .. v35}, LX/ADA;-><init>(LX/9ud;Ljava/lang/Object;IIIJJ)V

    new-instance v27, LX/djw;

    move/from16 v8, p3

    move-object/from16 v6, v27

    move-object/from16 v5, v20

    move-object/from16 v4, v18

    invoke-direct {v6, v5, v7, v4, v8}, LX/djw;-><init>(LX/AD8;LX/ADA;Ljava/io/IOException;I)V

    iget-object v4, v0, LX/cWB;->A0Q:LX/fTC;

    move-object/from16 v26, v4

    iget-object v4, v0, LX/cWB;->A0N:LX/fNw;

    move-object/from16 v43, v4

    move-object/from16 v6, v26

    check-cast v6, LX/ekS;

    const/4 v9, 0x1

    const/16 v24, 0x0

    const/16 v34, 0x2

    new-instance v28, LX/fAC;

    move-object/from16 v10, v28

    move/from16 v11, v34

    move-object v12, v3

    move-object v13, v6

    move-object/from16 v14, v27

    invoke-direct/range {v10 .. v15}, LX/fAC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    if-nez v15, :cond_8

    iget-object v2, v6, LX/ekS;->A0W:LX/fLL;

    const/16 v3, 0x1d

    :goto_1
    new-instance v4, LX/cTe;

    move-object/from16 v1, v28

    invoke-direct {v4, v1, v3}, LX/cTe;-><init>(Ljava/lang/Object;I)V

    :goto_2
    invoke-interface {v2, v4}, LX/fLL;->Egr(Ljava/util/concurrent/Callable;)V

    :cond_4
    move-object/from16 v2, v43

    move-object/from16 v1, v27

    invoke-interface {v2, v1}, LX/fNw;->DGv(LX/djw;)J

    move-result-wide v3

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    new-instance v2, LX/ACz;

    move/from16 v1, v19

    invoke-direct {v2, v1, v3, v4}, LX/ACz;-><init>(IJ)V

    :cond_5
    :goto_3
    iget v1, v2, LX/ACz;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_6

    const/4 v5, 0x0

    :cond_6
    xor-int/lit8 v37, v5, 0x1

    iget-object v1, v0, LX/cWB;->A0D:LX/ACK;

    move-object/from16 v25, v1

    move-object/from16 v26, v48

    move-object/from16 v27, v20

    move-object/from16 v28, v18

    move-object/from16 v29, v46

    move/from16 v30, v50

    move/from16 v31, v49

    move/from16 v32, v47

    move-wide/from16 v33, v44

    move-wide/from16 v35, v16

    invoke-virtual/range {v25 .. v37}, LX/ACK;->A00(LX/9ud;LX/AD8;Ljava/io/IOException;Ljava/lang/Object;IIIJJZ)V

    if-nez v5, :cond_35

    move-object/from16 v1, v24

    iput-object v1, v0, LX/cWB;->A0L:LX/eLB;

    sget-object v1, LX/7Ov;->A0i:LX/7Ov;

    invoke-static {v1}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-virtual {v0}, LX/cWB;->A0L()Z

    move-result v1

    if-eqz v1, :cond_34

    iget-object v1, v0, LX/cWB;->A0E:LX/AD3;

    invoke-virtual {v1}, LX/AD3;->A0B()V

    iget-object v4, v0, LX/cWB;->A0j:[LX/AD3;

    array-length v3, v4

    :goto_4
    move/from16 v1, v19

    if-ge v1, v3, :cond_34

    aget-object v1, v4, v19

    invoke-virtual {v1}, LX/AD3;->A0B()V

    add-int/lit8 v19, v19, 0x1

    goto :goto_4

    :cond_7
    sget-object v2, LX/ACy;->A04:LX/ACz;

    goto :goto_3

    :cond_8
    iget-object v4, v6, LX/ekS;->A0X:LX/dyu;

    move-object/from16 v42, v4

    iget-boolean v7, v4, LX/dyu;->A0Z:Z

    const-wide/16 v21, 0x1

    if-nez v7, :cond_9

    iget-wide v4, v6, LX/ekS;->A0L:J

    add-long v4, v4, v21

    iput-wide v4, v6, LX/ekS;->A0L:J

    :cond_9
    iget-wide v4, v6, LX/ekS;->A09:J

    cmp-long v8, v4, v16

    invoke-static {v8}, LX/002;->A0v(I)Z

    move-result v33

    move-wide/from16 v4, v16

    iput-wide v4, v6, LX/ekS;->A09:J

    iget-object v4, v14, LX/djw;->A03:Ljava/io/IOException;

    move-object/from16 v32, v4

    instance-of v4, v4, LX/cag;

    move/from16 v31, v4

    const/16 v30, 0x3

    const/16 v12, 0x194

    if-eqz v4, :cond_b

    move-object/from16 v11, v32

    check-cast v11, LX/cag;

    iget-object v5, v11, LX/cag;->headerFields:Ljava/util/Map;

    move-object/from16 v4, v42

    iget v4, v4, LX/dyu;->A02:I

    invoke-static {v5, v4}, LX/e8K;->A04(Ljava/util/Map;I)Z

    move-result v29

    iget v10, v11, LX/cag;->responseCode:I

    if-ne v10, v12, :cond_23

    if-eqz v7, :cond_a

    iget-wide v4, v6, LX/ekS;->A0L:J

    add-long v4, v4, v21

    iput-wide v4, v6, LX/ekS;->A0L:J

    :cond_a
    if-eqz v23, :cond_23

    invoke-static/range {v51 .. v51}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v4

    iget-wide v7, v4, LX/9rJ;->A0L:J

    cmp-long v4, v7, v1

    if-lez v4, :cond_23

    iget-object v5, v11, LX/cag;->headerFields:Ljava/util/Map;

    :try_start_0
    const-string/jumbo v4, "x-fb-next-valid-segment-id"

    invoke-static {v4, v5}, LX/Sfu;->A0v(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_23

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_23

    move/from16 v4, v19

    invoke-static {v5, v4}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    cmp-long v13, v4, v7

    if-lez v13, :cond_23

    iget-object v13, v6, LX/ekS;->A0X:LX/dyu;

    iget v15, v13, LX/dyu;->A0C:I

    :goto_5
    if-lez v15, :cond_23

    cmp-long v13, v4, v7

    if-lez v13, :cond_23

    iget-object v13, v6, LX/ekS;->A0o:Ljava/util/HashMap;

    move-object/from16 v35, v13

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    move-object v14, v13

    move-object/from16 v13, v35

    invoke-static {v14, v13, v4, v5}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    add-int/lit8 v15, v15, -0x1

    add-long v7, v7, v21

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_b
    move-object/from16 v4, v42

    iget-wide v7, v4, LX/dyu;->A0G:J

    cmp-long v4, v7, v1

    if-lez v4, :cond_10

    move-object/from16 v4, v32

    instance-of v4, v4, LX/Avv;

    if-eqz v4, :cond_10

    iget-wide v4, v6, LX/ekS;->A0K:J

    add-long v4, v4, v21

    iput-wide v4, v6, LX/ekS;->A0K:J

    invoke-static/range {v51 .. v51}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v4

    iget-wide v4, v4, LX/9rJ;->A0L:J

    sub-long v4, v4, v21

    iget-object v12, v6, LX/ekS;->A0o:Ljava/util/HashMap;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v12, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    const/4 v10, 0x0

    :goto_6
    if-eqz v11, :cond_c

    sub-long v4, v4, v21

    add-int/lit8 v10, v10, 0x1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_6

    :cond_c
    iget-wide v4, v6, LX/ekS;->A0K:J

    cmp-long v11, v4, v7

    if-lez v11, :cond_d

    int-to-long v7, v10

    move-object/from16 v4, v42

    iget-wide v4, v4, LX/dyu;->A0H:J

    cmp-long v11, v7, v4

    const/16 v38, 0x1

    if-lez v11, :cond_e

    :cond_d
    const/16 v38, 0x0

    :cond_e
    iget-object v5, v6, LX/ekS;->A0W:LX/fLL;

    new-instance v4, LX/fAF;

    move-object/from16 v33, v4

    move-object/from16 v34, v3

    move-object/from16 v35, v6

    move-object/from16 v36, v28

    move/from16 v37, v10

    invoke-direct/range {v33 .. v38}, LX/fAF;-><init>(LX/eLB;LX/ekS;Ljava/util/concurrent/Callable;IZ)V

    invoke-interface {v5, v4}, LX/fLL;->Egr(Ljava/util/concurrent/Callable;)V

    if-eqz v38, :cond_4

    iput-wide v1, v6, LX/ekS;->A0K:J

    iget-object v5, v6, LX/ekS;->A0o:Ljava/util/HashMap;

    invoke-static/range {v51 .. v51}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v1

    iget-wide v1, v1, LX/9rJ;->A0L:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static/range {v51 .. v51}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v1

    iget-wide v1, v1, LX/9rJ;->A0L:J

    add-long v1, v1, v21

    invoke-static {v4, v5, v1, v2}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-static/range {v51 .. v51}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    iget-object v1, v6, LX/ekS;->A0j:LX/ADY;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v3, v9}, LX/ADY;->A00(LX/eLB;Z)Z

    :cond_f
    iget-object v4, v6, LX/ekS;->A0U:LX/B6O;

    if-eqz v4, :cond_24

    new-instance v5, Ljava/io/StringWriter;

    invoke-direct {v5}, Ljava/io/StringWriter;-><init>()V

    new-instance v2, Ljava/io/PrintWriter;

    invoke-direct {v2, v5}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    move-object/from16 v1, v32

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-static/range {v51 .. v51}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v1

    iget-wide v1, v1, LX/9rJ;->A0L:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "SkipSegmentOnError: PredictedNumber=%s, Exception=%s"

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "NETWORK_SOURCE"

    const-string v1, "ERROR_IO"

    invoke-virtual {v4, v2, v1, v5}, LX/B6O;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_10
    iget-object v5, v6, LX/ekS;->A0j:LX/ADY;

    if-eqz v5, :cond_11

    move/from16 v4, v19

    invoke-virtual {v5, v3, v4}, LX/ADY;->A00(LX/eLB;Z)Z

    move-result v4

    if-eqz v4, :cond_11

    iget-object v2, v6, LX/ekS;->A0W:LX/fLL;

    const/16 v5, 0x27

    goto/16 :goto_e

    :cond_11
    iget-object v4, v6, LX/ekS;->A0l:LX/9ue;

    iget-boolean v4, v4, LX/9ue;->A0S:Z

    if-nez v4, :cond_12

    instance-of v4, v3, LX/cb3;

    if-eqz v4, :cond_12

    if-eqz v31, :cond_12

    move-object/from16 v4, v32

    check-cast v4, LX/cag;

    iget v4, v4, LX/cag;->responseCode:I

    if-ne v4, v12, :cond_12

    iget-object v7, v6, LX/ekS;->A1E:[LX/e2J;

    iget-object v5, v6, LX/ekS;->A0R:LX/AB5;

    move-object/from16 v4, v48

    invoke-interface {v5, v4}, LX/fQ5;->EKq(LX/9ud;)I

    move-result v4

    aget-object v8, v7, v4

    iget-object v7, v8, LX/e2J;->A02:LX/fSg;

    iget-wide v4, v8, LX/e2J;->A00:J

    invoke-interface {v7, v4, v5}, LX/fSg;->DLW(J)J

    move-result-wide v12

    const-wide/16 v10, -0x1

    cmp-long v4, v12, v10

    if-eqz v4, :cond_12

    cmp-long v4, v12, v1

    if-eqz v4, :cond_12

    iget-object v1, v8, LX/e2J;->A02:LX/fSg;

    invoke-interface {v1}, LX/fSg;->ByW()J

    move-result-wide v10

    iget-wide v1, v8, LX/e2J;->A01:J

    add-long/2addr v10, v1

    add-long/2addr v10, v12

    sub-long v10, v10, v21

    move-object v1, v3

    check-cast v1, LX/cb3;

    invoke-virtual {v1}, LX/cb3;->A01()J

    move-result-wide v4

    cmp-long v1, v4, v10

    if-lez v1, :cond_12

    iput-boolean v9, v6, LX/ekS;->A19:Z

    iget-object v2, v6, LX/ekS;->A0W:LX/fLL;

    const/4 v5, 0x4

    :goto_7
    new-instance v4, LX/bn0;

    move-object/from16 v1, v28

    invoke-direct {v4, v1, v5}, LX/bn0;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_f

    :cond_12
    iget-object v2, v6, LX/ekS;->A0R:LX/AB5;

    move-object/from16 v1, v48

    invoke-interface {v2, v1}, LX/fQ5;->EKq(LX/9ud;)I

    move-result v40

    iget-object v8, v6, LX/ekS;->A1E:[LX/e2J;

    aget-object v11, v8, v40

    iget-object v7, v6, LX/ekS;->A0e:LX/e4N;

    iget-object v1, v11, LX/e2J;->A03:LX/e6q;

    iget-object v1, v1, LX/e6q;->A06:Ljava/util/List;

    invoke-virtual {v7, v1}, LX/e4N;->A02(Ljava/util/List;)LX/dSa;

    move-result-object v2

    if-eqz v2, :cond_13

    iget-object v1, v11, LX/e2J;->A07:LX/dSa;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    iget-object v2, v6, LX/ekS;->A0W:LX/fLL;

    const/4 v5, 0x5

    goto :goto_7

    :cond_13
    iget-object v12, v6, LX/ekS;->A0R:LX/AB5;

    iget-object v1, v11, LX/e2J;->A03:LX/e6q;

    iget-object v14, v1, LX/e6q;->A06:Ljava/util/List;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-interface {v12}, LX/fQ5;->length()I

    move-result v10

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_8
    if-ge v4, v10, :cond_15

    invoke-interface {v12, v4, v1, v2}, LX/AB5;->EbM(IJ)Z

    move-result v13

    if-eqz v13, :cond_14

    add-int/lit8 v5, v5, 0x1

    :cond_14
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_15
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    const/4 v2, 0x0

    :goto_9
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_16

    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dSa;

    iget v1, v1, LX/dSa;->A00:I

    invoke-static {v4, v1}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_16
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    iget-object v1, v6, LX/ekS;->A0e:LX/e4N;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v12

    invoke-static {v1, v14}, LX/e4N;->A00(LX/e4N;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v2, 0x0

    :goto_a
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v2, v1, :cond_17

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dSa;

    iget v1, v1, LX/dSa;->A00:I

    invoke-static {v12, v1}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_17
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    sub-int v1, v13, v1

    new-instance v4, LX/dLn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v13, v4, LX/dLn;->A02:I

    iput v1, v4, LX/dLn;->A00:I

    iput v10, v4, LX/dLn;->A03:I

    iput v5, v4, LX/dLn;->A01:I

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sub-int/2addr v10, v5

    if-gt v10, v9, :cond_18

    sub-int/2addr v13, v1

    if-gt v13, v9, :cond_18

    iget-object v2, v6, LX/ekS;->A0W:LX/fLL;

    const/16 v3, 0x1b

    goto/16 :goto_1

    :cond_18
    move-object/from16 v2, v43

    move-object/from16 v1, v27

    invoke-interface {v2, v4, v1}, LX/fNw;->Bu5(LX/dLn;LX/djw;)LX/dgV;

    move-result-object v2

    if-eqz v2, :cond_32

    iget v10, v2, LX/dgV;->A00:I

    if-ne v10, v9, :cond_22

    iget v5, v4, LX/dLn;->A02:I

    iget v1, v4, LX/dLn;->A00:I

    :goto_b
    sub-int/2addr v5, v1

    if-le v5, v9, :cond_32

    move/from16 v1, v34

    if-ne v10, v1, :cond_1e

    iget-object v5, v6, LX/ekS;->A0R:LX/AB5;

    move-object/from16 v1, v48

    invoke-interface {v5, v1}, LX/fQ5;->EKq(LX/9ud;)I

    move-result v4

    iget-wide v1, v2, LX/dgV;->A01:J

    invoke-interface {v5, v4, v1, v2}, LX/AB5;->AuR(IJ)Z

    move-result v2

    :goto_c
    const-string v7, "DefaultDashChunkSource"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v31, :cond_1d

    move-object/from16 v1, v32

    check-cast v1, LX/cag;

    iget v1, v1, LX/cag;->responseCode:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_d
    move-object/from16 v1, v48

    filled-new-array {v4, v1, v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v1, "Track: blockListed=%s, chunk.trackFormat=%s, responseCode=%s"

    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    sget-object v1, LX/9v1;->A02:LX/9v1;

    iget-object v9, v1, LX/9v1;->A00:LX/fLM;

    if-eqz v9, :cond_19

    move-object/from16 v1, v32

    check-cast v1, LX/cag;

    iget v1, v1, LX/cag;->responseCode:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", format="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v48

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", blocklisting failed"

    invoke-static {v1, v5}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    const-string v10, "HERO_SERVICE"

    move-object/from16 v13, v32

    move-object/from16 v14, v24

    invoke-interface/range {v9 .. v14}, LX/fLM;->F9G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_19
    const/4 v1, -0x1

    if-eqz v2, :cond_1a

    move/from16 v1, v40

    :cond_1a
    iput v1, v6, LX/ekS;->A01:I

    move-object/from16 v1, v32

    iput-object v1, v6, LX/ekS;->A0n:Ljava/io/IOException;

    aget-object v1, v8, v40

    iget-object v1, v1, LX/e2J;->A07:LX/dSa;

    iget-object v8, v1, LX/dSa;->A03:Ljava/lang/String;

    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v1, v6, LX/ekS;->A0R:LX/AB5;

    invoke-interface {v1}, LX/fQ5;->length()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual/range {v48 .. v48}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v4, v7, v5, v1}, [Ljava/lang/Object;

    move-result-object v4

    const-string v1, "Track:[%b, %d of %d, %s]"

    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v7, LX/eJQ;

    move-object/from16 v1, v32

    invoke-direct {v7, v1, v8, v4}, LX/eJQ;-><init>(Ljava/io/IOException;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v6, LX/ekS;->A0O:LX/ACK;

    if-eqz v5, :cond_1b

    new-instance v4, LX/eJT;

    move/from16 v1, v34

    invoke-direct {v4, v7, v1}, LX/eJT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, LX/ACK;->A05(LX/fSB;)V

    :cond_1b
    new-instance v4, LX/fAK;

    move-object/from16 v35, v4

    move-object/from16 v36, v3

    move-object/from16 v37, v27

    move-object/from16 v38, v6

    move-object/from16 v39, v28

    move/from16 v41, v2

    invoke-direct/range {v35 .. v41}, LX/fAK;-><init>(LX/eLB;LX/djw;LX/ekS;Ljava/util/concurrent/Callable;IZ)V

    move-object/from16 v1, v42

    iget-boolean v1, v1, LX/dyu;->A0c:Z

    if-eqz v1, :cond_1c

    iget-object v1, v6, LX/ekS;->A0W:LX/fLL;

    invoke-interface {v1, v4}, LX/fLL;->Egr(Ljava/util/concurrent/Callable;)V

    :cond_1c
    iget-object v6, v6, LX/ekS;->A0W:LX/fLL;

    new-instance v5, LX/SJv;

    move/from16 v1, v34

    invoke-direct {v5, v1, v4, v2}, LX/SJv;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v6, v5}, LX/fLL;->Egr(Ljava/util/concurrent/Callable;)V

    if-eqz v2, :cond_4

    goto :goto_10

    :cond_1d
    const-string v5, "N/A"

    goto/16 :goto_d

    :cond_1e
    iget-object v10, v11, LX/e2J;->A07:LX/dSa;

    iget-wide v4, v2, LX/dgV;->A01:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    add-long/2addr v1, v4

    iget-object v11, v10, LX/dSa;->A02:Ljava/lang/String;

    iget-object v9, v7, LX/e4N;->A01:Ljava/util/Map;

    move-wide v4, v1

    invoke-interface {v9, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1f

    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :cond_1f
    invoke-static {v11, v4, v5, v9}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    iget v5, v10, LX/dSa;->A00:I

    const/high16 v4, -0x80000000

    if-eq v5, v4, :cond_21

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v7, v7, LX/e4N;->A00:Ljava/util/Map;

    invoke-interface {v7, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :cond_20
    invoke-static {v9, v1, v2, v7}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    :cond_21
    const/4 v2, 0x1

    goto/16 :goto_c

    :cond_22
    iget v5, v4, LX/dLn;->A03:I

    iget v1, v4, LX/dLn;->A01:I

    goto/16 :goto_b

    :catch_0
    :cond_23
    const-wide/16 v13, 0x5

    if-ne v10, v12, :cond_2a

    iget-wide v1, v6, LX/ekS;->A0L:J

    cmp-long v4, v1, v13

    if-gez v4, :cond_29

    iget-object v1, v6, LX/ekS;->A0j:LX/ADY;

    if-eqz v1, :cond_28

    invoke-virtual {v1, v3, v9}, LX/ADY;->A00(LX/eLB;Z)Z

    move-result v1

    if-eqz v1, :cond_28

    iput-boolean v9, v6, LX/ekS;->A0u:Z

    iget-object v2, v6, LX/ekS;->A0W:LX/fLL;

    const/16 v5, 0x1e

    :goto_e
    new-instance v4, LX/cTe;

    move-object/from16 v1, v28

    invoke-direct {v4, v1, v5}, LX/cTe;-><init>(Ljava/lang/Object;I)V

    :goto_f
    invoke-interface {v2, v4}, LX/fLL;->Egr(Ljava/util/concurrent/Callable;)V

    :cond_24
    :goto_10
    iget-object v1, v0, LX/cWB;->A0P:LX/dyu;

    iget-boolean v1, v1, LX/dyu;->A0Y:Z

    if-eqz v1, :cond_27

    check-cast v26, LX/ekS;

    move-object/from16 v1, v26

    iget-object v1, v1, LX/ekS;->A0m:Ljava/io/IOException;

    if-eqz v1, :cond_27

    sget-object v2, LX/ACy;->A04:LX/ACz;

    :goto_11
    if-eqz v23, :cond_5

    move/from16 v1, v25

    invoke-direct {v0, v1}, LX/cWB;->A03(I)LX/cb2;

    move-result-object v1

    if-eq v1, v3, :cond_25

    sget-object v1, LX/9v1;->A02:LX/9v1;

    iget-object v5, v1, LX/9v1;->A00:LX/fLM;

    if-eqz v5, :cond_25

    move-object/from16 v1, v51

    iget-object v1, v1, LX/9rL;->A07:Ljava/lang/Object;

    if-eqz v1, :cond_26

    invoke-static/range {v51 .. v51}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v1

    iget-object v1, v1, LX/9rJ;->A0Q:LX/9rG;

    if-eqz v1, :cond_26

    invoke-static/range {v51 .. v51}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v1

    iget-object v1, v1, LX/9rJ;->A0Q:LX/9rG;

    iget-object v4, v1, LX/9rG;->A05:Ljava/lang/String;

    :goto_12
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v1, "_videoId_"

    invoke-static {v3, v1, v4}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v6, "HERO_SERVICE"

    const-string v7, "UnMatchedLoadOnDiscard"

    move-object/from16 v9, v18

    move-object/from16 v10, v24

    invoke-interface/range {v5 .. v10}, LX/fLM;->F9G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_25
    invoke-virtual/range {v52 .. v52}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-wide v3, v0, LX/cWB;->A03:J

    iput-wide v3, v0, LX/cWB;->A06:J

    goto/16 :goto_3

    :cond_26
    const-string v4, ""

    goto :goto_12

    :cond_27
    sget-object v2, LX/ACy;->A03:LX/ACz;

    goto :goto_11

    :cond_28
    iget-object v1, v6, LX/ekS;->A0l:LX/9ue;

    iget-boolean v1, v1, LX/9ue;->A0S:Z

    if-eqz v1, :cond_29

    iget-object v2, v6, LX/ekS;->A0W:LX/fLL;

    const/16 v5, 0x1f

    goto :goto_e

    :cond_29
    iget-object v1, v6, LX/ekS;->A0l:LX/9ue;

    iget-boolean v1, v1, LX/9ue;->A0S:Z

    if-nez v1, :cond_2f

    invoke-static/range {v51 .. v51}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v1

    iget-boolean v1, v1, LX/9rJ;->A0d:Z

    if-eqz v1, :cond_2f

    move-object/from16 v1, v42

    iget-boolean v1, v1, LX/dyu;->A16:Z

    if-eqz v1, :cond_2f

    iget-object v2, v6, LX/ekS;->A0W:LX/fLL;

    const/16 v5, 0x21

    goto/16 :goto_e

    :cond_2a
    const/16 v4, 0x19a

    if-eq v10, v4, :cond_2f

    const/16 v4, 0x1a1

    if-eq v10, v4, :cond_2f

    const/16 v4, 0x193

    if-eq v10, v4, :cond_2f

    const/16 v4, 0x1f8

    if-ne v10, v4, :cond_2b

    iget-object v5, v6, LX/ekS;->A0j:LX/ADY;

    if-eqz v5, :cond_2b

    move/from16 v4, v33

    invoke-virtual {v5, v3, v4}, LX/ADY;->A00(LX/eLB;Z)Z

    move-result v4

    if-eqz v4, :cond_2b

    iput-boolean v9, v6, LX/ekS;->A0u:Z

    iget-object v2, v6, LX/ekS;->A0W:LX/fLL;

    const/16 v5, 0x23

    goto/16 :goto_e

    :cond_2b
    iget-wide v4, v6, LX/ekS;->A0L:J

    cmp-long v7, v4, v13

    if-ltz v7, :cond_2c

    iput-object v11, v6, LX/ekS;->A0m:Ljava/io/IOException;

    iget-object v2, v6, LX/ekS;->A0W:LX/fLL;

    const/16 v5, 0xc

    :goto_13
    new-instance v4, LX/bn2;

    move-object/from16 v1, v28

    invoke-direct {v4, v11, v1, v5}, LX/bn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_f

    :cond_2c
    const/16 v4, 0x1f7

    if-ne v10, v4, :cond_2e

    if-nez v29, :cond_2d

    move-object/from16 v4, v42

    iget-boolean v4, v4, LX/dyu;->A1N:Z

    if-eqz v4, :cond_b

    :cond_2d
    iget v1, v6, LX/ekS;->A02:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v6, LX/ekS;->A02:I

    iget-object v2, v6, LX/ekS;->A0W:LX/fLL;

    const/4 v5, 0x6

    new-instance v4, LX/bn0;

    move-object/from16 v1, v28

    invoke-direct {v4, v1, v5}, LX/bn0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v4}, LX/fLL;->Egr(Ljava/util/concurrent/Callable;)V

    iget v4, v6, LX/ekS;->A07:I

    move/from16 v1, v30

    if-eq v4, v1, :cond_31

    move-object/from16 v1, v42

    iget v4, v1, LX/dyu;->A07:I

    if-lez v4, :cond_31

    iget v1, v6, LX/ekS;->A02:I

    if-lt v1, v4, :cond_31

    iput-object v11, v6, LX/ekS;->A0m:Ljava/io/IOException;

    const/16 v5, 0xd

    goto :goto_13

    :cond_2e
    const/16 v4, 0x1a0

    if-ne v10, v4, :cond_30

    if-eqz v29, :cond_b

    iget-object v2, v6, LX/ekS;->A0W:LX/fLL;

    const/16 v5, 0x25

    goto/16 :goto_e

    :cond_2f
    iput-object v11, v6, LX/ekS;->A0m:Ljava/io/IOException;

    iget-object v2, v6, LX/ekS;->A0W:LX/fLL;

    const/16 v5, 0x22

    goto/16 :goto_e

    :cond_30
    const/16 v4, 0x1f4

    if-eq v10, v4, :cond_b

    if-eqz v29, :cond_b

    move-object/from16 v4, v42

    iget-boolean v4, v4, LX/dyu;->A0u:Z

    if-eqz v4, :cond_b

    iget-object v2, v6, LX/ekS;->A0W:LX/fLL;

    const/16 v3, 0x26

    goto/16 :goto_1

    :cond_31
    const/4 v3, 0x7

    new-instance v4, LX/bn0;

    move-object/from16 v1, v28

    invoke-direct {v4, v1, v3}, LX/bn0;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_32
    iget-object v2, v6, LX/ekS;->A0W:LX/fLL;

    const/16 v3, 0x1c

    goto/16 :goto_1

    :cond_33
    move-object/from16 v1, v18

    instance-of v1, v1, LX/Avv;

    if-eqz v1, :cond_0

    move-object/from16 v1, v18

    check-cast v1, LX/Avv;

    iput-object v1, v0, LX/cWB;->A0B:LX/Avv;

    goto/16 :goto_0

    :cond_34
    invoke-direct {v0}, LX/cWB;->A04()V

    iget-object v1, v0, LX/cWB;->A0F:LX/fJ5;

    invoke-interface {v1, v0}, LX/fJ5;->F3M(LX/fQ3;)V

    :cond_35
    iput-boolean v5, v0, LX/cWB;->A0Z:Z

    return-object v2
.end method

.method public bridge synthetic FKA(LX/BS8;IJ)V
    .locals 16
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    move-object/from16 v3, p1

    check-cast v3, LX/eLB;

    iget-wide v1, v3, LX/eLB;->A03:J

    iget-object v8, v3, LX/eLB;->A06:LX/9rL;

    iget-object v0, v3, LX/eLB;->A07:LX/AD6;

    iget-object v7, v0, LX/AD6;->A01:Landroid/net/Uri;

    iget-object v9, v0, LX/AD6;->A02:Ljava/util/Map;

    new-instance v6, LX/AD8;

    move-wide/from16 v12, p3

    move-wide v10, v1

    invoke-direct/range {v6 .. v13}, LX/AD8;-><init>(Landroid/net/Uri;LX/9rL;Ljava/util/Map;JJ)V

    move-object/from16 v0, p0

    iget-object v4, v0, LX/cWB;->A0D:LX/ACK;

    iget v8, v3, LX/eLB;->A01:I

    iget v9, v0, LX/cWB;->A01:I

    iget-object v5, v3, LX/eLB;->A05:LX/9ud;

    iget v10, v3, LX/eLB;->A00:I

    iget-object v7, v3, LX/eLB;->A08:Ljava/lang/Object;

    iget-wide v12, v3, LX/eLB;->A04:J

    iget-wide v14, v3, LX/eLB;->A02:J

    move/from16 v11, p2

    invoke-virtual/range {v4 .. v15}, LX/ACK;->A01(LX/9ud;LX/AD8;Ljava/lang/Object;IIIIJJ)V

    return-void
.end method

.method public FKQ()V
    .locals 9

    iget-object v0, p0, LX/cWB;->A0E:LX/AD3;

    invoke-virtual {v0}, LX/AD3;->A0A()V

    iget-object v3, p0, LX/cWB;->A0j:[LX/AD3;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v0}, LX/AD3;->A0A()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v5, p0, LX/cWB;->A0Q:LX/fTC;

    check-cast v5, LX/ekS;

    iget-boolean v0, v5, LX/ekS;->A0y:Z

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    iget-object v1, v5, LX/ekS;->A0a:LX/A8d;

    if-eqz v1, :cond_6

    iget v0, v5, LX/ekS;->A07:I

    invoke-static {v0, v3}, LX/002;->A0y(II)Z

    move-result v8

    iget-object v7, v1, LX/A8d;->A09:LX/A8e;

    monitor-enter v7

    :try_start_0
    iget-boolean v0, v7, LX/A8e;->A0G:Z

    if-nez v0, :cond_1

    iget-boolean v0, v7, LX/A8e;->A0E:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v6, 0x1

    :cond_2
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v8, :cond_3

    iget v0, v7, LX/A8e;->A00:I

    if-lez v0, :cond_4

    sub-int/2addr v0, v3

    iput v0, v7, LX/A8e;->A00:I

    if-nez v0, :cond_4

    iput-wide v1, v7, LX/A8e;->A06:J

    iput-boolean v4, v7, LX/A8e;->A0F:Z

    goto :goto_1

    :cond_3
    iget v0, v7, LX/A8e;->A04:I

    if-lez v0, :cond_4

    sub-int/2addr v0, v3

    iput v0, v7, LX/A8e;->A04:I

    if-nez v0, :cond_4

    iput-wide v1, v7, LX/A8e;->A0C:J

    iput-boolean v4, v7, LX/A8e;->A0K:Z

    :cond_4
    :goto_1
    invoke-static {v7}, LX/A8e;->A00(LX/A8e;)V

    if-eqz v6, :cond_5

    iget v1, v7, LX/A8e;->A00:I

    iget v0, v7, LX/A8e;->A04:I

    add-int/2addr v1, v0

    if-lez v1, :cond_5

    iput-boolean v3, v7, LX/A8e;->A0E:Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v3

    :cond_5
    :goto_2
    monitor-exit v7

    :cond_6
    iget-boolean v0, v5, LX/ekS;->A0z:Z

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/ekS;->A0a:LX/A8d;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/A8d;->A09:LX/A8e;

    monitor-enter v1

    :try_start_2
    iget v0, v1, LX/A8e;->A01:I

    if-lez v0, :cond_7

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/A8e;->A01:I

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v3

    :cond_7
    :goto_3
    monitor-exit v1

    :cond_8
    iget-boolean v0, v5, LX/ekS;->A12:Z

    if-eqz v0, :cond_b

    iget-object v2, v5, LX/ekS;->A0a:LX/A8d;

    if-eqz v2, :cond_b

    iget-boolean v0, v2, LX/A8d;->A0T:Z

    if-eqz v0, :cond_b

    iget v0, v5, LX/ekS;->A07:I

    if-eq v0, v3, :cond_9

    const/4 v3, 0x0

    :cond_9
    monitor-enter v2

    const-wide v0, 0x7fffffffffffffffL

    if-eqz v3, :cond_a

    :try_start_4
    iput-wide v0, v2, LX/A8d;->A02:J

    goto :goto_4

    :cond_a
    iput-wide v0, v2, LX/A8d;->A05:J

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v3

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v3

    :goto_4
    monitor-exit v2

    :cond_b
    iget-object v3, v5, LX/ekS;->A0Z:LX/dl8;

    if-eqz v3, :cond_e

    iget-object v2, v3, LX/dl8;->A04:LX/A8f;

    monitor-enter v2

    :try_start_6
    iget-object v0, v2, LX/A8f;->A00:LX/dl8;

    const/4 v1, 0x0

    if-ne v0, v3, :cond_d

    iput-object v1, v2, LX/A8f;->A00:LX/dl8;

    :cond_c
    :goto_5
    monitor-exit v2

    goto :goto_6

    :cond_d
    iget-object v0, v2, LX/A8f;->A01:LX/dl8;

    if-ne v0, v3, :cond_c

    iput-object v1, v2, LX/A8f;->A01:LX/dl8;

    goto :goto_5

    :catchall_3
    move-exception v3

    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw v3

    :cond_e
    :goto_6
    :try_start_7
    iget-object v2, v5, LX/ekS;->A1E:[LX/e2J;

    array-length v1, v2

    :goto_7
    if-ge v4, v1, :cond_10

    aget-object v0, v2, v4

    iget-object v0, v0, LX/e2J;->A05:LX/fJ8;

    if-eqz v0, :cond_f

    check-cast v0, LX/eLr;

    iget-object v0, v0, LX/eLr;->A05:LX/fQK;

    invoke-interface {v0}, LX/fQK;->release()V

    :cond_f
    add-int/lit8 v4, v4, 0x1

    goto :goto_7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :cond_10
    iget-object v1, v5, LX/ekS;->A0M:LX/fT5;

    instance-of v0, v1, LX/fT7;

    if-eqz v0, :cond_11

    check-cast v1, LX/fT7;

    invoke-interface {v1}, LX/fT7;->release()V

    :cond_11
    iget-object v1, p0, LX/cWB;->A0l:LX/fIS;

    if-eqz v1, :cond_13

    check-cast v1, LX/cWA;

    monitor-enter v1

    :try_start_8
    iget-object v0, v1, LX/cWA;->A0O:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ADY;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/ADY;->A03:LX/AD3;

    invoke-virtual {v0}, LX/AD3;->A0A()V

    goto :goto_8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v3

    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw v3

    :cond_12
    :goto_8
    monitor-exit v1

    :cond_13
    return-void

    :catchall_5
    move-exception v3

    iget-object v1, v5, LX/ekS;->A0M:LX/fT5;

    instance-of v0, v1, LX/fT7;

    if-eqz v0, :cond_14

    check-cast v1, LX/fT7;

    invoke-interface {v1}, LX/fT7;->release()V

    :cond_14
    throw v3
.end method

.method public G0L(LX/A9N;LX/A9K;I)I
    .locals 6

    invoke-virtual {p0}, LX/cWB;->A0L()Z

    move-result v0

    const/4 v5, -0x3

    if-nez v0, :cond_0

    iget-object v3, p0, LX/cWB;->A0E:LX/AD3;

    const/4 v1, 0x0

    invoke-static {v3, p0, v1}, LX/cWB;->A0C(LX/AD3;LX/cWB;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/cWB;->A0W:Z

    if-eqz v0, :cond_1

    invoke-static {v3, p0, v1}, LX/cWB;->A0D(LX/AD3;LX/cWB;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    sget-object v0, LX/7Ov;->A0Y:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/cWB;->A0G:LX/cb2;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/cb2;->A03:[I

    invoke-static {v0}, LX/9rK;->A01(Ljava/lang/Object;)V

    aget v2, v0, v1

    iget v1, v3, LX/AD3;->A00:I

    iget v0, v3, LX/AD3;->A03:I

    add-int/2addr v1, v0

    if-gt v2, v1, :cond_2

    return v5

    :cond_2
    iget-boolean v0, p0, LX/cWB;->A0a:Z

    invoke-virtual {v3, p1, p2, p3, v0}, LX/AD3;->A04(LX/A9N;LX/A9K;IZ)I

    move-result v5

    const/4 v0, -0x4

    if-ne v5, v0, :cond_0

    invoke-static {p0}, LX/cWB;->A08(LX/cWB;)V

    iget-object v4, p0, LX/cWB;->A0T:Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz v4, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, LX/cMY;->A00(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p1, LX/A9N;->A00:J

    iget-wide v0, p0, LX/cWB;->A04:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/cWB;->A0T:Ljava/util/concurrent/atomic/AtomicLong;

    return v5
.end method

.method public G1m(J)V
    .locals 20

    move-object/from16 v12, p0

    iget-object v14, v12, LX/cWB;->A0P:LX/dyu;

    iget-boolean v0, v14, LX/dyu;->A0V:Z

    move-wide/from16 v6, p1

    if-eqz v0, :cond_0

    iput-wide v6, v12, LX/cWB;->A02:J

    :cond_0
    invoke-direct {v12, v6, v7}, LX/cWB;->A06(J)V

    iget-object v11, v12, LX/cWB;->A0O:LX/ACy;

    iget-object v0, v11, LX/ACy;->A01:Ljava/io/IOException;

    if-nez v0, :cond_1

    iget-wide v1, v12, LX/cWB;->A06:J

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v18

    if-nez v0, :cond_1

    iget-boolean v0, v12, LX/cWB;->A0Y:Z

    if-eqz v0, :cond_2

    iget-object v0, v11, LX/ACy;->A00:LX/AD9;

    if-eqz v0, :cond_2

    invoke-direct {v12, v6, v7}, LX/cWB;->A0B(J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, v14, LX/dyu;->A0Q:LX/dNX;

    if-eqz v0, :cond_4

    iget-object v0, v11, LX/ACy;->A00:LX/AD9;

    if-eqz v0, :cond_4

    iget-object v10, v12, LX/cWB;->A0Q:LX/fTC;

    iget-object v9, v12, LX/cWB;->A0L:LX/eLB;

    check-cast v10, LX/ekS;

    iget-object v0, v10, LX/ekS;->A0X:LX/dyu;

    iget-object v8, v0, LX/dyu;->A0Q:LX/dNX;

    iget-object v13, v10, LX/ekS;->A0h:LX/eeh;

    if-eqz v8, :cond_4

    if-eqz v13, :cond_4

    if-eqz v9, :cond_4

    iget-object v0, v10, LX/ekS;->A0Q:LX/eLB;

    if-ne v9, v0, :cond_4

    instance-of v0, v9, LX/cb3;

    if-eqz v0, :cond_4

    iget-boolean v0, v10, LX/ekS;->A13:Z

    if-nez v0, :cond_4

    iget-boolean v0, v10, LX/ekS;->A0u:Z

    if-nez v0, :cond_4

    check-cast v9, LX/cb3;

    iget-wide v4, v13, LX/eeh;->A02:J

    invoke-virtual {v9}, LX/cb3;->A02()Z

    move-result v0

    if-nez v0, :cond_4

    cmp-long v0, v4, v18

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v10, LX/ekS;->A0G:J

    cmp-long v15, v0, v18

    if-nez v15, :cond_3

    invoke-static {v9, v10}, LX/ekS;->A0F(LX/cb3;LX/ekS;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-wide v2, v10, LX/ekS;->A0G:J

    move-wide v0, v2

    :cond_3
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sub-long/2addr v2, v0

    iget-wide v0, v8, LX/dNX;->A01:J

    cmp-long v4, v2, v0

    if-ltz v4, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v10, LX/ekS;->A13:Z

    iget v1, v8, LX/dNX;->A00:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_e

    iget-object v0, v9, LX/eLB;->A06:LX/9rL;

    invoke-static {v0}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v1

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/dNX;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/9rJ;->A05:Ljava/lang/String;

    invoke-virtual {v13}, LX/eeh;->A5F()V

    const-string v15, "live_stuck_load_abort"

    :goto_0
    const-string/jumbo v0, "silenceMs="

    invoke-static {v0, v2, v3}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " bytes="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v13, LX/eeh;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " bitrate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/eLB;->A05:LX/9ud;

    iget v0, v0, LX/9ud;->A05:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v10, LX/ekS;->A0U:LX/B6O;

    if-eqz v4, :cond_4

    iget-object v3, v8, LX/dNX;->A03:Ljava/lang/String;

    iget-object v2, v8, LX/dNX;->A02:Ljava/lang/String;

    invoke-static {v15}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, " track="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v10, LX/ekS;->A07:I

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " startMs="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v9, LX/eLB;->A04:J

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-static {v0, v5, v8}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v0}, LX/B6O;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v13, v12, LX/cWB;->A0Q:LX/fTC;

    iget-object v2, v12, LX/cWB;->A0L:LX/eLB;

    iget-object v5, v12, LX/cWB;->A0S:Ljava/util/List;

    move-object v1, v13

    check-cast v1, LX/ekS;

    invoke-static {v1}, LX/ekS;->A0D(LX/ekS;)V

    iget-object v0, v1, LX/ekS;->A0m:Ljava/io/IOException;

    if-nez v0, :cond_5

    iget-object v0, v1, LX/ekS;->A0X:LX/dyu;

    iget-boolean v0, v0, LX/dyu;->A0g:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/ekS;->A0R:LX/AB5;

    invoke-interface {v0, v2, v5, v6, v7}, LX/AB5;->GYt(LX/eLB;Ljava/util/List;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-static {v12, v6, v7, v0}, LX/cWB;->A09(LX/cWB;JZ)V

    :cond_5
    iget-boolean v0, v14, LX/dyu;->A1W:Z

    if-eqz v0, :cond_6

    iget-object v0, v12, LX/cWB;->A0O:LX/ACy;

    iget-object v0, v0, LX/ACy;->A00:LX/AD9;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_d

    iput-object v2, v12, LX/cWB;->A0K:LX/eLB;

    :cond_6
    :goto_1
    iget-object v0, v11, LX/ACy;->A00:LX/AD9;

    if-nez v0, :cond_1

    check-cast v13, LX/ekS;

    iget-object v0, v13, LX/ekS;->A0a:LX/A8d;

    if-eqz v0, :cond_7

    iget-wide v8, v0, LX/A8d;->A0M:J

    const/4 v10, 0x1

    cmp-long v0, v8, v18

    if-eqz v0, :cond_7

    iget-object v1, v13, LX/ekS;->A0a:LX/A8d;

    if-eqz v1, :cond_c

    iget-boolean v0, v1, LX/A8d;->A0Q:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v1, LX/A8d;->A0P:Z

    if-eqz v0, :cond_c

    iput-boolean v10, v13, LX/ekS;->A18:Z

    :cond_7
    iget-object v0, v13, LX/ekS;->A0m:Ljava/io/IOException;

    if-nez v0, :cond_b

    iget-object v2, v13, LX/ekS;->A0R:LX/AB5;

    invoke-interface {v2}, LX/fQ5;->length()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_b

    invoke-interface {v2, v5, v6, v7}, LX/AB5;->AuD(Ljava/util/List;J)I

    move-result v10

    :cond_8
    :goto_2
    iget-object v0, v12, LX/cWB;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v10, v0, :cond_1

    iget-object v3, v12, LX/cWB;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_3
    const/4 v1, -0x1

    if-ge v10, v2, :cond_1

    invoke-static {v12, v10}, LX/cWB;->A0H(LX/cWB;I)Z

    move-result v0

    if-nez v0, :cond_a

    if-eq v10, v1, :cond_1

    invoke-direct {v12}, LX/cWB;->A02()LX/cb2;

    move-result-object v0

    iget-wide v4, v0, LX/eLB;->A02:J

    invoke-direct {v12, v10}, LX/cWB;->A03(I)LX/cb2;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-wide v0, v12, LX/cWB;->A03:J

    iput-wide v0, v12, LX/cWB;->A06:J

    :cond_9
    const/4 v0, 0x0

    iput-boolean v0, v12, LX/cWB;->A0a:Z

    iget-object v3, v12, LX/cWB;->A0D:LX/ACK;

    iget v8, v12, LX/cWB;->A01:I

    iget-wide v0, v2, LX/eLB;->A04:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v10

    invoke-static {v4, v5}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v12

    const/4 v7, 0x1

    const/4 v5, 0x0

    const/4 v9, 0x3

    new-instance v4, LX/ADA;

    move-object v6, v5

    invoke-direct/range {v4 .. v13}, LX/ADA;-><init>(LX/9ud;Ljava/lang/Object;IIIJJ)V

    iget-object v2, v3, LX/ACK;->A01:LX/ABE;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x2

    new-instance v0, LX/cNb;

    invoke-direct {v0, v1, v2, v4, v3}, LX/cNb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/ACK;->A05(LX/fSB;)V

    return-void

    :cond_a
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_b
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    goto :goto_2

    :cond_c
    iget-boolean v0, v13, LX/ekS;->A18:Z

    if-eqz v0, :cond_7

    iget-object v0, v13, LX/ekS;->A0X:LX/dyu;

    iget v0, v0, LX/dyu;->A05:I

    if-lez v0, :cond_7

    const/4 v0, 0x0

    iput-boolean v0, v13, LX/ekS;->A18:Z

    :goto_4
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_7

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eLB;

    iget-wide v3, v0, LX/eLB;->A04:J

    add-long v1, p1, v8

    cmp-long v0, v3, v1

    if-gez v0, :cond_8

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_d
    iget-object v1, v12, LX/cWB;->A0L:LX/eLB;

    iget-object v0, v12, LX/cWB;->A0K:LX/eLB;

    if-eq v1, v0, :cond_6

    iput-object v2, v12, LX/cWB;->A0K:LX/eLB;

    iget-object v0, v12, LX/cWB;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-ltz v1, :cond_6

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cb3;

    invoke-virtual {v0}, LX/cb3;->A02()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v12, v1}, LX/cWB;->A0H(LX/cWB;I)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v12, LX/cWB;->A0Q:LX/fTC;

    check-cast v1, LX/ekS;

    iget-boolean v0, v1, LX/ekS;->A1A:Z

    if-eqz v0, :cond_6

    iget-object v1, v1, LX/ekS;->A0M:LX/fT5;

    instance-of v0, v1, LX/fT7;

    if-eqz v0, :cond_6

    check-cast v1, LX/fT7;

    invoke-interface {v1}, LX/fT7;->EOY()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v12, LX/cWB;->A0L:LX/eLB;

    iput-object v0, v12, LX/cWB;->A0K:LX/eLB;

    invoke-static {v12, v6, v7, v2}, LX/cWB;->A09(LX/cWB;JZ)V

    goto/16 :goto_1

    :cond_e
    const-string v15, "live_stuck_load_would_abort"

    goto/16 :goto_0
.end method

.method public Gcj(J)I
    .locals 4

    invoke-virtual {p0}, LX/cWB;->A0L()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, LX/cWB;->A0E:LX/AD3;

    iget-boolean v0, p0, LX/cWB;->A0a:Z

    invoke-virtual {v1, p1, p2, v0}, LX/AD3;->A03(JZ)I

    move-result v3

    iget-object v0, p0, LX/cWB;->A0P:LX/dyu;

    iget-boolean v0, v0, LX/dyu;->A0U:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/cWB;->A0f:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/cWB;->A0G:LX/cb2;

    if-eqz v0, :cond_1

    invoke-static {v1, v0, v2}, LX/eLB;->A01(LX/AD3;LX/cb2;I)I

    move-result v0

    invoke-static {v2, v0, v3}, LX/cHp;->A05(III)I

    move-result v3

    :cond_1
    iget-boolean v0, p0, LX/cWB;->A0W:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/cWB;->A0b:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/cWB;->A0G:LX/cb2;

    if-eqz v0, :cond_2

    invoke-static {v1, v0, v2}, LX/eLB;->A01(LX/AD3;LX/cb2;I)I

    move-result v0

    invoke-static {v2, v0, v3}, LX/cHp;->A05(III)I

    move-result v3

    :cond_2
    sget-object v0, LX/7Ov;->A0Y:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/cWB;->A0G:LX/cb2;

    if-eqz v0, :cond_3

    invoke-static {v1, v0, v2}, LX/eLB;->A01(LX/AD3;LX/cb2;I)I

    move-result v0

    invoke-static {v2, v0, v3}, LX/cHp;->A05(III)I

    move-result v3

    :cond_3
    invoke-virtual {v1, v3}, LX/AD3;->A0D(I)V

    if-lez v3, :cond_4

    invoke-static {p0}, LX/cWB;->A08(LX/cWB;)V

    :cond_4
    return v3
.end method
