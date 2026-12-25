.class public final LX/5my;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeJ;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/messaging/dataclasses/threadmetadata/ThreadMetadata;

.field public A03:LX/RQF;

.field public A04:LX/7yn;

.field public A05:LX/83F;

.field public A06:LX/WzZ;

.field public A07:LX/Ptb;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Number;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/Map;

.field public final A0D:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0E:LX/13Y;

.field public final A0F:LX/5n0;

.field public final A0G:LX/5fY;

.field public final A0H:LX/8Cp;

.field public final A0I:Ljava/util/List;

.field public final A0J:LX/0T4;

.field public final A0K:LX/0T4;

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:LX/8Cg;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8Cg;LX/5fY;LX/8Cp;Lcom/google/common/collect/ImmutableList;Ljava/util/List;Ljava/util/List;)V
    .locals 4

    const/4 v2, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/5my;->A0G:LX/5fY;

    iput-object p8, p0, LX/5my;->A0I:Ljava/util/List;

    iput-object p3, p0, LX/5my;->A0N:LX/8Cg;

    iput-object p2, p0, LX/5my;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0xc070

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    invoke-virtual {v0}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/5n0;

    invoke-direct {v0, p1, p6, p7}, LX/5n0;-><init>(Landroid/content/Context;Lcom/google/common/collect/ImmutableList;Ljava/util/List;)V

    iput-object v0, p0, LX/5my;->A0F:LX/5n0;

    iput-boolean v2, p0, LX/5my;->A0M:Z

    iget-object v1, v0, LX/5n0;->A02:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    iput-boolean v3, p0, LX/5my;->A0L:Z

    iput-object p5, p0, LX/5my;->A0H:LX/8Cp;

    const v1, 0xc110

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/5my;->A0E:LX/13Y;

    const/4 v0, 0x4

    new-instance v1, LX/Arh;

    invoke-direct {v1, p1, v0}, LX/Arh;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/0SE;

    invoke-direct {v0, v2, v1}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/5my;->A0K:LX/0T4;

    const/4 v0, 0x3

    new-instance v1, LX/Arh;

    invoke-direct {v1, p0, v0}, LX/Arh;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v2, v1}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/5my;->A0J:LX/0T4;

    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5hG;

    invoke-interface {v1}, LX/5hG;->EQR()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/5hG;->EWd()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A00(LX/8GR;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/5my;LX/6qP;LX/5nz;LX/6q2;II)LX/Sa7;
    .locals 16

    move-object/from16 v1, p2

    iget-object v5, v1, LX/5my;->A0F:LX/5n0;

    move-object/from16 v0, p4

    iget-object v9, v0, LX/5nz;->A02:LX/BSw;

    iget-object v2, v0, LX/5nz;->A01:LX/8CQ;

    iget-object v0, v1, LX/5my;->A0N:LX/8Cg;

    move-object/from16 v8, p0

    move/from16 v13, p7

    invoke-interface {v0, v8, v13}, LX/8Cg;->B07(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/6qU;

    iget-object v4, v1, LX/5my;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/5n0;->A00:LX/5n1;

    iget-object v0, v0, LX/5n1;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/5fb;

    move-object/from16 v10, p1

    move-object/from16 v11, p3

    move-object/from16 v12, p5

    move/from16 v14, p6

    invoke-interface/range {v6 .. v14}, LX/5fb;->A6r(LX/6qU;LX/8GR;LX/BSw;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/6qP;LX/6q2;II)LX/Pls;

    move-result-object v3

    if-eqz v3, :cond_0

    const v0, 0xc11a

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    iget-object v0, v5, LX/5n0;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v15, LX/6nd;

    move-object/from16 p1, v8

    move-object/from16 p3, v9

    move-object/from16 p4, v11

    move-object/from16 p5, v3

    move/from16 p6, v13

    move/from16 p7, v14

    move-object/from16 p2, v2

    move-object/from16 p0, v4

    invoke-virtual/range {v15 .. v23}, LX/6nd;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8GR;LX/8CQ;LX/BSw;LX/6qP;LX/Pls;II)V

    new-instance v4, LX/6qz;

    invoke-direct {v4, v8, v13}, LX/6qz;-><init>(LX/8GR;I)V

    iget-object v0, v5, LX/5n0;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/5hG;

    invoke-interface {v14}, LX/5hG;->DEo()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    iget-object v0, v10, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00:Ljava/util/BitSet;

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    move-object v15, v7

    move-object/from16 p0, v8

    move-object/from16 p1, v2

    move-object/from16 p2, v9

    move-object/from16 p3, v4

    move-object/from16 p5, v12

    invoke-interface/range {v14 .. v22}, LX/5hG;->CZt(LX/6qU;LX/8GR;LX/8CQ;LX/BSw;LX/8AQ;LX/6qP;LX/6q2;I)LX/Dqw;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v14}, LX/5hG;->CHv()LX/Dqv;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, LX/Pls;->A00()LX/Sa7;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A01()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/5my;->A0B:Ljava/util/List;

    iput-object v0, p0, LX/5my;->A07:LX/Ptb;

    iput-object v0, p0, LX/5my;->A09:Ljava/lang/Number;

    iput-object v0, p0, LX/5my;->A06:LX/WzZ;

    iput-object v0, p0, LX/5my;->A05:LX/83F;

    iput-object v0, p0, LX/5my;->A08:Ljava/lang/Integer;

    iput-object v0, p0, LX/5my;->A0C:Ljava/util/Map;

    iput-object v0, p0, LX/5my;->A02:Lcom/facebook/messaging/dataclasses/threadmetadata/ThreadMetadata;

    iput-object v0, p0, LX/5my;->A0A:Ljava/lang/String;

    iget-object v1, p0, LX/5my;->A03:LX/RQF;

    if-eqz v1, :cond_0

    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, v1, LX/RQF;->A00:Ljava/util/Map;

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic A6p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 63

    move-object/from16 v0, p1

    const/16 v40, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    check-cast v0, LX/5f2;

    const/16 v37, 0x0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iput v2, v3, LX/5my;->A01:I

    iput v2, v3, LX/5my;->A00:I

    iget-object v0, v0, LX/5f2;->A00:LX/5f5;

    move-object/from16 v62, v0

    iget-object v0, v0, LX/5f5;->A04:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, LX/5nz;

    if-nez v24, :cond_0

    sget-boolean v0, LX/5oN;->A01:Z

    new-instance v2, LX/5oS;

    invoke-direct {v2}, LX/5oS;-><init>()V

    sget-object v0, LX/5oN;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v2, LX/5oS;->A0A:Lcom/google/common/collect/ImmutableList;

    sget-object v0, LX/5oU;->A00:LX/faZ;

    invoke-virtual {v2, v0}, LX/5oS;->A01(LX/BUb;)V

    move-object/from16 v0, v62

    iget-object v0, v0, LX/5f5;->A05:Ljava/lang/Throwable;

    iput-object v0, v2, LX/5oS;->A0E:Ljava/lang/Throwable;

    move-object/from16 v0, v62

    iget v0, v0, LX/5f5;->A02:I

    iput v0, v2, LX/5oS;->A00:I

    new-instance v1, LX/5oZ;

    invoke-direct {v1, v2}, LX/5oZ;-><init>(LX/5oS;)V

    :goto_0
    invoke-direct {v3}, LX/5my;->A01()V

    return-object v1

    :cond_0
    move-object/from16 v0, v24

    iget-object v0, v0, LX/5nz;->A07:LX/6pt;

    move-object/from16 v16, v0

    if-eqz v0, :cond_16

    iget-object v8, v0, LX/6pt;->A04:LX/8GR;

    :goto_1
    move-object/from16 v0, v24

    iget-object v0, v0, LX/5nz;->A04:LX/fRk;

    move-object/from16 v60, v0

    invoke-interface/range {v60 .. v60}, LX/fRk;->getCount()I

    move-result v0

    if-lez v0, :cond_17

    if-eqz v8, :cond_17

    if-eqz v16, :cond_15

    move-object/from16 v0, v16

    iget-object v1, v0, LX/6pt;->A06:LX/Ptb;

    :goto_2
    move-object/from16 v0, v24

    iget-boolean v9, v0, LX/5nz;->A0C:Z

    if-eqz v9, :cond_1

    const/4 v1, 0x0

    :cond_1
    iget-object v0, v3, LX/5my;->A07:LX/Ptb;

    if-eq v0, v1, :cond_2

    invoke-direct {v3}, LX/5my;->A01()V

    iput-object v1, v3, LX/5my;->A07:LX/Ptb;

    :cond_2
    invoke-interface/range {v60 .. v60}, LX/fRk;->getCount()I

    move-result v0

    if-lez v0, :cond_14

    invoke-interface/range {v60 .. v60}, LX/fRk;->DgX()I

    move-result v5

    :goto_3
    invoke-static {v5}, LX/5pA;->A03(I)Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v0, 0x7

    if-eq v0, v5, :cond_13

    const/16 v0, 0x8

    if-eq v0, v5, :cond_13

    sget-object v4, LX/6py;->A04:LX/6py;

    :goto_4
    sget-object v1, LX/6q0;->A01:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/6q1;

    invoke-direct {v0, v4, v8}, LX/6q1;-><init>(LX/6py;LX/8GR;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    move-object/from16 v0, v24

    iget-object v0, v0, LX/5nz;->A06:LX/80f;

    move-object/from16 v25, v0

    if-eqz v0, :cond_12

    const/16 v26, 0x1

    :goto_5
    iget-object v0, v3, LX/5my;->A0B:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    :goto_6
    new-instance v31, LX/2yF;

    invoke-direct/range {v31 .. v31}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v1, "no_baseline"

    move-object/from16 v0, v31

    iput-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v26, :cond_10

    iget-object v1, v3, LX/5my;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_10

    if-eqz v42, :cond_10

    iget-object v13, v3, LX/5my;->A06:LX/WzZ;

    invoke-virtual/range {v42 .. v42}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-interface {v8}, LX/8GR;->getCount()I

    move-result v11

    iget-boolean v7, v3, LX/5my;->A0L:Z

    move-object/from16 v0, v25

    iget-object v6, v0, LX/80f;->A01:LX/WzZ;

    iget-object v10, v0, LX/80f;->A02:Ljava/lang/Integer;

    iget-object v4, v0, LX/80f;->A00:LX/WzZ;

    invoke-static {v6, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const-string/jumbo v1, "row_count_mismatch"

    const-string/jumbo v0, "version_gap"

    if-eqz v14, :cond_7

    invoke-static {v13, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v11, :cond_3

    if-eq v0, v12, :cond_4

    :cond_3
    :goto_7
    move-object/from16 v0, v31

    iput-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    :goto_8
    move-object/from16 v10, v38

    :cond_4
    :goto_9
    invoke-interface/range {v60 .. v60}, LX/fRk;->CZd()Lcom/facebook/messaging/dataclasses/threadmetadata/ThreadMetadata;

    move-result-object v7

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-gtz v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    iget-object v11, v3, LX/5my;->A02:Lcom/facebook/messaging/dataclasses/threadmetadata/ThreadMetadata;

    if-eq v7, v11, :cond_1c

    if-eqz v0, :cond_1b

    if-eqz v7, :cond_1b

    if-eqz v11, :cond_1b

    sget-boolean v0, LX/5oN;->A01:Z

    const/4 v6, 0x0

    if-nez v0, :cond_18

    goto/16 :goto_a

    :cond_7
    invoke-static {v13, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    if-eq v11, v12, :cond_c

    goto :goto_7

    :cond_8
    if-nez v6, :cond_9

    const-string/jumbo v1, "producer_reset"

    goto :goto_7

    :cond_9
    invoke-static {v13, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    if-eqz v10, :cond_e

    invoke-static {v12, v11}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_e

    if-gt v0, v1, :cond_e

    if-nez v7, :cond_b

    if-ne v0, v11, :cond_a

    if-eq v12, v11, :cond_b

    :cond_a
    const-string v1, "adapter_not_partial"

    goto :goto_7

    :cond_b
    move v11, v0

    :cond_c
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x810a1700e7444dL

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_d

    const-string/jumbo v1, "partial_reuse_off"

    goto :goto_7

    :cond_d
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_9

    :cond_e
    const-string/jumbo v1, "invalid_boundary"

    goto :goto_7

    :cond_f
    move-object/from16 v1, v31

    iput-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    goto :goto_8

    :cond_10
    const/4 v10, 0x0

    if-nez v26, :cond_4

    invoke-interface/range {v60 .. v60}, LX/fRk;->CZd()Lcom/facebook/messaging/dataclasses/threadmetadata/ThreadMetadata;

    move-result-object v1

    new-instance v6, LX/6q2;

    move-object/from16 v0, v60

    invoke-direct {v6, v1, v0}, LX/6q2;-><init>(Lcom/facebook/messaging/dataclasses/threadmetadata/ThreadMetadata;LX/fRk;)V

    goto :goto_d

    :cond_11
    const/16 v42, 0x0

    goto/16 :goto_6

    :cond_12
    const/16 v26, 0x0

    goto/16 :goto_5

    :cond_13
    sget-object v4, LX/6py;->A02:LX/6py;

    goto/16 :goto_4

    :cond_14
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_16
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_17
    sget-boolean v0, LX/5oN;->A01:Z

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    sget-object v5, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    move-object/from16 v4, v62

    move-object/from16 v6, v38

    move v11, v2

    invoke-static/range {v4 .. v11}, LX/5oN;->A00(LX/5f5;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/6q5;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/util/List;Z)LX/5oZ;

    move-result-object v1

    goto/16 :goto_0

    :goto_a
    :try_start_0
    invoke-static {v7}, Lcom/facebook/messaging/dataclasses/threadmetadata/ThreadMetadataSerializer;->toString(Lcom/facebook/messaging/dataclasses/threadmetadata/ThreadMetadata;)Ljava/lang/String;

    move-result-object v6

    :cond_18
    if-eqz v6, :cond_1a
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v0, v3, LX/5my;->A0A:Ljava/lang/String;

    if-nez v0, :cond_19

    sget-boolean v1, LX/5oN;->A01:Z

    const/4 v0, 0x0

    if-nez v1, :cond_19

    :try_start_1
    invoke-static {v11}, Lcom/facebook/messaging/dataclasses/threadmetadata/ThreadMetadataSerializer;->toString(Lcom/facebook/messaging/dataclasses/threadmetadata/ThreadMetadata;)Ljava/lang/String;

    move-result-object v0

    goto :goto_b
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    const/4 v0, 0x1

    sput-boolean v0, LX/5oN;->A01:Z

    const-string v1, "ThreadMetadataSerializer unavailable; row reuse disabled"

    const-string v0, "MailboxMessagesAdapter"

    invoke-static {v0, v4, v1}, LX/0sj;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    move-object/from16 v0, v38

    :cond_19
    :goto_b
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    iput-object v0, v3, LX/5my;->A0A:Ljava/lang/String;

    move-object v7, v11

    goto :goto_c

    :catch_1
    move-exception v4

    const/4 v0, 0x1

    sput-boolean v0, LX/5oN;->A01:Z

    const-string v1, "ThreadMetadataSerializer unavailable; row reuse disabled"

    const-string v0, "MailboxMessagesAdapter"

    invoke-static {v0, v4, v1}, LX/0sj;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    move-object v6, v6

    :cond_1a
    iput-object v7, v3, LX/5my;->A02:Lcom/facebook/messaging/dataclasses/threadmetadata/ThreadMetadata;

    iput-object v6, v3, LX/5my;->A0A:Ljava/lang/String;

    goto :goto_c

    :cond_1b
    iput-object v7, v3, LX/5my;->A02:Lcom/facebook/messaging/dataclasses/threadmetadata/ThreadMetadata;

    move-object/from16 v0, v38

    iput-object v0, v3, LX/5my;->A0A:Ljava/lang/String;

    :cond_1c
    :goto_c
    new-instance v6, LX/6q2;

    move-object/from16 v0, v60

    invoke-direct {v6, v7, v0}, LX/6q2;-><init>(Lcom/facebook/messaging/dataclasses/threadmetadata/ThreadMetadata;LX/fRk;)V

    :goto_d
    const-string v1, "MailboxMessageListAdapter.adapt"

    const v0, -0x4d669195

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget-object v14, v3, LX/5my;->A0K:LX/0T4;

    invoke-interface {v14}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/6q3;

    iget-object v12, v3, LX/5my;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v1, v24

    iget-object v7, v1, LX/5nz;->A02:LX/BSw;

    invoke-virtual {v0, v7, v5}, LX/6q3;->A06(LX/BSw;I)LX/6q5;

    move-result-object v56

    invoke-interface {v14}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/6q3;

    const/16 v55, 0x0

    invoke-virtual {v0, v7, v5, v2}, LX/6q3;->A09(LX/BSw;IZ)Lcom/google/common/collect/ImmutableList;

    move-result-object v35

    const/16 v13, 0xa

    move-object/from16 v0, v35

    invoke-static {v0, v13}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/3B2;->A00(I)I

    move-result v0

    const/16 v4, 0x10

    if-ge v0, v4, :cond_1d

    const/16 v0, 0x10

    :cond_1d
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual/range {v35 .. v35}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/6q5;

    iget-object v0, v0, LX/6q5;->A0B:Ljava/lang/String;

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_1e
    invoke-interface {v14}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/6q3;

    move-object/from16 v0, v24

    iget-object v0, v0, LX/5nz;->A01:LX/8CQ;

    invoke-virtual {v1, v0, v5}, LX/6q3;->A08(LX/8CQ;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v34

    move-object/from16 v0, v34

    invoke-static {v0, v13}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/3B2;->A00(I)I

    move-result v0

    if-ge v0, v4, :cond_1f

    const/16 v0, 0x10

    :cond_1f
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual/range {v34 .. v34}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/6q5;

    iget-object v0, v0, LX/6q5;->A0B:Ljava/lang/String;

    invoke-virtual {v13, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_20
    iget-object v0, v3, LX/5my;->A0E:LX/13Y;

    const/16 v32, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/6pv;

    move-object/from16 v1, v60

    move-object/from16 v0, v35

    invoke-virtual {v4, v1, v0}, LX/6pv;->A00(LX/fRk;Ljava/util/List;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v4

    new-instance v33, Ljava/util/ArrayList;

    invoke-direct/range {v33 .. v33}, Ljava/util/ArrayList;-><init>()V

    if-eqz v16, :cond_24

    move-object/from16 v0, v16

    iget-object v0, v0, LX/6pt;->A06:LX/Ptb;

    :goto_10
    if-nez v9, :cond_21

    move-object/from16 v55, v0

    :cond_21
    new-instance v44, LX/6qP;

    move-object/from16 v53, v44

    move-object/from16 v54, v4

    move-object/from16 v57, v11

    move-object/from16 v58, v13

    move/from16 v59, v9

    invoke-direct/range {v53 .. v59}, LX/6qP;-><init>(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Ptb;LX/6q5;Ljava/util/Map;Ljava/util/Map;Z)V

    if-eqz v26, :cond_23

    check-cast v12, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v12, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    new-instance v21, LX/83F;

    move-object/from16 v11, v21

    move-object/from16 v0, v44

    invoke-direct {v11, v0, v6, v1, v5}, LX/83F;-><init>(LX/6qP;LX/6q2;Ljava/lang/String;I)V

    :goto_11
    sget-boolean v0, LX/5oN;->A01:Z

    new-instance v1, LX/2yF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v44

    iget-object v0, v0, LX/6qP;->A02:LX/6q5;

    if-eqz v0, :cond_22

    invoke-static {v0, v1}, LX/5oN;->A02(LX/6q5;LX/2yF;)V

    :cond_22
    move-object/from16 v0, v44

    iget-object v0, v0, LX/6qP;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6q5;

    invoke-static {v0, v1}, LX/5oN;->A02(LX/6q5;LX/2yF;)V

    goto :goto_12

    :cond_23
    const/16 v21, 0x0

    goto :goto_11

    :cond_24
    const/4 v0, 0x0

    goto :goto_10

    :cond_25
    move-object/from16 v0, v44

    iget-object v0, v0, LX/6qP;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_13
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6q5;

    invoke-static {v0, v1}, LX/5oN;->A02(LX/6q5;LX/2yF;)V

    goto :goto_13

    :cond_26
    iget-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, Ljava/util/Map;

    if-nez v22, :cond_27

    sget-object v22, LX/faw;->A00:LX/faw;

    :cond_27
    if-eqz v26, :cond_4a

    if-eqz v9, :cond_4a

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v11

    const-wide v0, 0x810a1700d14447L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_4a

    const-wide v0, 0x810a17010a4460L

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_4a

    iget-object v0, v3, LX/5my;->A03:LX/RQF;

    move-object/from16 v20, v0

    if-nez v0, :cond_28

    iget-object v0, v3, LX/5my;->A0F:LX/5n0;

    iget-object v0, v0, LX/5n0;->A01:Ljava/util/List;

    new-instance v20, LX/RQF;

    move-object/from16 v1, v20

    invoke-direct {v1, v0}, LX/RQF;-><init>(Ljava/util/Collection;)V

    iput-object v1, v3, LX/5my;->A03:LX/RQF;

    :cond_28
    instance-of v0, v8, LX/9n9;

    if-eqz v0, :cond_49

    move-object v0, v8

    check-cast v0, LX/9n9;

    iget-object v0, v0, LX/9n9;->A00:Ljava/util/List;

    move-object/from16 v19, v0

    :goto_14
    if-eqz v19, :cond_4b

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v18

    :goto_15
    new-instance v30, LX/2yF;

    invoke-direct/range {v30 .. v30}, Ljava/lang/Object;-><init>()V

    invoke-interface {v8}, LX/8GR;->getCount()I

    move-result v15

    iget-object v14, v3, LX/5my;->A0B:Ljava/util/List;

    iget-object v13, v3, LX/5my;->A09:Ljava/lang/Number;

    iget-object v12, v3, LX/5my;->A05:LX/83F;

    iget-object v11, v3, LX/5my;->A08:Ljava/lang/Integer;

    iget-object v0, v3, LX/5my;->A0C:Ljava/util/Map;

    move-object/from16 v17, v0

    iget-object v0, v3, LX/5my;->A0F:LX/5n0;

    iget-object v0, v0, LX/5n0;->A01:Ljava/util/List;

    move-object/from16 v23, v0

    move-object/from16 v1, v22

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v17, 0x0

    if-nez v0, :cond_42

    const-string v1, "chat_fonts"

    :goto_16
    move-object/from16 v0, v30

    iput-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    :cond_29
    :goto_17
    if-eqz v17, :cond_40

    if-eqz v39, :cond_40

    invoke-virtual/range {v39 .. v39}, Ljava/lang/Number;->intValue()I

    move-result v23

    if-lez v23, :cond_41

    if-eqz v26, :cond_41

    if-eqz v9, :cond_41

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    const-wide v0, 0x810a17014e447aL

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_41

    iget-object v12, v3, LX/5my;->A04:LX/7yn;

    if-nez v12, :cond_2a

    sget-object v0, LX/1I2;->A00:LX/1I3;

    new-instance v12, LX/7yn;

    invoke-direct {v12, v0}, LX/7yn;-><init>(LX/1I2;)V

    iput-object v12, v3, LX/5my;->A04:LX/7yn;

    :cond_2a
    iget v1, v12, LX/7yn;->A01:I

    const/16 v0, 0x14

    if-lt v1, v0, :cond_3f

    sget-object v43, LX/fav;->A00:LX/fav;

    :goto_18
    invoke-interface {v8}, LX/8GR;->getCount()I

    move-result v0

    iput v0, v3, LX/5my;->A01:I

    new-instance v29, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct/range {v29 .. v29}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-interface {v8}, LX/8GR;->getCount()I

    move-result v0

    add-int/lit8 v11, v0, -0x1

    const/16 v61, 0x0

    :goto_19
    const-string/jumbo v27, "unknown"

    const/4 v9, -0x1

    if-ge v9, v11, :cond_4c

    move-object/from16 v1, v37

    move-object v10, v1

    if-eqz v17, :cond_2b

    move-object/from16 v1, v39

    move-object/from16 v10, v38

    move-object/from16 v9, v40

    if-nez v40, :cond_2c

    :cond_2b
    sget-object v9, LX/fay;->A00:LX/fay;

    :cond_2c
    if-eqz v10, :cond_3e

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_3e

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v11, v0, :cond_3e

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    sub-int/2addr v1, v11

    if-ltz v1, :cond_3e

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3e

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sa7;

    if-eqz v1, :cond_3e

    sget-object v0, LX/5kJ;->A00:LX/5kJ;

    invoke-interface {v1, v0}, LX/Sa7;->EG9(LX/Dqv;)Z

    move-result v0

    if-nez v0, :cond_3e

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_3c

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3c

    :cond_2d
    if-eqz v12, :cond_3b

    move-object/from16 v0, v43

    invoke-static {v0, v11}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_3b

    move-object/from16 v45, v8

    move-object/from16 v46, v4

    move-object/from16 v47, v3

    move-object/from16 v48, v44

    move-object/from16 v49, v24

    move-object/from16 v50, v6

    move/from16 v51, v5

    move/from16 v52, v11

    invoke-static/range {v45 .. v52}, LX/5my;->A00(LX/8GR;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/5my;LX/6qP;LX/5nz;LX/6q2;II)LX/Sa7;

    move-result-object v41

    instance-of v0, v8, LX/9n9;

    if-eqz v0, :cond_2e

    move-object v0, v8

    check-cast v0, LX/9n9;

    iget-object v0, v0, LX/9n9;->A00:Ljava/util/List;

    if-eqz v0, :cond_2e

    invoke-static {v0, v11}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ajo;

    if-eqz v0, :cond_2e

    invoke-static {v0}, LX/RT6;->A01(LX/ajo;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_2f

    :cond_2e
    move-object/from16 v14, v27

    :cond_2f
    invoke-interface {v8}, LX/8GR;->getCount()I

    move-result v9

    move/from16 v0, v23

    if-ne v0, v9, :cond_30

    if-eqz v42, :cond_30

    invoke-virtual/range {v42 .. v42}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/16 v36, 0x1

    if-eq v9, v0, :cond_31

    :cond_30
    const/16 v36, 0x0

    :cond_31
    iget-object v9, v3, LX/5my;->A05:LX/83F;

    move-object/from16 v0, v21

    invoke-static {v9, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v28, v0, 0x1

    iget v0, v12, LX/7yn;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v12, LX/7yn;->A01:I

    move-object/from16 v0, v41

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_37

    iget v0, v12, LX/7yn;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v12, LX/7yn;->A00:I

    if-eqz v41, :cond_3a

    sget-object v10, LX/fay;->A00:LX/fay;

    move-object/from16 v0, v41

    invoke-static {v1, v0, v10}, LX/RT6;->A00(LX/Sa7;LX/Sa7;Ljava/util/Collection;)LX/QrX;

    move-result-object v1

    if-eqz v1, :cond_32

    iget-object v10, v1, LX/QrX;->A00:Ljava/lang/String;

    if-nez v10, :cond_33

    :cond_32
    move-object/from16 v10, v27

    :cond_33
    :goto_1a
    const-string v0, ":"

    invoke-static {v14, v0, v10}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    if-eqz v1, :cond_34

    iget-object v9, v1, LX/QrX;->A01:Ljava/lang/String;

    :cond_34
    iget v0, v12, LX/7yn;->A01:I

    move/from16 v45, v0

    iget v0, v12, LX/7yn;->A00:I

    move/from16 v27, v0

    iget-object v0, v12, LX/7yn;->A02:Ljava/util/HashSet;

    move-object v13, v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v1, 0x5

    if-ge v0, v1, :cond_36

    move-object/from16 v0, v26

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    const-string/jumbo v15, "message_list_reuse_mismatch"

    const-string v1, "MailboxMessagesAdapter"

    const v0, 0x210e3513

    move-object v13, v1

    move v1, v0

    move/from16 v0, v32

    invoke-static {v15, v13, v15, v1, v0}, LX/1LZ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/3wF;

    move-result-object v13

    const-string/jumbo v0, "signature"

    move-object v1, v0

    move-object/from16 v0, v26

    invoke-virtual {v13, v1, v0}, LX/3wF;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "row_kind"

    invoke-virtual {v13, v0, v14}, LX/3wF;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "fields"

    invoke-virtual {v13, v0, v10}, LX/3wF;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v36, :cond_39

    const-string/jumbo v1, "exact"

    :goto_1b
    const-string/jumbo v0, "reuse_kind"

    invoke-virtual {v13, v0, v1}, LX/3wF;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "receipt_insensitive"

    move/from16 v0, v28

    invoke-virtual {v13, v1, v0}, LX/3wF;->ABm(Ljava/lang/String;Z)V

    const-string/jumbo v1, "verified_rows"

    move/from16 v0, v45

    invoke-virtual {v13, v1, v0}, LX/3wF;->ABj(Ljava/lang/String;I)V

    const-string/jumbo v1, "mismatched_rows"

    move/from16 v0, v27

    invoke-virtual {v13, v1, v0}, LX/3wF;->ABj(Ljava/lang/String;I)V

    const-string/jumbo v0, "thread_type"

    invoke-virtual {v13, v0, v5}, LX/3wF;->ABj(Ljava/lang/String;I)V

    if-eqz v9, :cond_35

    const-string/jumbo v0, "metadata_keys"

    invoke-virtual {v13, v0, v9}, LX/3wF;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    invoke-virtual {v13}, LX/3wF;->report()V

    :cond_36
    move-object/from16 v1, v41

    :cond_37
    :goto_1c
    if-nez v1, :cond_3b

    invoke-interface {v8, v11}, LX/8GR;->CVl(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v10

    const-string v9, "MailboxMessagesAdapter"

    const-string v0, "Unable to marshall message with id %s"

    invoke-static {v9, v0, v10}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_38
    :goto_1d
    move-object/from16 v0, v33

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, -0x1

    goto/16 :goto_19

    :cond_39
    const/16 v0, 0x493

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1b

    :cond_3a
    move-object v1, v9

    const-string/jumbo v10, "missing"

    goto/16 :goto_1a

    :cond_3b
    move-object/from16 v0, v29

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    if-nez v61, :cond_38

    invoke-static {v1}, LX/6rJ;->A00(LX/Sa7;)Z

    move-result v61

    goto :goto_1d

    :cond_3c
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dqv;

    invoke-interface {v1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    if-eqz v0, :cond_3d

    :cond_3e
    iget v0, v3, LX/5my;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/5my;->A00:I

    move-object/from16 v45, v8

    move-object/from16 v46, v4

    move-object/from16 v47, v3

    move-object/from16 v48, v44

    move-object/from16 v49, v24

    move-object/from16 v50, v6

    move/from16 v51, v5

    move/from16 v52, v11

    invoke-static/range {v45 .. v52}, LX/5my;->A00(LX/8GR;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/5my;LX/6qP;LX/5nz;LX/6q2;II)LX/Sa7;

    move-result-object v1

    if-eqz v18, :cond_37

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v9, v18

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :cond_3f
    iget-object v1, v12, LX/7yn;->A03:LX/1I2;

    move/from16 v0, v23

    invoke-virtual {v1, v0}, LX/1I2;->A05(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v43

    goto/16 :goto_18

    :cond_40
    const/16 v23, 0x0

    :cond_41
    move-object/from16 v12, v37

    sget-object v43, LX/fav;->A00:LX/fav;

    goto/16 :goto_18

    :cond_42
    if-eqz v25, :cond_45

    if-eqz v14, :cond_29

    if-eqz v10, :cond_29

    if-eqz v21, :cond_48

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v11, v0, :cond_48

    move-object/from16 v0, v21

    invoke-static {v12, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    if-eqz v12, :cond_48

    iget-object v0, v3, LX/5my;->A0J:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-virtual {v12}, LX/83F;->A02()LX/83F;

    move-result-object v1

    invoke-virtual/range {v21 .. v21}, LX/83F;->A02()LX/83F;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    :cond_43
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v15, :cond_44

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v15, :cond_47

    :cond_44
    :goto_1e
    const/16 v17, 0x1

    move-object/from16 v38, v14

    move-object/from16 v39, v10

    move-object/from16 v40, v23

    goto/16 :goto_17

    :cond_45
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v11, v0, :cond_29

    move-object/from16 v0, v24

    iget-object v10, v0, LX/5nz;->A0A:Ljava/lang/Number;

    if-eqz v10, :cond_29

    if-eqz v13, :cond_46

    iget-object v0, v0, LX/5nz;->A09:Ljava/lang/Number;

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46

    goto/16 :goto_17

    :cond_46
    if-nez v14, :cond_47

    goto/16 :goto_17

    :cond_47
    sget-object v23, LX/fay;->A00:LX/fay;

    goto :goto_1e

    :cond_48
    const-string v1, "context"

    goto/16 :goto_16

    :cond_49
    const/16 v19, 0x0

    goto/16 :goto_14

    :cond_4a
    const/16 v20, 0x0

    const/16 v19, 0x0

    :cond_4b
    const/16 v18, 0x0

    goto/16 :goto_15

    :cond_4c
    move-object/from16 v0, v24

    iget-boolean v0, v0, LX/5nz;->A0D:Z

    const/16 v28, 0x4

    if-eqz v0, :cond_4f

    if-eqz v16, :cond_4f

    move-object/from16 v0, v16

    iget v1, v0, LX/6pt;->A01:I

    move/from16 v0, v28

    if-ne v1, v0, :cond_4f

    iget-object v8, v3, LX/5my;->A0G:LX/5fY;

    const/16 v38, 0x3

    iget-boolean v0, v8, LX/5fY;->A0B:Z

    move/from16 v36, v0

    const/4 v15, 0x1

    if-eqz v0, :cond_a3

    iget-object v1, v6, LX/6q2;->A0K:Ljava/lang/String;

    iget-object v0, v6, LX/6q2;->A06:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/5fY;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/9wW;

    move-result-object v13

    iget-object v1, v6, LX/6q2;->A0L:Ljava/lang/String;

    iget-object v0, v6, LX/6q2;->A07:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/5fY;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/9wW;

    move-result-object v12

    iget-object v1, v6, LX/6q2;->A0M:Ljava/lang/String;

    iget-object v0, v6, LX/6q2;->A08:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/5fY;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/9wW;

    move-result-object v11

    iget-object v1, v6, LX/6q2;->A0N:Ljava/lang/String;

    iget-object v0, v6, LX/6q2;->A09:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/5fY;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/9wW;

    move-result-object v10

    iget-object v1, v6, LX/6q2;->A0O:Ljava/lang/String;

    iget-object v0, v6, LX/6q2;->A0A:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/5fY;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/9wW;

    move-result-object v0

    filled-new-array {v13, v12, v11, v10, v0}, [LX/9wW;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    :goto_1f
    iget-object v0, v8, LX/5fY;->A02:LX/13Y;

    move-object/from16 v26, v0

    invoke-interface/range {v26 .. v26}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v12, LX/0BA;

    iget-object v10, v8, LX/5fY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v6, LX/6q2;->A0G:Ljava/lang/Long;

    if-eqz v11, :cond_a2

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_20
    invoke-virtual {v12, v0, v1}, LX/0BA;->A0A(J)Z

    move-result v0

    if-eqz v0, :cond_4d

    iget-object v12, v8, LX/5fY;->A07:LX/YoF;

    const-wide v0, 0x101018b00001c06L

    invoke-static {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_4e

    :cond_4d
    const/4 v13, 0x0

    :cond_4e
    invoke-interface/range {v26 .. v26}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v12, LX/0BA;

    iget-object v1, v6, LX/6q2;->A0T:Ljava/lang/String;

    iget-object v0, v6, LX/6q2;->A0U:Ljava/lang/String;

    invoke-static {v12, v11, v1, v0, v13}, LX/0BA;->A05(LX/0BA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v26

    iget-object v1, v6, LX/6q2;->A0S:Ljava/lang/String;

    if-eqz v1, :cond_56

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_56

    const/16 v0, 0xcd

    if-ne v5, v0, :cond_58

    :cond_4f
    :goto_21
    invoke-virtual/range {v29 .. v29}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v20, :cond_a7

    if-eqz v19, :cond_a7

    if-eqz v18, :cond_a7

    if-eqz v17, :cond_50

    const/4 v1, 0x0

    :goto_22
    const/4 v14, 0x1

    :goto_23
    iget-object v0, v3, LX/5my;->A0B:Ljava/util/List;

    if-eqz v0, :cond_a4

    invoke-static {v0}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v6

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_24
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v6, v8

    check-cast v6, LX/Sa7;

    invoke-interface {v6}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_24

    :cond_50
    move-object/from16 v0, v30

    iget-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    const-string v0, "context"

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    iget-object v6, v3, LX/5my;->A05:LX/83F;

    if-eqz v6, :cond_51

    if-eqz v21, :cond_51

    invoke-virtual/range {v21 .. v21}, LX/83F;->A02()LX/83F;

    move-result-object v1

    invoke-virtual {v6}, LX/83F;->A02()LX/83F;

    move-result-object v0

    invoke-static {v1, v0}, LX/83F;->A01(LX/83F;LX/83F;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_52

    move-object/from16 v0, v21

    invoke-static {v0, v6}, LX/83F;->A01(LX/83F;LX/83F;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_52

    :cond_51
    move-object/from16 v0, v27

    :cond_52
    const-string v1, "context:"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_53
    :goto_25
    move-object/from16 v0, v30

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    if-nez v0, :cond_55

    iget-object v0, v3, LX/5my;->A0C:Ljava/util/Map;

    move-object/from16 v6, v22

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55

    iget-object v0, v3, LX/5my;->A05:LX/83F;

    move-object/from16 v6, v21

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55

    goto :goto_22

    :cond_54
    move-object/from16 v0, v30

    iget-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_53

    move-object/from16 v0, v31

    iget-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    goto :goto_25

    :cond_55
    const/4 v14, 0x0

    goto/16 :goto_23

    :cond_56
    const/16 v1, 0xcf

    if-ne v5, v1, :cond_4f

    iget-object v0, v8, LX/5fY;->A09:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6q3;

    invoke-virtual {v0, v7, v1, v2}, LX/6q3;->A09(LX/BSw;IZ)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6q5;

    if-eqz v0, :cond_57

    iget-object v1, v0, LX/6q5;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_57

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_58

    :cond_57
    const-string v1, ""

    :cond_58
    check-cast v10, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v10, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_a1

    iget-object v0, v8, LX/5fY;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/6q3;

    iget-object v10, v10, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v0, v7, v10}, LX/6q3;->A05(LX/BSw;Ljava/lang/String;)I

    move-result v12

    :goto_26
    move-object v13, v7

    check-cast v13, LX/GqB;

    iget-object v0, v13, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v10

    if-ne v10, v15, :cond_a0

    if-eq v5, v15, :cond_5a

    const/16 v0, 0xf

    if-eq v5, v0, :cond_5a

    const/4 v0, 0x2

    if-eq v5, v0, :cond_59

    const/16 v0, 0x10

    if-ne v5, v0, :cond_a0

    :cond_59
    if-nez v12, :cond_a0

    :cond_5a
    const/16 v41, 0x2

    iget-object v0, v8, LX/5fY;->A09:LX/0T4;

    move-object/from16 v39, v0

    invoke-static/range {v39 .. v39}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6q3;

    invoke-virtual {v0, v7, v2, v5}, LX/6q3;->A07(LX/BSw;II)LX/6q5;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    :goto_27
    if-nez v36, :cond_9f

    sget-object v55, LX/fay;->A00:LX/fay;

    :goto_28
    if-eq v12, v9, :cond_5b

    iget-object v11, v13, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xf

    invoke-interface {v11, v12, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    const/4 v0, 0x1

    if-nez v11, :cond_5c

    :cond_5b
    const/4 v0, 0x0

    :cond_5c
    invoke-static {v5}, LX/5pA;->A04(I)Z

    move-result v54

    if-eqz v54, :cond_5d

    const/16 v53, 0x1

    if-eq v12, v9, :cond_5e

    :cond_5d
    const/16 v53, 0x0

    :cond_5e
    invoke-interface/range {v39 .. v39}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v9, LX/6q3;

    invoke-virtual {v9, v7, v12, v5}, LX/6q3;->A07(LX/BSw;II)LX/6q5;

    move-result-object v7

    invoke-virtual {v7}, LX/6q5;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v9

    sget-object v7, Lcom/facebook/xapp/messaging/feature/communitymessaging/role/participantmetadata/CommunityRoleParticipantMetadata;->A01:LX/2Ri;

    invoke-virtual {v9, v7}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/xapp/messaging/feature/communitymessaging/role/participantmetadata/CommunityRoleParticipantMetadata;

    if-eqz v7, :cond_9e

    iget-object v7, v7, Lcom/facebook/xapp/messaging/feature/communitymessaging/role/participantmetadata/CommunityRoleParticipantMetadata;->A00:Ljava/lang/Integer;

    move-object/from16 v52, v7

    :goto_29
    iget-object v7, v6, LX/6q2;->A05:Ljava/lang/Integer;

    iget-object v11, v6, LX/6q2;->A04:Ljava/lang/Integer;

    invoke-static {v5}, LX/5pA;->A02(I)Z

    move-result v36

    if-eqz v36, :cond_9d

    if-eqz v7, :cond_5f

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eq v9, v15, :cond_9d

    move/from16 v7, v38

    if-eq v9, v7, :cond_9d

    :cond_5f
    if-eqz v11, :cond_60

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v9

    move/from16 v7, v41

    if-eq v9, v7, :cond_9d

    :cond_60
    const/16 v48, 0x1

    :goto_2a
    const/16 v9, 0x3c

    const/16 v51, 0x98

    move/from16 v7, v51

    if-eq v5, v7, :cond_61

    if-eqz v48, :cond_62

    :cond_61
    const/16 v7, 0x51

    invoke-virtual {v4, v7}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v7

    if-eqz v7, :cond_62

    invoke-virtual {v4, v9}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v7

    if-eqz v7, :cond_62

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v39, 0x1

    move-object/from16 v7, v52

    if-eq v7, v9, :cond_63

    :cond_62
    const/16 v39, 0x0

    :cond_63
    const/16 v7, 0x88

    invoke-virtual {v4, v7}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v49

    iget-boolean v7, v8, LX/5fY;->A0A:Z

    move/from16 v50, v7

    if-eqz v7, :cond_64

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    if-ne v9, v15, :cond_64

    invoke-static {v10}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v11, LX/6q5;

    iget-object v9, v8, LX/5fY;->A05:LX/13Y;

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v11}, LX/6q5;->A01()LX/29C;

    move-result-object v7

    invoke-static {v7, v2}, LX/9Zw;->A00(LX/29C;Z)Z

    move-result v7

    if-eqz v7, :cond_64

    invoke-static {v9}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v9

    sget-object v7, LX/2yt;->A0A:LX/2yt;

    const-wide v11, 0x8106fa000332ddL

    invoke-static {v7, v9, v11, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_64

    sget-object v12, LX/5fY;->A0C:Ljava/util/List;

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/6q5;

    invoke-virtual {v7}, LX/6q5;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v11

    sget-object v9, LX/6qB;->A01:LX/2Ri;

    sget-object v7, LX/6qB;->A02:LX/6qB;

    invoke-virtual {v11, v9, v7}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A06(LX/2Ri;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/6qB;

    iget-object v7, v7, LX/6qB;->A00:LX/1Bi;

    invoke-interface {v12, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    const/16 v47, 0x1

    if-nez v7, :cond_65

    :cond_64
    const/16 v47, 0x0

    :cond_65
    iget-object v7, v8, LX/5fY;->A04:LX/13Y;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v7, LX/9wX;

    iget-object v7, v7, LX/9wX;->A00:LX/YoF;

    const-wide v11, 0x10101d900051f9eL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v11, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v7

    const/16 v13, 0xc9

    if-eqz v7, :cond_9c

    move/from16 v46, v47

    :goto_2b
    iget-object v7, v6, LX/6q2;->A0H:Ljava/lang/String;

    if-eqz v7, :cond_66

    invoke-static {v7}, LX/1Cr;->A01(Ljava/lang/String;)LX/1Cr;

    move-result-object v9

    sget-object v7, LX/1Cr;->A0L:LX/1Cr;

    if-ne v9, v7, :cond_66

    iget-boolean v7, v6, LX/6q2;->A0Y:Z

    const/16 v45, 0x1

    if-nez v7, :cond_67

    :cond_66
    const/16 v45, 0x0

    :cond_67
    iget-object v7, v6, LX/6q2;->A0R:Ljava/lang/String;

    move-object/from16 v44, v7

    if-eqz v7, :cond_68

    invoke-static/range {v44 .. v44}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v42

    const-wide v11, 0x8de784bdec46L

    cmp-long v7, v42, v11

    const/16 v40, 0x1

    if-eqz v7, :cond_69

    :cond_68
    const/16 v40, 0x0

    :cond_69
    iget-object v9, v6, LX/6q2;->A03:Lcom/facebook/messaging/dataclasses/threadmetadata/ThreadMetadata;

    if-eqz v9, :cond_6a

    iget-object v11, v9, LX/VmG;->A00:LX/KCt;

    const v7, -0x41d86d7a

    invoke-interface {v11, v7}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v11

    if-eqz v11, :cond_6a

    const v7, -0x7cbb8c0b

    invoke-interface {v11, v7}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v11

    invoke-static {v11, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v7, -0x1d3d783

    invoke-interface {v11, v7}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v11

    if-eqz v11, :cond_6a

    const v7, 0x193fa255

    invoke-interface {v11, v7}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v11

    invoke-static {v11, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v7, 0x65c79585

    invoke-interface {v11, v7}, LX/PVN;->BSe(I)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/16 v7, 0x152

    invoke-virtual {v4, v7}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v7

    if-nez v7, :cond_6b

    :cond_6a
    const/4 v12, 0x0

    :cond_6b
    invoke-static {v10}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/6q5;

    if-eqz v7, :cond_6c

    iget-object v11, v7, LX/6q5;->A0B:Ljava/lang/String;

    if-eqz v11, :cond_6c

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_6c

    const/16 v7, 0x153

    invoke-virtual {v4, v7}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v7

    if-nez v7, :cond_6d

    :cond_6c
    const/4 v11, 0x0

    :cond_6d
    if-nez v12, :cond_9b

    if-nez v11, :cond_9b

    if-ne v5, v13, :cond_6e

    iget-object v7, v8, LX/5fY;->A07:LX/YoF;

    const-wide v11, 0x103022a002a0196L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v11, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v11

    if-lez v11, :cond_6e

    move-object/from16 v11, v44

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6e

    const-wide v11, 0x101022a002b2339L

    invoke-interface {v7, v11, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v7

    const/4 v14, 0x1

    if-nez v7, :cond_6f

    :cond_6e
    const/4 v14, 0x0

    if-ne v5, v13, :cond_9a

    :cond_6f
    iget-object v7, v8, LX/5fY;->A07:LX/YoF;

    const-wide v11, 0x10304df0000030dL

    invoke-static {v7, v11, v12}, LX/5N9;->A0y(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v7

    if-lez v7, :cond_70

    move-object/from16 v7, v44

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    const/4 v7, 0x1

    if-nez v11, :cond_71

    :cond_70
    const/4 v7, 0x0

    :cond_71
    if-nez v14, :cond_72

    if-eqz v7, :cond_9a

    :cond_72
    const/16 v38, 0x1

    :goto_2c
    new-instance v7, LX/9wY;

    invoke-direct {v7}, LX/9wY;-><init>()V

    iget-object v12, v8, LX/5fY;->A08:LX/8EF;

    iget-object v11, v8, LX/5fY;->A00:Landroid/content/Context;

    invoke-interface {v12, v11, v4, v6, v1}, LX/8EF;->Fy6(Landroid/content/Context;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/6q2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v7, LX/9wY;->A09:Ljava/lang/String;

    invoke-interface/range {v60 .. v60}, LX/fRk;->BeN()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, LX/9wY;->A04:Ljava/lang/String;

    move-object/from16 v1, v55

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v7, LX/9wY;->A0A:Ljava/util/List;

    iput-object v10, v7, LX/9wY;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v4, v7, LX/9wY;->A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-boolean v0, v7, LX/9wY;->A0D:Z

    if-eqz v9, :cond_75

    iget-object v11, v9, LX/VmG;->A00:LX/KCt;

    const v0, -0x41d86d7a

    invoke-interface {v11, v0}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_75

    const v0, -0x7cbb8c0b

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x35b475ee    # -3334788.5f

    invoke-interface {v1, v0}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_75

    const v0, -0x2b102012

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x41d86d7a

    invoke-interface {v11, v0}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v11

    if-eqz v11, :cond_73

    const v0, -0x7cbb8c0b

    invoke-interface {v11, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v11

    invoke-static {v11, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xff4be7e

    invoke-interface {v11, v0}, LX/PVN;->BSa(I)Z

    move-result v11

    const/4 v13, 0x1

    if-eq v11, v15, :cond_74

    :cond_73
    const/4 v13, 0x0

    :cond_74
    const v0, 0x5d50723d

    invoke-interface {v1, v0}, LX/PVN;->BSa(I)Z

    move-result v11

    if-ne v11, v15, :cond_75

    sget-object v11, LX/3Wh;->A02:LX/3Wh;

    const v0, -0x179060bb

    invoke-interface {v1, v0, v11}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v12

    check-cast v12, LX/3Wh;

    const/16 v0, 0x4b

    new-instance v11, LX/7Wa;

    invoke-direct {v11, v8, v0}, LX/7Wa;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4c

    new-instance v1, LX/7Wa;

    invoke-direct {v1, v8, v0}, LX/7Wa;-><init>(Ljava/lang/Object;I)V

    const/16 v14, 0x4d

    new-instance v0, LX/7Wa;

    invoke-direct {v0, v8, v14}, LX/7Wa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v11, v1, v0, v13}, LX/3dR;->A00(LX/3Wh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_76

    :cond_75
    const/4 v0, 0x0

    :cond_76
    iput-boolean v0, v7, LX/9wY;->A0B:Z

    iget-object v11, v6, LX/6q2;->A0Q:Ljava/lang/String;

    if-eqz v11, :cond_99

    move/from16 v0, v51

    if-ne v5, v0, :cond_99

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v52

    if-ne v0, v1, :cond_98

    sget-object v0, LX/6sN;->A0w:LX/6sN;

    :goto_2d
    invoke-virtual {v7, v0}, LX/9wY;->A05(LX/BT3;)V

    sget-object v1, LX/6sN;->A1V:LX/6sN;

    move-object v14, v1

    if-eqz v11, :cond_97

    move/from16 v0, v51

    if-ne v5, v0, :cond_97

    :goto_2e
    invoke-virtual {v7, v1}, LX/9wY;->A05(LX/BT3;)V

    sget-object v1, LX/6sN;->A2Z:LX/6sN;

    if-nez v49, :cond_96

    if-eqz v50, :cond_96

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    if-ne v11, v15, :cond_96

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6q5;

    invoke-virtual {v0}, LX/6q5;->A00()LX/2Qs;

    move-result-object v11

    sget-object v0, LX/2Qs;->A04:LX/2Qs;

    if-ne v11, v0, :cond_96

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6q5;

    iget-object v11, v0, LX/6q5;->A07:LX/6q9;

    sget-object v0, LX/6q9;->A04:LX/6q9;

    if-eq v11, v0, :cond_96

    invoke-static {v10}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6q5;

    iget-object v11, v0, LX/6q5;->A07:LX/6q9;

    sget-object v0, LX/6q9;->A0K:LX/6q9;

    if-eq v11, v0, :cond_96

    invoke-static {v10}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6q5;

    iget-object v11, v0, LX/6q5;->A07:LX/6q9;

    sget-object v0, LX/6q9;->A0L:LX/6q9;

    if-eq v11, v0, :cond_96

    if-nez v46, :cond_77

    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_96

    :cond_77
    :goto_2f
    invoke-virtual {v7, v1}, LX/9wY;->A05(LX/BT3;)V

    sget-object v13, LX/6sN;->A25:LX/6sN;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v12, 0x13d

    if-ne v1, v15, :cond_95

    const/16 v0, 0xc9

    if-eq v5, v0, :cond_95

    invoke-virtual {v4, v12}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_95

    iget-object v0, v8, LX/5fY;->A06:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v11

    const-wide v0, 0x101040c000038c5L

    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_95

    :goto_30
    invoke-virtual {v7, v13}, LX/9wY;->A05(LX/BT3;)V

    sget-object v11, LX/6sN;->A0V:LX/6sN;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ne v1, v15, :cond_94

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6q5;

    invoke-virtual {v0}, LX/6q5;->A00()LX/2Qs;

    move-result-object v1

    sget-object v0, LX/2Qs;->A04:LX/2Qs;

    if-ne v1, v0, :cond_94

    const/16 v0, 0xc9

    if-eq v5, v0, :cond_94

    invoke-virtual {v4, v12}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_94

    const/16 v0, 0x15

    invoke-virtual {v4, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-nez v0, :cond_94

    iget-object v0, v8, LX/5fY;->A06:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v12

    const-wide v0, 0x101040c000038c5L

    invoke-static {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_94

    :goto_31
    invoke-virtual {v7, v11}, LX/9wY;->A05(LX/BT3;)V

    sget-object v0, LX/6sN;->A12:LX/6sN;

    if-nez v47, :cond_78

    move-object/from16 v0, v37

    :cond_78
    invoke-virtual {v7, v0}, LX/9wY;->A05(LX/BT3;)V

    sget-object v0, LX/6sN;->A03:LX/6sN;

    const/16 v11, 0x1b

    invoke-virtual {v4, v11}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v1

    if-eqz v1, :cond_93

    if-nez v45, :cond_93

    if-eqz v54, :cond_93

    if-nez v53, :cond_93

    :goto_32
    invoke-virtual {v7, v0}, LX/9wY;->A05(LX/BT3;)V

    sget-object v1, LX/6sN;->A0e:LX/6sN;

    const/16 v0, 0x3c

    invoke-virtual {v4, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_92

    if-nez v39, :cond_92

    if-nez v36, :cond_92

    if-nez v40, :cond_92

    if-nez v38, :cond_92

    if-nez v53, :cond_92

    :goto_33
    invoke-virtual {v7, v1}, LX/9wY;->A05(LX/BT3;)V

    sget-object v13, LX/6sN;->A29:LX/6sN;

    const/16 v0, 0x1a

    invoke-virtual {v4, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_91

    const/16 v0, 0x98

    if-eq v5, v0, :cond_91

    if-nez v36, :cond_91

    move/from16 v0, v41

    if-ne v5, v0, :cond_79

    iget-object v0, v8, LX/5fY;->A03:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v12

    const-wide v0, 0x101034a00033098L

    invoke-static {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_91

    :cond_79
    :goto_34
    invoke-virtual {v7, v13}, LX/9wY;->A05(LX/BT3;)V

    sget-object v13, LX/6sN;->A2E:LX/6sN;

    move/from16 v0, v41

    if-ne v5, v0, :cond_90

    invoke-virtual {v4, v11}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_90

    iget v0, v6, LX/6q2;->A01:I

    if-eqz v0, :cond_90

    iget-object v0, v8, LX/5fY;->A03:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v12

    const-wide v0, 0x101034a00033098L

    invoke-static {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_90

    :goto_35
    invoke-virtual {v7, v13}, LX/9wY;->A05(LX/BT3;)V

    move/from16 v0, v41

    if-ne v5, v0, :cond_8f

    invoke-virtual {v4, v11}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_8f

    iget v0, v6, LX/6q2;->A01:I

    if-eqz v0, :cond_8f

    iget-object v0, v8, LX/5fY;->A03:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v11

    const-wide v0, 0x101034a00033098L

    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8f

    :goto_36
    invoke-virtual {v7, v14}, LX/9wY;->A05(LX/BT3;)V

    sget-object v11, LX/6sN;->A2B:LX/6sN;

    move/from16 v0, v41

    if-ne v5, v0, :cond_8e

    iget-object v0, v6, LX/6q2;->A0F:Ljava/lang/Long;

    if-nez v0, :cond_8e

    iget-object v0, v6, LX/6q2;->A0B:Ljava/lang/Long;

    if-eqz v0, :cond_8d

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :goto_37
    move-object/from16 v0, v44

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8e

    :goto_38
    invoke-virtual {v7, v11}, LX/9wY;->A05(LX/BT3;)V

    sget-object v1, LX/6sN;->A0l:LX/6sN;

    const/16 v0, 0x78

    invoke-virtual {v4, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_8c

    if-eqz v48, :cond_8c

    :goto_39
    invoke-virtual {v7, v1}, LX/9wY;->A05(LX/BT3;)V

    sget-object v0, LX/6sN;->A0g:LX/6sN;

    if-nez v49, :cond_7a

    move-object/from16 v0, v37

    :cond_7a
    invoke-virtual {v7, v0}, LX/9wY;->A05(LX/BT3;)V

    sget-object v0, LX/6sN;->A0h:LX/6sN;

    const/16 v1, 0x17

    if-eqz v49, :cond_8b

    invoke-virtual {v4, v1}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v11

    if-eqz v11, :cond_8b

    :goto_3a
    invoke-virtual {v7, v0}, LX/9wY;->A05(LX/BT3;)V

    sget-object v0, LX/6sN;->A2G:LX/6sN;

    invoke-virtual {v4, v1}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v1

    if-nez v1, :cond_7b

    const/4 v0, 0x0

    :cond_7b
    invoke-virtual {v7, v0}, LX/9wY;->A05(LX/BT3;)V

    sget-object v11, LX/6sN;->A0n:LX/6sN;

    const/16 v12, 0xc9

    if-ne v5, v12, :cond_8a

    const/16 v0, 0xef

    invoke-virtual {v4, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_8a

    invoke-static {v10}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6q5;

    if-eqz v0, :cond_8a

    invoke-virtual {v0}, LX/6q5;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    if-eqz v1, :cond_8a

    sget-object v0, LX/6qE;->A0D:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8a

    if-nez v38, :cond_8a

    :goto_3b
    invoke-virtual {v7, v11}, LX/9wY;->A05(LX/BT3;)V

    sget-object v11, LX/6sN;->A2J:LX/6sN;

    if-ne v5, v12, :cond_89

    const/16 v0, 0xf4

    invoke-virtual {v4, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-static {v10}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6q5;

    if-eqz v0, :cond_89

    invoke-virtual {v0}, LX/6q5;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    if-eqz v1, :cond_89

    sget-object v0, LX/6qE;->A0D:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6qE;

    if-eqz v0, :cond_89

    iget-object v0, v0, LX/6qE;->A08:Ljava/lang/String;

    if-eqz v0, :cond_89

    iget-object v8, v8, LX/5fY;->A07:LX/YoF;

    const-wide v0, 0x1010065004509dbL

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_89

    :goto_3c
    invoke-virtual {v7, v11}, LX/9wY;->A05(LX/BT3;)V

    sget-object v0, LX/6sN;->A2F:LX/6sN;

    if-ne v5, v12, :cond_88

    const/16 v1, 0x54

    invoke-virtual {v4, v1}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v1

    if-eqz v1, :cond_88

    if-nez v38, :cond_88

    :goto_3d
    invoke-virtual {v7, v0}, LX/9wY;->A05(LX/BT3;)V

    sget-object v0, LX/6sN;->A0y:LX/6sN;

    if-nez v39, :cond_7c

    move-object/from16 v0, v37

    :cond_7c
    invoke-virtual {v7, v0}, LX/9wY;->A05(LX/BT3;)V

    sget-object v10, LX/6sN;->A0f:LX/6sN;

    const v0, 0x100c3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/YgB;

    const/4 v0, 0x6

    invoke-virtual {v4, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_87

    invoke-interface {v1}, LX/YgB;->ENQ()Z

    move-result v0

    if-eqz v0, :cond_87

    check-cast v1, LX/9Cg;

    invoke-static {v1}, LX/9Cg;->A00(LX/9Cg;)LX/YoH;

    move-result-object v8

    const-wide v0, 0x8106fe001b3311L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_87

    :goto_3e
    invoke-virtual {v7, v10}, LX/9wY;->A05(LX/BT3;)V

    sget-object v0, LX/6sN;->A1r:LX/6sN;

    const/16 v8, 0xe5

    const/16 v1, 0xce

    if-eq v5, v1, :cond_7d

    if-ne v5, v8, :cond_86

    :cond_7d
    invoke-interface/range {v60 .. v60}, LX/fRk;->EXV()Z

    move-result v10

    if-nez v10, :cond_86

    :goto_3f
    invoke-virtual {v7, v0}, LX/9wY;->A05(LX/BT3;)V

    sget-object v0, LX/6sN;->A1z:LX/6sN;

    if-eq v5, v1, :cond_7e

    if-ne v5, v8, :cond_85

    :cond_7e
    invoke-interface/range {v60 .. v60}, LX/fRk;->EXV()Z

    move-result v10

    if-eqz v10, :cond_85

    :goto_40
    invoke-virtual {v7, v0}, LX/9wY;->A05(LX/BT3;)V

    sget-object v10, LX/6sN;->A28:LX/6sN;

    if-eq v5, v1, :cond_7f

    move-object/from16 v0, v37

    if-ne v5, v8, :cond_80

    :cond_7f
    move-object v0, v10

    :cond_80
    invoke-virtual {v7, v0}, LX/9wY;->A05(LX/BT3;)V

    :goto_41
    move-object/from16 v0, v26

    iput-object v0, v7, LX/9wY;->A06:Ljava/lang/String;

    iget-object v0, v6, LX/6q2;->A0Q:Ljava/lang/String;

    iput-object v0, v7, LX/9wY;->A08:Ljava/lang/String;

    iget v0, v6, LX/6q2;->A01:I

    if-nez v0, :cond_81

    const/4 v15, 0x0

    :cond_81
    iput-boolean v15, v7, LX/9wY;->A0C:Z

    iget-object v0, v6, LX/6q2;->A0P:Ljava/lang/String;

    iput-object v0, v7, LX/9wY;->A07:Ljava/lang/String;

    iget-object v0, v6, LX/6q2;->A0D:Ljava/lang/Long;

    iput-object v0, v7, LX/9wY;->A02:Ljava/lang/Long;

    if-eqz v36, :cond_82

    sget-object v8, LX/S1t;->A00:LX/S1t;

    iget-object v1, v6, LX/6q2;->A0E:Ljava/lang/Long;

    iget-object v6, v6, LX/6q2;->A0C:Ljava/lang/Long;

    new-instance v0, LX/S29;

    invoke-direct {v0, v1, v6}, LX/S29;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-virtual {v7, v8, v0}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    :cond_82
    invoke-interface/range {v60 .. v60}, LX/fRk;->DgD()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_83

    sget-object v1, LX/9wu;->A00:LX/9wu;

    new-instance v0, LX/9wv;

    invoke-direct {v0, v6}, LX/9wv;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1, v0}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    :cond_83
    if-eqz v9, :cond_84

    iget-object v1, v9, LX/VmG;->A00:LX/KCt;

    const v0, 0x606bd25a

    invoke-interface {v1, v0}, LX/PVN;->hasFieldValue(I)Z

    move-result v6

    if-eqz v6, :cond_84

    sget-object v8, LX/85e;->A00:LX/85e;

    invoke-interface {v1, v0}, LX/PVN;->BSe(I)J

    move-result-wide v0

    new-instance v6, LX/ejx;

    invoke-direct {v6, v0, v1}, LX/ejx;-><init>(J)V

    invoke-virtual {v7, v8, v6}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    :cond_84
    const-string/jumbo v0, "header"

    iput-object v0, v7, LX/Pls;->A08:Ljava/lang/String;

    new-instance v0, LX/6vB;

    invoke-direct {v0, v7}, LX/6vB;-><init>(LX/9wY;)V

    move-object/from16 v1, v29

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_21

    :cond_85
    move-object/from16 v0, v37

    goto :goto_40

    :cond_86
    move-object/from16 v0, v37

    goto/16 :goto_3f

    :cond_87
    move-object/from16 v10, v37

    goto/16 :goto_3e

    :cond_88
    move-object/from16 v0, v37

    goto/16 :goto_3d

    :cond_89
    move-object/from16 v11, v37

    goto/16 :goto_3c

    :cond_8a
    move-object/from16 v11, v37

    goto/16 :goto_3b

    :cond_8b
    move-object/from16 v0, v37

    goto/16 :goto_3a

    :cond_8c
    move-object/from16 v1, v37

    goto/16 :goto_39

    :cond_8d
    move-object/from16 v1, v37

    goto/16 :goto_37

    :cond_8e
    move-object/from16 v11, v37

    goto/16 :goto_38

    :cond_8f
    move-object/from16 v14, v37

    goto/16 :goto_36

    :cond_90
    move-object/from16 v13, v37

    goto/16 :goto_35

    :cond_91
    move-object/from16 v13, v37

    goto/16 :goto_34

    :cond_92
    move-object/from16 v1, v37

    goto/16 :goto_33

    :cond_93
    move-object/from16 v0, v37

    goto/16 :goto_32

    :cond_94
    move-object/from16 v11, v37

    goto/16 :goto_31

    :cond_95
    const/4 v13, 0x0

    goto/16 :goto_30

    :cond_96
    const/4 v1, 0x0

    goto/16 :goto_2f

    :cond_97
    const/4 v1, 0x0

    goto/16 :goto_2e

    :cond_98
    sget-object v0, LX/6sN;->A2E:LX/6sN;

    goto/16 :goto_2d

    :cond_99
    const/4 v0, 0x0

    goto/16 :goto_2d

    :cond_9a
    const/16 v38, 0x0

    goto/16 :goto_2c

    :cond_9b
    new-instance v7, LX/9wY;

    invoke-direct {v7}, LX/9wY;-><init>()V

    iget-object v13, v8, LX/5fY;->A08:LX/8EF;

    iget-object v8, v8, LX/5fY;->A00:Landroid/content/Context;

    invoke-interface {v13, v8, v4, v6, v1}, LX/8EF;->Fy6(Landroid/content/Context;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/6q2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v7, LX/9wY;->A09:Ljava/lang/String;

    invoke-interface/range {v60 .. v60}, LX/fRk;->BeN()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, LX/9wY;->A04:Ljava/lang/String;

    iput-object v10, v7, LX/9wY;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v4, v7, LX/9wY;->A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v12, v7, LX/9wY;->A03:Ljava/lang/Long;

    iput-object v11, v7, LX/9wY;->A05:Ljava/lang/String;

    iput-boolean v0, v7, LX/9wY;->A0D:Z

    sget-object v0, LX/6sN;->A2Z:LX/6sN;

    invoke-virtual {v7, v0}, LX/9wY;->A05(LX/BT3;)V

    goto/16 :goto_41

    :cond_9c
    invoke-static {v5, v13}, LX/5NA;->A1R(II)Z

    move-result v46

    goto/16 :goto_2b

    :cond_9d
    const/16 v48, 0x0

    goto/16 :goto_2a

    :cond_9e
    const/16 v52, 0x0

    goto/16 :goto_29

    :cond_9f
    iget-object v11, v8, LX/5fY;->A08:LX/8EF;

    iget-object v0, v8, LX/5fY;->A00:Landroid/content/Context;

    invoke-interface {v11, v0, v7, v6, v14}, LX/8EF;->FxZ(Landroid/content/Context;LX/BSw;LX/6q2;Ljava/util/List;)Ljava/util/List;

    move-result-object v55

    goto/16 :goto_28

    :cond_a0
    iget-object v0, v8, LX/5fY;->A09:LX/0T4;

    move-object/from16 v39, v0

    invoke-interface/range {v39 .. v39}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/6q3;

    const/16 v41, 0x2

    invoke-virtual {v0, v7, v5, v2}, LX/6q3;->A09(LX/BSw;IZ)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    goto/16 :goto_27

    :cond_a1
    const/4 v12, -0x1

    goto/16 :goto_26

    :cond_a2
    const-wide/16 v0, 0x0

    goto/16 :goto_20

    :cond_a3
    sget-object v14, LX/fay;->A00:LX/fay;

    goto/16 :goto_1f

    :cond_a4
    sget-object v0, LX/faw;->A00:LX/faw;

    :cond_a5
    move-object/from16 v8, v20

    move-object v9, v1

    move-object/from16 v10, v19

    move-object/from16 v11, v18

    move-object v12, v0

    move/from16 v13, v23

    invoke-virtual/range {v8 .. v14}, LX/RQF;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IZ)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_42
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Qv3;

    const-string/jumbo v8, "message_list_reuse_miss"

    const-string v6, "MailboxMessagesAdapter"

    const v1, 0x210e3513

    move/from16 v0, v32

    invoke-static {v8, v6, v8, v1, v0}, LX/1LZ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/3wF;

    move-result-object v6

    const-string/jumbo v1, "signature"

    iget-object v0, v9, LX/Qv3;->A0B:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/3wF;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "signature_rows"

    iget v0, v9, LX/Qv3;->A07:I

    invoke-virtual {v6, v1, v0}, LX/3wF;->ABj(Ljava/lang/String;I)V

    const-string/jumbo v1, "reported_rows"

    iget v0, v9, LX/Qv3;->A05:I

    invoke-virtual {v6, v1, v0}, LX/3wF;->ABj(Ljava/lang/String;I)V

    const-string/jumbo v1, "reported_passes"

    iget v0, v9, LX/Qv3;->A04:I

    invoke-virtual {v6, v1, v0}, LX/3wF;->ABj(Ljava/lang/String;I)V

    const-string/jumbo v1, "pass_index"

    iget v0, v9, LX/Qv3;->A03:I

    invoke-virtual {v6, v1, v0}, LX/3wF;->ABj(Ljava/lang/String;I)V

    const-string/jumbo v1, "rows"

    iget v0, v9, LX/Qv3;->A06:I

    invoke-virtual {v6, v1, v0}, LX/3wF;->ABj(Ljava/lang/String;I)V

    const-string v1, "converted_rows"

    iget v0, v9, LX/Qv3;->A01:I

    invoke-virtual {v6, v1, v0}, LX/3wF;->ABj(Ljava/lang/String;I)V

    const-string v1, "changed_rows"

    iget v0, v9, LX/Qv3;->A00:I

    invoke-virtual {v6, v1, v0}, LX/3wF;->ABj(Ljava/lang/String;I)V

    const-string/jumbo v1, "new_rows"

    iget v0, v9, LX/Qv3;->A02:I

    invoke-virtual {v6, v1, v0}, LX/3wF;->ABj(Ljava/lang/String;I)V

    const-string/jumbo v1, "unchanged_input_rows"

    iget v0, v9, LX/Qv3;->A08:I

    invoke-virtual {v6, v1, v0}, LX/3wF;->ABj(Ljava/lang/String;I)V

    const-string/jumbo v1, "unstable_output_rows"

    iget v0, v9, LX/Qv3;->A09:I

    invoke-virtual {v6, v1, v0}, LX/3wF;->ABj(Ljava/lang/String;I)V

    const-string/jumbo v0, "thread_type"

    invoke-virtual {v6, v0, v5}, LX/3wF;->ABj(Ljava/lang/String;I)V

    iget-object v1, v9, LX/Qv3;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_a6

    const-string/jumbo v0, "metadata_keys"

    invoke-virtual {v6, v0, v1}, LX/3wF;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a6
    invoke-virtual {v6}, LX/3wF;->report()V

    goto/16 :goto_42

    :cond_a7
    const/16 v1, 0xce

    const/16 v0, 0xe5

    if-eq v5, v1, :cond_a8

    if-ne v5, v0, :cond_aa

    const/4 v5, 0x1

    :goto_43
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_aa

    invoke-static {v7, v2}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sa7;

    invoke-interface {v1}, LX/Sa7;->DKx()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_aa

    move/from16 v0, v32

    invoke-static {v7, v0}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa7;

    if-eqz v5, :cond_a9

    invoke-interface {v1}, LX/Sa7;->EO6()Z

    move-result v5

    if-eqz v5, :cond_a9

    invoke-interface {v0}, LX/Sa7;->EO6()Z

    move-result v5

    if-eqz v5, :cond_a9

    goto :goto_44

    :cond_a8
    const/4 v5, 0x0

    goto :goto_43

    :cond_a9
    invoke-interface {v1}, LX/Sa7;->Dhy()J

    move-result-wide v10

    invoke-interface {v0}, LX/Sa7;->Dhy()J

    move-result-wide v8

    cmp-long v5, v10, v8

    if-gtz v5, :cond_aa

    invoke-static {v7}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move/from16 v0, v32

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    :cond_aa
    :goto_44
    :try_start_2
    iget-object v0, v3, LX/5my;->A0H:LX/8Cp;

    if-eqz v16, :cond_ab

    move-object/from16 v1, v16

    iget v1, v1, LX/6pt;->A00:I

    const/4 v5, 0x1

    move/from16 v2, v28

    if-eq v1, v2, :cond_ac

    :cond_ab
    const/4 v5, 0x0

    :cond_ac
    xor-int/lit8 v1, v5, 0x1

    invoke-interface {v0, v7, v1}, LX/8Cp;->FxX(Lcom/google/common/collect/ImmutableList;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v57

    move-object/from16 v0, v33

    iput-object v0, v3, LX/5my;->A0B:Ljava/util/List;

    move-object/from16 v0, v22

    iput-object v0, v3, LX/5my;->A0C:Ljava/util/Map;

    if-eqz v25, :cond_ad

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v3, LX/5my;->A08:Ljava/lang/Integer;

    move-object/from16 v0, v25

    iget-object v0, v0, LX/80f;->A00:LX/WzZ;

    iput-object v0, v3, LX/5my;->A06:LX/WzZ;

    move-object/from16 v0, v37

    iput-object v0, v3, LX/5my;->A09:Ljava/lang/Number;

    move-object/from16 v0, v21

    goto :goto_45

    :cond_ad
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/5my;->A08:Ljava/lang/Integer;

    move-object/from16 v0, v24

    iget-object v0, v0, LX/5nz;->A08:Ljava/lang/Number;

    iput-object v0, v3, LX/5my;->A09:Ljava/lang/Number;

    move-object/from16 v0, v37

    iput-object v0, v3, LX/5my;->A06:LX/WzZ;

    :goto_45
    iput-object v0, v3, LX/5my;->A05:LX/83F;

    iget-object v0, v3, LX/5my;->A0I:Ljava/util/List;

    move-object/from16 v54, v62

    move-object/from16 v55, v4

    move-object/from16 v58, v35

    move-object/from16 v59, v34

    move-object/from16 v60, v0

    invoke-static/range {v54 .. v61}, LX/5oN;->A00(LX/5f5;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/6q5;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/util/List;Z)LX/5oZ;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x3584091b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0x1de8ad92

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
