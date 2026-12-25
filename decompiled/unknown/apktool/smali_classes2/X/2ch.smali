.class public LX/2ch;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/3JS;

.field public A01:Lcom/facebook/rendercore/RenderTreeNode;

.field public A02:Z

.field public final A03:LX/2cj;

.field public final A04:LX/2ci;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/rendercore/RenderTreeNode;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/2ch;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/2ch;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    new-instance v0, LX/2ci;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/2ch;->A04:LX/2ci;

    new-instance v0, LX/2cj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/2ch;->A03:LX/2cj;

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 2

    iget-object v0, p0, LX/2ch;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    iget-object v0, v0, LX/3EI;->A04:LX/1UE;

    iget-object v0, v0, LX/1UE;->A00:LX/23z;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/fbQ;->A04()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LX/2ch;->A04:LX/2ci;

    iget-object v0, v0, LX/2ci;->A00:LX/23z;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/fbQ;->A04()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final A01(LX/1zF;)Z
    .locals 33

    const/4 v9, 0x0

    move-object/from16 v32, p0

    move-object/from16 v0, v32

    iget-object v0, v0, LX/2ch;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    iget-object v0, v0, LX/3EI;->A04:LX/1UE;

    iget-object v1, v0, LX/1UE;->A00:LX/23z;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/fbQ;->A04:[Ljava/lang/Object;

    move-object/from16 v31, v0

    iget-object v0, v1, LX/fbQ;->A03:[J

    move-object/from16 v30, v0

    array-length v0, v0

    add-int/lit8 v11, v0, -0x2

    if-ltz v11, :cond_8

    const/4 v10, 0x0

    :goto_0
    aget-wide v4, v30, v10

    not-long v1, v4

    const/16 v29, 0x7

    shl-long v1, v1, v29

    and-long/2addr v1, v4

    const-wide v6, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v1, v6

    cmp-long v0, v1, v6

    if-eqz v0, :cond_7

    sub-int v0, v10, v11

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v28, v0, 0x8

    const/4 v12, 0x0

    :goto_1
    move/from16 v0, v28

    if-ge v12, v0, :cond_6

    const-wide/16 v26, 0xff

    and-long v1, v26, v4

    const-wide/16 v24, 0x80

    cmp-long v0, v1, v24

    if-gez v0, :cond_5

    shl-int/lit8 v0, v10, 0x3

    add-int/2addr v0, v12

    aget-object v1, v31, v0

    check-cast v1, LX/1UL;

    invoke-virtual {v1}, LX/1UL;->A04()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/1UL;->A00:LX/1Ry;

    if-eqz v1, :cond_0

    iget v0, v1, LX/fbT;->A01:I

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/fbT;->A04:[Ljava/lang/Object;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/fbT;->A05:[Ljava/lang/Object;

    move-object/from16 v22, v0

    iget-object v13, v1, LX/fbT;->A03:[J

    array-length v0, v13

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_5

    const/4 v6, 0x0

    :goto_2
    aget-wide v2, v13, v6

    not-long v0, v2

    shl-long v0, v0, v29

    and-long/2addr v0, v2

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v15

    cmp-long v14, v0, v15

    if-eqz v14, :cond_4

    invoke-static {v6, v7}, LX/19x;->A01(II)I

    move-result v15

    const/4 v14, 0x0

    :goto_3
    if-ge v14, v15, :cond_3

    and-long v16, v26, v2

    cmp-long v0, v16, v24

    if-gez v0, :cond_2

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v14

    aget-object v1, v23, v0

    aget-object v0, v22, v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v20

    invoke-static {v1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p1

    iget-object v0, v0, LX/1zF;->A01:LX/Yg5;

    invoke-interface {v0, v1}, LX/Yg5;->G0m(Ljava/lang/Object;)J

    move-result-wide v18

    const-wide/16 v16, -0x1

    cmp-long v0, v20, v16

    if-eqz v0, :cond_0

    cmp-long v0, v18, v16

    if-eqz v0, :cond_0

    cmp-long v0, v18, v20

    if-eqz v0, :cond_2

    :cond_0
    :goto_4
    const/4 v9, 0x1

    :cond_1
    return v9

    :cond_2
    shr-long/2addr v2, v8

    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_3
    if-ne v15, v8, :cond_5

    :cond_4
    if-eq v6, v7, :cond_5

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    shr-long/2addr v4, v8

    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_1

    :cond_6
    if-ne v0, v8, :cond_8

    :cond_7
    if-eq v10, v11, :cond_8

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :cond_8
    move-object/from16 v0, v32

    iget-object v0, v0, LX/2ch;->A04:LX/2ci;

    iget-object v0, v0, LX/2ci;->A00:LX/23z;

    if-eqz v0, :cond_1

    iget-object v12, v0, LX/fbQ;->A04:[Ljava/lang/Object;

    iget-object v11, v0, LX/fbQ;->A03:[J

    array-length v0, v11

    add-int/lit8 v10, v0, -0x2

    if-ltz v10, :cond_1

    const/4 v8, 0x0

    :goto_5
    aget-wide v13, v11, v8

    invoke-static {v13, v14}, LX/19x;->A06(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    sub-int v0, v8, v10

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v0, 0x8

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v6, :cond_a

    const-wide/16 v3, 0xff

    and-long/2addr v3, v13

    const-wide/16 v1, 0x80

    cmp-long v0, v3, v1

    if-gez v0, :cond_9

    shl-int/lit8 v0, v8, 0x3

    add-int/2addr v0, v5

    aget-object v0, v12, v0

    check-cast v0, LX/1W3;

    invoke-virtual {v0}, LX/1W3;->A0R()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_9
    shr-long/2addr v13, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_a
    if-ne v6, v7, :cond_1

    :cond_b
    if-eq v8, v10, :cond_1

    add-int/lit8 v8, v8, 0x1

    goto :goto_5
.end method
