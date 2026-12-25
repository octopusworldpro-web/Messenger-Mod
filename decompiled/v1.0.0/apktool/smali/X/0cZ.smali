.class public final LX/0cZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eI;


# instance fields
.field public A00:J

.field public A01:Landroid/util/LruCache;

.field public A02:LX/0C9;

.field public A03:LX/0e2;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/Long;


# direct methods
.method private A00(JLjava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 0
    iget-object v0, p0, LX/0cZ;->A06:Ljava/lang/Long;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v4, p0, LX/0cZ;->A03:LX/0e2;

    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    sub-long/2addr v2, v0

    .line 15
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    iget-wide v10, p0, LX/0cZ;->A00:J

    .line 20
    .line 21
    move-wide v8, p1

    .line 22
    move-object v6, p3

    .line 23
    move-object/from16 v7, p4

    .line 24
    .line 25
    invoke-virtual/range {v4 .. v11}, LX/0e2;->A08(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, LX/0cZ;->A06:Ljava/lang/Long;

    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private A01(Ljava/lang/String;Ljava/lang/String;IJZ)V
    .locals 15

    .line 0
    iget-object v5, p0, LX/0cZ;->A01:Landroid/util/LruCache;

    .line 1
    .line 2
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v4

    .line 6
    invoke-virtual {v5, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    check-cast v3, LX/0ci;

    .line 11
    .line 12
    if-eqz v3, :cond_2

    .line 13
    .line 14
    iget-wide v8, v3, LX/0ci;->A01:J

    .line 15
    .line 16
    const-wide/16 v1, 0x0

    .line 17
    .line 18
    cmp-long v0, v8, v1

    .line 19
    .line 20
    move/from16 v14, p6

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    if-eqz p6, :cond_1

    .line 25
    .line 26
    :cond_0
    invoke-virtual {v5, v4}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v2, p0, LX/0cZ;->A03:LX/0e2;

    .line 30
    .line 31
    iget-object v4, v3, LX/0ci;->A03:Ljava/lang/String;

    .line 32
    .line 33
    iget-wide v10, v3, LX/0ci;->A00:J

    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v12

    .line 39
    iget-wide v0, v3, LX/0ci;->A02:J

    .line 40
    .line 41
    sub-long/2addr v12, v0

    .line 42
    move-object/from16 v3, p1

    .line 43
    .line 44
    move-object/from16 v5, p2

    .line 45
    .line 46
    move-wide/from16 v6, p4

    .line 47
    .line 48
    invoke-virtual/range {v2 .. v14}, LX/0e2;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJZ)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method


# virtual methods
.method public AoE(JLjava/lang/String;)V
    .locals 10

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    iput-wide v0, p0, LX/0cZ;->A00:J

    .line 3
    .line 4
    iget-object v0, p0, LX/0cZ;->A04:Ljava/lang/Long;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, LX/0cZ;->A03:LX/0e2;

    .line 9
    .line 10
    iget-object v4, p0, LX/0cZ;->A05:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v4}, LX/002;->A11(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v9

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v7

    .line 20
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    sub-long/2addr v7, v0

    .line 25
    move-wide v5, p1

    .line 26
    move-object v3, p3

    .line 27
    invoke-virtual/range {v2 .. v9}, LX/0e2;->A0B(Ljava/lang/String;Ljava/lang/String;JJZ)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, LX/0cZ;->A04:Ljava/lang/Long;

    .line 32
    .line 33
    iput-object v0, p0, LX/0cZ;->A05:Ljava/lang/String;

    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public F2P(JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, LX/0cZ;->A00(JLjava/lang/String;Ljava/lang/String;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public F2R(JLjava/lang/String;)V
    .locals 2

    .line 0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1
    .line 2
    .line 3
    move-result-wide v0

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, LX/0cZ;->A04:Ljava/lang/Long;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, p1, p2, p3, v0}, LX/0cZ;->A00(JLjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public FWB(Ljava/lang/String;Ljava/lang/String;[BIJ)V
    .locals 9

    .line 0
    iget-object v2, p0, LX/0cZ;->A03:LX/0e2;

    .line 1
    .line 2
    int-to-long v0, p4

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    array-length v0, p3

    .line 8
    int-to-long v0, v0

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    move-object v5, p1

    .line 14
    move-object v6, p2

    .line 15
    move-wide v7, p5

    .line 16
    invoke-virtual/range {v2 .. v8}, LX/0e2;->A07(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public FWC(JLjava/lang/String;I)V
    .locals 7

    .line 0
    const/4 v6, 0x1

    .line 1
    const/4 v2, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-wide v4, p1

    .line 4
    move-object v1, p3

    .line 5
    move v3, p4

    .line 6
    invoke-direct/range {v0 .. v6}, LX/0cZ;->A01(Ljava/lang/String;Ljava/lang/String;IJZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public FWF(JLjava/lang/String;ILjava/lang/String;)V
    .locals 7

    .line 0
    const/4 v6, 0x0

    .line 1
    move-object v0, p0

    .line 2
    move-wide v4, p1

    .line 3
    move-object v1, p3

    .line 4
    move v3, p4

    .line 5
    move-object v2, p5

    .line 6
    invoke-direct/range {v0 .. v6}, LX/0cZ;->A01(Ljava/lang/String;Ljava/lang/String;IJZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public FWG(JLjava/lang/String;I)V
    .locals 7

    .line 0
    const/4 v6, 0x0

    .line 1
    const/4 v2, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-wide v4, p1

    .line 4
    move-object v1, p3

    .line 5
    move v3, p4

    .line 6
    invoke-direct/range {v0 .. v6}, LX/0cZ;->A01(Ljava/lang/String;Ljava/lang/String;IJZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public GF2(Ljava/lang/String;[BII)V
    .locals 7

    .line 0
    iget-object v6, p0, LX/0cZ;->A01:Landroid/util/LruCache;

    .line 1
    .line 2
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v5

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    array-length v2, p2

    .line 11
    int-to-long v3, v2

    .line 12
    new-instance v2, LX/0ci;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-wide v0, v2, LX/0ci;->A02:J

    .line 18
    .line 19
    iput-object p1, v2, LX/0ci;->A03:Ljava/lang/String;

    .line 20
    .line 21
    iput-wide v3, v2, LX/0ci;->A00:J

    .line 22
    .line 23
    int-to-long v0, p3

    .line 24
    iput-wide v0, v2, LX/0ci;->A01:J

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 28
    .line 29
    invoke-virtual {v6, v5, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public GJt(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/0cZ;->A05:Ljava/lang/String;

    .line 1
    .line 2
    return-void
.end method

.method public connect()V
    .locals 4

    .line 0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1
    .line 2
    .line 3
    move-result-wide v0

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, LX/0cZ;->A06:Ljava/lang/Long;

    .line 9
    .line 10
    iget-wide v2, p0, LX/0cZ;->A00:J

    .line 11
    .line 12
    const-wide/16 v0, 0x1

    .line 13
    .line 14
    add-long/2addr v2, v0

    .line 15
    iput-wide v2, p0, LX/0cZ;->A00:J

    .line 16
    .line 17
    return-void
.end method
