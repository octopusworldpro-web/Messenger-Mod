.class public final LX/23l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/4E4;

.field public final A01:LX/23c;

.field public volatile A02:LX/23m;


# direct methods
.method public constructor <init>(LX/23c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/23l;->A01:LX/23c;

    sget-object v0, LX/23m;->A01:LX/23m;

    iput-object v0, p0, LX/23l;->A02:LX/23m;

    return-void
.end method

.method public static final A00(LX/23l;)V
    .locals 14

    iget-object v0, p0, LX/23l;->A02:LX/23m;

    iget-object v0, v0, LX/23m;->A00:LX/fbT;

    if-eqz v0, :cond_3

    iget-object v9, v0, LX/fbT;->A05:[Ljava/lang/Object;

    iget-object v8, v0, LX/fbT;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_3

    const/4 v6, 0x0

    :goto_0
    aget-wide v12, v8, v6

    invoke-static {v12, v13}, LX/19x;->A06(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    sub-int v0, v6, v7

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v5, 0x8

    rsub-int/lit8 v4, v0, 0x8

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_1

    const-wide/16 v10, 0xff

    and-long/2addr v10, v12

    const-wide/16 v1, 0x80

    cmp-long v0, v10, v1

    if-gez v0, :cond_0

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v3

    aget-object v1, v9, v0

    check-cast v1, LX/3Zk;

    iget-object v0, v1, LX/3Zk;->A00:LX/9A7;

    invoke-virtual {v0}, LX/9A7;->A05()V

    iget-object v0, v1, LX/3Zk;->A01:LX/ShH;

    invoke-virtual {v0}, LX/ShH;->A01()V

    iget-object v2, v1, LX/3Zk;->A03:LX/3Zj;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/3Zj;->A00:LX/9SY;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/3Zj;->A00:LX/9SY;

    invoke-virtual {v1}, LX/9SY;->A01()V

    :cond_0
    shr-long/2addr v12, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    if-ne v4, v5, :cond_3

    :cond_2
    if-eq v6, v7, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    sget-object v0, LX/23m;->A01:LX/23m;

    iput-object v0, p0, LX/23l;->A02:LX/23m;

    return-void
.end method


# virtual methods
.method public A01()V
    .locals 2

    iget-object v1, p0, LX/23l;->A00:LX/4E4;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/23l;->A01:LX/23c;

    iget-object v0, v0, LX/23c;->A01:LX/4IJ;

    invoke-interface {v0, v1}, LX/4IJ;->G6C(LX/4E4;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/23l;->A00:LX/4E4;

    :cond_0
    invoke-static {p0}, LX/23l;->A00(LX/23l;)V

    return-void
.end method

.method public A02(LX/fbT;LX/fbT;)V
    .locals 33

    move-object/from16 v9, p1

    iget v0, v9, LX/fbT;->A01:I

    new-instance v8, LX/1Ry;

    invoke-direct {v8, v0}, LX/1Ry;-><init>(I)V

    iget-object v0, v9, LX/fbT;->A04:[Ljava/lang/Object;

    move-object/from16 v25, v0

    iget-object v0, v9, LX/fbT;->A05:[Ljava/lang/Object;

    move-object/from16 v24, v0

    iget-object v0, v9, LX/fbT;->A03:[J

    move-object/from16 v23, v0

    array-length v0, v0

    add-int/lit8 v7, v0, -0x2

    const/16 v6, 0x8

    move-object/from16 v10, p0

    if-ltz v7, :cond_5

    const/4 v5, 0x0

    const-wide/16 v21, 0x80

    const-wide/16 v19, 0xff

    :goto_0
    aget-wide v3, v23, v5

    const/4 v2, 0x7

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v0, v3

    shl-long/2addr v0, v2

    and-long/2addr v0, v3

    and-long v0, v0, v17

    cmp-long v2, v0, v17

    if-eqz v2, :cond_4

    invoke-static {v5, v7}, LX/19x;->A01(II)I

    move-result v13

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v13, :cond_3

    and-long v1, v3, v19

    cmp-long v0, v1, v21

    if-gez v0, :cond_1

    shl-int/lit8 v0, v5, 0x3

    add-int/2addr v0, v12

    aget-object v11, v25, v0

    aget-object v0, v24, v0

    check-cast v0, LX/2at;

    iget-wide v1, v0, LX/2at;->A00:J

    check-cast v11, LX/501;

    iget-object v0, v10, LX/23l;->A02:LX/23m;

    invoke-virtual {v0, v11}, LX/23m;->A01(LX/501;)LX/3Zk;

    move-result-object v14

    if-nez v14, :cond_0

    new-instance v15, LX/2at;

    invoke-direct {v15, v1, v2}, LX/2at;-><init>(J)V

    sget-object v28, LX/UkW;->A00:LX/UkW;

    iget-object v0, v10, LX/23l;->A01:LX/23c;

    iget v14, v0, LX/23c;->A00:I

    invoke-static {v11, v14}, LX/3kc;->A00(LX/501;I)LX/1Yf;

    move-result-object v29

    iget-object v0, v0, LX/23c;->A03:LX/4KZ;

    move-object/from16 v16, v0

    const/4 v14, 0x0

    const-string/jumbo v31, "reflow"

    new-instance v0, LX/9A6;

    move-object/from16 v26, v0

    move-object/from16 v27, v16

    move-object/from16 v30, v15

    move/from16 v32, v14

    invoke-direct/range {v26 .. v32}, LX/9A6;-><init>(LX/4KZ;LX/BUN;LX/1Yf;Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v15, v0, LX/9A6;->A00:LX/9A7;

    invoke-static {v15, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v14, LX/3Zk;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, LX/3Zk;->A00:LX/9A7;

    iput-object v0, v14, LX/3Zk;->A01:LX/ShH;

    iput-wide v1, v14, LX/3Zk;->A02:J

    sput v32, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p2

    if-eqz p2, :cond_2

    invoke-virtual {v0, v11}, LX/fbT;->A03(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_0
    :goto_2
    invoke-virtual {v8, v11, v14}, LX/1Ry;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    shr-long/2addr v3, v6

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_2
    iget-object v1, v14, LX/3Zk;->A00:LX/9A7;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/9A7;->A01(LX/9A7;Z)V

    goto :goto_2

    :cond_3
    const/16 v16, 0x7

    if-ne v13, v6, :cond_6

    goto :goto_3

    :cond_4
    const/16 v16, 0x7

    :goto_3
    if-eq v5, v7, :cond_6

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_5
    const-wide/16 v21, 0x80

    const-wide/16 v19, 0xff

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v16, 0x7

    :cond_6
    iget-object v0, v10, LX/23l;->A02:LX/23m;

    iget-object v0, v0, LX/23m;->A00:LX/fbT;

    if-eqz v0, :cond_a

    iget-object v13, v0, LX/fbT;->A04:[Ljava/lang/Object;

    iget-object v12, v0, LX/fbT;->A05:[Ljava/lang/Object;

    iget-object v11, v0, LX/fbT;->A03:[J

    array-length v0, v11

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_a

    const/4 v5, 0x0

    :goto_4
    aget-wide v1, v11, v5

    not-long v3, v1

    shl-long v3, v3, v16

    and-long/2addr v3, v1

    and-long v3, v3, v17

    cmp-long v0, v3, v17

    if-eqz v0, :cond_9

    invoke-static {v5, v7}, LX/19x;->A01(II)I

    move-result v15

    const/4 v14, 0x0

    :goto_5
    if-ge v14, v15, :cond_8

    and-long v3, v1, v19

    cmp-long v0, v3, v21

    if-gez v0, :cond_7

    shl-int/lit8 v3, v5, 0x3

    add-int/2addr v3, v14

    aget-object v0, v13, v3

    aget-object v3, v12, v3

    check-cast v3, LX/3Zk;

    invoke-virtual {v9, v0}, LX/fbT;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v3, LX/3Zk;->A00:LX/9A7;

    invoke-virtual {v0}, LX/9A7;->A05()V

    iget-object v0, v3, LX/3Zk;->A01:LX/ShH;

    invoke-virtual {v0}, LX/ShH;->A01()V

    iget-object v4, v3, LX/3Zk;->A03:LX/3Zj;

    if-eqz v4, :cond_7

    iget-object v3, v4, LX/3Zj;->A00:LX/9SY;

    if-eqz v3, :cond_7

    const/4 v0, 0x0

    iput-object v0, v4, LX/3Zj;->A00:LX/9SY;

    invoke-virtual {v3}, LX/9SY;->A01()V

    :cond_7
    shr-long/2addr v1, v6

    add-int/lit8 v14, v14, 0x1

    goto :goto_5

    :cond_8
    if-ne v15, v6, :cond_a

    :cond_9
    if-eq v5, v7, :cond_a

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_a
    iget v0, v8, LX/fbT;->A01:I

    if-eqz v0, :cond_b

    iget-object v0, v10, LX/23l;->A00:LX/4E4;

    if-nez v0, :cond_b

    new-instance v1, LX/3sR;

    invoke-direct {v1, v10}, LX/3sR;-><init>(LX/23l;)V

    iput-object v1, v10, LX/23l;->A00:LX/4E4;

    iget-object v0, v10, LX/23l;->A01:LX/23c;

    iget-object v0, v0, LX/23c;->A01:LX/4IJ;

    invoke-interface {v0, v1}, LX/4IJ;->A9M(LX/4E4;)V

    :cond_b
    iget v0, v8, LX/fbT;->A01:I

    if-nez v0, :cond_c

    sget-object v0, LX/23m;->A01:LX/23m;

    :goto_6
    iput-object v0, v10, LX/23l;->A02:LX/23m;

    return-void

    :cond_c
    new-instance v0, LX/23m;

    invoke-direct {v0, v8}, LX/23m;-><init>(LX/fbT;)V

    goto :goto_6
.end method
