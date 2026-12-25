.class public final LX/Vt3;
.super LX/1W3;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/1S3;

.field public final A02:LX/Y3c;

.field public final A03:LX/Vt4;

.field public final A04:LX/Vt4;


# direct methods
.method public constructor <init>(LX/3JS;LX/Y3c;LX/Vt4;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    sget-object v6, LX/1oI;->A01:LX/Vrk;

    move-object v2, p0

    move-object v5, p1

    move-object v4, p2

    move-object v3, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, LX/1W3;-><init>(LX/X0h;LX/Yg5;LX/3JS;LX/Vrk;Lkotlin/jvm/functions/Function0;)V

    iput-object p3, p0, LX/Vt3;->A03:LX/Vt4;

    iput-object p2, p0, LX/Vt3;->A02:LX/Y3c;

    iput-object p3, p0, LX/Vt3;->A04:LX/Vt4;

    sget-object v0, LX/1S2;->A01:[J

    new-instance v1, LX/1S3;

    invoke-direct {v1}, LX/3HI;-><init>()V

    sget-object v0, LX/1Rx;->A00:LX/1Ry;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/1S3;->A02(LX/1S3;I)V

    iput-object v1, p0, LX/Vt3;->A01:LX/1S3;

    return-void
.end method

.method private final A00()V
    .locals 3

    iget-object v0, p0, LX/1W3;->A05:Lcom/facebook/rendercore/RenderTreeNode;

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, LX/Vlo;->A0g(LX/1W3;Lcom/facebook/rendercore/RenderTreeNode;)LX/2ch;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/Vwo;->A01:LX/Vs9;

    :try_start_0
    invoke-static {}, LX/Vrk;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "rebindAncestorMountExtensions"

    invoke-virtual {v1, v0}, LX/Vs9;->A00(Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0, v2}, LX/Vt3;->A02(LX/2ch;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/Vrk;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/Vrk;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/Vrk;->A01()V

    throw v0

    :cond_1
    return-void
.end method

.method private final A02(LX/2ch;)V
    .locals 21

    move-object/from16 v8, p0

    move-object/from16 v6, p1

    iget-object v7, v8, LX/Vt3;->A01:LX/1S3;

    iget-object v0, v6, LX/2ch;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    invoke-virtual {v0}, LX/3EI;->A0Q()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, LX/3HI;->A03(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v6, LX/2ch;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    move-object/from16 v20, v0

    const/16 v0, 0x47d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, LX/Vt3;->A03:LX/Vt4;

    invoke-virtual/range {v20 .. v20}, LX/3EI;->A0Q()J

    move-result-wide v3

    iget-object v1, v0, LX/Vt4;->A01:LX/23z;

    const/4 v9, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX/fbQ;->A03()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v15, v1, LX/fbQ;->A04:[Ljava/lang/Object;

    iget-object v14, v1, LX/fbQ;->A03:[J

    array-length v0, v14

    add-int/lit8 v13, v0, -0x2

    if-ltz v13, :cond_8

    const/4 v12, 0x0

    :goto_0
    aget-wide v18, v14, v12

    invoke-static/range {v18 .. v19}, LX/19x;->A06(J)J

    move-result-wide v10

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v1

    cmp-long v0, v10, v1

    if-eqz v0, :cond_5

    sub-int v0, v12, v13

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v0, 0x8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v10, :cond_4

    const-wide/16 v16, 0xff

    and-long v16, v16, v18

    const-wide/16 v1, 0x80

    cmp-long v0, v16, v1

    if-gez v0, :cond_3

    shl-int/lit8 v0, v12, 0x3

    add-int/2addr v0, v5

    aget-object v2, v15, v0

    check-cast v2, LX/1UJ;

    iget-wide v0, v2, LX/1UJ;->A00:J

    cmp-long v16, v0, v3

    if-nez v16, :cond_3

    if-nez v9, :cond_2

    invoke-static {}, LX/23y;->A01()LX/23z;

    move-result-object v9

    :cond_2
    invoke-virtual {v9, v2}, LX/23z;->A0C(Ljava/lang/Object;)Z

    :cond_3
    shr-long v18, v18, v11

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    if-ne v10, v11, :cond_6

    :cond_5
    if-eq v12, v13, :cond_6

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_6
    if-eqz v9, :cond_8

    sget-object v2, LX/Vwo;->A01:LX/Vs9;

    :try_start_0
    invoke-static {}, LX/Vrk;->A03()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "rebind ["

    const-string v0, "]"

    invoke-static {v1, v3, v4, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/Vs9;->A00(Ljava/lang/String;)V

    :cond_7
    iget-object v5, v8, LX/1W3;->A0C:LX/1zE;

    iget-object v2, v6, LX/2ch;->A05:Ljava/lang/Object;

    iget-object v0, v6, LX/2ch;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v1, v0, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    iget-object v0, v6, LX/2ch;->A03:LX/2cj;

    move-object/from16 v10, v20

    move-object v11, v9

    move-object v12, v0

    move-object v13, v5

    move-object v14, v2

    move-object v15, v1

    invoke-virtual/range {v10 .. v15}, LX/3EI;->A0X(LX/fbQ;LX/2cj;LX/1zE;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/Vrk;->A01()V

    :cond_8
    invoke-virtual {v7, v3, v4}, LX/1S3;->A05(J)V

    iget-object v0, v6, LX/2ch;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v2, v0, Lcom/facebook/rendercore/RenderTreeNode;->A06:Lcom/facebook/rendercore/RenderTreeNode;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    invoke-virtual {v0}, LX/3EI;->A0Q()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, LX/3HI;->A03(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v8, v2}, LX/Vlo;->A0g(LX/1W3;Lcom/facebook/rendercore/RenderTreeNode;)LX/2ch;

    move-result-object v6

    if-nez v6, :cond_1

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/Vrk;->A01()V

    throw v0
.end method

.method private final A03(LX/2bL;Lcom/facebook/rendercore/RenderTreeNode;LX/Xdt;)Z
    .locals 19

    const/16 v0, 0x47d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v3, p2

    iget-object v14, v3, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    invoke-virtual {v14}, LX/3EI;->A0Q()J

    move-result-wide v0

    move-object/from16 v11, p0

    iget-object v2, v11, LX/1W3;->A01:LX/23p;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v3}, LX/23p;->A0E(Lcom/facebook/rendercore/RenderTreeNode;)Z

    move-result v5

    :goto_0
    iget-object v2, v11, LX/1W3;->A09:LX/1Rs;

    invoke-virtual {v2, v0, v1}, LX/fb7;->A01(J)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/2ch;

    const/4 v8, 0x0

    if-nez v13, :cond_2

    if-eqz v5, :cond_2

    invoke-virtual {v11, v3}, LX/Vt3;->A0Q(Lcom/facebook/rendercore/RenderTreeNode;)V

    const/4 v4, 0x1

    :cond_0
    :goto_1
    const/4 v7, 0x0

    :cond_1
    invoke-virtual {v3}, Lcom/facebook/rendercore/RenderTreeNode;->A00()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_4

    iget-object v0, v3, Lcom/facebook/rendercore/RenderTreeNode;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/Sfu;->A0o(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rendercore/RenderTreeNode;

    move-object/from16 v10, p1

    move-object/from16 v9, p3

    invoke-direct {v11, v10, v0, v9}, LX/Vt3;->A03(LX/2bL;Lcom/facebook/rendercore/RenderTreeNode;LX/Xdt;)Z

    move-result v0

    or-int/2addr v7, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    if-eqz v13, :cond_0

    iget-object v0, v13, LX/2ch;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    invoke-virtual {v0}, Lcom/facebook/rendercore/RenderTreeNode;->A00()I

    move-result v1

    invoke-virtual {v3}, Lcom/facebook/rendercore/RenderTreeNode;->A00()I

    move-result v0

    const/4 v7, 0x1

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_3
    const/4 v5, 0x1

    goto :goto_0

    :cond_4
    if-nez v13, :cond_5

    return v4

    :cond_5
    if-nez v5, :cond_6

    iget-object v0, v13, LX/2ch;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    invoke-virtual {v0}, LX/3EI;->A0Q()J

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, LX/1W3;->A0H(J)V

    return v8

    :cond_6
    iget-object v5, v13, LX/2ch;->A05:Ljava/lang/Object;

    iget-object v0, v13, LX/2ch;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v15, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    iget-object v4, v0, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    iput-object v3, v13, LX/2ch;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    invoke-virtual {v14}, LX/3EI;->A0V()V

    iget-object v0, v11, LX/1W3;->A01:LX/23p;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/23p;->A08()V

    :cond_7
    if-nez v7, :cond_9

    iget-object v0, v3, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    invoke-virtual {v11, v15, v14, v4, v0}, LX/Vt3;->A0T(LX/3EI;LX/3EI;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, v13, LX/2ch;->A02:Z

    if-nez v0, :cond_8

    invoke-virtual {v11, v13}, LX/1W3;->A0N(LX/2ch;)V

    :cond_8
    :goto_3
    const/4 v0, 0x1

    iput-boolean v0, v13, LX/2ch;->A02:Z

    sget-object v2, LX/Vwo;->A01:LX/Vs9;

    goto :goto_4

    :cond_9
    const/4 v8, 0x1

    sget-object v2, LX/Vwo;->A01:LX/Vs9;

    :try_start_0
    invoke-static {}, LX/Vrk;->A03()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v14}, LX/3EI;->A0T()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x676

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/Vs9;->A00(Ljava/lang/String;)V

    :cond_a
    invoke-static {v15, v6}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    sget-object v12, LX/23y;->A00:LX/23z;

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    invoke-virtual/range {v11 .. v18}, LX/Vt3;->A0K(LX/fbQ;LX/2ch;LX/3EI;LX/3EI;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/Vrk;->A01()V

    goto :goto_3

    :goto_4
    :try_start_1
    invoke-static {}, LX/Vrk;->A03()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v14}, LX/3EI;->A0T()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x675

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/Vs9;->A00(Ljava/lang/String;)V

    :cond_b
    iget-object v0, v11, LX/1W3;->A01:LX/23p;

    invoke-virtual {v11, v0, v13, v3}, LX/1W3;->A0M(LX/23p;LX/2ch;Lcom/facebook/rendercore/RenderTreeNode;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/Vrk;->A01()V

    iget-object v0, v11, LX/1W3;->A01:LX/23p;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/23p;->A07()V

    :cond_c
    iget-object v0, v13, LX/2ch;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    invoke-virtual {v0}, LX/3EI;->A0U()V

    return v8

    :catchall_0
    move-exception v0

    invoke-static {}, LX/Vrk;->A01()V

    throw v0
.end method


# virtual methods
.method public A0C(Lcom/facebook/rendercore/RenderTreeNode;Ljava/lang/Object;)LX/2ch;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    if-nez p2, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v1, LX/Wbq;

    invoke-direct {v1, p1, p2}, LX/2ch;-><init>(Lcom/facebook/rendercore/RenderTreeNode;Ljava/lang/Object;)V

    const/4 v0, -0x1

    iput v0, v1, LX/Wbq;->A00:I

    return-object v1
.end method

.method public A0F()V
    .locals 19

    sget-object v11, LX/Vwo;->A00:LX/Vt3;

    move-object/from16 v2, p0

    sput-object p0, LX/Vwo;->A00:LX/Vt3;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/Vt3;->A00:Z

    invoke-super {v2}, LX/1W3;->A0F()V

    iget-object v1, v2, LX/Vt3;->A03:LX/Vt4;

    const/4 v12, 0x0

    iput-object v12, v1, LX/Vt4;->A03:LX/Xdt;

    iput-object v12, v1, LX/Vt4;->A02:LX/XJv;

    iput-object v12, v1, LX/Vt4;->A04:LX/Xdt;

    sget-object v0, LX/VyZ;->A00:LX/Vya;

    iput-object v0, v1, LX/Vt4;->A06:LX/Vya;

    iput-object v12, v1, LX/Vt4;->A00:LX/23z;

    iput-object v12, v1, LX/Vt4;->A01:LX/23z;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/Vt3;->A00:Z

    sput-object v11, LX/Vwo;->A00:LX/Vt3;

    iget-object v10, v2, LX/Vt3;->A02:LX/Y3c;

    iget-object v2, v10, LX/Y3c;->A01:LX/XKa;

    if-eqz v2, :cond_3

    iget-object v1, v10, LX/Y3c;->A00:LX/Vwy;

    if-eqz v1, :cond_3

    const-string v0, "ContinuationValueStore can only be cleared from the UI Thread"

    invoke-static {v0}, LX/2bQ;->A02(Ljava/lang/String;)V

    iget-object v9, v1, LX/Vwy;->A00:LX/fbT;

    iget v0, v9, LX/fbT;->A01:I

    if-eqz v0, :cond_3

    iget-object v8, v2, LX/XKa;->A01:LX/1Ry;

    iget-object v7, v8, LX/fbT;->A03:[J

    array-length v0, v7

    add-int/lit8 v6, v0, -0x2

    if-ltz v6, :cond_3

    const/4 v5, 0x0

    :goto_0
    aget-wide v17, v7, v5

    invoke-static/range {v17 .. v18}, LX/19x;->A06(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    sub-int v0, v5, v6

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v4, 0x8

    rsub-int/lit8 v3, v0, 0x8

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_1

    const-wide/16 v15, 0xff

    and-long v15, v15, v17

    const-wide/16 v13, 0x80

    cmp-long v0, v15, v13

    if-gez v0, :cond_0

    shl-int/lit8 v1, v5, 0x3

    add-int/2addr v1, v2

    iget-object v0, v8, LX/fbT;->A04:[Ljava/lang/Object;

    aget-object v0, v0, v1

    invoke-virtual {v9, v0}, LX/fbT;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8, v1}, LX/1Ry;->A09(I)V

    :cond_0
    shr-long v17, v17, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    if-ne v3, v4, :cond_3

    :cond_2
    if-eq v5, v6, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    iput-object v12, v10, LX/Y3c;->A00:LX/Vwy;

    iput-object v12, v10, LX/Y3c;->A01:LX/XKa;

    if-eqz v11, :cond_4

    iget-boolean v0, v11, LX/Vt3;->A00:Z

    if-nez v0, :cond_4

    invoke-direct {v11}, LX/Vt3;->A00()V

    :cond_4
    return-void
.end method

.method public A0G()V
    .locals 4

    sget-object v3, LX/Vwo;->A00:LX/Vt3;

    sput-object p0, LX/Vwo;->A00:LX/Vt3;

    :try_start_0
    invoke-super {p0}, LX/1W3;->A0G()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput-object v3, LX/Vwo;->A00:LX/Vt3;

    iget-object v1, p0, LX/Vt3;->A01:LX/1S3;

    iget v0, v1, LX/3HI;->A01:I

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-direct {v3}, LX/Vt3;->A00()V

    :cond_0
    invoke-virtual {v1}, LX/1S3;->A04()V

    return-void

    :catchall_0
    move-exception v2

    sput-object v3, LX/Vwo;->A00:LX/Vt3;

    iget-object v1, p0, LX/Vt3;->A01:LX/1S3;

    iget v0, v1, LX/3HI;->A01:I

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    invoke-direct {v3}, LX/Vt3;->A00()V

    :cond_1
    invoke-virtual {v1}, LX/1S3;->A04()V

    throw v2
.end method

.method public A0K(LX/fbQ;LX/2ch;LX/3EI;LX/3EI;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    iget-object v7, p0, LX/Vt3;->A03:LX/Vt4;

    iget-object v4, v7, LX/Vt4;->A03:LX/Xdt;

    move-object v3, p2

    check-cast v3, LX/Wbq;

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v3}, LX/Wbq;->A02()LX/XLX;

    move-result-object v5

    iput-object v5, v7, LX/Vt4;->A05:LX/XLX;

    :goto_0
    invoke-super/range {p0 .. p7}, LX/1W3;->A0K(LX/fbQ;LX/2ch;LX/3EI;LX/3EI;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v7, LX/Vt4;->A06:LX/Vya;

    iget-boolean v8, v0, LX/Vya;->A04:Z

    if-eqz v8, :cond_0

    iget-object v2, p0, LX/Vt3;->A01:LX/1S3;

    invoke-virtual {p3}, LX/3EI;->A0Q()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/1S3;->A05(J)V

    :cond_0
    iget-object v0, p2, LX/2ch;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A06:Lcom/facebook/rendercore/RenderTreeNode;

    if-eqz v0, :cond_3

    if-eqz v8, :cond_3

    invoke-static {p0, v0}, LX/Vlo;->A0g(LX/1W3;Lcom/facebook/rendercore/RenderTreeNode;)LX/2ch;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v1, LX/Vwo;->A01:LX/Vs9;

    goto :goto_1

    :cond_1
    move-object v5, v6

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/Vrk;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "updateAncestorMountExtensions"

    invoke-virtual {v1, v0}, LX/Vs9;->A00(Ljava/lang/String;)V

    :cond_2
    invoke-direct {p0, v2}, LX/Vt3;->A02(LX/2ch;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/Vrk;->A01()V

    throw v0

    :goto_2
    invoke-static {}, LX/Vrk;->A01()V

    :cond_3
    iput-object v6, v7, LX/Vt4;->A05:LX/XLX;

    if-eqz v5, :cond_4

    if-eqz v4, :cond_4

    iget-object v0, v5, LX/XLX;->A03:LX/XN6;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/XN6;->A01()[J

    move-result-object v0

    :goto_3
    iput-object v0, v3, LX/Wbq;->A02:[J

    iget-object v0, v5, LX/XLX;->A01:LX/1Ry;

    iput-object v0, v3, LX/Wbq;->A01:LX/1Ry;

    iget v0, v4, LX/Xdt;->A00:I

    iput v0, v3, LX/Wbq;->A00:I

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_3
.end method

.method public A0O(LX/2bL;)V
    .locals 8

    invoke-static {p1}, LX/VtM;->A00(LX/2bL;)LX/8P1;

    move-result-object v1

    const v0, 0x7f0b0226

    invoke-static {v1, v0}, LX/Vlm;->A19(LX/8P1;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    sget-object v7, LX/Vwo;->A00:LX/Vt3;

    sput-object p0, LX/Vwo;->A00:LX/Vt3;

    iget-object v6, p0, LX/Vt3;->A03:LX/Vt4;

    iget-object v0, v6, LX/Vt4;->A06:LX/Vya;

    iget-boolean v5, v0, LX/Vya;->A04:Z

    if-eqz v1, :cond_0

    if-nez v5, :cond_0

    :try_start_0
    iget-object v4, p1, LX/2bL;->A03:Lcom/facebook/rendercore/RenderTreeNode;

    invoke-virtual {v4}, Lcom/facebook/rendercore/RenderTreeNode;->A00()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    iget-object v0, v4, Lcom/facebook/rendercore/RenderTreeNode;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/Sfu;->A0o(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v6, LX/Vt4;->A03:LX/Xdt;

    invoke-direct {p0, p1, v1, v0}, LX/Vt3;->A03(LX/2bL;Lcom/facebook/rendercore/RenderTreeNode;LX/Xdt;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, LX/1W3;->A0O(LX/2bL;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    sput-object v7, LX/Vwo;->A00:LX/Vt3;

    if-eqz v7, :cond_2

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/Vt3;->A01:LX/1S3;

    iget v0, v0, LX/3HI;->A01:I

    if-eqz v0, :cond_2

    invoke-direct {v7}, LX/Vt3;->A00()V

    :cond_2
    iget-object v0, p0, LX/Vt3;->A01:LX/1S3;

    invoke-virtual {v0}, LX/1S3;->A04()V

    return-void

    :catchall_0
    move-exception v1

    sput-object v7, LX/Vwo;->A00:LX/Vt3;

    if-eqz v7, :cond_3

    if-eqz v5, :cond_3

    iget-object v0, p0, LX/Vt3;->A01:LX/1S3;

    iget v0, v0, LX/3HI;->A01:I

    if-eqz v0, :cond_3

    invoke-direct {v7}, LX/Vt3;->A00()V

    :cond_3
    iget-object v0, p0, LX/Vt3;->A01:LX/1S3;

    invoke-virtual {v0}, LX/1S3;->A04()V

    throw v1
.end method

.method public A0P(LX/2bL;I)V
    .locals 6

    iget-object v0, p0, LX/Vt3;->A03:LX/Vt4;

    iget-object v0, v0, LX/Vt4;->A06:LX/Vya;

    iget-boolean v0, v0, LX/Vya;->A04:Z

    if-nez v0, :cond_1

    invoke-super {p0, p1, p2}, LX/1W3;->A0P(LX/2bL;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/2bL;->A06:[Lcom/facebook/rendercore/RenderTreeNode;

    aget-object v0, v0, p2

    iget-object v2, p0, LX/1W3;->A09:LX/1Rs;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    invoke-virtual {v0}, LX/3EI;->A0Q()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/fb7;->A01(J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2ch;

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/2ch;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    invoke-virtual {v0}, Lcom/facebook/rendercore/RenderTreeNode;->A00()I

    move-result v4

    :goto_0
    invoke-super {p0, p1, p2}, LX/1W3;->A0P(LX/2bL;I)V

    if-eqz v5, :cond_0

    iget-object v3, p0, LX/Vt3;->A01:LX/1S3;

    iget-object v2, v5, LX/2ch;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v2, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    invoke-virtual {v0}, LX/3EI;->A0Q()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/3HI;->A03(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/facebook/rendercore/RenderTreeNode;->A00()I

    move-result v0

    if-eq v4, v0, :cond_0

    invoke-direct {p0, v5}, LX/Vt3;->A02(LX/2ch;)V

    return-void

    :cond_2
    const/4 v4, -0x1

    goto :goto_0
.end method

.method public A0Q(Lcom/facebook/rendercore/RenderTreeNode;)V
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, p0, LX/Vt3;->A03:LX/Vt4;

    iget-object v5, v4, LX/Vt4;->A03:LX/Xdt;

    const/4 v1, 0x0

    if-eqz v5, :cond_4

    iget v0, v5, LX/Xdt;->A00:I

    new-instance v3, LX/XLX;

    invoke-direct {v3, v0}, LX/XLX;-><init>(I)V

    iput-object v3, v4, LX/Vt4;->A05:LX/XLX;

    :goto_0
    invoke-super {p0, p1}, LX/1W3;->A0Q(Lcom/facebook/rendercore/RenderTreeNode;)V

    iput-object v1, v4, LX/Vt4;->A05:LX/XLX;

    if-eqz v3, :cond_1

    if-eqz v5, :cond_1

    iget-object v2, p0, LX/1W3;->A09:LX/1Rs;

    iget-object v0, p1, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    invoke-virtual {v0}, LX/3EI;->A0Q()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/fb7;->A01(J)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.common.bloks.signals.BloksMountItem"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/Wbq;

    iget-object v0, v3, LX/XLX;->A03:LX/XN6;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/XN6;->A01()[J

    move-result-object v0

    :goto_1
    iput-object v0, v1, LX/Wbq;->A02:[J

    iget-object v0, v3, LX/XLX;->A01:LX/1Ry;

    iput-object v0, v1, LX/Wbq;->A01:LX/1Ry;

    iget v0, v5, LX/Xdt;->A00:I

    iput v0, v1, LX/Wbq;->A00:I

    :cond_1
    iget-object v0, v4, LX/Vt4;->A06:LX/Vya;

    iget-boolean v0, v0, LX/Vya;->A04:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/Vt3;->A01:LX/1S3;

    iget-object v0, p1, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    invoke-virtual {v0}, LX/3EI;->A0Q()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/1S3;->A05(J)V

    iget-object v0, p1, Lcom/facebook/rendercore/RenderTreeNode;->A06:Lcom/facebook/rendercore/RenderTreeNode;

    if-eqz v0, :cond_2

    invoke-static {p0, v0}, LX/Vlo;->A0g(LX/1W3;Lcom/facebook/rendercore/RenderTreeNode;)LX/2ch;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-direct {p0, v0}, LX/Vt3;->A02(LX/2ch;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    move-object v3, v1

    goto :goto_0
.end method

.method public A0R()Z
    .locals 2

    iget-object v0, p0, LX/1W3;->A04:LX/2bL;

    if-nez v0, :cond_0

    invoke-super {p0}, LX/1W3;->A0R()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {v0}, LX/VtM;->A00(LX/2bL;)LX/8P1;

    move-result-object v0

    invoke-static {v0}, LX/VrY;->A04(LX/8P1;)LX/VrO;

    move-result-object v1

    const-string v0, "Evaluation Context can only be gotten from the UI Thread"

    invoke-static {v0}, LX/2bQ;->A02(Ljava/lang/String;)V

    iget-object v1, v1, LX/VrO;->A0A:LX/Xdt;

    if-nez v1, :cond_1

    invoke-super {p0}, LX/1W3;->A0R()Z

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, LX/Vt3;->A04:LX/Vt4;

    invoke-virtual {v0, p0, v1}, LX/Vt4;->A03(LX/Vt3;LX/Xdt;)LX/23z;

    move-result-object v0

    invoke-virtual {v0}, LX/fbQ;->A04()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-super {p0}, LX/1W3;->A0R()Z

    move-result v0

    return v0
.end method

.method public A0T(LX/3EI;LX/3EI;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x0

    if-nez p1, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v4, 0x1

    iget-object v0, p0, LX/Vt3;->A03:LX/Vt4;

    iget-object v3, v0, LX/Vt4;->A03:LX/Xdt;

    if-nez v3, :cond_2

    if-ne p1, p2, :cond_1

    invoke-static {p3, p4}, LX/1VA;->A02(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_3

    :cond_1
    return v4

    :cond_2
    if-ne p1, p2, :cond_1

    invoke-static {p3, p4}, LX/VvZ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1W3;->A09:LX/1Rs;

    invoke-virtual {p2}, LX/3EI;->A0Q()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/fb7;->A01(J)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.instagram.common.bloks.signals.BloksMountItem"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/Wbq;

    iget v1, v3, LX/Xdt;->A00:I

    iget v0, v2, LX/Wbq;->A00:I

    if-eq v1, v0, :cond_3

    iget-object v0, v2, LX/Wbq;->A02:[J

    invoke-static {v3, v0}, LX/X6J;->A00(LX/Xdt;[J)Z

    move-result v0

    goto :goto_0

    :cond_3
    return v5
.end method
