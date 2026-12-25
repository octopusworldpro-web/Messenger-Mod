.class public final LX/eBO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Handler$Callback;
.implements LX/fTB;
.implements LX/fJB;
.implements LX/BOp;
.implements LX/fJ4;
.implements LX/BOr;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:Landroid/os/Handler;

.field public A0A:Landroid/os/HandlerThread;

.field public A0B:LX/A8p;

.field public A0C:LX/AAo;

.field public A0D:LX/7PG;

.field public A0E:LX/cUH;

.field public A0F:LX/ABN;

.field public A0G:LX/dq4;

.field public A0H:LX/dKH;

.field public A0I:LX/fSe;

.field public A0J:LX/e8d;

.field public A0K:LX/e6M;

.field public A0L:LX/A9B;

.field public A0M:LX/7RR;

.field public A0N:LX/ABO;

.field public A0O:LX/fRB;

.field public A0P:LX/AtO;

.field public A0Q:LX/AB7;

.field public A0R:LX/BUI;

.field public A0S:LX/Avw;

.field public A0T:Ljava/lang/Integer;

.field public A0U:Ljava/util/ArrayList;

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

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:[LX/A9B;

.field public A0l:[LX/A9B;

.field public A0m:[LX/BUf;


# direct methods
.method private A00()J
    .locals 12

    iget-object v0, p0, LX/eBO;->A0J:LX/e8d;

    iget-object v5, v0, LX/e8d;->A04:LX/cMp;

    const-wide/16 v10, 0x0

    if-eqz v5, :cond_2

    iget-object v7, v5, LX/cMp;->A0B:[LX/ACo;

    const-wide v8, 0x7fffffffffffffffL

    const/4 v6, 0x0

    const-wide v3, 0x7fffffffffffffffL

    :goto_0
    array-length v0, v7

    if-ge v6, v0, :cond_1

    aget-object v2, v7, v6

    instance-of v0, v2, LX/fHS;

    if-eqz v0, :cond_0

    check-cast v2, LX/fHS;

    check-cast v2, LX/AEX;

    iget-object v1, v2, LX/AEX;->A01:LX/ACv;

    sget-object v0, LX/ACv;->A0e:Ljava/util/Map;

    iget-object v1, v1, LX/ACv;->A0I:[LX/AD3;

    iget v0, v2, LX/AEX;->A00:I

    aget-object v0, v1, v0

    invoke-virtual {v0}, LX/AD3;->A05()J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    cmp-long v0, v3, v8

    if-eqz v0, :cond_2

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/cMp;->A08:LX/BW1;

    invoke-interface {v0, v3, v4}, LX/fQ3;->BKo(J)J

    move-result-wide v0

    return-wide v0

    :cond_2
    return-wide v10
.end method

.method private A01()J
    .locals 6

    iget-object v0, p0, LX/eBO;->A0K:LX/e6M;

    iget-wide v4, v0, LX/e6M;->A0B:J

    iget-object v0, p0, LX/eBO;->A0J:LX/e8d;

    iget-object v0, v0, LX/e8d;->A04:LX/cMp;

    if-nez v0, :cond_0

    const-wide/16 v4, 0x0

    return-wide v4

    :cond_0
    iget-wide v2, p0, LX/eBO;->A07:J

    iget-wide v0, v0, LX/cMp;->A00:J

    sub-long/2addr v2, v0

    sub-long/2addr v4, v2

    return-wide v4
.end method

.method private A02(LX/ABE;JZ)J
    .locals 8

    invoke-direct {p0}, LX/eBO;->A09()V

    const/4 v7, 0x0

    iput-boolean v7, p0, LX/eBO;->A0d:Z

    const/4 v6, 0x2

    invoke-direct {p0, v6}, LX/eBO;->A0B(I)V

    iget-object v5, p0, LX/eBO;->A0J:LX/e8d;

    iget-object v3, v5, LX/e8d;->A05:LX/cMp;

    move-object v4, v3

    :goto_0
    if-eqz v4, :cond_0

    iget-object v0, v4, LX/cMp;->A02:LX/ACm;

    iget-object v0, v0, LX/ACm;->A04:LX/ABE;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/cMp;->A07:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/eBO;->A0K:LX/e6M;

    iget-object v2, v0, LX/e6M;->A03:Landroidx/media3/common/Timeline;

    iget-object v0, v0, LX/e6M;->A05:LX/ABE;

    iget-object v1, v0, LX/ABE;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/eBO;->A0B:LX/A8p;

    invoke-virtual {v2, v0, v1}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    invoke-virtual {v5, v4}, LX/e8d;->A0A(LX/cMp;)Z

    :cond_0
    if-ne v3, v4, :cond_1

    if-eqz p4, :cond_4

    :cond_1
    iget-object v3, p0, LX/eBO;->A0k:[LX/A9B;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    aget-object v0, v3, v1

    invoke-direct {p0, v0}, LX/eBO;->A0G(LX/A9B;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, LX/e8d;->A06()LX/cMp;

    move-result-object v4

    goto :goto_0

    :cond_3
    new-array v0, v7, [LX/A9B;

    iput-object v0, p0, LX/eBO;->A0k:[LX/A9B;

    const/4 v3, 0x0

    :cond_4
    if-eqz v4, :cond_6

    invoke-direct {p0, v3}, LX/eBO;->A0D(LX/cMp;)V

    iget-boolean v0, v4, LX/cMp;->A06:Z

    if-eqz v0, :cond_5

    iget-object v5, v4, LX/cMp;->A08:LX/BW1;

    invoke-interface {v5, p2, p3}, LX/BW1;->GDv(J)J

    move-result-wide p2

    iget-wide v3, p0, LX/eBO;->A04:J

    sub-long v1, p2, v3

    iget-boolean v0, p0, LX/eBO;->A0g:Z

    invoke-interface {v5, v1, v2, v0}, LX/BW1;->Ao6(JZ)V

    :cond_5
    invoke-direct {p0, p2, p3}, LX/eBO;->A0C(J)V

    iget-boolean v0, p0, LX/eBO;->A0V:Z

    invoke-direct {p0, v0}, LX/eBO;->A0J(Z)V

    :goto_2
    invoke-direct {p0, v7}, LX/eBO;->A0I(Z)V

    iget-object v0, p0, LX/eBO;->A0E:LX/cUH;

    invoke-static {v0, v6}, LX/cHo;->A1K(Ljava/lang/Object;I)V

    return-wide p2

    :cond_6
    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LX/e8d;->A09(Z)V

    invoke-direct {p0, p2, p3}, LX/eBO;->A0C(J)V

    goto :goto_2
.end method

.method private A03(LX/dKH;Z)Landroid/util/Pair;
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LX/eBO;->A0K:LX/e6M;

    iget-object v11, v0, LX/e6M;->A03:Landroidx/media3/common/Timeline;

    move-object/from16 v2, p1

    iget-object v5, v2, LX/dKH;->A02:Landroidx/media3/common/Timeline;

    invoke-virtual {v11}, Landroidx/media3/common/Timeline;->A0E()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_2

    invoke-virtual {v5}, Landroidx/media3/common/Timeline;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v5, v11

    :cond_0
    :try_start_0
    iget-object v7, v1, LX/eBO;->A0C:LX/AAo;

    iget-object v6, v1, LX/eBO;->A0B:LX/A8p;

    iget v8, v2, LX/dKH;->A00:I

    iget-wide v9, v2, LX/dKH;->A01:J

    invoke-virtual/range {v5 .. v10}, Landroidx/media3/common/Timeline;->A08(LX/A8p;LX/AAo;IJ)Landroid/util/Pair;

    move-result-object v3

    if-eq v11, v5, :cond_1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v11, v0}, Landroidx/media3/common/Timeline;->A05(Ljava/lang/Object;)I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1

    if-eqz p2, :cond_2

    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-direct {v1, v5, v11, v0}, LX/eBO;->A05(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v11, v6, v2, v0}, Landroidx/media3/common/Timeline;->A0A(LX/A8p;IZ)LX/A8p;

    move-result-object v0

    iget v14, v0, LX/A8p;->A00:I

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v13, v1, LX/eBO;->A0C:LX/AAo;

    iget-object v12, v1, LX/eBO;->A0B:LX/A8p;

    invoke-virtual/range {v11 .. v16}, Landroidx/media3/common/Timeline;->A08(LX/A8p;LX/AAo;IJ)Landroid/util/Pair;

    move-result-object v3

    :cond_1
    return-object v3

    :catch_0
    iget v3, v2, LX/dKH;->A00:I

    iget-wide v1, v2, LX/dKH;->A01:J

    new-instance v0, LX/dFA;

    invoke-direct {v0, v11, v3, v1, v2}, LX/dFA;-><init>(Landroidx/media3/common/Timeline;IJ)V

    throw v0

    :cond_2
    return-object v4
.end method

.method private A04()LX/ABE;
    .locals 4

    iget-object v0, p0, LX/eBO;->A0K:LX/e6M;

    iget-object v2, v0, LX/e6M;->A03:Landroidx/media3/common/Timeline;

    invoke-virtual {v2}, Landroidx/media3/common/Timeline;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/e6M;->A0E:LX/ABE;

    return-object v3

    :cond_0
    iget-boolean v0, p0, LX/eBO;->A0h:Z

    invoke-virtual {v2, v0}, Landroidx/media3/common/Timeline;->A06(Z)I

    move-result v1

    iget-object v0, p0, LX/eBO;->A0C:LX/AAo;

    invoke-static {v0, v2, v1}, LX/8Or;->A0H(LX/AAo;Landroidx/media3/common/Timeline;I)LX/AAo;

    move-result-object v0

    iget v0, v0, LX/AAo;->A00:I

    invoke-virtual {v2, v0}, Landroidx/media3/common/Timeline;->A0D(I)Ljava/lang/Object;

    move-result-object v2

    const-wide/16 v0, -0x1

    new-instance v3, LX/ABE;

    invoke-direct {v3, v2, v0, v1}, LX/ABE;-><init>(Ljava/lang/Object;J)V

    return-object v3
.end method

.method private A05(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v4, p1

    invoke-virtual {p1, p3}, Landroidx/media3/common/Timeline;->A05(Ljava/lang/Object;)I

    move-result v7

    invoke-virtual {p1}, Landroidx/media3/common/Timeline;->A00()I

    move-result v3

    const/4 v2, -0x1

    const/4 v1, 0x0

    const/4 v0, -0x1

    :goto_0
    if-ge v1, v3, :cond_0

    if-ne v0, v2, :cond_0

    iget-object v5, p0, LX/eBO;->A0B:LX/A8p;

    iget-object v6, p0, LX/eBO;->A0C:LX/AAo;

    iget v8, p0, LX/eBO;->A03:I

    iget-boolean v9, p0, LX/eBO;->A0h:Z

    invoke-virtual/range {v4 .. v9}, Landroidx/media3/common/Timeline;->A04(LX/A8p;LX/AAo;IIZ)I

    move-result v7

    if-eq v7, v2, :cond_1

    invoke-virtual {p1, v7}, Landroidx/media3/common/Timeline;->A0D(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/media3/common/Timeline;->A05(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-eq v0, v2, :cond_1

    invoke-virtual {p2, v0}, Landroidx/media3/common/Timeline;->A0D(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private A06()V
    .locals 6

    iget-object v5, p0, LX/eBO;->A0G:LX/dq4;

    iget-object v4, p0, LX/eBO;->A0K:LX/e6M;

    iget-object v0, v5, LX/dq4;->A02:LX/e6M;

    if-ne v4, v0, :cond_0

    iget v0, v5, LX/dq4;->A01:I

    if-gtz v0, :cond_0

    iget-boolean v0, v5, LX/dq4;->A03:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v3, p0, LX/eBO;->A09:Landroid/os/Handler;

    iget v2, v5, LX/dq4;->A01:I

    iget-boolean v0, v5, LX/dq4;->A03:Z

    if-eqz v0, :cond_2

    iget v0, v5, LX/dq4;->A00:I

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {v3, v1, v2, v0, v4}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    iget-object v0, p0, LX/eBO;->A0K:LX/e6M;

    iput-object v0, v5, LX/dq4;->A02:LX/e6M;

    iput v1, v5, LX/dq4;->A01:I

    iput-boolean v1, v5, LX/dq4;->A03:Z

    :cond_1
    return-void

    :cond_2
    const/4 v0, -0x1

    goto :goto_0
.end method

.method private A07()V
    .locals 5

    iget-object v0, p0, LX/eBO;->A0J:LX/e8d;

    iget-object v4, v0, LX/e8d;->A04:LX/cMp;

    iget-object v1, v0, LX/e8d;->A06:LX/cMp;

    if-eqz v4, :cond_2

    iget-boolean v0, v4, LX/cMp;->A07:Z

    if-nez v0, :cond_2

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/cMp;->A01:LX/cMp;

    if-ne v0, v4, :cond_2

    :cond_0
    iget-object v3, p0, LX/eBO;->A0k:[LX/A9B;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    invoke-interface {v0}, LX/A9B;->EHP()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/cMp;->A08:LX/BW1;

    invoke-interface {v0}, LX/BW1;->Eng()V

    :cond_2
    return-void
.end method

.method private A08()V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/eBO;->A0d:Z

    iget-object v1, p0, LX/eBO;->A0F:LX/ABN;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/ABN;->A03:Z

    iget-object v0, v1, LX/ABN;->A06:LX/ABO;

    invoke-virtual {v0}, LX/ABO;->A00()V

    iget-object v0, p0, LX/eBO;->A0N:LX/ABO;

    invoke-virtual {v0}, LX/ABO;->A00()V

    iget-boolean v0, p0, LX/eBO;->A0j:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/eBO;->A0S:LX/Avw;

    invoke-virtual {v0}, LX/ABO;->A00()V

    :cond_0
    iget-object v2, p0, LX/eBO;->A0k:[LX/A9B;

    array-length v1, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v0, v2, v3

    invoke-interface {v0}, LX/A9B;->start()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private A09()V
    .locals 6

    iget-object v1, p0, LX/eBO;->A0F:LX/ABN;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/ABN;->A03:Z

    iget-object v0, v1, LX/ABN;->A06:LX/ABO;

    invoke-virtual {v0}, LX/ABO;->A01()V

    iget-object v0, p0, LX/eBO;->A0N:LX/ABO;

    invoke-virtual {v0}, LX/ABO;->A01()V

    iget-boolean v0, p0, LX/eBO;->A0j:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/eBO;->A0S:LX/Avw;

    invoke-virtual {v0}, LX/ABO;->A01()V

    :cond_0
    iget-object v5, p0, LX/eBO;->A0k:[LX/A9B;

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v2, v5, v3

    invoke-interface {v2}, LX/A9B;->DUJ()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-interface {v2}, LX/A9B;->stop()V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private A0A()V
    .locals 14

    iget-object v5, p0, LX/eBO;->A0J:LX/e8d;

    iget-object v4, v5, LX/e8d;->A05:LX/cMp;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/cMp;->A08:LX/BW1;

    invoke-interface {v0}, LX/BW1;->G0O()J

    move-result-wide v8

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v8, v1

    if-eqz v0, :cond_2

    invoke-direct {p0, v8, v9}, LX/eBO;->A0C(J)V

    iget-object v0, p0, LX/eBO;->A0K:LX/e6M;

    iget-wide v1, v0, LX/e6M;->A0C:J

    cmp-long v0, v8, v1

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/eBO;->A0K:LX/e6M;

    iget-object v7, v6, LX/e6M;->A05:LX/ABE;

    iget-wide v10, v6, LX/e6M;->A01:J

    invoke-direct {p0}, LX/eBO;->A01()J

    move-result-wide v12

    invoke-virtual/range {v6 .. v13}, LX/e6M;->A01(LX/ABE;JJJ)LX/e6M;

    move-result-object v0

    iput-object v0, p0, LX/eBO;->A0K:LX/e6M;

    iget-object v1, p0, LX/eBO;->A0G:LX/dq4;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/dq4;->A00(I)V

    :cond_0
    :goto_0
    iget-object v0, v5, LX/e8d;->A04:LX/cMp;

    iget-object v2, p0, LX/eBO;->A0K:LX/e6M;

    invoke-virtual {v0}, LX/cMp;->A02()J

    move-result-wide v0

    iput-wide v0, v2, LX/e6M;->A0B:J

    iget-object v2, p0, LX/eBO;->A0K:LX/e6M;

    invoke-direct {p0}, LX/eBO;->A01()J

    move-result-wide v0

    iput-wide v0, v2, LX/e6M;->A0D:J

    iget-object v3, p0, LX/eBO;->A0K:LX/e6M;

    iget-wide v1, v3, LX/e6M;->A0C:J

    iget-object v0, v4, LX/cMp;->A08:LX/BW1;

    invoke-interface {v0, v1, v2}, LX/fQ3;->BKo(J)J

    move-result-wide v0

    iput-wide v0, v3, LX/e6M;->A0D:J

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/eBO;->A0F:LX/ABN;

    iget-object v0, v5, LX/e8d;->A06:LX/cMp;

    invoke-static {v4, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/ABN;->A00(Z)J

    move-result-wide v6

    iput-wide v6, p0, LX/eBO;->A07:J

    iget-wide v0, v4, LX/cMp;->A00:J

    sub-long/2addr v6, v0

    iget-object v0, p0, LX/eBO;->A0K:LX/e6M;

    iget-wide v2, v0, LX/e6M;->A0C:J

    iget-object v8, p0, LX/eBO;->A0U:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v11, p0, LX/eBO;->A0K:LX/e6M;

    iget-object v10, v11, LX/e6M;->A05:LX/ABE;

    invoke-virtual {v10}, LX/ABE;->A01()Z

    move-result v0

    if-nez v0, :cond_8

    iget-wide v0, v11, LX/e6M;->A02:J

    cmp-long v9, v0, v2

    if-nez v9, :cond_3

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    :cond_3
    iget-object v1, v11, LX/e6M;->A03:Landroidx/media3/common/Timeline;

    iget-object v0, v10, LX/ABE;->A04:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroidx/media3/common/Timeline;->A05(Ljava/lang/Object;)I

    move-result v9

    iget v10, p0, LX/eBO;->A00:I

    if-lez v10, :cond_6

    add-int/lit8 v0, v10, -0x1

    :goto_1
    invoke-virtual {v8, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/emZ;

    if-eqz v1, :cond_6

    iget v0, v1, LX/emZ;->A00:I

    if-gt v0, v9, :cond_4

    iget v0, v1, LX/emZ;->A00:I

    if-ne v0, v9, :cond_6

    iget-wide v0, v1, LX/emZ;->A01:J

    cmp-long v11, v0, v2

    if-lez v11, :cond_6

    :cond_4
    move v0, v10

    add-int/lit8 v10, v10, -0x1

    iput v10, p0, LX/eBO;->A00:I

    if-lez v10, :cond_6

    add-int/lit8 v0, v0, -0x2

    goto :goto_1

    :goto_2
    invoke-virtual {v8, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/emZ;

    if-eqz v11, :cond_8

    iget-object v0, v11, LX/emZ;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_7

    iget v0, v11, LX/emZ;->A00:I

    if-lt v0, v9, :cond_5

    if-ne v0, v9, :cond_7

    iget-wide v0, v11, LX/emZ;->A01:J

    cmp-long v12, v0, v2

    if-gtz v12, :cond_7

    :cond_5
    add-int/lit8 v10, v10, 0x1

    iput v10, p0, LX/eBO;->A00:I

    :cond_6
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v10, v0, :cond_8

    goto :goto_2

    :goto_3
    if-eqz v11, :cond_8

    :cond_7
    iget-object v0, v11, LX/emZ;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_8

    iget v0, v11, LX/emZ;->A00:I

    if-ne v0, v9, :cond_8

    iget-wide v0, v11, LX/emZ;->A01:J

    cmp-long v10, v0, v2

    if-lez v10, :cond_8

    cmp-long v10, v0, v6

    if-gtz v10, :cond_8

    iget-object v0, v11, LX/emZ;->A02:LX/ABn;

    invoke-direct {p0, v0}, LX/eBO;->A0E(LX/ABn;)V

    iget v1, p0, LX/eBO;->A00:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_8

    invoke-virtual {v8, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/emZ;

    goto :goto_3

    :cond_8
    iget-object v0, p0, LX/eBO;->A0K:LX/e6M;

    iput-wide v6, v0, LX/e6M;->A0C:J

    goto/16 :goto_0
.end method

.method private A0B(I)V
    .locals 35

    move-object/from16 v12, p0

    iget-object v10, v12, LX/eBO;->A0K:LX/e6M;

    iget v0, v10, LX/e6M;->A00:I

    move/from16 v11, p1

    if-eq v0, v11, :cond_0

    iget-object v0, v10, LX/e6M;->A03:Landroidx/media3/common/Timeline;

    move-object/from16 v34, v0

    iget-object v0, v10, LX/e6M;->A05:LX/ABE;

    move-object/from16 v33, v0

    iget-wide v6, v10, LX/e6M;->A02:J

    iget-wide v4, v10, LX/e6M;->A01:J

    iget-boolean v0, v10, LX/e6M;->A0A:Z

    move/from16 v19, v0

    iget-object v0, v10, LX/e6M;->A06:LX/ABF;

    move-object/from16 v17, v0

    iget-object v0, v10, LX/e6M;->A07:LX/AB7;

    move-object/from16 v18, v0

    iget-object v0, v10, LX/e6M;->A04:LX/ABE;

    move-object/from16 v16, v0

    iget-wide v8, v10, LX/e6M;->A0B:J

    iget-wide v2, v10, LX/e6M;->A0D:J

    iget-wide v0, v10, LX/e6M;->A0C:J

    iget-object v15, v10, LX/e6M;->A08:Ljava/lang/Integer;

    iget-boolean v14, v10, LX/e6M;->A09:Z

    new-instance v13, LX/e6M;

    move-wide/from16 v29, v0

    move/from16 v31, v19

    move/from16 v32, v14

    move-wide/from16 v23, v4

    move-wide/from16 v25, v8

    move-wide/from16 v27, v2

    move-object/from16 v19, v15

    move/from16 v20, v11

    move-wide/from16 v21, v6

    move-object/from16 v14, v34

    move-object/from16 v15, v33

    invoke-direct/range {v13 .. v32}, LX/e6M;-><init>(Landroidx/media3/common/Timeline;LX/ABE;LX/ABE;LX/ABF;LX/AB7;Ljava/lang/Integer;IJJJJJZZ)V

    invoke-static {v10, v13}, LX/e6M;->A00(LX/e6M;LX/e6M;)V

    iput-object v13, v12, LX/eBO;->A0K:LX/e6M;

    const/4 v0, 0x2

    if-ne v11, v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :goto_0
    iput-wide v0, v12, LX/eBO;->A05:J

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, -0x1

    goto :goto_0
.end method

.method private A0C(J)V
    .locals 6

    iget-object v0, p0, LX/eBO;->A0J:LX/e8d;

    iget-object v1, v0, LX/e8d;->A05:LX/cMp;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-wide v0, v1, LX/cMp;->A00:J

    add-long/2addr p1, v0

    :cond_0
    iput-wide p1, p0, LX/eBO;->A07:J

    iget-object v0, p0, LX/eBO;->A0F:LX/ABN;

    iget-object v0, v0, LX/ABN;->A06:LX/ABO;

    invoke-virtual {v0, p1, p2}, LX/ABO;->A02(J)V

    iget-object v4, p0, LX/eBO;->A0k:[LX/A9B;

    array-length v3, v4

    :goto_0
    if-ge v5, v3, :cond_1

    aget-object v2, v4, v5

    iget-wide v0, p0, LX/eBO;->A07:J

    invoke-interface {v2, v0, v1}, LX/A9B;->G9j(J)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private A0D(LX/cMp;)V
    .locals 9

    iget-object v0, p0, LX/eBO;->A0J:LX/e8d;

    iget-object v6, v0, LX/e8d;->A05:LX/cMp;

    if-eqz v6, :cond_4

    if-eq p1, v6, :cond_4

    iget-object v8, p0, LX/eBO;->A0l:[LX/A9B;

    array-length v7, v8

    new-array v4, v7, [Z

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v5, v7, :cond_3

    aget-object v2, v8, v5

    invoke-interface {v2}, LX/A9B;->DUJ()I

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    aput-boolean v0, v4, v5

    iget-object v0, v6, LX/cMp;->A04:LX/AB7;

    invoke-virtual {v0, v5}, LX/AB7;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v3, v3, 0x1

    :cond_0
    aget-boolean v0, v4, v5

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/cMp;->A04:LX/AB7;

    invoke-virtual {v0, v5}, LX/AB7;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/A9B;->EPz()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, LX/A9B;->DXp()LX/ACo;

    move-result-object v1

    iget-object v0, p1, LX/cMp;->A0B:[LX/ACo;

    aget-object v0, v0, v5

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-direct {p0, v2}, LX/eBO;->A0G(LX/A9B;)V

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/eBO;->A0K:LX/e6M;

    iget-object v1, v6, LX/cMp;->A03:LX/ABF;

    iget-object v0, v6, LX/cMp;->A04:LX/AB7;

    invoke-virtual {v2, v1, v0}, LX/e6M;->A02(LX/ABF;LX/AB7;)LX/e6M;

    move-result-object v0

    iput-object v0, p0, LX/eBO;->A0K:LX/e6M;

    invoke-direct {p0, v4, v3}, LX/eBO;->A0O([ZI)V

    :cond_4
    return-void
.end method

.method private A0E(LX/ABn;)V
    .locals 4

    iget-object v1, p1, LX/ABn;->A03:Landroid/os/Looper;

    iget-object v3, p0, LX/eBO;->A0E:LX/cUH;

    move-object v0, v3

    check-cast v0, LX/7Qr;

    iget-object v0, v0, LX/7Qr;->A00:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {p1}, LX/eBO;->A0F(LX/ABn;)V

    iget-object v0, p0, LX/eBO;->A0K:LX/e6M;

    iget v2, v0, LX/e6M;->A00:I

    const/4 v1, 0x3

    const/4 v0, 0x2

    if-eq v2, v1, :cond_0

    if-ne v2, v0, :cond_1

    :cond_0
    invoke-static {v3, v0}, LX/cHo;->A1K(Ljava/lang/Object;I)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0xf

    invoke-static {v3, p1, v0}, LX/cUH;->A00(LX/cUH;Ljava/lang/Object;I)V

    return-void
.end method

.method public static A0F(LX/ABn;)V
    .locals 4

    monitor-enter p0

    monitor-exit p0

    const/4 v3, 0x1

    :try_start_0
    iget-object v2, p0, LX/ABn;->A09:LX/fIz;

    iget v1, p0, LX/ABn;->A01:I

    iget-object v0, p0, LX/ABn;->A04:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/fIz;->EBA(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v3}, LX/ABn;->A04(Z)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v3}, LX/ABn;->A04(Z)V

    throw v0
.end method

.method private A0G(LX/A9B;)V
    .locals 2

    iget-object v1, p0, LX/eBO;->A0F:LX/ABN;

    iget-object v0, v1, LX/ABN;->A01:LX/A9B;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/ABN;->A00:LX/BUG;

    iput-object v0, v1, LX/ABN;->A01:LX/A9B;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/ABN;->A02:Z

    :cond_0
    invoke-interface {p1}, LX/A9B;->DUJ()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-interface {p1}, LX/A9B;->stop()V

    :cond_1
    invoke-interface {p1}, LX/A9B;->disable()V

    return-void
.end method

.method private A0H(LX/ABF;LX/AB7;)V
    .locals 18

    move-object/from16 v3, p0

    iget-object v1, v3, LX/eBO;->A0I:LX/fSe;

    sget-object v5, LX/ABH;->A03:LX/ABH;

    iget-object v0, v3, LX/eBO;->A0K:LX/e6M;

    iget-object v4, v0, LX/e6M;->A03:Landroidx/media3/common/Timeline;

    iget-object v6, v0, LX/e6M;->A04:LX/ABE;

    iget-wide v8, v0, LX/e6M;->A0C:J

    invoke-direct {v3}, LX/eBO;->A01()J

    move-result-wide v10

    iget-object v0, v3, LX/eBO;->A0F:LX/ABN;

    invoke-virtual {v0}, LX/ABN;->Cxe()LX/A8o;

    move-result-object v0

    iget v7, v0, LX/A8o;->A01:F

    iget-boolean v2, v3, LX/eBO;->A0b:Z

    iget-boolean v0, v3, LX/eBO;->A0d:Z

    iget-wide v14, v3, LX/eBO;->A05:J

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    new-instance v3, LX/ADF;

    move/from16 v17, v0

    move/from16 v16, v2

    invoke-direct/range {v3 .. v17}, LX/ADF;-><init>(Landroidx/media3/common/Timeline;LX/ABH;LX/ABE;FJJJJZZ)V

    move-object/from16 v0, p2

    iget-object v0, v0, LX/AB7;->A04:[LX/AB5;

    move-object/from16 v2, p1

    invoke-interface {v1, v3, v2, v0}, LX/fSe;->Fm6(LX/ADF;LX/ABF;[LX/AB5;)V

    return-void
.end method

.method private A0I(Z)V
    .locals 34

    move-object/from16 v12, p0

    iget-object v0, v12, LX/eBO;->A0J:LX/e8d;

    iget-object v11, v0, LX/e8d;->A04:LX/cMp;

    if-nez v11, :cond_2

    iget-object v0, v12, LX/eBO;->A0K:LX/e6M;

    iget-object v10, v0, LX/e6M;->A05:LX/ABE;

    :goto_0
    iget-object v0, v12, LX/eBO;->A0K:LX/e6M;

    iget-object v0, v0, LX/e6M;->A04:LX/ABE;

    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v13, v12, LX/eBO;->A0K:LX/e6M;

    iget-object v0, v13, LX/e6M;->A03:Landroidx/media3/common/Timeline;

    move-object/from16 v33, v0

    iget-object v0, v13, LX/e6M;->A05:LX/ABE;

    move-object/from16 v19, v0

    iget-wide v8, v13, LX/e6M;->A02:J

    iget-wide v6, v13, LX/e6M;->A01:J

    iget v0, v13, LX/e6M;->A00:I

    move/from16 v20, v0

    iget-boolean v0, v13, LX/e6M;->A0A:Z

    move/from16 v16, v0

    iget-object v0, v13, LX/e6M;->A06:LX/ABF;

    move-object/from16 v17, v0

    iget-object v0, v13, LX/e6M;->A07:LX/AB7;

    move-object/from16 v18, v0

    iget-wide v4, v13, LX/e6M;->A0B:J

    iget-wide v2, v13, LX/e6M;->A0D:J

    iget-wide v0, v13, LX/e6M;->A0C:J

    iget-object v14, v13, LX/e6M;->A08:Ljava/lang/Integer;

    iget-boolean v15, v13, LX/e6M;->A09:Z

    new-instance v13, LX/e6M;

    move-wide/from16 v27, v2

    move-wide/from16 v29, v0

    move/from16 v31, v16

    move/from16 v32, v15

    move-wide/from16 v21, v8

    move-wide/from16 v23, v6

    move-wide/from16 v25, v4

    move-object/from16 v15, v19

    move-object/from16 v16, v10

    move-object/from16 v19, v14

    move-object/from16 v14, v33

    invoke-direct/range {v13 .. v32}, LX/e6M;-><init>(Landroidx/media3/common/Timeline;LX/ABE;LX/ABE;LX/ABF;LX/AB7;Ljava/lang/Integer;IJJJJJZZ)V

    iput-object v13, v12, LX/eBO;->A0K:LX/e6M;

    :goto_1
    if-eqz v11, :cond_0

    iget-boolean v0, v11, LX/cMp;->A07:Z

    if-eqz v0, :cond_0

    iget-object v1, v11, LX/cMp;->A03:LX/ABF;

    iget-object v0, v11, LX/cMp;->A04:LX/AB7;

    invoke-direct {v12, v1, v0}, LX/eBO;->A0H(LX/ABF;LX/AB7;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    goto :goto_1

    :cond_2
    iget-object v0, v11, LX/cMp;->A02:LX/ACm;

    iget-object v10, v0, LX/ACm;->A04:LX/ABE;

    goto :goto_0
.end method

.method private A0J(Z)V
    .locals 28

    move-object/from16 v5, p0

    iget-object v9, v5, LX/eBO;->A0J:LX/e8d;

    iget-object v4, v9, LX/e8d;->A04:LX/cMp;

    iget-boolean v0, v4, LX/cMp;->A07:Z

    if-nez v0, :cond_9

    const-wide/16 v11, 0x0

    :goto_0
    const-wide/high16 v1, -0x8000000000000000L

    const/4 v8, 0x0

    cmp-long v0, v11, v1

    if-nez v0, :cond_1

    invoke-direct {v5, v8}, LX/eBO;->A0L(Z)V

    :cond_0
    return-void

    :cond_1
    iget-wide v0, v5, LX/eBO;->A07:J

    iget-wide v2, v4, LX/cMp;->A00:J

    sub-long/2addr v0, v2

    iget-boolean v2, v5, LX/eBO;->A0i:Z

    if-eqz v2, :cond_6

    iget-object v2, v9, LX/e8d;->A05:LX/cMp;

    if-eq v4, v2, :cond_6

    if-eqz v2, :cond_6

    invoke-direct {v5}, LX/eBO;->A00()J

    move-result-wide v20

    :cond_2
    sget-object v15, LX/ABH;->A03:LX/ABH;

    iget-object v2, v5, LX/eBO;->A0K:LX/e6M;

    iget-object v14, v2, LX/e6M;->A03:Landroidx/media3/common/Timeline;

    iget-object v2, v4, LX/cMp;->A02:LX/ACm;

    iget-object v10, v2, LX/ACm;->A04:LX/ABE;

    iget-object v9, v5, LX/eBO;->A0F:LX/ABN;

    invoke-virtual {v9}, LX/ABN;->Cxe()LX/A8o;

    move-result-object v2

    iget v7, v2, LX/A8o;->A01:F

    iget-boolean v2, v5, LX/eBO;->A0b:Z

    if-nez v2, :cond_3

    const/16 v26, 0x0

    if-eqz p1, :cond_4

    :cond_3
    const/16 v26, 0x1

    :cond_4
    iget-boolean v6, v5, LX/eBO;->A0d:Z

    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v2, v5, LX/eBO;->A05:J

    new-instance v13, LX/ADF;

    move-wide/from16 v18, v0

    move-wide/from16 v24, v2

    move/from16 v27, v6

    move-object/from16 v16, v10

    move/from16 v17, v7

    invoke-direct/range {v13 .. v27}, LX/ADF;-><init>(Landroidx/media3/common/Timeline;LX/ABH;LX/ABE;FJJJJZZ)V

    iget-object v2, v5, LX/eBO;->A0I:LX/fSe;

    invoke-interface {v2, v13}, LX/fSe;->GYx(LX/ADF;)Z

    move-result v3

    iget-boolean v2, v5, LX/eBO;->A0f:Z

    if-eqz v2, :cond_5

    iget-boolean v2, v5, LX/eBO;->A0b:Z

    if-eqz v2, :cond_5

    iget-boolean v2, v5, LX/eBO;->A0d:Z

    if-eqz v2, :cond_5

    if-nez v3, :cond_5

    iget-object v2, v5, LX/eBO;->A0K:LX/e6M;

    iget v6, v2, LX/e6M;->A00:I

    const/4 v2, 0x2

    if-ne v6, v2, :cond_5

    const-wide/16 v6, 0x3e8

    div-long/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    div-long v20, v20, v6

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    div-long/2addr v11, v6

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "PlaybackPositionMs: %d, bufferedDurationMs: %d, nextLoadPositionMs: %d"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/eBO;->A09:Landroid/os/Handler;

    const/4 v0, 0x5

    invoke-static {v1, v2, v0}, LX/cHo;->A1B(Landroid/os/Handler;Ljava/lang/Object;I)V

    iput-boolean v8, v5, LX/eBO;->A0f:Z

    :cond_5
    invoke-direct {v5, v3}, LX/eBO;->A0L(Z)V

    if-eqz v3, :cond_0

    iget-wide v2, v5, LX/eBO;->A07:J

    iget-wide v0, v4, LX/cMp;->A00:J

    sub-long/2addr v2, v0

    invoke-virtual {v9}, LX/ABN;->Cxe()LX/A8o;

    move-result-object v0

    iget v5, v0, LX/A8o;->A01:F

    const/4 v0, 0x0

    cmpl-float v0, v5, v0

    if-gtz v0, :cond_a

    const v0, -0x800001

    cmpl-float v0, v5, v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v2, LX/7Ov;->A0X:LX/7Ov;

    invoke-static {v2}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v4}, LX/cMp;->A02()J

    move-result-wide v20

    iget-object v2, v5, LX/eBO;->A0J:LX/e8d;

    iget-object v6, v2, LX/e8d;->A04:LX/cMp;

    if-nez v6, :cond_7

    const-wide/16 v20, 0x0

    :goto_1
    iget-boolean v2, v5, LX/eBO;->A0a:Z

    if-eqz v2, :cond_2

    iget-object v9, v9, LX/e8d;->A05:LX/cMp;

    :goto_2
    if-eqz v9, :cond_2

    if-eq v9, v4, :cond_2

    iget-wide v2, v5, LX/eBO;->A07:J

    iget-wide v6, v9, LX/cMp;->A00:J

    sub-long/2addr v2, v6

    iget-object v6, v9, LX/cMp;->A08:LX/BW1;

    invoke-interface {v6, v2, v3}, LX/fQ3;->BKo(J)J

    move-result-wide v2

    add-long v20, v20, v2

    iget-object v9, v9, LX/cMp;->A01:LX/cMp;

    goto :goto_2

    :cond_7
    iget-wide v2, v5, LX/eBO;->A07:J

    iget-wide v6, v6, LX/cMp;->A00:J

    sub-long/2addr v2, v6

    sub-long v20, v20, v2

    goto :goto_1

    :cond_8
    iget-object v2, v4, LX/cMp;->A08:LX/BW1;

    invoke-interface {v2, v0, v1}, LX/fQ3;->BKo(J)J

    move-result-wide v20

    goto :goto_1

    :cond_9
    iget-object v0, v4, LX/cMp;->A08:LX/BW1;

    invoke-interface {v0}, LX/BW1;->Cfg()J

    move-result-wide v11

    goto/16 :goto_0

    :cond_a
    new-instance v1, LX/ADG;

    move-object/from16 v21, v1

    move-wide/from16 v24, v2

    move/from16 v26, v5

    invoke-direct/range {v21 .. v26}, LX/ADG;-><init>(JJF)V

    iget-object v0, v4, LX/cMp;->A01:LX/cMp;

    if-nez v0, :cond_b

    iget-object v0, v4, LX/cMp;->A08:LX/BW1;

    invoke-interface {v0, v1}, LX/BW1;->Ag6(LX/ADG;)Z

    return-void

    :cond_b
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private A0K(Z)V
    .locals 10

    iget-object v0, p0, LX/eBO;->A0J:LX/e8d;

    iget-object v0, v0, LX/e8d;->A05:LX/cMp;

    iget-object v0, v0, LX/cMp;->A02:LX/ACm;

    iget-object v3, v0, LX/ACm;->A04:LX/ABE;

    iget-object v0, p0, LX/eBO;->A0K:LX/e6M;

    iget-wide v1, v0, LX/e6M;->A0C:J

    const/4 v0, 0x1

    invoke-direct {p0, v3, v1, v2, v0}, LX/eBO;->A02(LX/ABE;JZ)J

    move-result-wide v4

    iget-object v0, p0, LX/eBO;->A0K:LX/e6M;

    iget-wide v1, v0, LX/e6M;->A0C:J

    cmp-long v0, v4, v1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/eBO;->A0K:LX/e6M;

    iget-wide v6, v2, LX/e6M;->A01:J

    invoke-direct {p0}, LX/eBO;->A01()J

    move-result-wide v8

    invoke-virtual/range {v2 .. v9}, LX/e6M;->A01(LX/ABE;JJJ)LX/e6M;

    move-result-object v0

    iput-object v0, p0, LX/eBO;->A0K:LX/e6M;

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/eBO;->A0G:LX/dq4;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/dq4;->A00(I)V

    :cond_0
    return-void
.end method

.method private A0L(Z)V
    .locals 34

    move-object/from16 v11, p0

    iget-object v10, v11, LX/eBO;->A0K:LX/e6M;

    iget-boolean v1, v10, LX/e6M;->A0A:Z

    move/from16 v18, p1

    move/from16 v0, v18

    if-eq v1, v0, :cond_0

    iget-object v0, v10, LX/e6M;->A03:Landroidx/media3/common/Timeline;

    move-object/from16 v33, v0

    iget-object v0, v10, LX/e6M;->A05:LX/ABE;

    move-object/from16 v32, v0

    iget-wide v6, v10, LX/e6M;->A02:J

    iget-wide v4, v10, LX/e6M;->A01:J

    iget v0, v10, LX/e6M;->A00:I

    move/from16 v19, v0

    iget-object v0, v10, LX/e6M;->A06:LX/ABF;

    move-object/from16 v16, v0

    iget-object v0, v10, LX/e6M;->A07:LX/AB7;

    move-object/from16 v17, v0

    iget-object v15, v10, LX/e6M;->A04:LX/ABE;

    iget-wide v8, v10, LX/e6M;->A0B:J

    iget-wide v2, v10, LX/e6M;->A0D:J

    iget-wide v0, v10, LX/e6M;->A0C:J

    iget-object v14, v10, LX/e6M;->A08:Ljava/lang/Integer;

    iget-boolean v13, v10, LX/e6M;->A09:Z

    new-instance v12, LX/e6M;

    move-wide/from16 v28, v0

    move/from16 v30, v18

    move/from16 v31, v13

    move-wide/from16 v22, v4

    move-wide/from16 v24, v8

    move-wide/from16 v26, v2

    move-object/from16 v18, v14

    move-wide/from16 v20, v6

    move-object/from16 v13, v33

    move-object/from16 v14, v32

    invoke-direct/range {v12 .. v31}, LX/e6M;-><init>(Landroidx/media3/common/Timeline;LX/ABE;LX/ABE;LX/ABF;LX/AB7;Ljava/lang/Integer;IJJJJJZZ)V

    invoke-static {v10, v12}, LX/e6M;->A00(LX/e6M;LX/e6M;)V

    iput-object v12, v11, LX/eBO;->A0K:LX/e6M;

    :cond_0
    return-void
.end method

.method private A0M(ZZ)V
    .locals 4

    const/4 v3, 0x1

    invoke-direct {p0, v3, p1, p1}, LX/eBO;->A0N(ZZZ)V

    iget-object v2, p0, LX/eBO;->A0G:LX/dq4;

    iget v1, p0, LX/eBO;->A01:I

    add-int/2addr v1, p2

    iget v0, v2, LX/dq4;->A01:I

    add-int/2addr v0, v1

    iput v0, v2, LX/dq4;->A01:I

    const/4 v0, 0x0

    iput v0, p0, LX/eBO;->A01:I

    iget-object v1, p0, LX/eBO;->A0I:LX/fSe;

    sget-object v0, LX/ABH;->A03:LX/ABH;

    invoke-interface {v1, v0}, LX/fSe;->Fh3(LX/ABH;)V

    invoke-direct {p0, v3}, LX/eBO;->A0B(I)V

    return-void
.end method

.method private A0N(ZZZ)V
    .locals 25

    move-object/from16 v1, p0

    iget-object v2, v1, LX/eBO;->A0E:LX/cUH;

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/cHo;->A1J(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/eBO;->A0d:Z

    iget-object v2, v1, LX/eBO;->A0F:LX/ABN;

    iput-boolean v0, v2, LX/ABN;->A03:Z

    iget-object v2, v2, LX/ABN;->A06:LX/ABO;

    invoke-virtual {v2}, LX/ABO;->A01()V

    iget-object v2, v1, LX/eBO;->A0N:LX/ABO;

    invoke-virtual {v2}, LX/ABO;->A01()V

    iget-boolean v2, v1, LX/eBO;->A0j:Z

    if-eqz v2, :cond_0

    iget-object v2, v1, LX/eBO;->A0S:LX/Avw;

    invoke-virtual {v2}, LX/ABO;->A01()V

    :cond_0
    const-wide/16 v3, 0x0

    iput-wide v3, v1, LX/eBO;->A07:J

    iget-object v9, v1, LX/eBO;->A0k:[LX/A9B;

    array-length v8, v9

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_1

    aget-object v2, v9, v7

    :try_start_0
    invoke-direct {v1, v2}, LX/eBO;->A0G(LX/A9B;)V

    goto :goto_1
    :try_end_0
    .catch LX/caL; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    const-string v5, "ExoPlayerImplInternalV101"

    const-string v2, "Stop failed."

    invoke-static {v5, v2, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    new-array v2, v0, [LX/A9B;

    iput-object v2, v1, LX/eBO;->A0k:[LX/A9B;

    iget-object v5, v1, LX/eBO;->A0J:LX/e8d;

    xor-int/lit8 v2, p2, 0x1

    invoke-virtual {v5, v2}, LX/e8d;->A09(Z)V

    invoke-direct {v1, v0}, LX/eBO;->A0L(Z)V

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    iput-object v2, v1, LX/eBO;->A0H:LX/dKH;

    :cond_2
    if-eqz p3, :cond_4

    iget-object v7, v1, LX/eBO;->A0U:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/emZ;

    iget-object v5, v5, LX/emZ;->A02:LX/ABn;

    invoke-virtual {v5, v0}, LX/ABn;->A04(Z)V

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->clear()V

    iput v0, v1, LX/eBO;->A00:I

    :cond_4
    if-eqz p2, :cond_8

    invoke-direct {v1}, LX/eBO;->A04()LX/ABE;

    move-result-object v7

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    :goto_3
    if-eqz p3, :cond_7

    sget-object v6, Landroidx/media3/common/Timeline;->A00:Landroidx/media3/common/Timeline;

    :goto_4
    iget-object v5, v1, LX/eBO;->A0K:LX/e6M;

    iget v12, v5, LX/e6M;->A00:I

    if-eqz p3, :cond_6

    sget-object v9, LX/ABF;->A03:LX/ABF;

    iget-object v10, v1, LX/eBO;->A0Q:LX/AB7;

    :goto_5
    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v5, LX/e6M;

    move-object v8, v7

    move-wide/from16 v17, v13

    move-wide/from16 v21, v13

    move/from16 v23, v0

    move/from16 v24, v0

    move-wide/from16 v19, v3

    invoke-direct/range {v5 .. v24}, LX/e6M;-><init>(Landroidx/media3/common/Timeline;LX/ABE;LX/ABE;LX/ABF;LX/AB7;Ljava/lang/Integer;IJJJJJZZ)V

    iput-object v5, v1, LX/eBO;->A0K:LX/e6M;

    if-eqz p1, :cond_5

    iget-object v0, v1, LX/eBO;->A0O:LX/fRB;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, LX/fRB;->G3b(LX/fJ4;)V

    iput-object v2, v1, LX/eBO;->A0O:LX/fRB;

    :cond_5
    return-void

    :cond_6
    iget-object v9, v5, LX/e6M;->A06:LX/ABF;

    iget-object v10, v5, LX/e6M;->A07:LX/AB7;

    goto :goto_5

    :cond_7
    iget-object v5, v1, LX/eBO;->A0K:LX/e6M;

    iget-object v6, v5, LX/e6M;->A03:Landroidx/media3/common/Timeline;

    goto :goto_4

    :cond_8
    iget-object v5, v1, LX/eBO;->A0K:LX/e6M;

    iget-object v7, v5, LX/e6M;->A05:LX/ABE;

    iget-wide v13, v5, LX/e6M;->A0C:J

    iget-object v5, v1, LX/eBO;->A0K:LX/e6M;

    iget-wide v15, v5, LX/e6M;->A01:J

    goto :goto_3
.end method

.method private A0O([ZI)V
    .locals 27

    move/from16 v0, p2

    new-array v0, v0, [LX/A9B;

    move-object/from16 v8, p0

    iput-object v0, v8, LX/eBO;->A0k:[LX/A9B;

    iget-object v0, v8, LX/eBO;->A0J:LX/e8d;

    iget-object v7, v0, LX/e8d;->A05:LX/cMp;

    const/4 v6, 0x0

    const/4 v3, 0x0

    :goto_0
    iget-object v2, v8, LX/eBO;->A0l:[LX/A9B;

    array-length v0, v2

    if-ge v6, v0, :cond_9

    iget-object v0, v7, LX/cMp;->A04:LX/AB7;

    invoke-virtual {v0, v6}, LX/AB7;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_7

    aget-boolean v10, p1, v6

    add-int/lit8 v13, v3, 0x1

    iget-object v1, v8, LX/eBO;->A0J:LX/e8d;

    iget-object v9, v1, LX/e8d;->A05:LX/cMp;

    aget-object v14, v2, v6

    iget-object v0, v8, LX/eBO;->A0k:[LX/A9B;

    aput-object v14, v0, v3

    invoke-interface {v14}, LX/A9B;->DUJ()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v5, v1, LX/e8d;->A06:LX/cMp;

    invoke-static {v5, v9}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    iget-object v1, v9, LX/cMp;->A04:LX/AB7;

    iget-object v0, v1, LX/AB7;->A03:[LX/AB4;

    aget-object v15, v0, v6

    iget-object v0, v1, LX/AB7;->A04:[LX/AB5;

    aget-object v3, v0, v6

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/fQ5;->length()I

    move-result v1

    :goto_1
    new-array v4, v1, [LX/9ud;

    :goto_2
    if-ge v2, v1, :cond_1

    invoke-interface {v3, v2}, LX/fQ5;->Bzf(I)LX/9ud;

    move-result-object v0

    aput-object v0, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    iget-boolean v0, v8, LX/eBO;->A0b:Z

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/eBO;->A0K:LX/e6M;

    iget v1, v0, LX/e6M;->A00:I

    const/4 v0, 0x3

    const/4 v12, 0x1

    if-eq v1, v0, :cond_3

    :cond_2
    const/4 v12, 0x0

    :cond_3
    if-nez v10, :cond_4

    const/16 v25, 0x1

    if-nez v12, :cond_5

    :cond_4
    const/16 v25, 0x0

    :cond_5
    iget-object v0, v9, LX/cMp;->A0B:[LX/ACo;

    aget-object v17, v0, v6

    iget-wide v10, v8, LX/eBO;->A07:J

    iget-boolean v0, v8, LX/eBO;->A0Y:Z

    if-nez v0, :cond_8

    iget-wide v0, v5, LX/cMp;->A00:J

    :goto_3
    iget-wide v2, v9, LX/cMp;->A00:J

    iget-object v5, v5, LX/cMp;->A02:LX/ACm;

    iget-object v5, v5, LX/ACm;->A04:LX/ABE;

    move-wide/from16 v21, v0

    move-wide/from16 v23, v2

    move-object/from16 v18, v4

    move-wide/from16 v19, v10

    move-object/from16 v16, v5

    invoke-interface/range {v14 .. v26}, LX/A9B;->Aqq(LX/AB4;LX/ABE;LX/ACo;[LX/9ud;JJJZZ)V

    iget-object v0, v8, LX/eBO;->A0F:LX/ABN;

    invoke-virtual {v0, v14}, LX/ABN;->A01(LX/A9B;)V

    if-eqz v12, :cond_6

    invoke-interface {v14}, LX/A9B;->start()V

    :cond_6
    move v3, v13

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_8
    iget-object v0, v5, LX/cMp;->A02:LX/ACm;

    iget-wide v0, v0, LX/ACm;->A03:J

    iget-wide v2, v5, LX/cMp;->A00:J

    add-long/2addr v0, v2

    goto :goto_3

    :cond_9
    return-void
.end method

.method private A0P()Z
    .locals 6

    iget-object v0, p0, LX/eBO;->A0J:LX/e8d;

    iget-object v0, v0, LX/e8d;->A05:LX/cMp;

    iget-object v5, v0, LX/cMp;->A01:LX/cMp;

    iget-object v0, v0, LX/cMp;->A02:LX/ACm;

    iget-wide v3, v0, LX/ACm;->A00:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/eBO;->A0K:LX/e6M;

    iget-wide v1, v0, LX/e6M;->A0C:J

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    if-eqz v5, :cond_1

    iget-boolean v0, v5, LX/cMp;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, v5, LX/cMp;->A02:LX/ACm;

    iget-object v0, v0, LX/ACm;->A04:LX/ABE;

    invoke-virtual {v0}, LX/ABE;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private A0Q(LX/emZ;)Z
    .locals 7

    iget-object v1, p1, LX/emZ;->A03:Ljava/lang/Object;

    const/4 v5, 0x0

    if-nez v1, :cond_1

    iget-object v0, p1, LX/emZ;->A02:LX/ABn;

    iget-object v6, v0, LX/ABn;->A08:Landroidx/media3/common/Timeline;

    iget v4, v0, LX/ABn;->A00:I

    iget-wide v1, v0, LX/ABn;->A02:J

    sget-object v0, LX/cU8;->A04:Ljava/util/UUID;

    invoke-static {v1, v2}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v2

    new-instance v1, LX/dKH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/dKH;->A02:Landroidx/media3/common/Timeline;

    iput v4, v1, LX/dKH;->A00:I

    iput-wide v2, v1, LX/dKH;->A01:J

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0, v1, v5}, LX/eBO;->A03(LX/dKH;Z)Landroid/util/Pair;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/eBO;->A0K:LX/e6M;

    iget-object v1, v0, LX/e6M;->A03:Landroidx/media3/common/Timeline;

    iget-object v0, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroidx/media3/common/Timeline;->A05(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v4}, LX/cHp;->A0K(Landroid/util/Pair;)J

    move-result-wide v1

    iget-object v0, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    iput v3, p1, LX/emZ;->A00:I

    iput-wide v1, p1, LX/emZ;->A01:J

    iput-object v0, p1, LX/emZ;->A03:Ljava/lang/Object;

    :goto_0
    const/4 v5, 0x1

    :cond_0
    return v5

    :cond_1
    iget-object v0, p0, LX/eBO;->A0K:LX/e6M;

    iget-object v0, v0, LX/e6M;->A03:Landroidx/media3/common/Timeline;

    invoke-virtual {v0, v1}, Landroidx/media3/common/Timeline;->A05(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iput v1, p1, LX/emZ;->A00:I

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic F3M(LX/fQ3;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget-object v1, p0, LX/eBO;->A0E:LX/cUH;

    const/16 v0, 0xa

    invoke-static {v1, p1, v0}, LX/cUH;->A00(LX/cUH;Ljava/lang/Object;I)V

    return-void
.end method

.method public FTQ(LX/A8o;)V
    .locals 6

    iget-object v1, p0, LX/eBO;->A09:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, LX/cHo;->A1B(Landroid/os/Handler;Ljava/lang/Object;I)V

    iget v5, p1, LX/A8o;->A01:F

    iget-object v0, p0, LX/eBO;->A0J:LX/e8d;

    iget-object v4, v0, LX/e8d;->A05:LX/cMp;

    if-nez v4, :cond_0

    iget-object v4, v0, LX/e8d;->A04:LX/cMp;

    :goto_0
    if-eqz v4, :cond_3

    :cond_0
    iget-boolean v0, v4, LX/cMp;->A07:Z

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/cMp;->A04:LX/AB7;

    iget-object v3, v0, LX/AB7;->A04:[LX/AB5;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    aget-object v0, v3, v1

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, LX/AB5;->FTZ(F)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget-object v4, v4, LX/cMp;->A01:LX/cMp;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public FUs(LX/BW1;)V
    .locals 2

    iget-object v1, p0, LX/eBO;->A0E:LX/cUH;

    const/16 v0, 0x9

    invoke-static {v1, p1, v0}, LX/cUH;->A00(LX/cUH;Ljava/lang/Object;I)V

    return-void
.end method

.method public FfO(Landroidx/media3/common/Timeline;LX/fRB;)V
    .locals 3

    iget-object v2, p0, LX/eBO;->A0E:LX/cUH;

    new-instance v1, LX/dI8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/dI8;->A01:LX/fRB;

    iput-object p1, v1, LX/dI8;->A00:Landroidx/media3/common/Timeline;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x8

    invoke-static {v2, v1, v0}, LX/cUH;->A00(LX/cUH;Ljava/lang/Object;I)V

    return-void
.end method

.method public Fm2()V
    .locals 2

    iget-object v1, p0, LX/eBO;->A0E:LX/cUH;

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/cHo;->A1K(Ljava/lang/Object;I)V

    return-void
.end method

.method public declared-synchronized GEg(LX/ABn;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/eBO;->A0e:Z

    if-eqz v0, :cond_0

    const-string v1, "ExoPlayerImplInternalV101"

    const/16 v0, 0x168

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/ABn;->A04(Z)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/eBO;->A0E:LX/cUH;

    const/16 v0, 0xe

    invoke-static {v1, p1, v0}, LX/cUH;->A00(LX/cUH;Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 46

    const-string v20, "ExoPlayerImplInternalV101"

    const/16 v21, 0x2

    const/16 v17, 0x1

    const/4 v3, 0x0

    :try_start_0
    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v1, v2, Landroid/os/Message;->what:I

    packed-switch v1, :pswitch_data_0

    return v3

    :pswitch_0
    iget-object v2, v0, LX/eBO;->A0G:LX/dq4;

    iget v1, v2, LX/dq4;->A01:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, LX/dq4;->A01:I

    const-string v1, "mediaPeriodId"

    invoke-static {v1}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v8

    goto/16 :goto_23

    :pswitch_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-object v5, v0, LX/eBO;->A0O:LX/fRB;

    if-eqz v5, :cond_0

    iget v4, v0, LX/eBO;->A01:I

    if-lez v4, :cond_1

    invoke-interface {v5}, LX/fRB;->Enh()V

    :cond_0
    :goto_0
    iget-object v4, v0, LX/eBO;->A0J:LX/e8d;

    iget-object v11, v4, LX/e8d;->A05:LX/cMp;

    if-eqz v11, :cond_48

    iget-object v4, v4, LX/e8d;->A06:LX/cMp;

    move-object/from16 v30, v4

    const-string v4, "doSomeWork"

    invoke-static {v4}, LX/7PY;->A01(Ljava/lang/String;)V

    invoke-direct {v0}, LX/eBO;->A0A()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    const-wide/16 v18, 0x3e8

    mul-long v6, v6, v18

    iget-object v10, v11, LX/cMp;->A08:LX/BW1;

    iget-object v4, v0, LX/eBO;->A0K:LX/e6M;

    iget-wide v4, v4, LX/e6M;->A0C:J

    iget-wide v8, v0, LX/eBO;->A04:J

    sub-long/2addr v4, v8

    iget-boolean v8, v0, LX/eBO;->A0g:Z

    invoke-interface {v10, v4, v5, v8}, LX/BW1;->Ao6(JZ)V

    iget-object v4, v0, LX/eBO;->A0k:[LX/A9B;

    move-object/from16 v29, v4

    array-length v15, v4

    goto/16 :goto_11

    :cond_1
    iget-object v8, v0, LX/eBO;->A0J:LX/e8d;

    iget-wide v4, v0, LX/eBO;->A07:J

    iget-object v6, v8, LX/e8d;->A04:LX/cMp;

    if-eqz v6, :cond_2

    invoke-virtual {v6, v4, v5}, LX/cMp;->A07(J)V

    :cond_2
    iget-object v7, v8, LX/e8d;->A04:LX/cMp;

    if-eqz v7, :cond_3

    iget-object v4, v7, LX/cMp;->A02:LX/ACm;

    iget-boolean v4, v4, LX/ACm;->A05:Z

    if-nez v4, :cond_8

    invoke-virtual {v7}, LX/cMp;->A0A()Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v7, v8, LX/e8d;->A04:LX/cMp;

    iget-object v4, v7, LX/cMp;->A02:LX/ACm;

    iget-wide v4, v4, LX/ACm;->A00:J

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v4, v9

    if-eqz v6, :cond_8

    iget v5, v8, LX/e8d;->A00:I

    const/16 v4, 0x64

    if-ge v5, v4, :cond_8

    :cond_3
    iget-wide v4, v0, LX/eBO;->A07:J

    iget-object v11, v0, LX/eBO;->A0K:LX/e6M;

    if-nez v7, :cond_4

    iget-object v10, v11, LX/e6M;->A03:Landroidx/media3/common/Timeline;

    iget-object v9, v11, LX/e6M;->A05:LX/ABE;

    iget-wide v6, v11, LX/e6M;->A01:J

    iget-wide v4, v11, LX/e6M;->A02:J

    move-object v11, v8

    move-object v12, v9

    move-wide v13, v6

    move-wide v15, v4

    invoke-static/range {v10 .. v16}, LX/e8d;->A01(Landroidx/media3/common/Timeline;LX/e8d;LX/ABE;JJ)LX/ACm;

    move-result-object v13

    goto :goto_1

    :cond_4
    iget-object v6, v11, LX/e6M;->A03:Landroidx/media3/common/Timeline;

    invoke-static {v6, v7, v8, v4, v5}, LX/e8d;->A00(Landroidx/media3/common/Timeline;LX/cMp;LX/e8d;J)LX/ACm;

    move-result-object v13

    :goto_1
    if-nez v13, :cond_5

    goto :goto_4

    :cond_5
    iget-object v12, v0, LX/eBO;->A0m:[LX/BUf;

    const-wide/16 v6, 0x0

    iget-object v11, v0, LX/eBO;->A0P:LX/AtO;

    iget-object v4, v0, LX/eBO;->A0I:LX/fSe;

    invoke-interface {v4}, LX/fSe;->B6s()LX/BOy;

    move-result-object v27

    iget-object v10, v0, LX/eBO;->A0O:LX/fRB;

    iget-object v9, v0, LX/eBO;->A0Q:LX/AB7;

    iget-object v4, v8, LX/e8d;->A04:LX/cMp;

    if-nez v4, :cond_6

    iget-wide v4, v13, LX/ACm;->A03:J

    :goto_2
    add-long/2addr v4, v6

    new-instance v6, LX/cMp;

    move-object/from16 v22, v6

    move-object/from16 v23, v13

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    move-object/from16 v26, v9

    move-object/from16 v28, v12

    move-wide/from16 v29, v4

    invoke-direct/range {v22 .. v30}, LX/cMp;-><init>(LX/ACm;LX/fRB;LX/AtO;LX/AB7;LX/BOy;[LX/BUf;J)V

    iget-object v5, v8, LX/e8d;->A04:LX/cMp;

    if-eqz v5, :cond_7

    iget-object v4, v8, LX/e8d;->A05:LX/cMp;

    goto :goto_3

    :cond_6
    iget-wide v6, v4, LX/cMp;->A00:J

    iget-object v4, v4, LX/cMp;->A02:LX/ACm;

    iget-wide v4, v4, LX/ACm;->A00:J

    goto :goto_2
    :try_end_0
    .catch LX/caL; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_4

    :goto_3
    invoke-static {v4}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v4

    :try_start_1
    invoke-static {v4}, LX/9rK;->A05(Z)V

    invoke-virtual {v5, v6}, LX/cMp;->A09(LX/cMp;)V

    :cond_7
    const/4 v4, 0x0

    iput-object v4, v8, LX/e8d;->A07:Ljava/lang/Object;

    iput-object v6, v8, LX/e8d;->A04:LX/cMp;

    iget v4, v8, LX/e8d;->A00:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v8, LX/e8d;->A00:I

    iget-object v6, v6, LX/cMp;->A08:LX/BW1;

    iget-wide v4, v13, LX/ACm;->A03:J

    invoke-interface {v6, v0, v4, v5}, LX/BW1;->Fwl(LX/fTB;J)V

    move/from16 v4, v17

    invoke-direct {v0, v4}, LX/eBO;->A0L(Z)V

    invoke-direct {v0, v3}, LX/eBO;->A0I(Z)V

    goto :goto_5

    :goto_4
    iget-object v4, v0, LX/eBO;->A0O:LX/fRB;

    invoke-interface {v4}, LX/fRB;->Enh()V

    :cond_8
    :goto_5
    iget-object v12, v0, LX/eBO;->A0J:LX/e8d;

    iget-object v4, v12, LX/e8d;->A04:LX/cMp;

    const/4 v11, 0x0

    if-eqz v4, :cond_d

    invoke-virtual {v4}, LX/cMp;->A0A()Z

    move-result v4

    if-nez v4, :cond_d

    iget-object v4, v0, LX/eBO;->A0K:LX/e6M;

    iget-boolean v4, v4, LX/e6M;->A0A:Z

    if-nez v4, :cond_9

    invoke-direct {v0, v3}, LX/eBO;->A0J(Z)V

    :cond_9
    :goto_6
    iget-object v14, v12, LX/e8d;->A05:LX/cMp;

    if-eqz v14, :cond_0

    iget-object v10, v12, LX/e8d;->A06:LX/cMp;

    const/4 v13, 0x0

    :goto_7
    iget-boolean v4, v0, LX/eBO;->A0b:Z

    if-eqz v4, :cond_e

    if-eq v14, v10, :cond_e

    iget-wide v8, v0, LX/eBO;->A07:J

    iget-object v4, v14, LX/cMp;->A01:LX/cMp;

    iget-boolean v5, v0, LX/eBO;->A0Y:Z

    if-nez v5, :cond_a

    iget-wide v6, v4, LX/cMp;->A00:J

    goto :goto_8

    :cond_a
    iget-object v5, v4, LX/cMp;->A02:LX/ACm;

    iget-wide v6, v5, LX/ACm;->A03:J

    iget-wide v4, v4, LX/cMp;->A00:J

    add-long/2addr v6, v4

    :goto_8
    cmp-long v4, v8, v6

    if-ltz v4, :cond_e

    if-eqz v13, :cond_b

    invoke-direct {v0}, LX/eBO;->A06()V

    :cond_b
    iget-object v4, v14, LX/cMp;->A02:LX/ACm;

    iget-boolean v4, v4, LX/ACm;->A07:Z

    const/4 v13, 0x3

    if-eqz v4, :cond_c

    const/4 v13, 0x0

    :cond_c
    invoke-virtual {v12}, LX/e8d;->A06()LX/cMp;

    move-result-object v9

    invoke-direct {v0, v14}, LX/eBO;->A0D(LX/cMp;)V

    iget-object v14, v0, LX/eBO;->A0K:LX/e6M;

    iget-object v4, v9, LX/cMp;->A02:LX/ACm;

    iget-object v8, v4, LX/ACm;->A04:LX/ABE;

    iget-wide v6, v4, LX/ACm;->A03:J

    iget-wide v4, v4, LX/ACm;->A02:J

    invoke-direct {v0}, LX/eBO;->A01()J

    move-result-wide v28

    move-object/from16 v22, v14

    move-object/from16 v23, v8

    move-wide/from16 v24, v6

    move-wide/from16 v26, v4

    invoke-virtual/range {v22 .. v29}, LX/e6M;->A01(LX/ABE;JJJ)LX/e6M;

    move-result-object v4

    iput-object v4, v0, LX/eBO;->A0K:LX/e6M;

    iget-object v4, v0, LX/eBO;->A0G:LX/dq4;

    invoke-virtual {v4, v13}, LX/dq4;->A00(I)V

    invoke-direct {v0}, LX/eBO;->A0A()V

    move-object v14, v9

    const/4 v13, 0x1

    goto :goto_7

    :cond_d
    invoke-direct {v0, v3}, LX/eBO;->A0L(Z)V

    goto :goto_6

    :cond_e
    iget-object v4, v10, LX/cMp;->A02:LX/ACm;

    iget-boolean v4, v4, LX/ACm;->A05:Z

    if-nez v4, :cond_18

    iget-object v4, v10, LX/cMp;->A01:LX/cMp;

    if-eqz v4, :cond_0

    iget-boolean v4, v4, LX/cMp;->A07:Z

    if-eqz v4, :cond_0

    const/4 v6, 0x0

    :goto_9
    iget-object v13, v0, LX/eBO;->A0l:[LX/A9B;

    array-length v11, v13

    if-ge v6, v11, :cond_10

    aget-object v7, v13, v6

    iget-object v4, v10, LX/cMp;->A0B:[LX/ACo;

    aget-object v5, v4, v6

    invoke-interface {v7}, LX/A9B;->DXp()LX/ACo;

    move-result-object v4

    if-ne v4, v5, :cond_0

    if-eqz v5, :cond_f

    invoke-interface {v7}, LX/A9B;->EHP()Z

    move-result v4

    if-nez v4, :cond_f

    goto/16 :goto_0

    :cond_f
    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_10
    iget-object v10, v10, LX/cMp;->A04:LX/AB7;

    iget-object v6, v12, LX/e8d;->A06:LX/cMp;

    if-eqz v6, :cond_11

    iget-object v5, v6, LX/cMp;->A01:LX/cMp;

    const/4 v4, 0x1

    if-nez v5, :cond_12

    :cond_11
    const/4 v4, 0x0

    :cond_12
    invoke-static {v4}, LX/9rK;->A05(Z)V

    iget-object v9, v6, LX/cMp;->A01:LX/cMp;

    iput-object v9, v12, LX/e8d;->A06:LX/cMp;

    iget-object v12, v9, LX/cMp;->A04:LX/AB7;

    iget-object v4, v9, LX/cMp;->A08:LX/BW1;

    invoke-interface {v4}, LX/BW1;->G0O()J
    :try_end_1
    .catch LX/caL; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_4

    move-result-wide v7

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v7, v5

    invoke-static {v4}, LX/002;->A0v(I)Z

    move-result v16

    const/4 v8, 0x0

    :goto_a
    if-ge v8, v11, :cond_0

    :try_start_2
    aget-object v22, v13, v8

    invoke-virtual {v10, v8}, LX/AB7;->A00(I)Z

    move-result v4

    if-eqz v4, :cond_17

    if-nez v16, :cond_16

    invoke-interface/range {v22 .. v22}, LX/A9B;->EPz()Z

    move-result v4

    if-nez v4, :cond_17

    iget-object v4, v12, LX/AB7;->A04:[LX/AB5;

    aget-object v6, v4, v8

    invoke-virtual {v12, v8}, LX/AB7;->A00(I)Z

    move-result v14

    iget-object v4, v0, LX/eBO;->A0m:[LX/BUf;

    aget-object v4, v4, v8

    check-cast v4, LX/cJF;

    iget v5, v4, LX/cJF;->A0F:I
    :try_end_2
    .catch LX/caL; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_4

    const/4 v4, -0x2

    invoke-static {v5, v4}, LX/002;->A0y(II)Z

    move-result v7

    :try_start_3
    iget-object v4, v10, LX/AB7;->A03:[LX/AB4;

    aget-object v5, v4, v8

    iget-object v4, v12, LX/AB7;->A03:[LX/AB4;

    aget-object v4, v4, v8

    if-eqz v14, :cond_16

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    if-nez v7, :cond_16

    const/4 v5, 0x0

    if-eqz v6, :cond_13

    goto :goto_b

    :cond_13
    const/4 v4, 0x0

    goto :goto_c

    :goto_b
    invoke-interface {v6}, LX/fQ5;->length()I

    move-result v4

    :goto_c
    new-array v15, v4, [LX/9ud;

    :goto_d
    if-ge v5, v4, :cond_14

    invoke-interface {v6, v5}, LX/fQ5;->Bzf(I)LX/9ud;

    move-result-object v7

    aput-object v7, v15, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_14
    const-string/jumbo v4, "replaceStream"

    move-object/from16 v5, v20

    invoke-static {v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v4, v9, LX/cMp;->A0B:[LX/ACo;

    aget-object v24, v4, v8

    iget-boolean v4, v0, LX/eBO;->A0Y:Z

    if-nez v4, :cond_15

    iget-wide v4, v9, LX/cMp;->A00:J

    move-wide v6, v4

    :goto_e
    iget-object v14, v9, LX/cMp;->A02:LX/ACm;

    iget-object v14, v14, LX/ACm;->A04:LX/ABE;

    move-object/from16 v23, v14

    move-object/from16 v25, v15

    move-wide/from16 v26, v4

    move-wide/from16 v28, v6

    invoke-interface/range {v22 .. v29}, LX/A9B;->G7N(LX/ABE;LX/ACo;[LX/9ud;JJ)V

    goto :goto_f

    :cond_15
    iget-object v4, v9, LX/cMp;->A02:LX/ACm;

    iget-wide v4, v4, LX/ACm;->A03:J

    iget-wide v6, v9, LX/cMp;->A00:J

    add-long/2addr v4, v6

    goto :goto_e

    :cond_16
    invoke-interface/range {v22 .. v22}, LX/A9B;->GJG()V

    :cond_17
    :goto_f
    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_18
    :goto_10
    iget-object v5, v0, LX/eBO;->A0l:[LX/A9B;

    array-length v4, v5

    if-ge v11, v4, :cond_0

    aget-object v6, v5, v11

    iget-object v4, v10, LX/cMp;->A0B:[LX/ACo;

    aget-object v5, v4, v11

    if-eqz v5, :cond_19

    invoke-interface {v6}, LX/A9B;->DXp()LX/ACo;

    move-result-object v4

    if-ne v4, v5, :cond_19

    invoke-interface {v6}, LX/A9B;->EHP()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v6}, LX/A9B;->GJG()V

    :cond_19
    add-int/lit8 v11, v11, 0x1

    goto :goto_10
    :try_end_3
    .catch LX/caL; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_4

    :goto_11
    move/from16 v4, v17

    invoke-static {v15, v4}, LX/8Or;->A1R(II)Z

    move-result v28

    const/4 v10, 0x0

    const/16 v27, 0x1

    const/16 v26, 0x1

    const/16 v25, 0x0

    :goto_12
    :try_start_4
    const-string v24, "Temporarily ignoring stream error: "

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v10, v15, :cond_27

    aget-object v12, v29, v10

    iget-wide v4, v0, LX/eBO;->A07:J

    invoke-interface {v12, v4, v5, v6, v7}, LX/A9B;->G6r(JJ)V

    move-object/from16 v4, v30

    iget-object v4, v4, LX/cMp;->A02:LX/ACm;

    iget-boolean v4, v4, LX/ACm;->A05:Z

    if-eqz v4, :cond_1b

    iget-boolean v4, v0, LX/eBO;->A0a:Z

    if-eqz v4, :cond_26

    invoke-interface {v12}, LX/A9B;->EHP()Z

    move-result v4

    if-nez v4, :cond_1a

    iget-boolean v4, v0, LX/eBO;->A0X:Z

    if-nez v4, :cond_1b

    iget-object v4, v0, LX/eBO;->A0K:LX/e6M;

    iget-wide v4, v4, LX/e6M;->A0C:J

    const-wide/16 v22, -0x1

    cmp-long v8, v4, v22

    if-eqz v8, :cond_1b

    iget-object v4, v0, LX/eBO;->A0K:LX/e6M;

    iget-wide v8, v4, LX/e6M;->A0C:J

    iget-object v4, v0, LX/eBO;->A0K:LX/e6M;

    iget-wide v4, v4, LX/e6M;->A02:J

    sub-long/2addr v8, v4

    sget-object v4, LX/cU8;->A04:Ljava/util/UUID;

    invoke-static {v8, v9}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v8

    cmp-long v4, v8, v18

    if-lez v4, :cond_1b

    :cond_1a
    :goto_13
    invoke-interface {v12}, LX/A9B;->GJG()V

    :cond_1b
    instance-of v4, v12, LX/AAB;

    if-nez v4, :cond_1d

    if-eqz v28, :cond_1c

    invoke-interface {v12}, LX/A9B;->ERb()Z

    move-result v4

    const/16 v28, 0x1

    if-nez v4, :cond_1d

    :cond_1c
    const/16 v28, 0x0

    :cond_1d
    if-eqz v26, :cond_1e

    invoke-interface {v12}, LX/A9B;->ERb()Z

    move-result v4

    const/16 v26, 0x1

    if-nez v4, :cond_1f

    :cond_1e
    const/16 v26, 0x0

    :cond_1f
    invoke-interface {v12}, LX/A9B;->EYM()Z

    move-result v4

    if-nez v4, :cond_23

    invoke-interface {v12}, LX/A9B;->ERb()Z

    move-result v4

    if-nez v4, :cond_23

    iget-object v4, v0, LX/eBO;->A0J:LX/e8d;

    iget-object v4, v4, LX/e8d;->A06:LX/cMp;

    iget-object v4, v4, LX/cMp;->A01:LX/cMp;

    if-eqz v4, :cond_20

    iget-boolean v4, v4, LX/cMp;->A07:Z

    if-eqz v4, :cond_20

    invoke-interface {v12}, LX/A9B;->EHP()Z

    move-result v4

    if-eqz v4, :cond_20

    goto :goto_16

    :cond_20
    const/16 v16, 0x0
    :try_end_4
    .catch LX/caL; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_4

    :try_start_5
    invoke-interface {v12}, LX/A9B;->Eni()V

    goto :goto_14
    :try_end_5
    .catch LX/Avv; {:try_start_5 .. :try_end_5} :catch_0
    .catch LX/caL; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_4

    :catch_0
    :try_start_6
    move-exception v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const-class v4, LX/Avv;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4e

    iget-boolean v4, v0, LX/eBO;->A0Z:Z

    if-eqz v4, :cond_4e

    iget-wide v4, v0, LX/eBO;->A06:J

    cmp-long v9, v4, v13

    if-nez v9, :cond_22

    move-object/from16 v4, v24

    invoke-static {v4, v8}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, v20

    invoke-static {v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v0, LX/eBO;->A06:J

    iget-boolean v4, v0, LX/eBO;->A0W:Z

    if-eqz v4, :cond_21

    iget-object v5, v0, LX/eBO;->A09:Landroid/os/Handler;

    const/4 v4, 0x4

    invoke-static {v5, v8, v4}, LX/cHo;->A1B(Landroid/os/Handler;Ljava/lang/Object;I)V

    :cond_21
    :goto_14
    iput-object v12, v0, LX/eBO;->A0L:LX/A9B;

    goto :goto_15

    :cond_22
    invoke-static {v4, v5}, LX/cHo;->A0D(J)J

    move-result-wide v13

    iget-wide v4, v0, LX/eBO;->A08:J

    cmp-long v9, v13, v4

    if-gtz v9, :cond_4e

    goto :goto_14

    :goto_15
    const/16 v25, 0x1

    goto :goto_17

    :cond_23
    :goto_16
    const/16 v16, 0x1

    :goto_17
    if-eqz v27, :cond_24

    const/16 v27, 0x1

    if-nez v16, :cond_25

    :cond_24
    const/16 v27, 0x0

    :cond_25
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_12

    :cond_26
    iget-boolean v4, v0, LX/eBO;->A0X:Z

    if-eqz v4, :cond_1a

    invoke-interface {v12}, LX/A9B;->EHP()Z

    move-result v4

    if-eqz v4, :cond_1b

    goto/16 :goto_13

    :cond_27
    if-nez v27, :cond_28

    invoke-direct {v0}, LX/eBO;->A07()V

    :cond_28
    iget-boolean v4, v0, LX/eBO;->A0c:Z

    if-eqz v4, :cond_2a

    if-eqz v28, :cond_2a

    if-nez v26, :cond_2a

    iget-object v9, v0, LX/eBO;->A0k:[LX/A9B;

    array-length v8, v9

    const/4 v7, 0x0

    :goto_18
    if-ge v7, v8, :cond_2a

    aget-object v6, v9, v7

    instance-of v4, v6, LX/AAB;

    if-eqz v4, :cond_29

    const-wide v4, 0x7ffffffffffffffeL

    invoke-interface {v6, v4, v5, v4, v5}, LX/A9B;->G6r(JJ)V

    invoke-interface {v6}, LX/A9B;->ERb()Z

    move-result v26

    :cond_29
    add-int/lit8 v7, v7, 0x1

    goto :goto_18

    :cond_2a
    iget-object v4, v11, LX/cMp;->A02:LX/ACm;

    iget-wide v6, v4, LX/ACm;->A00:J

    const/4 v12, 0x3

    if-eqz v26, :cond_2b

    cmp-long v4, v6, v13

    if-eqz v4, :cond_3e

    goto/16 :goto_1b

    :cond_2b
    iget-object v5, v0, LX/eBO;->A0K:LX/e6M;

    iget v6, v5, LX/e6M;->A00:I

    move/from16 v4, v21

    if-ne v6, v4, :cond_39

    iget-object v4, v0, LX/eBO;->A0k:[LX/A9B;

    array-length v4, v4

    if-nez v4, :cond_31

    invoke-direct {v0}, LX/eBO;->A0P()Z

    move-result v4

    if-eqz v4, :cond_39

    :cond_2c
    iget-object v4, v0, LX/eBO;->A0L:LX/A9B;

    if-eqz v4, :cond_2d

    invoke-interface {v4}, LX/A9B;->Dkr()I

    move-result v5

    const/16 v45, 0x1

    move/from16 v4, v17

    if-eq v5, v4, :cond_2e

    :cond_2d
    const/16 v45, 0x0

    :cond_2e
    iget-object v4, v0, LX/eBO;->A0T:Ljava/lang/Integer;

    move-object/from16 v32, v4

    iget-object v10, v0, LX/eBO;->A0K:LX/e6M;

    iget v4, v10, LX/e6M;->A00:I

    if-eq v4, v12, :cond_2f

    iget-object v4, v10, LX/e6M;->A03:Landroidx/media3/common/Timeline;

    move-object/from16 v27, v4

    iget-object v4, v10, LX/e6M;->A05:LX/ABE;

    move-object/from16 v28, v4

    iget-wide v4, v10, LX/e6M;->A02:J

    move-wide/from16 v36, v4

    iget-wide v15, v10, LX/e6M;->A01:J

    iget-boolean v4, v10, LX/e6M;->A0A:Z

    move/from16 v44, v4

    iget-object v4, v10, LX/e6M;->A06:LX/ABF;

    move-object/from16 v30, v4

    iget-object v4, v10, LX/e6M;->A07:LX/AB7;

    move-object/from16 v23, v4

    iget-object v4, v10, LX/e6M;->A04:LX/ABE;

    move-object/from16 v22, v4

    iget-wide v8, v10, LX/e6M;->A0B:J

    iget-wide v6, v10, LX/e6M;->A0D:J

    iget-wide v4, v10, LX/e6M;->A0C:J

    new-instance v11, LX/e6M;

    move-object/from16 v26, v11

    move-object/from16 v29, v22

    move-object/from16 v31, v23

    move/from16 v33, v12

    move-wide/from16 v34, v36

    move-wide/from16 v36, v15

    move-wide/from16 v38, v8

    move-wide/from16 v40, v6

    move-wide/from16 v42, v4

    invoke-direct/range {v26 .. v45}, LX/e6M;-><init>(Landroidx/media3/common/Timeline;LX/ABE;LX/ABE;LX/ABF;LX/AB7;Ljava/lang/Integer;IJJJJJZZ)V

    invoke-static {v10, v11}, LX/e6M;->A00(LX/e6M;LX/e6M;)V

    iput-object v11, v0, LX/eBO;->A0K:LX/e6M;

    const-wide/16 v4, -0x1

    iput-wide v4, v0, LX/eBO;->A05:J

    :cond_2f
    iget-boolean v4, v0, LX/eBO;->A0b:Z

    if-eqz v4, :cond_30

    invoke-direct {v0}, LX/eBO;->A08()V

    :cond_30
    const/4 v4, 0x0

    iput-object v4, v0, LX/eBO;->A0L:LX/A9B;

    goto/16 :goto_1d

    :cond_31
    if-eqz v27, :cond_39

    iget-boolean v4, v5, LX/e6M;->A0A:Z

    if-eqz v4, :cond_2c

    iget-object v9, v0, LX/eBO;->A0J:LX/e8d;

    iget-object v8, v9, LX/e8d;->A04:LX/cMp;

    invoke-virtual {v8}, LX/cMp;->A0A()Z

    move-result v4

    if-eqz v4, :cond_32

    iget-object v4, v8, LX/cMp;->A02:LX/ACm;

    iget-boolean v4, v4, LX/ACm;->A05:Z

    const/16 v16, 0x1

    if-nez v4, :cond_33

    :cond_32
    const/16 v16, 0x0

    :cond_33
    iget-boolean v4, v0, LX/eBO;->A0i:Z

    if-eqz v4, :cond_35

    iget-object v5, v9, LX/e8d;->A05:LX/cMp;

    iget-object v4, v9, LX/e8d;->A04:LX/cMp;

    if-eq v5, v4, :cond_35

    if-eqz v5, :cond_35

    iget-object v4, v0, LX/eBO;->A0J:LX/e8d;

    iget-object v10, v4, LX/e8d;->A05:LX/cMp;

    if-nez v10, :cond_34

    const-wide/16 v35, 0x0

    goto :goto_19

    :cond_34
    iget-wide v4, v0, LX/eBO;->A07:J

    iget-wide v6, v10, LX/cMp;->A00:J

    sub-long/2addr v4, v6

    iget-object v6, v10, LX/cMp;->A08:LX/BW1;

    invoke-interface {v6, v4, v5}, LX/fQ3;->BKo(J)J

    move-result-wide v35

    :goto_19
    invoke-direct {v0}, LX/eBO;->A00()J

    move-result-wide v4

    add-long v35, v35, v4

    goto :goto_1a

    :cond_35
    sget-object v4, LX/7Ov;->A0X:LX/7Ov;

    invoke-static {v4}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-virtual {v8}, LX/cMp;->A02()J

    move-result-wide v35

    iget-object v4, v0, LX/eBO;->A0J:LX/e8d;

    iget-object v4, v4, LX/e8d;->A04:LX/cMp;

    if-nez v4, :cond_37

    const-wide/16 v35, 0x0

    goto :goto_1a

    :cond_36
    iget-wide v4, v0, LX/eBO;->A07:J

    iget-wide v6, v8, LX/cMp;->A00:J

    sub-long/2addr v4, v6

    iget-object v6, v8, LX/cMp;->A08:LX/BW1;

    invoke-interface {v6, v4, v5}, LX/fQ3;->BKo(J)J

    move-result-wide v35

    goto :goto_1a

    :cond_37
    iget-wide v6, v0, LX/eBO;->A07:J

    iget-wide v4, v4, LX/cMp;->A00:J

    sub-long/2addr v6, v4

    sub-long v35, v35, v6

    :goto_1a
    iget-object v4, v9, LX/e8d;->A05:LX/cMp;

    if-eqz v4, :cond_38

    move-object v8, v4

    :cond_38
    sget-object v30, LX/ABH;->A03:LX/ABH;

    iget-object v4, v0, LX/eBO;->A0K:LX/e6M;

    iget-object v4, v4, LX/e6M;->A03:Landroidx/media3/common/Timeline;

    move-object/from16 v22, v4

    iget-object v4, v8, LX/cMp;->A02:LX/ACm;

    iget-object v15, v4, LX/ACm;->A04:LX/ABE;

    iget-wide v4, v0, LX/eBO;->A07:J

    iget-wide v6, v8, LX/cMp;->A00:J

    sub-long/2addr v4, v6

    iget-object v6, v0, LX/eBO;->A0F:LX/ABN;

    invoke-virtual {v6}, LX/ABN;->Cxe()LX/A8o;

    move-result-object v6

    iget v11, v6, LX/A8o;->A01:F

    iget-boolean v10, v0, LX/eBO;->A0b:Z

    iget-boolean v9, v0, LX/eBO;->A0d:Z

    iget-wide v6, v0, LX/eBO;->A05:J

    new-instance v8, LX/ADF;

    move-object/from16 v28, v8

    move-object/from16 v29, v22

    move-object/from16 v31, v15

    move/from16 v32, v11

    move-wide/from16 v33, v4

    move-wide/from16 v37, v13

    move-wide/from16 v39, v6

    move/from16 v41, v10

    move/from16 v42, v9

    invoke-direct/range {v28 .. v42}, LX/ADF;-><init>(Landroidx/media3/common/Timeline;LX/ABH;LX/ABE;FJJJJZZ)V

    if-nez v16, :cond_2c

    iget-object v4, v0, LX/eBO;->A0I:LX/fSe;

    invoke-interface {v4, v8}, LX/fSe;->GaP(LX/ADF;)Z

    move-result v4

    if-nez v4, :cond_2c

    sget-object v4, LX/0PC;->A0u:Ljava/lang/Integer;

    iput-object v4, v0, LX/eBO;->A0T:Ljava/lang/Integer;

    :cond_39
    iget-object v4, v0, LX/eBO;->A0K:LX/e6M;

    iget v4, v4, LX/e6M;->A00:I

    if-ne v4, v12, :cond_40

    iget-object v4, v0, LX/eBO;->A0k:[LX/A9B;

    array-length v4, v4

    if-nez v4, :cond_3a

    invoke-direct {v0}, LX/eBO;->A0P()Z

    move-result v4

    if-eqz v4, :cond_3b

    goto :goto_1d

    :cond_3a
    if-nez v27, :cond_40

    :cond_3b
    iget-boolean v4, v0, LX/eBO;->A0b:Z

    iput-boolean v4, v0, LX/eBO;->A0d:Z

    iget-object v4, v0, LX/eBO;->A0L:LX/A9B;

    if-eqz v4, :cond_3c

    invoke-interface {v4}, LX/A9B;->Dkr()I

    move-result v5

    const/16 v45, 0x1

    move/from16 v4, v17

    if-eq v5, v4, :cond_3d

    :cond_3c
    const/16 v45, 0x0

    :cond_3d
    iget-object v10, v0, LX/eBO;->A0K:LX/e6M;

    iget v5, v10, LX/e6M;->A00:I

    move/from16 v4, v21

    if-eq v5, v4, :cond_3f

    iget-object v4, v10, LX/e6M;->A03:Landroidx/media3/common/Timeline;

    move-object/from16 v27, v4

    iget-object v4, v10, LX/e6M;->A05:LX/ABE;

    move-object/from16 v28, v4

    iget-wide v4, v10, LX/e6M;->A02:J

    move-wide/from16 v36, v4

    iget-wide v15, v10, LX/e6M;->A01:J

    iget-boolean v4, v10, LX/e6M;->A0A:Z

    move/from16 v44, v4

    iget-object v4, v10, LX/e6M;->A06:LX/ABF;

    move-object/from16 v30, v4

    iget-object v4, v10, LX/e6M;->A07:LX/AB7;

    move-object/from16 v31, v4

    iget-object v4, v10, LX/e6M;->A04:LX/ABE;

    move-object/from16 v23, v4

    iget-wide v8, v10, LX/e6M;->A0B:J

    iget-wide v6, v10, LX/e6M;->A0D:J

    iget-wide v4, v10, LX/e6M;->A0C:J

    iget-object v11, v10, LX/e6M;->A08:Ljava/lang/Integer;

    move-object/from16 v22, v11

    new-instance v11, LX/e6M;

    move-object/from16 v26, v11

    move-object/from16 v29, v23

    move-object/from16 v32, v22

    move/from16 v33, v21

    move-wide/from16 v34, v36

    move-wide/from16 v36, v15

    move-wide/from16 v38, v8

    move-wide/from16 v40, v6

    move-wide/from16 v42, v4

    invoke-direct/range {v26 .. v45}, LX/e6M;-><init>(Landroidx/media3/common/Timeline;LX/ABE;LX/ABE;LX/ABF;LX/AB7;Ljava/lang/Integer;IJJJJJZZ)V

    invoke-static {v10, v11}, LX/e6M;->A00(LX/e6M;LX/e6M;)V

    iput-object v11, v0, LX/eBO;->A0K:LX/e6M;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v0, LX/eBO;->A05:J

    goto :goto_1c

    :goto_1b
    iget-object v4, v0, LX/eBO;->A0K:LX/e6M;

    iget-wide v4, v4, LX/e6M;->A0C:J

    cmp-long v8, v6, v4

    if-gtz v8, :cond_2b

    :cond_3e
    iget-object v4, v11, LX/cMp;->A02:LX/ACm;

    iget-boolean v4, v4, LX/ACm;->A05:Z

    if-eqz v4, :cond_2b

    const/4 v4, 0x4

    invoke-direct {v0, v4}, LX/eBO;->A0B(I)V

    :cond_3f
    :goto_1c
    invoke-direct {v0}, LX/eBO;->A09()V

    :cond_40
    :goto_1d
    iget-object v4, v0, LX/eBO;->A0K:LX/e6M;

    iget v5, v4, LX/e6M;->A00:I

    move/from16 v4, v21

    if-ne v5, v4, :cond_43

    iget-object v9, v0, LX/eBO;->A0k:[LX/A9B;

    array-length v7, v9

    const/4 v6, 0x0

    :goto_1e
    if-ge v6, v7, :cond_43

    aget-object v4, v9, v6
    :try_end_6
    .catch LX/caL; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_4

    :try_start_7
    invoke-interface {v4}, LX/A9B;->Eni()V

    goto :goto_1f
    :try_end_7
    .catch LX/Avv; {:try_start_7 .. :try_end_7} :catch_1
    .catch LX/caL; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_4

    :catch_1
    :try_start_8
    move-exception v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const-class v4, LX/Avv;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4e

    iget-boolean v4, v0, LX/eBO;->A0Z:Z

    if-eqz v4, :cond_4e

    iget-wide v4, v0, LX/eBO;->A06:J

    cmp-long v10, v4, v13

    if-nez v10, :cond_41

    move-object/from16 v4, v24

    invoke-static {v4, v8}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, v20

    invoke-static {v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v0, LX/eBO;->A06:J

    iget-boolean v4, v0, LX/eBO;->A0W:Z

    if-eqz v4, :cond_42

    iget-object v5, v0, LX/eBO;->A09:Landroid/os/Handler;

    const/4 v4, 0x4

    invoke-static {v5, v8, v4}, LX/cHo;->A1B(Landroid/os/Handler;Ljava/lang/Object;I)V

    goto :goto_1f

    :cond_41
    invoke-static {v4, v5}, LX/cHo;->A0D(J)J

    move-result-wide v15

    iget-wide v4, v0, LX/eBO;->A08:J

    cmp-long v10, v15, v4

    if-gtz v10, :cond_4e

    :cond_42
    :goto_1f
    add-int/lit8 v6, v6, 0x1

    const/16 v25, 0x1

    goto :goto_1e

    :cond_43
    iget-boolean v4, v0, LX/eBO;->A0b:Z

    if-eqz v4, :cond_44

    iget-object v4, v0, LX/eBO;->A0K:LX/e6M;

    iget v4, v4, LX/e6M;->A00:I

    if-eq v4, v12, :cond_46

    :cond_44
    iget-object v4, v0, LX/eBO;->A0K:LX/e6M;

    iget v5, v4, LX/e6M;->A00:I

    move/from16 v4, v21

    if-eq v5, v4, :cond_46

    iget-object v4, v0, LX/eBO;->A0k:[LX/A9B;

    array-length v4, v4

    if-eqz v4, :cond_45

    const/4 v4, 0x4

    if-eq v5, v4, :cond_45

    iget-object v5, v0, LX/eBO;->A0E:LX/cUH;

    move/from16 v4, v21

    invoke-static {v5, v4}, LX/cHo;->A1J(Ljava/lang/Object;I)V

    add-long v1, v1, v18

    check-cast v5, LX/7Qr;

    iget-object v5, v5, LX/7Qr;->A00:Landroid/os/Handler;

    invoke-virtual {v5, v4, v1, v2}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    goto :goto_20

    :cond_45
    iget-object v2, v0, LX/eBO;->A0E:LX/cUH;

    move/from16 v1, v21

    invoke-static {v2, v1}, LX/cHo;->A1J(Ljava/lang/Object;I)V

    goto :goto_20

    :cond_46
    iget v4, v0, LX/eBO;->A02:I

    int-to-long v4, v4

    iget-object v7, v0, LX/eBO;->A0E:LX/cUH;

    move/from16 v6, v21

    invoke-static {v7, v6}, LX/cHo;->A1J(Ljava/lang/Object;I)V

    add-long/2addr v1, v4

    check-cast v7, LX/7Qr;

    iget-object v5, v7, LX/7Qr;->A00:Landroid/os/Handler;

    invoke-virtual {v5, v6, v1, v2}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    :goto_20
    if-nez v25, :cond_47

    iput-wide v13, v0, LX/eBO;->A06:J

    :cond_47
    invoke-static {}, LX/7PY;->A00()V

    goto/16 :goto_39

    :cond_48
    invoke-direct {v0}, LX/eBO;->A07()V

    const-wide/16 v6, 0xa

    iget-object v5, v0, LX/eBO;->A0E:LX/cUH;

    move/from16 v4, v21

    invoke-static {v5, v4}, LX/cHo;->A1J(Ljava/lang/Object;I)V

    add-long/2addr v1, v6

    check-cast v5, LX/7Qr;

    iget-object v5, v5, LX/7Qr;->A00:Landroid/os/Handler;

    invoke-virtual {v5, v4, v1, v2}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    goto/16 :goto_39

    :pswitch_2
    move/from16 v4, v17

    invoke-direct {v0, v4, v4, v4}, LX/eBO;->A0N(ZZZ)V

    iget-object v2, v0, LX/eBO;->A0I:LX/fSe;

    sget-object v1, LX/ABH;->A03:LX/ABH;

    invoke-interface {v2, v1}, LX/fSe;->FYH(LX/ABH;)V

    invoke-direct {v0, v4}, LX/eBO;->A0B(I)V

    iget-object v1, v0, LX/eBO;->A0A:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    monitor-enter v0
    :try_end_8
    .catch LX/caL; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_4

    :try_start_9
    iput-boolean v4, v0, LX/eBO;->A0e:Z

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return v17

    :catchall_0
    move-exception v4

    monitor-exit v0

    goto/16 :goto_27
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :pswitch_3
    :try_start_a
    iget-object v5, v0, LX/eBO;->A0J:LX/e8d;

    iget-object v1, v5, LX/e8d;->A05:LX/cMp;

    if-eqz v1, :cond_75

    iget-object v1, v0, LX/eBO;->A0F:LX/ABN;

    invoke-virtual {v1}, LX/ABN;->Cxe()LX/A8o;

    move-result-object v1

    iget v4, v1, LX/A8o;->A01:F

    iget-object v2, v5, LX/e8d;->A05:LX/cMp;

    if-eqz v2, :cond_75

    iget-boolean v1, v2, LX/cMp;->A07:Z

    if-eqz v1, :cond_75

    iget-object v1, v0, LX/eBO;->A0K:LX/e6M;

    iget-object v1, v1, LX/e6M;->A03:Landroidx/media3/common/Timeline;

    invoke-virtual {v2, v1, v4}, LX/cMp;->A04(Landroidx/media3/common/Timeline;F)LX/AB7;

    move-result-object v12

    const/4 v9, 0x4

    iget-object v8, v5, LX/e8d;->A05:LX/cMp;

    invoke-virtual {v5, v8}, LX/e8d;->A0A(LX/cMp;)Z

    move-result v16

    iget-object v7, v0, LX/eBO;->A0l:[LX/A9B;

    array-length v6, v7

    new-array v10, v6, [Z

    iget-object v1, v0, LX/eBO;->A0K:LX/e6M;

    iget-wide v1, v1, LX/e6M;->A0C:J

    move-object v11, v8

    move-object v13, v10

    move-wide v14, v1

    invoke-virtual/range {v11 .. v16}, LX/cMp;->A03(LX/AB7;[ZJZ)J

    move-result-wide v4

    iget-object v2, v0, LX/eBO;->A0K:LX/e6M;

    iget v1, v2, LX/e6M;->A00:I

    if-eq v1, v9, :cond_49

    iget-wide v1, v2, LX/e6M;->A0C:J

    cmp-long v11, v4, v1

    if-eqz v11, :cond_49

    iget-object v12, v0, LX/eBO;->A0K:LX/e6M;

    iget-object v11, v12, LX/e6M;->A05:LX/ABE;

    iget-wide v1, v12, LX/e6M;->A01:J

    invoke-direct {v0}, LX/eBO;->A01()J

    move-result-wide v28

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-wide/from16 v24, v4

    move-wide/from16 v26, v1

    invoke-virtual/range {v22 .. v29}, LX/e6M;->A01(LX/ABE;JJJ)LX/e6M;

    move-result-object v1

    iput-object v1, v0, LX/eBO;->A0K:LX/e6M;

    iget-object v1, v0, LX/eBO;->A0G:LX/dq4;

    invoke-virtual {v1, v9}, LX/dq4;->A00(I)V

    invoke-direct {v0, v4, v5}, LX/eBO;->A0C(J)V

    :cond_49
    new-array v5, v6, [Z

    const/4 v12, 0x0

    const/4 v4, 0x0

    :goto_21
    if-ge v12, v6, :cond_4d

    aget-object v11, v7, v12

    invoke-interface {v11}, LX/A9B;->DUJ()I
    :try_end_a
    .catch LX/caL; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_4

    move-result v1

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v1

    :try_start_b
    aput-boolean v1, v5, v12

    iget-object v1, v8, LX/cMp;->A0B:[LX/ACo;

    aget-object v2, v1, v12

    if-eqz v2, :cond_4a

    add-int/lit8 v4, v4, 0x1

    :cond_4a
    aget-boolean v1, v5, v12

    if-eqz v1, :cond_4c

    invoke-interface {v11}, LX/A9B;->DXp()LX/ACo;

    move-result-object v1

    if-eq v2, v1, :cond_4b

    invoke-direct {v0, v11}, LX/eBO;->A0G(LX/A9B;)V

    goto :goto_22

    :cond_4b
    aget-boolean v1, v10, v12

    if-eqz v1, :cond_4c

    iget-wide v1, v0, LX/eBO;->A07:J

    invoke-interface {v11, v1, v2}, LX/A9B;->G9j(J)V

    :cond_4c
    :goto_22
    add-int/lit8 v12, v12, 0x1

    goto :goto_21

    :cond_4d
    iget-object v6, v0, LX/eBO;->A0K:LX/e6M;

    iget-object v2, v8, LX/cMp;->A03:LX/ABF;

    iget-object v1, v8, LX/cMp;->A04:LX/AB7;

    invoke-virtual {v6, v2, v1}, LX/e6M;->A02(LX/ABF;LX/AB7;)LX/e6M;

    move-result-object v1

    iput-object v1, v0, LX/eBO;->A0K:LX/e6M;

    invoke-direct {v0, v5, v4}, LX/eBO;->A0O([ZI)V

    move/from16 v1, v17

    invoke-direct {v0, v1}, LX/eBO;->A0I(Z)V

    iget-object v1, v0, LX/eBO;->A0K:LX/e6M;

    iget v1, v1, LX/e6M;->A00:I

    if-eq v1, v9, :cond_75

    invoke-direct {v0, v3}, LX/eBO;->A0J(Z)V

    invoke-direct {v0}, LX/eBO;->A0A()V

    iget-object v2, v0, LX/eBO;->A0E:LX/cUH;

    move/from16 v1, v21

    invoke-static {v2, v1}, LX/cHo;->A1K(Ljava/lang/Object;I)V

    goto/16 :goto_39

    :pswitch_4
    const-string/jumbo v1, "periodPositionUs"

    invoke-static {v1}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v8

    :cond_4e
    :goto_23
    throw v8

    :pswitch_5
    iget-object v5, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v5, LX/fRB;

    iget v1, v2, Landroid/os/Message;->arg1:I
    :try_end_b
    .catch LX/caL; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_4

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v4

    :try_start_c
    iget v1, v2, Landroid/os/Message;->arg2:I
    :try_end_c
    .catch LX/caL; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_4

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v2

    :try_start_d
    iget v1, v0, LX/eBO;->A01:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, LX/eBO;->A01:I

    move/from16 v1, v17

    invoke-direct {v0, v1, v4, v2}, LX/eBO;->A0N(ZZZ)V

    iget-object v1, v0, LX/eBO;->A0I:LX/fSe;

    sget-object v2, LX/ABH;->A03:LX/ABH;

    invoke-interface {v1, v2}, LX/fSe;->FUr(LX/ABH;)V

    iput-object v5, v0, LX/eBO;->A0O:LX/fRB;

    move/from16 v1, v21

    invoke-direct {v0, v1}, LX/eBO;->A0B(I)V

    const/4 v1, 0x0

    check-cast v5, LX/cMw;

    invoke-virtual {v5, v1, v2, v0}, LX/cMw;->FxD(LX/BUF;LX/ABH;LX/fJ4;)V

    iget-object v2, v0, LX/eBO;->A0E:LX/cUH;

    move/from16 v1, v21

    invoke-static {v2, v1}, LX/cHo;->A1K(Ljava/lang/Object;I)V

    goto/16 :goto_39

    :pswitch_6
    iget v1, v2, Landroid/os/Message;->arg1:I
    :try_end_d
    .catch LX/caL; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_4

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v6

    const/4 v5, 0x3

    :try_start_e
    iput-boolean v3, v0, LX/eBO;->A0d:Z

    iput-boolean v6, v0, LX/eBO;->A0b:Z

    iget-object v1, v0, LX/eBO;->A0J:LX/e8d;

    iget-object v8, v1, LX/e8d;->A04:LX/cMp;

    :goto_24
    if-eqz v8, :cond_51

    iget-object v1, v8, LX/cMp;->A04:LX/AB7;

    iget-object v7, v1, LX/AB7;->A04:[LX/AB5;

    array-length v4, v7

    const/4 v2, 0x0

    :goto_25
    if-ge v2, v4, :cond_50

    aget-object v1, v7, v2

    if-eqz v1, :cond_4f

    invoke-interface {v1, v6}, LX/AB5;->FTA(Z)V

    :cond_4f
    add-int/lit8 v2, v2, 0x1

    goto :goto_25

    :cond_50
    iget-object v8, v8, LX/cMp;->A01:LX/cMp;

    goto :goto_24

    :cond_51
    if-nez v6, :cond_52

    invoke-direct {v0}, LX/eBO;->A09()V

    invoke-direct {v0}, LX/eBO;->A0A()V

    iget-object v4, v0, LX/eBO;->A0J:LX/e8d;

    iget-wide v1, v0, LX/eBO;->A07:J

    iget-object v4, v4, LX/e8d;->A04:LX/cMp;

    if-eqz v4, :cond_54

    invoke-virtual {v4, v1, v2}, LX/cMp;->A07(J)V

    goto :goto_26

    :cond_52
    iget-object v1, v0, LX/eBO;->A0K:LX/e6M;

    iget v2, v1, LX/e6M;->A00:I

    if-ne v2, v5, :cond_53

    invoke-direct {v0}, LX/eBO;->A08()V

    iget-object v2, v0, LX/eBO;->A0E:LX/cUH;

    move/from16 v1, v21

    invoke-static {v2, v1}, LX/cHo;->A1K(Ljava/lang/Object;I)V

    goto :goto_26

    :cond_53
    move/from16 v1, v21

    if-ne v2, v1, :cond_54

    iget-object v2, v0, LX/eBO;->A0E:LX/cUH;

    invoke-static {v2, v1}, LX/cHo;->A1K(Ljava/lang/Object;I)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :cond_54
    :goto_26
    :try_start_f
    iget-object v2, v0, LX/eBO;->A09:Landroid/os/Handler;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1, v5}, LX/cHo;->A1B(Landroid/os/Handler;Ljava/lang/Object;I)V

    goto/16 :goto_39

    :catchall_1
    move-exception v4

    iget-object v2, v0, LX/eBO;->A09:Landroid/os/Handler;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1, v5}, LX/cHo;->A1B(Landroid/os/Handler;Ljava/lang/Object;I)V

    :goto_27
    throw v4

    :pswitch_7
    iget-object v8, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v8, LX/dKH;

    iget-object v7, v0, LX/eBO;->A0G:LX/dq4;

    const/16 v16, 0x1

    iget v1, v7, LX/dq4;->A01:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v7, LX/dq4;->A01:I

    move/from16 v1, v17

    invoke-direct {v0, v8, v1}, LX/eBO;->A03(LX/dKH;Z)Landroid/util/Pair;

    move-result-object v4

    const-wide/16 v14, 0x0

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v4, :cond_55

    invoke-direct {v0}, LX/eBO;->A04()LX/ABE;

    move-result-object v6

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_28

    :cond_55
    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v26

    iget-object v2, v0, LX/eBO;->A0J:LX/e8d;

    iget-object v1, v0, LX/eBO;->A0K:LX/e6M;

    iget-object v1, v1, LX/e6M;->A03:Landroidx/media3/common/Timeline;

    invoke-virtual {v2, v1, v5}, LX/e8d;->A08(Landroidx/media3/common/Timeline;Ljava/lang/Object;)LX/ABE;

    move-result-object v6

    invoke-virtual {v6}, LX/ABE;->A01()Z

    move-result v1

    if-eqz v1, :cond_56

    const-wide/16 v1, 0x0

    :goto_28
    const/4 v13, 0x1

    goto :goto_29

    :cond_56
    iget-object v1, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-wide v4, v8, LX/dKH;->A01:J
    :try_end_f
    .catch LX/caL; {:try_start_f .. :try_end_f} :catch_3
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_4

    cmp-long v9, v4, v10

    invoke-static {v9}, LX/002;->A0w(I)Z

    move-result v13

    :goto_29
    :try_start_10
    iget-object v4, v0, LX/eBO;->A0O:LX/fRB;

    if-eqz v4, :cond_5c

    iget v4, v0, LX/eBO;->A01:I

    if-gtz v4, :cond_5c

    cmp-long v4, v1, v10

    if-nez v4, :cond_57

    const/4 v4, 0x4

    invoke-direct {v0, v4}, LX/eBO;->A0B(I)V

    move/from16 v4, v17

    invoke-direct {v0, v3, v4, v3}, LX/eBO;->A0N(ZZZ)V

    goto :goto_2c

    :cond_57
    iget-object v4, v0, LX/eBO;->A0K:LX/e6M;

    iget-object v4, v4, LX/e6M;->A05:LX/ABE;

    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_59

    iget-object v4, v0, LX/eBO;->A0J:LX/e8d;

    iget-object v5, v4, LX/e8d;->A05:LX/cMp;

    if-eqz v5, :cond_58

    cmp-long v4, v1, v14

    if-eqz v4, :cond_58

    goto :goto_2a

    :cond_58
    move-wide v4, v1

    goto :goto_2b

    :goto_2a
    iget-object v5, v5, LX/cMp;->A08:LX/BW1;

    iget-object v4, v0, LX/eBO;->A0M:LX/7RR;

    invoke-interface {v5, v4, v1, v2}, LX/BW1;->B5Q(LX/7RR;J)J

    move-result-wide v4

    :goto_2b
    sget-object v8, LX/cU8;->A04:Ljava/util/UUID;

    invoke-static {v4, v5}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v11

    iget-object v8, v0, LX/eBO;->A0K:LX/e6M;

    iget-wide v8, v8, LX/e6M;->A0C:J

    invoke-static {v8, v9}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v9

    cmp-long v8, v11, v9

    if-nez v8, :cond_5a

    iget-object v4, v0, LX/eBO;->A0K:LX/e6M;

    iget-wide v1, v4, LX/e6M;->A0C:J

    goto :goto_2c

    :cond_59
    move-wide v4, v1

    :cond_5a
    iget-object v8, v0, LX/eBO;->A0J:LX/e8d;

    iget-object v9, v8, LX/e8d;->A05:LX/cMp;

    iget-object v8, v8, LX/e8d;->A06:LX/cMp;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    invoke-static {v9, v8}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    :try_start_11
    invoke-direct {v0, v6, v4, v5, v8}, LX/eBO;->A02(LX/ABE;JZ)J

    move-result-wide v8

    cmp-long v4, v1, v8

    if-nez v4, :cond_5b

    const/16 v16, 0x0

    :cond_5b
    or-int v13, v13, v16

    move-wide v1, v8

    goto :goto_2c

    :cond_5c
    iput-object v8, v0, LX/eBO;->A0H:LX/dKH;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :goto_2c
    :try_start_12
    iget-object v4, v0, LX/eBO;->A0K:LX/e6M;

    invoke-direct {v0}, LX/eBO;->A01()J

    move-result-wide v28

    move-object/from16 v22, v4

    move-object/from16 v23, v6

    move-wide/from16 v24, v1

    invoke-virtual/range {v22 .. v29}, LX/e6M;->A01(LX/ABE;JJJ)LX/e6M;

    move-result-object v1

    iput-object v1, v0, LX/eBO;->A0K:LX/e6M;

    if-eqz v13, :cond_75

    move/from16 v1, v21

    invoke-virtual {v7, v1}, LX/dq4;->A00(I)V

    goto/16 :goto_39

    :catchall_2
    move-exception v5

    iget-object v4, v0, LX/eBO;->A0K:LX/e6M;

    invoke-direct {v0}, LX/eBO;->A01()J

    move-result-wide v28

    move-object/from16 v22, v4

    move-object/from16 v23, v6

    move-wide/from16 v24, v1

    invoke-virtual/range {v22 .. v29}, LX/e6M;->A01(LX/ABE;JJJ)LX/e6M;

    move-result-object v1

    iput-object v1, v0, LX/eBO;->A0K:LX/e6M;

    if-eqz v13, :cond_5d

    move/from16 v1, v21

    invoke-virtual {v7, v1}, LX/dq4;->A00(I)V

    :cond_5d
    throw v5

    :pswitch_8
    iget-object v2, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, LX/A8o;

    iget-object v1, v0, LX/eBO;->A0F:LX/ABN;

    invoke-virtual {v1, v2}, LX/ABN;->GRi(LX/A8o;)V

    iget-object v1, v0, LX/eBO;->A0S:LX/Avw;

    if-eqz v1, :cond_5e

    invoke-virtual {v1, v2}, LX/ABO;->GRi(LX/A8o;)V

    :cond_5e
    iget-object v1, v0, LX/eBO;->A0N:LX/ABO;

    if-eqz v1, :cond_75

    invoke-virtual {v1, v2}, LX/ABO;->GRi(LX/A8o;)V

    goto/16 :goto_39

    :pswitch_9
    iget-object v1, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, LX/7RR;

    iput-object v1, v0, LX/eBO;->A0M:LX/7RR;

    goto/16 :goto_39

    :pswitch_a
    iget v1, v2, Landroid/os/Message;->arg1:I
    :try_end_12
    .catch LX/caL; {:try_start_12 .. :try_end_12} :catch_3
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_4

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v2

    :try_start_13
    move/from16 v1, v17

    invoke-direct {v0, v2, v1}, LX/eBO;->A0M(ZZ)V

    goto/16 :goto_39

    :pswitch_b
    iget-object v4, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, LX/dI8;

    iget-object v2, v4, LX/dI8;->A01:LX/fRB;

    iget-object v1, v0, LX/eBO;->A0O:LX/fRB;

    if-ne v2, v1, :cond_75

    iget-object v14, v0, LX/eBO;->A0K:LX/e6M;

    iget-object v1, v14, LX/e6M;->A03:Landroidx/media3/common/Timeline;

    move-object/from16 v42, v1

    iget-object v7, v4, LX/dI8;->A00:Landroidx/media3/common/Timeline;

    iget-object v1, v14, LX/e6M;->A05:LX/ABE;

    move-object/from16 v24, v1

    iget-wide v12, v14, LX/e6M;->A02:J

    iget-wide v10, v14, LX/e6M;->A01:J

    iget v1, v14, LX/e6M;->A00:I

    move/from16 v29, v1

    iget-boolean v1, v14, LX/e6M;->A0A:Z

    move/from16 v40, v1

    iget-object v1, v14, LX/e6M;->A06:LX/ABF;

    move-object/from16 v26, v1

    iget-object v1, v14, LX/e6M;->A07:LX/AB7;

    move-object/from16 v19, v1

    iget-object v1, v14, LX/e6M;->A04:LX/ABE;

    move-object/from16 v18, v1

    iget-wide v8, v14, LX/e6M;->A0B:J

    iget-wide v4, v14, LX/e6M;->A0D:J

    iget-wide v1, v14, LX/e6M;->A0C:J

    iget-object v6, v14, LX/e6M;->A08:Ljava/lang/Integer;

    move-object/from16 v16, v6

    iget-boolean v15, v14, LX/e6M;->A09:Z

    new-instance v6, LX/e6M;

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v25, v18

    move-object/from16 v27, v19

    move-object/from16 v28, v16

    move-wide/from16 v30, v12

    move-wide/from16 v32, v10

    move-wide/from16 v34, v8

    move-wide/from16 v36, v4

    move-wide/from16 v38, v1

    move/from16 v41, v15

    invoke-direct/range {v22 .. v41}, LX/e6M;-><init>(Landroidx/media3/common/Timeline;LX/ABE;LX/ABE;LX/ABF;LX/AB7;Ljava/lang/Integer;IJJJJJZZ)V

    invoke-static {v14, v6}, LX/e6M;->A00(LX/e6M;LX/e6M;)V

    iput-object v6, v0, LX/eBO;->A0K:LX/e6M;

    iget-object v4, v0, LX/eBO;->A0U:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :cond_5f
    :goto_2d
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_60

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/emZ;

    invoke-direct {v0, v1}, LX/eBO;->A0Q(LX/emZ;)Z

    move-result v1

    if-nez v1, :cond_5f

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/emZ;

    iget-object v1, v1, LX/emZ;->A02:LX/ABn;

    invoke-virtual {v1, v3}, LX/ABn;->A04(Z)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto :goto_2d

    :cond_60
    invoke-static {v4}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    iget v4, v0, LX/eBO;->A01:I

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v1, 0x0

    if-lez v4, :cond_63

    iget-object v2, v0, LX/eBO;->A0G:LX/dq4;

    iget v1, v2, LX/dq4;->A01:I

    add-int/2addr v1, v4

    iput v1, v2, LX/dq4;->A01:I

    iput v3, v0, LX/eBO;->A01:I

    iget-object v4, v0, LX/eBO;->A0H:LX/dKH;

    const/4 v2, 0x0

    if-eqz v4, :cond_61

    move/from16 v1, v17

    invoke-direct {v0, v4, v1}, LX/eBO;->A03(LX/dKH;Z)Landroid/util/Pair;

    move-result-object v1

    iput-object v2, v0, LX/eBO;->A0H:LX/dKH;

    if-nez v1, :cond_62

    goto/16 :goto_30

    :cond_61
    iget-object v1, v0, LX/eBO;->A0K:LX/e6M;

    iget-wide v1, v1, LX/e6M;->A02:J

    cmp-long v4, v1, v11

    if-nez v4, :cond_75

    invoke-virtual {v7}, Landroidx/media3/common/Timeline;->A0E()Z

    move-result v1

    if-nez v1, :cond_6b

    iget-boolean v1, v0, LX/eBO;->A0h:Z

    invoke-virtual {v7, v1}, Landroidx/media3/common/Timeline;->A06(Z)I

    move-result v10

    iget-object v2, v0, LX/eBO;->A0C:LX/AAo;

    iget-object v1, v0, LX/eBO;->A0B:LX/A8p;

    move-object v8, v1

    move-object v9, v2

    invoke-virtual/range {v7 .. v12}, Landroidx/media3/common/Timeline;->A08(LX/A8p;LX/AAo;IJ)Landroid/util/Pair;

    move-result-object v1

    :cond_62
    iget-object v9, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    goto :goto_2e

    :cond_63
    iget-object v5, v0, LX/eBO;->A0K:LX/e6M;

    iget-object v4, v5, LX/e6M;->A05:LX/ABE;

    iget-object v9, v4, LX/ABE;->A04:Ljava/lang/Object;

    iget-wide v4, v5, LX/e6M;->A01:J

    invoke-virtual/range {v42 .. v42}, Landroidx/media3/common/Timeline;->A0E()Z

    move-result v6

    if-eqz v6, :cond_65

    invoke-virtual {v7}, Landroidx/media3/common/Timeline;->A0E()Z

    move-result v1

    if-nez v1, :cond_75

    :goto_2e
    iget-object v1, v0, LX/eBO;->A0J:LX/e8d;

    invoke-virtual {v1, v7, v9}, LX/e8d;->A08(Landroidx/media3/common/Timeline;Ljava/lang/Object;)LX/ABE;

    move-result-object v7

    iget-object v6, v0, LX/eBO;->A0K:LX/e6M;

    invoke-virtual {v7}, LX/ABE;->A01()Z

    move-result v1

    if-eqz v1, :cond_64

    const-wide/16 v8, 0x0

    goto/16 :goto_31

    :cond_64
    move-wide v8, v4

    goto/16 :goto_31

    :cond_65
    iget-object v6, v0, LX/eBO;->A0J:LX/e8d;

    iget-object v8, v6, LX/e8d;->A05:LX/cMp;

    if-nez v8, :cond_66

    iget-object v8, v6, LX/e8d;->A04:LX/cMp;

    :cond_66
    if-eqz v8, :cond_67

    iget-object v9, v8, LX/cMp;->A09:Ljava/lang/Object;

    :cond_67
    invoke-virtual {v7, v9}, Landroidx/media3/common/Timeline;->A05(Ljava/lang/Object;)I

    move-result v10

    const/4 v15, -0x1

    if-ne v10, v15, :cond_6c

    move-object/from16 v4, v42

    invoke-direct {v0, v4, v7, v9}, LX/eBO;->A05(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_6b

    iget-object v4, v0, LX/eBO;->A0B:LX/A8p;

    invoke-virtual {v7, v4, v5}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    move-result-object v4

    iget v9, v4, LX/A8p;->A00:I

    iget-object v5, v0, LX/eBO;->A0C:LX/AAo;

    iget-object v4, v0, LX/eBO;->A0B:LX/A8p;

    move-object/from16 v22, v7

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move/from16 v25, v9

    move-wide/from16 v26, v11

    invoke-virtual/range {v22 .. v27}, Landroidx/media3/common/Timeline;->A08(LX/A8p;LX/AAo;IJ)Landroid/util/Pair;

    move-result-object v4

    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-virtual {v6, v7, v5}, LX/e8d;->A08(Landroidx/media3/common/Timeline;Ljava/lang/Object;)LX/ABE;

    move-result-object v9

    if-eqz v8, :cond_69

    :cond_68
    :goto_2f
    iget-object v4, v8, LX/cMp;->A01:LX/cMp;

    if-eqz v4, :cond_69

    iget-object v8, v8, LX/cMp;->A01:LX/cMp;

    iget-object v4, v8, LX/cMp;->A02:LX/ACm;

    iget-object v4, v4, LX/ACm;->A04:LX/ABE;

    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_68

    iget-object v4, v8, LX/cMp;->A02:LX/ACm;

    invoke-virtual {v6, v7, v4}, LX/e8d;->A07(Landroidx/media3/common/Timeline;LX/ACm;)LX/ACm;

    move-result-object v4

    iput-object v4, v8, LX/cMp;->A02:LX/ACm;

    goto :goto_2f

    :cond_69
    invoke-virtual {v9}, LX/ABE;->A01()Z

    move-result v4

    if-nez v4, :cond_6a

    move-wide v1, v12

    :cond_6a
    iget-object v4, v0, LX/eBO;->A0J:LX/e8d;

    iget-object v5, v4, LX/e8d;->A05:LX/cMp;

    iget-object v4, v4, LX/e8d;->A06:LX/cMp;
    :try_end_13
    .catch LX/caL; {:try_start_13 .. :try_end_13} :catch_3
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_4

    invoke-static {v5, v4}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :try_start_14
    invoke-direct {v0, v9, v1, v2, v4}, LX/eBO;->A02(LX/ABE;JZ)J

    move-result-wide v10

    iget-object v8, v0, LX/eBO;->A0K:LX/e6M;

    invoke-direct {v0}, LX/eBO;->A01()J

    move-result-wide v14

    invoke-virtual/range {v8 .. v15}, LX/e6M;->A01(LX/ABE;JJJ)LX/e6M;

    move-result-object v1

    goto :goto_32

    :cond_6b
    :goto_30
    const/4 v1, 0x4

    invoke-direct {v0, v1}, LX/eBO;->A0B(I)V

    move/from16 v1, v17

    invoke-direct {v0, v3, v1, v3}, LX/eBO;->A0N(ZZZ)V

    goto/16 :goto_39

    :cond_6c
    iget-object v8, v0, LX/eBO;->A0K:LX/e6M;

    iget-object v9, v8, LX/e6M;->A05:LX/ABE;

    invoke-virtual {v9}, LX/ABE;->A01()Z

    move-result v8

    if-eqz v8, :cond_6e

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, LX/e8d;->A08(Landroidx/media3/common/Timeline;Ljava/lang/Object;)LX/ABE;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6e

    invoke-virtual {v8}, LX/ABE;->A01()Z

    move-result v6

    if-nez v6, :cond_6d

    move-wide v1, v4

    :cond_6d
    iget-object v6, v0, LX/eBO;->A0J:LX/e8d;

    iget-object v7, v6, LX/e8d;->A05:LX/cMp;

    iget-object v6, v6, LX/e8d;->A06:LX/cMp;
    :try_end_14
    .catch LX/caL; {:try_start_14 .. :try_end_14} :catch_3
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_14} :catch_4

    invoke-static {v7, v6}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    :try_start_15
    invoke-direct {v0, v8, v1, v2, v6}, LX/eBO;->A02(LX/ABE;JZ)J

    move-result-wide v9

    iget-object v1, v0, LX/eBO;->A0K:LX/e6M;

    invoke-direct {v0}, LX/eBO;->A01()J

    move-result-wide v13

    move-object v7, v1

    move-wide v11, v4

    invoke-virtual/range {v7 .. v14}, LX/e6M;->A01(LX/ABE;JJJ)LX/e6M;

    move-result-object v1

    goto :goto_32

    :goto_31
    iget-wide v1, v6, LX/e6M;->A0D:J

    move-wide v10, v4

    move-wide v12, v1

    invoke-virtual/range {v6 .. v13}, LX/e6M;->A01(LX/ABE;JJJ)LX/e6M;

    move-result-object v1

    :goto_32
    iput-object v1, v0, LX/eBO;->A0K:LX/e6M;

    goto/16 :goto_39

    :cond_6e
    iget-wide v13, v0, LX/eBO;->A07:J

    iget-object v1, v9, LX/ABE;->A04:Ljava/lang/Object;

    invoke-virtual {v7, v1}, Landroidx/media3/common/Timeline;->A05(Ljava/lang/Object;)I

    move-result v12

    iget-object v11, v6, LX/e8d;->A05:LX/cMp;

    if-nez v11, :cond_6f

    iget-object v11, v6, LX/e8d;->A04:LX/cMp;

    :cond_6f
    move-object/from16 v18, v11

    const/4 v10, 0x0

    :goto_33
    if-eqz v11, :cond_74

    if-nez v10, :cond_70

    goto :goto_34

    :cond_70
    if-eq v12, v15, :cond_72

    iget-object v2, v11, LX/cMp;->A09:Ljava/lang/Object;

    invoke-virtual {v7, v12}, Landroidx/media3/common/Timeline;->A0D(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_72

    invoke-static {v7, v10, v6, v13, v14}, LX/e8d;->A00(Landroidx/media3/common/Timeline;LX/cMp;LX/e8d;J)LX/ACm;

    move-result-object v9

    if-eqz v9, :cond_72

    iget-object v1, v11, LX/cMp;->A02:LX/ACm;

    invoke-virtual {v6, v7, v1}, LX/e8d;->A07(Landroidx/media3/common/Timeline;LX/ACm;)LX/ACm;

    move-result-object v8

    iput-object v8, v11, LX/cMp;->A02:LX/ACm;

    iget-wide v4, v8, LX/ACm;->A03:J

    iget-wide v1, v9, LX/ACm;->A03:J

    cmp-long v16, v4, v1

    if-nez v16, :cond_72

    iget-wide v4, v8, LX/ACm;->A01:J

    iget-wide v1, v9, LX/ACm;->A01:J

    cmp-long v16, v4, v1

    if-nez v16, :cond_72

    iget-object v2, v8, LX/ACm;->A04:LX/ABE;

    iget-object v1, v9, LX/ACm;->A04:LX/ABE;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_72

    goto :goto_35

    :goto_34
    iget-object v1, v11, LX/cMp;->A02:LX/ACm;

    invoke-virtual {v6, v7, v1}, LX/e8d;->A07(Landroidx/media3/common/Timeline;LX/ACm;)LX/ACm;

    move-result-object v1

    iput-object v1, v11, LX/cMp;->A02:LX/ACm;

    :goto_35
    iget-object v1, v11, LX/cMp;->A02:LX/ACm;

    iget-boolean v1, v1, LX/ACm;->A07:Z

    if-eqz v1, :cond_71

    iget-object v5, v6, LX/e8d;->A09:LX/A8p;

    iget-object v4, v6, LX/e8d;->A0A:LX/AAo;

    iget v2, v6, LX/e8d;->A01:I

    iget-boolean v1, v6, LX/e8d;->A08:Z

    move-object/from16 v22, v7

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move/from16 v25, v12

    move/from16 v26, v2

    move/from16 v27, v1

    invoke-virtual/range {v22 .. v27}, Landroidx/media3/common/Timeline;->A04(LX/A8p;LX/AAo;IIZ)I

    move-result v12

    :cond_71
    iget-object v11, v11, LX/cMp;->A01:LX/cMp;

    move-object/from16 v10, v18

    move-object/from16 v18, v11

    goto :goto_33

    :cond_72
    invoke-virtual {v6, v10}, LX/e8d;->A0A(LX/cMp;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_74

    invoke-direct {v0, v3}, LX/eBO;->A0K(Z)V

    goto :goto_38

    :pswitch_c
    iget-object v2, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, LX/BW1;

    iget-object v5, v0, LX/eBO;->A0J:LX/e8d;

    iget-object v4, v5, LX/e8d;->A04:LX/cMp;

    if-eqz v4, :cond_75

    iget-object v1, v4, LX/cMp;->A08:LX/BW1;

    if-ne v1, v2, :cond_75

    iget-object v1, v0, LX/eBO;->A0F:LX/ABN;

    invoke-virtual {v1}, LX/ABN;->Cxe()LX/A8o;

    move-result-object v1

    iget v2, v1, LX/A8o;->A01:F

    iget-object v1, v0, LX/eBO;->A0K:LX/e6M;

    iget-object v1, v1, LX/e6M;->A03:Landroidx/media3/common/Timeline;

    invoke-virtual {v4, v1, v2}, LX/cMp;->A08(Landroidx/media3/common/Timeline;F)V

    iget-object v2, v4, LX/cMp;->A03:LX/ABF;

    iget-object v1, v4, LX/cMp;->A04:LX/AB7;

    invoke-direct {v0, v2, v1}, LX/eBO;->A0H(LX/ABF;LX/AB7;)V

    iget-object v1, v5, LX/e8d;->A05:LX/cMp;

    if-nez v1, :cond_73

    invoke-virtual {v5}, LX/e8d;->A06()LX/cMp;

    move-result-object v1

    iget-object v1, v1, LX/cMp;->A02:LX/ACm;

    iget-wide v1, v1, LX/ACm;->A03:J

    invoke-direct {v0, v1, v2}, LX/eBO;->A0C(J)V

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LX/eBO;->A0D(LX/cMp;)V

    goto :goto_36

    :pswitch_d
    iget-object v2, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, LX/BW1;

    iget-object v1, v0, LX/eBO;->A0J:LX/e8d;

    iget-object v4, v1, LX/e8d;->A04:LX/cMp;

    if-eqz v4, :cond_75

    iget-object v1, v4, LX/cMp;->A08:LX/BW1;

    if-ne v1, v2, :cond_75

    iget-wide v1, v0, LX/eBO;->A07:J

    invoke-virtual {v4, v1, v2}, LX/cMp;->A07(J)V

    :cond_73
    :goto_36
    invoke-direct {v0, v3}, LX/eBO;->A0J(Z)V

    goto :goto_39

    :pswitch_e
    iget v4, v2, Landroid/os/Message;->arg1:I

    iput v4, v0, LX/eBO;->A03:I

    iget-object v2, v0, LX/eBO;->A0J:LX/e8d;

    iget-object v1, v0, LX/eBO;->A0K:LX/e6M;

    iget-object v1, v1, LX/e6M;->A03:Landroidx/media3/common/Timeline;

    iput v4, v2, LX/e8d;->A01:I

    invoke-static {v1, v2}, LX/e8d;->A04(Landroidx/media3/common/Timeline;LX/e8d;)Z

    move-result v1

    if-nez v1, :cond_74

    goto :goto_37

    :pswitch_f
    iget v1, v2, Landroid/os/Message;->arg1:I
    :try_end_15
    .catch LX/caL; {:try_start_15 .. :try_end_15} :catch_3
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_15} :catch_4

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v4

    :try_start_16
    iput-boolean v4, v0, LX/eBO;->A0h:Z

    iget-object v2, v0, LX/eBO;->A0J:LX/e8d;

    iget-object v1, v0, LX/eBO;->A0K:LX/e6M;

    iget-object v1, v1, LX/e6M;->A03:Landroidx/media3/common/Timeline;

    iput-boolean v4, v2, LX/e8d;->A08:Z

    invoke-static {v1, v2}, LX/e8d;->A04(Landroidx/media3/common/Timeline;LX/e8d;)Z

    move-result v1

    if-nez v1, :cond_74

    :goto_37
    move/from16 v1, v17

    invoke-direct {v0, v1}, LX/eBO;->A0K(Z)V

    :cond_74
    :goto_38
    invoke-direct {v0, v3}, LX/eBO;->A0I(Z)V

    goto :goto_39

    :pswitch_10
    iget-object v5, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v5, LX/ABn;

    iget-wide v1, v5, LX/ABn;->A02:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v1, v6

    if-nez v4, :cond_76

    invoke-direct {v0, v5}, LX/eBO;->A0E(LX/ABn;)V

    :cond_75
    :goto_39
    :pswitch_11
    invoke-direct {v0}, LX/eBO;->A06()V

    goto :goto_3a

    :cond_76
    iget-object v1, v0, LX/eBO;->A0O:LX/fRB;

    if-eqz v1, :cond_79

    iget v1, v0, LX/eBO;->A01:I

    if-gtz v1, :cond_79

    new-instance v2, LX/emZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/emZ;->A02:LX/ABn;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {v0, v2}, LX/eBO;->A0Q(LX/emZ;)Z

    move-result v1

    if-eqz v1, :cond_77

    iget-object v1, v0, LX/eBO;->A0U:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    goto :goto_39

    :pswitch_12
    iget-object v5, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v5, LX/ABn;

    iget-object v4, v5, LX/ABn;->A03:Landroid/os/Looper;

    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_78

    const-string v2, "TAG"

    const/16 v1, 0x18c

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_77
    invoke-virtual {v5, v3}, LX/ABn;->A04(Z)V

    goto :goto_39

    :cond_78
    iget-object v2, v0, LX/eBO;->A0D:LX/7PG;

    const/4 v1, 0x0

    invoke-interface {v2, v1, v4}, LX/7PG;->Aiw(Landroid/os/Handler$Callback;Landroid/os/Looper;)LX/7Qr;

    move-result-object v1

    new-instance v2, LX/ev6;

    invoke-direct {v2, v0, v5}, LX/ev6;-><init>(LX/eBO;LX/ABn;)V

    iget-object v1, v1, LX/7Qr;->A00:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_39

    :cond_79
    iget-object v4, v0, LX/eBO;->A0U:Ljava/util/ArrayList;

    new-instance v2, LX/emZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/emZ;->A02:LX/ABn;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :goto_3a
    return v17
    :try_end_16
    .catch LX/caL; {:try_start_16 .. :try_end_16} :catch_3
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_16 .. :try_end_16} :catch_4

    :catch_2
    move-exception v4

    const-string v2, "Source error."

    move-object/from16 v1, v20

    invoke-static {v1, v2, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-direct {v0, v3, v3}, LX/eBO;->A0M(ZZ)V

    iget-object v2, v0, LX/eBO;->A09:Landroid/os/Handler;

    const/16 v1, 0x7d0

    invoke-static {v4, v1}, LX/caL;->A01(Ljava/io/IOException;I)LX/caL;

    move-result-object v4

    goto :goto_3b

    :catch_3
    move-exception v4

    const-string v2, "Playback error."

    move-object/from16 v1, v20

    invoke-static {v1, v2, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-direct {v0, v3, v3}, LX/eBO;->A0M(ZZ)V

    iget-object v2, v0, LX/eBO;->A09:Landroid/os/Handler;

    goto :goto_3b

    :catch_4
    move-exception v4

    const-string v2, "Internal runtime error."

    move-object/from16 v1, v20

    invoke-static {v1, v2, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-direct {v0, v3, v3}, LX/eBO;->A0M(ZZ)V

    iget-object v2, v0, LX/eBO;->A09:Landroid/os/Handler;

    const/16 v1, 0x3e8

    invoke-static {v4, v1}, LX/caL;->A02(Ljava/lang/RuntimeException;I)LX/caL;

    move-result-object v4

    :goto_3b
    move/from16 v1, v21

    invoke-static {v2, v4, v1}, LX/cHo;->A1B(Landroid/os/Handler;Ljava/lang/Object;I)V

    invoke-direct {v0}, LX/eBO;->A06()V

    return v17

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_2
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_3
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method
