.class public final LX/1WL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Kv;


# instance fields
.field public A00:LX/1Ry;

.field public A01:LX/1Ry;

.field public A02:Z

.field public A03:LX/1Ry;

.field public A04:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/4JO;LX/2bR;LX/1WL;I)V
    .locals 17

    invoke-interface/range {p0 .. p0}, LX/4JO;->GoA()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {p0 .. p0}, LX/4JO;->attach()V

    :cond_0
    return-void

    :cond_1
    move-object/from16 v0, p1

    iget v8, v0, LX/2bR;->A00:I

    const-string/jumbo v7, "runEffect"

    sget-object v1, LX/1Yj;->A04:LX/23i;

    invoke-virtual {v1}, LX/23i;->A00()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_2

    new-instance v6, LX/1Yj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    iput v0, v6, LX/1Yj;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/1Yj;->A03:Z

    invoke-virtual {v1, v6}, LX/23i;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, LX/1Yj;

    iget v5, v6, LX/1Yj;->A00:I

    if-ne v8, v5, :cond_a

    iget-boolean v0, v6, LX/1Yj;->A03:Z

    if-eqz v0, :cond_a

    invoke-interface/range {p0 .. p0}, LX/4JO;->attach()V

    sget-object v1, LX/23y;->A00:LX/23z;

    :goto_0
    iget v0, v1, LX/fbQ;->A01:I

    if-eqz v0, :cond_0

    move-object/from16 v2, p2

    iget-object v11, v2, LX/1WL;->A01:LX/1Ry;

    move/from16 v0, p3

    if-nez v11, :cond_3

    new-instance v11, LX/1Ry;

    invoke-direct {v11, v0}, LX/1Ry;-><init>(I)V

    iput-object v11, v2, LX/1WL;->A01:LX/1Ry;

    :cond_3
    iget-object v10, v2, LX/1WL;->A00:LX/1Ry;

    if-nez v10, :cond_4

    new-instance v10, LX/1Ry;

    invoke-direct {v10, v0}, LX/1Ry;-><init>(I)V

    iput-object v10, v2, LX/1WL;->A00:LX/1Ry;

    :cond_4
    iget-object v9, v1, LX/fbQ;->A04:[Ljava/lang/Object;

    iget-object v8, v1, LX/fbQ;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_c

    const/4 v6, 0x0

    :goto_1
    aget-wide v2, v8, v6

    not-long v4, v2

    const/4 v0, 0x7

    shl-long/2addr v4, v0

    and-long/2addr v4, v2

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v4, v12

    cmp-long v0, v4, v12

    if-eqz v0, :cond_9

    sub-int v0, v6, v7

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v5, v0, 0x8

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v5, :cond_8

    const-wide/16 v15, 0xff

    and-long/2addr v15, v2

    const-wide/16 v13, 0x80

    cmp-long v0, v15, v13

    if-gez v0, :cond_7

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v12

    aget-object v13, v9, v0

    invoke-virtual {v11, v13}, LX/1Ry;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v15, 0x4

    const/16 v16, 0x8

    if-gez v4, :cond_6

    new-instance v14, LX/23z;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1Rx;->A01:[J

    iput-object v0, v14, LX/fbQ;->A03:[J

    sget-object v0, LX/0Qb;->A02:[Ljava/lang/Object;

    iput-object v0, v14, LX/fbQ;->A04:[Ljava/lang/Object;

    invoke-static {v14, v15}, LX/23z;->A01(LX/23z;I)V

    not-int v4, v4

    :goto_3
    iget-object v0, v11, LX/fbT;->A04:[Ljava/lang/Object;

    aput-object v13, v0, v4

    iget-object v0, v11, LX/fbT;->A05:[Ljava/lang/Object;

    aput-object v14, v0, v4

    :cond_5
    check-cast v14, LX/23z;

    invoke-interface/range {p0 .. p0}, LX/4JO;->Do5()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v14, v13}, LX/23z;->A00(LX/23z;Ljava/lang/Object;)I

    move-result v4

    iget-object v0, v14, LX/fbQ;->A04:[Ljava/lang/Object;

    aput-object v13, v0, v4

    :goto_4
    shr-long v2, v2, v16

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_6
    iget-object v0, v11, LX/fbT;->A05:[Ljava/lang/Object;

    aget-object v14, v0, v4

    if-nez v14, :cond_5

    new-instance v14, LX/23z;

    invoke-direct {v14, v15}, LX/23z;-><init>(I)V

    goto :goto_3

    :cond_7
    const/16 v16, 0x8

    goto :goto_4

    :cond_8
    const/16 v0, 0x8

    if-ne v5, v0, :cond_c

    :cond_9
    if-eq v6, v7, :cond_c

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_a
    iget-object v4, v6, LX/1Yj;->A01:LX/23z;

    iget-object v3, v6, LX/1Yj;->A02:Ljava/lang/String;

    iget-boolean v2, v6, LX/1Yj;->A03:Z

    const/4 v0, 0x0

    iput-object v0, v6, LX/1Yj;->A01:LX/23z;

    iput v8, v6, LX/1Yj;->A00:I

    iput-object v7, v6, LX/1Yj;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/1Yj;->A03:Z

    :try_start_0
    invoke-interface/range {p0 .. p0}, LX/4JO;->attach()V

    iget-object v1, v6, LX/1Yj;->A01:LX/23z;

    if-nez v1, :cond_b

    sget-object v1, LX/23y;->A00:LX/23z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    iput-object v4, v6, LX/1Yj;->A01:LX/23z;

    iput v5, v6, LX/1Yj;->A00:I

    iput-object v3, v6, LX/1Yj;->A02:Ljava/lang/String;

    iput-boolean v2, v6, LX/1Yj;->A03:Z

    goto/16 :goto_0

    :cond_c
    invoke-interface/range {p0 .. p0}, LX/4JO;->Do5()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, LX/1Ry;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v4, v6, v3, v5, v2}, LX/19x;->A0v(LX/23z;LX/1Yj;Ljava/lang/String;II)V

    throw v0
.end method

.method private final A01(LX/4JO;Ljava/lang/Object;)V
    .locals 17

    invoke-interface/range {p1 .. p1}, LX/4JO;->AnQ()V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1WL;->A00:LX/1Ry;

    if-eqz v0, :cond_3

    move-object/from16 v10, p2

    invoke-virtual {v0, v10}, LX/1Ry;->A07(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fbQ;

    if-eqz v0, :cond_3

    iget-object v9, v1, LX/1WL;->A01:LX/1Ry;

    if-eqz v9, :cond_3

    iget-object v8, v0, LX/fbQ;->A04:[Ljava/lang/Object;

    iget-object v7, v0, LX/fbQ;->A03:[J

    array-length v0, v7

    add-int/lit8 v6, v0, -0x2

    if-ltz v6, :cond_3

    const/4 v5, 0x0

    :goto_0
    aget-wide v2, v7, v5

    not-long v0, v2

    const/4 v4, 0x7

    shl-long/2addr v0, v4

    and-long/2addr v0, v2

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v11

    cmp-long v4, v0, v11

    if-eqz v4, :cond_2

    sub-int v0, v5, v6

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v0, 0x8

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v11, :cond_1

    const-wide/16 v15, 0xff

    and-long/2addr v15, v2

    const-wide/16 v13, 0x80

    cmp-long v0, v15, v13

    if-gez v0, :cond_0

    shl-int/lit8 v0, v5, 0x3

    add-int/2addr v0, v4

    aget-object v1, v8, v0

    invoke-virtual {v9, v1}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/23z;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v10}, LX/23z;->A0D(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LX/fbQ;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9, v1}, LX/1Ry;->A07(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    shr-long/2addr v2, v12

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    if-ne v11, v12, :cond_3

    :cond_2
    if-eq v5, v6, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static final A02(Ljava/util/Collection;)V
    .locals 1

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4JO;

    invoke-interface {v0}, LX/4JO;->AnQ()V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public EHQ(Ljava/util/Set;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/1WL;->A01:LX/1Ry;

    if-eqz v2, :cond_0

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fbQ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/fbQ;->A03()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x1

    return v3
.end method

.method public Ezo()V
    .locals 2

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v1, p0, LX/1WL;->A04:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1WL;->A03:LX/1Ry;

    iput-object v0, p0, LX/1WL;->A04:Ljava/util/List;

    iget-object v0, p0, LX/1WL;->A01:LX/1Ry;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Ry;->A08()V

    :cond_0
    iget-object v0, p0, LX/1WL;->A00:LX/1Ry;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Ry;->A08()V

    :cond_1
    if-eqz v1, :cond_2

    invoke-static {v1}, LX/1WL;->A02(Ljava/util/Collection;)V

    :cond_2
    return-void
.end method

.method public Gll(LX/2bR;Ljava/util/List;)Ljava/lang/Runnable;
    .locals 18

    move-object/from16 v15, p2

    invoke-static {}, LX/1Wu;->A00()V

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/1WL;->A02:Z

    if-nez v0, :cond_24

    iget-object v6, v3, LX/1WL;->A03:LX/1Ry;

    iget-object v4, v3, LX/1WL;->A04:Ljava/util/List;

    if-eqz v6, :cond_0

    iget v0, v6, LX/fbT;->A01:I

    if-nez v0, :cond_2

    :cond_0
    if-eqz p2, :cond_1

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, LX/2bl;->A00:Ljava/lang/Runnable;

    return-object v0

    :cond_2
    const/4 v5, 0x0

    if-eqz p2, :cond_1c

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    new-instance v14, LX/1Ry;

    invoke-direct {v14, v0}, LX/1Ry;-><init>(I)V

    new-instance v8, LX/2MW;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/2yF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/4JO;

    invoke-interface {v10}, LX/4JO;->Do5()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v14, v11}, LX/1Ry;->A06(Ljava/lang/Object;)I

    move-result v9

    if-gez v9, :cond_4

    not-int v9, v9

    :cond_4
    iget-object v7, v14, LX/fbT;->A05:[Ljava/lang/Object;

    aget-object v2, v7, v9

    iget-object v0, v14, LX/fbT;->A04:[Ljava/lang/Object;

    aput-object v11, v0, v9

    aput-object v10, v7, v9

    if-eqz v2, :cond_3

    iget v0, v8, LX/2MW;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/2MW;->element:I

    iget-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    if-nez v0, :cond_3

    iput-object v10, v1, LX/2yF;->element:Ljava/lang/Object;

    goto :goto_1

    :cond_5
    iget v0, v8, LX/2MW;->element:I

    move-object/from16 v2, p1

    if-lez v0, :cond_8

    iget v7, v2, LX/2bR;->A00:I

    const/4 v13, 0x0

    new-instance v12, LX/3KJ;

    move-object/from16 v16, v8

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v17}, LX/3KJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "EffectHandler:DuplicateEffectId"

    sget-object v0, LX/1Td;->A02:LX/1Td;

    invoke-static {v0, v1, v12, v7}, LX/35u;->A00(LX/1Td;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iget v0, v14, LX/fbT;->A01:I

    new-instance v9, LX/23z;

    invoke-direct {v9, v0}, LX/23z;-><init>(I)V

    iget v0, v14, LX/fbT;->A01:I

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4JO;

    invoke-interface {v0}, LX/4JO;->Do5()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/23z;->A0C(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v14, v1}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    move-object v15, v8

    :cond_8
    iget v0, v14, LX/fbT;->A01:I

    if-eqz v0, :cond_1d

    if-eqz v15, :cond_23

    if-eqz v6, :cond_22

    iget v0, v6, LX/fbT;->A01:I

    if-eqz v0, :cond_22

    if-nez v4, :cond_9

    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_9
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v10, 0x0

    :cond_a
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/4JO;

    invoke-interface {v7}, LX/4JO;->Do5()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v14, v1}, LX/fbT;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-direct {v3, v7, v1}, LX/1WL;->A01(LX/4JO;Ljava/lang/Object;)V

    const/4 v10, 0x1

    goto :goto_3

    :cond_b
    iget-object v9, v2, LX/2bR;->A01:Ljava/util/Set;

    iget-object v7, v3, LX/1WL;->A01:LX/1Ry;

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    if-eqz v7, :cond_f

    iget v0, v7, LX/fbT;->A01:I

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fbQ;

    if-eqz v0, :cond_c

    iget v0, v0, LX/fbQ;->A01:I

    :goto_5
    add-int/2addr v1, v0

    goto :goto_4

    :cond_c
    const/4 v0, 0x0

    goto :goto_5

    :cond_d
    if-eqz v1, :cond_f

    new-instance v8, LX/23z;

    invoke-direct {v8, v1}, LX/23z;-><init>(I)V

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fbQ;

    if-eqz v0, :cond_e

    invoke-virtual {v8, v0}, LX/23z;->A08(LX/fbQ;)V

    goto :goto_6

    :cond_f
    sget-object v8, LX/23y;->A00:LX/23z;

    :cond_10
    iget v0, v8, LX/fbQ;->A01:I

    if-eqz v0, :cond_12

    if-nez v10, :cond_12

    iget v1, v6, LX/fbT;->A01:I

    if-lt v0, v1, :cond_12

    iget v0, v14, LX/fbT;->A01:I

    if-ne v0, v1, :cond_12

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4JO;

    invoke-interface {v0}, LX/4JO;->Do5()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, LX/4JO;->GoA()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v8, v1}, LX/fbQ;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v14, v1}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_11

    :cond_12
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v12

    move-object v11, v5

    const/4 v10, 0x0

    const/4 v9, 0x0

    :goto_7
    if-ge v10, v12, :cond_1a

    invoke-interface {v15, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/4JO;

    invoke-interface {v7}, LX/4JO;->Do5()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v6, v4}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4JO;

    if-eqz v1, :cond_14

    invoke-interface {v1}, LX/4JO;->GoA()Z

    move-result v13

    invoke-virtual {v8}, LX/fbQ;->A04()Z

    move-result v0

    if-eqz v0, :cond_18

    if-nez v13, :cond_18

    invoke-virtual {v8, v4}, LX/fbQ;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_13
    invoke-direct {v3, v1, v4}, LX/1WL;->A01(LX/4JO;Ljava/lang/Object;)V

    :cond_14
    if-nez v11, :cond_15

    iget v0, v14, LX/fbT;->A01:I

    new-array v11, v0, [LX/4JO;

    :cond_15
    add-int/lit8 v0, v9, 0x1

    aput-object v7, v11, v9

    move-object v1, v7

    move v9, v0

    :goto_8
    if-nez v5, :cond_16

    if-eq v1, v7, :cond_17

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_9
    if-ge v4, v10, :cond_16

    invoke-interface {v15, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_16
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_18
    invoke-interface {v1, v7}, LX/4JO;->GaX(LX/4JO;)Z

    move-result v0

    if-nez v0, :cond_13

    if-nez v13, :cond_19

    invoke-virtual {v14, v4, v1}, LX/1Ry;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_19
    move-object v1, v7

    goto :goto_8

    :cond_1a
    iput-object v14, v3, LX/1WL;->A03:LX/1Ry;

    if-eqz v5, :cond_1b

    move-object v15, v5

    :cond_1b
    iput-object v15, v3, LX/1WL;->A04:Ljava/util/List;

    if-eqz v11, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/1WL;->A02:Z

    new-instance v0, LX/5Uy;

    invoke-direct {v0, v2, v3, v11, v9}, LX/5Uy;-><init>(LX/2bR;LX/1WL;[LX/4JO;I)V

    return-object v0

    :cond_1c
    move-object v14, v5

    :cond_1d
    iput-object v14, v3, LX/1WL;->A03:LX/1Ry;

    iput-object v15, v3, LX/1WL;->A04:Ljava/util/List;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4}, LX/1WL;->A02(Ljava/util/Collection;)V

    iget-object v0, v3, LX/1WL;->A01:LX/1Ry;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, LX/1Ry;->A08()V

    :cond_1e
    iget-object v0, v3, LX/1WL;->A00:LX/1Ry;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Ry;->A08()V

    goto/16 :goto_0

    :cond_1f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v4}, LX/1WL;->A02(Ljava/util/Collection;)V

    iget-object v0, v3, LX/1WL;->A01:LX/1Ry;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, LX/1Ry;->A08()V

    :cond_21
    iget-object v0, v3, LX/1WL;->A00:LX/1Ry;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, LX/1Ry;->A08()V

    :cond_22
    iput-object v14, v3, LX/1WL;->A03:LX/1Ry;

    iput-object v15, v3, LX/1WL;->A04:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/1WL;->A02:Z

    new-instance v0, LX/2bS;

    invoke-direct {v0, v2, v3, v15}, LX/2bS;-><init>(LX/2bR;LX/1WL;Ljava/util/Collection;)V

    return-object v0

    :cond_23
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    const-string v0, "The previously deferred effects have not yet run"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
