.class public final LX/2aT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/fbT;

.field public A01:LX/4um;

.field public A02:LX/23m;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/23m;Ljava/util/Set;)V
    .locals 6

    const/4 v4, 0x0

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Yf;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/1Yf;->A01:LX/2KZ;

    iget-object v1, v2, LX/2KZ;->A01:Ljava/lang/Object;

    const-string/jumbo v0, "style-transition-reflow-size"

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/2KZ;->A00:LX/501;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/23m;->A00:LX/fbT;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Zk;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/3Zk;->A00:LX/9A7;

    invoke-virtual {v0}, LX/9A7;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/3Zk;->A00:LX/9A7;

    iget-object v0, v0, LX/9A7;->A0B:Ljava/lang/Object;

    check-cast v0, LX/2at;

    iget-wide v1, v0, LX/2at;->A00:J

    if-nez v4, :cond_1

    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result v0

    new-instance v4, LX/1Ry;

    invoke-direct {v4, v0}, LX/1Ry;-><init>(I)V

    :cond_1
    new-instance v0, LX/2at;

    invoke-direct {v0, v1, v2}, LX/2at;-><init>(J)V

    invoke-virtual {v4, v3, v0}, LX/1Ry;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2aT;->A02:LX/23m;

    iput-object p2, p0, LX/2aT;->A04:Ljava/util/Set;

    iput-object v4, p0, LX/2aT;->A00:LX/fbT;

    return-void
.end method


# virtual methods
.method public final A00(LX/2aT;)V
    .locals 24

    move-object/from16 v0, p1

    iget-object v12, v0, LX/2aT;->A01:LX/4um;

    if-eqz v12, :cond_0

    move-object/from16 v0, p0

    iget-object v10, v0, LX/2aT;->A01:LX/4um;

    if-nez v10, :cond_1

    iput-object v12, v0, LX/2aT;->A01:LX/4um;

    :cond_0
    return-void

    :cond_1
    iget-object v1, v12, LX/4um;->A02:LX/1Ry;

    iget-object v0, v1, LX/fbT;->A04:[Ljava/lang/Object;

    move-object/from16 v23, v0

    iget-object v11, v1, LX/fbT;->A05:[Ljava/lang/Object;

    iget-object v9, v1, LX/fbT;->A03:[J

    array-length v0, v9

    add-int/lit8 v8, v0, -0x2

    const/16 v22, 0x7

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v13, 0x8

    if-ltz v8, :cond_5

    const/4 v7, 0x0

    const-wide/16 v18, 0x80

    :goto_0
    aget-wide v3, v9, v7

    const-wide/16 v16, 0xff

    not-long v0, v3

    shl-long v0, v0, v22

    and-long/2addr v0, v3

    and-long v0, v0, v20

    cmp-long v2, v0, v20

    if-eqz v2, :cond_4

    invoke-static {v7, v8}, LX/19x;->A01(II)I

    move-result v15

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v15, :cond_3

    and-long v1, v3, v16

    cmp-long v0, v1, v18

    if-gez v0, :cond_2

    shl-int/lit8 v0, v7, 0x3

    add-int/2addr v0, v14

    aget-object v6, v23, v0

    aget-object v0, v11, v0

    check-cast v0, LX/2at;

    iget-wide v1, v0, LX/2at;->A00:J

    iget-object v5, v10, LX/4um;->A02:LX/1Ry;

    new-instance v0, LX/2at;

    invoke-direct {v0, v1, v2}, LX/2at;-><init>(J)V

    invoke-virtual {v5, v6, v0}, LX/1Ry;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    shr-long/2addr v3, v13

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_3
    if-ne v15, v13, :cond_6

    :cond_4
    if-eq v7, v8, :cond_6

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    const-wide/16 v18, 0x80

    const-wide/16 v16, 0xff

    :cond_6
    iget-object v0, v12, LX/4um;->A00:LX/1Ry;

    if-eqz v0, :cond_b

    iget-object v11, v0, LX/fbT;->A04:[Ljava/lang/Object;

    iget-object v9, v0, LX/fbT;->A05:[Ljava/lang/Object;

    iget-object v8, v0, LX/fbT;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_b

    const/4 v6, 0x0

    :goto_2
    aget-wide v4, v8, v6

    not-long v0, v4

    shl-long v0, v0, v22

    and-long/2addr v0, v4

    and-long v0, v0, v20

    cmp-long v2, v0, v20

    if-eqz v2, :cond_a

    invoke-static {v6, v7}, LX/19x;->A01(II)I

    move-result v15

    const/4 v14, 0x0

    :goto_3
    if-ge v14, v15, :cond_9

    and-long v1, v4, v16

    cmp-long v0, v1, v18

    if-gez v0, :cond_8

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v14

    aget-object v3, v11, v0

    aget-object v2, v9, v0

    iget-object v1, v10, LX/4um;->A00:LX/1Ry;

    if-nez v1, :cond_7

    const/4 v0, 0x2

    new-instance v1, LX/1Ry;

    invoke-direct {v1, v0}, LX/1Ry;-><init>(I)V

    iput-object v1, v10, LX/4um;->A00:LX/1Ry;

    :cond_7
    invoke-virtual {v1, v3, v2}, LX/1Ry;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    shr-long/2addr v4, v13

    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_9
    if-ne v15, v13, :cond_b

    :cond_a
    if-eq v6, v7, :cond_b

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_b
    iget-boolean v0, v12, LX/4um;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v10, LX/4um;->A01:Z

    return-void
.end method
