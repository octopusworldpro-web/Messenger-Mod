.class public final Lcom/facebook/cloudstreaming/prewarm/HorizonPrewarmCoordinator$Attempt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/RAb;

.field public final A01:Ljava/util/HashMap;

.field public final A02:I

.field public final synthetic A03:LX/RVj;


# direct methods
.method public constructor <init>(LX/RAb;LX/RVj;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/facebook/cloudstreaming/prewarm/HorizonPrewarmCoordinator$Attempt;->A03:LX/RVj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lcom/facebook/cloudstreaming/prewarm/HorizonPrewarmCoordinator$Attempt;->A02:I

    iput-object p1, p0, Lcom/facebook/cloudstreaming/prewarm/HorizonPrewarmCoordinator$Attempt;->A00:LX/RAb;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/cloudstreaming/prewarm/HorizonPrewarmCoordinator$Attempt;->A01:Ljava/util/HashMap;

    return-void
.end method

.method public static final A00(Lcom/facebook/cloudstreaming/prewarm/HorizonPrewarmCoordinator$Attempt;LX/SYl;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x0

    instance-of v0, p2, LX/Grp;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/Grp;

    iget v1, v0, LX/Grp;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p2

    check-cast v7, LX/Grp;

    iget v2, v7, LX/Grp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/Grp;->A00:I

    :goto_0
    iget-object v1, v7, LX/Grp;->A03:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/Grp;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_3

    iget-object p1, v7, LX/Grp;->A02:Ljava/lang/Object;

    check-cast p1, LX/SYl;

    goto :goto_1

    :cond_2
    new-instance v7, LX/Grp;

    invoke-direct {v7, p0, p2, v3}, LX/Grp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/cloudstreaming/prewarm/HorizonPrewarmCoordinator$Attempt;->A03:LX/RVj;

    iget-object v0, v0, LX/RVj;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    const/4 v6, 0x0

    :try_start_0
    const/4 v2, 0x5

    invoke-static {p1, p0, v6, v2}, LX/Pnq;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/Pnq;

    move-result-object v2

    iput-object p1, v7, LX/Grp;->A02:Ljava/lang/Object;

    iput-wide v0, v7, LX/Grp;->A01:J

    iput v4, v7, LX/Grp;->A00:I

    const-wide/32 v0, 0x2bf20

    invoke-static {v7, v2, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_5

    return-object v8

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/Iho;

    if-nez v1, :cond_6

    sget-object v1, LX/Iho;->A02:LX/Iho;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v6

    invoke-static {v7}, LX/5N9;->A1X(LX/3Ar;)V

    iget v0, p0, Lcom/facebook/cloudstreaming/prewarm/HorizonPrewarmCoordinator$Attempt;->A02:I

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1}, LX/SYl;->C9W()LX/Qiw;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HorizonPrewarm"

    const-string v0, "attempt=%d stage=%s threw"

    invoke-static {v1, v6, v0, v2}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, LX/Iho;->A02:LX/Iho;

    :cond_6
    :goto_2
    sget-object v0, LX/Iho;->A03:LX/Iho;

    if-ne v1, v0, :cond_7

    invoke-static {p1}, LX/RVj;->A02(LX/SYl;)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v7, 0x0

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_9

    if-eq v0, v4, :cond_b

    if-ne v0, v5, :cond_c

    iget-object v5, p0, Lcom/facebook/cloudstreaming/prewarm/HorizonPrewarmCoordinator$Attempt;->A03:LX/RVj;

    iget-object v1, v5, LX/RVj;->A07:Ljava/util/HashSet;

    invoke-interface {p1}, LX/SYl;->C9W()LX/Qiw;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_3
    iget-object v0, v5, LX/RVj;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v5, p0, Lcom/facebook/cloudstreaming/prewarm/HorizonPrewarmCoordinator$Attempt;->A03:LX/RVj;

    iget-object v0, v5, LX/RVj;->A03:Ljava/util/HashMap;

    invoke-interface {p1}, LX/SYl;->C9W()LX/Qiw;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/RVj;->A05:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v5, LX/RVj;->A06:Ljava/util/HashMap;

    if-eqz v7, :cond_a

    invoke-virtual {v4, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    iget-object v0, v5, LX/RVj;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    iget-object v0, p0, Lcom/facebook/cloudstreaming/prewarm/HorizonPrewarmCoordinator$Attempt;->A00:LX/RAb;

    iget-object v0, v0, LX/RAb;->A00:Ljava/lang/Integer;

    new-instance v3, LX/QqC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v3, LX/QqC;->A00:J

    iput-object v0, v3, LX/QqC;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_b
    iget-object v5, p0, Lcom/facebook/cloudstreaming/prewarm/HorizonPrewarmCoordinator$Attempt;->A03:LX/RVj;

    iget-object v1, v5, LX/RVj;->A03:Ljava/util/HashMap;

    invoke-interface {p1}, LX/SYl;->C9W()LX/Qiw;

    move-result-object v6

    invoke-static {v6, v1}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0, v3}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v5, LX/RVj;->A05:Ljava/util/HashMap;

    iget-object v0, v5, LX/RVj;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    :goto_4
    invoke-virtual {v4, v6, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/cloudstreaming/prewarm/HorizonPrewarmCoordinator$Attempt;LX/SYl;LX/4I3;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v14, p1

    move-object/from16 v3, p2

    instance-of v0, v3, LX/SLW;

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    move-object v10, v3

    check-cast v10, LX/SLW;

    iget v2, v10, LX/SLW;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/SLW;->label:I

    :goto_0
    iget-object v3, v10, LX/SLW;->result:Ljava/lang/Object;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v1, v10, LX/SLW;->label:I

    const/16 v19, 0x4

    const/4 v2, 0x2

    const/4 v11, 0x1

    const/4 v8, 0x3

    if-eqz v1, :cond_2

    if-eq v1, v11, :cond_5

    if-eq v1, v2, :cond_1

    if-eq v1, v8, :cond_9

    move/from16 v0, v19

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, LX/SLW;

    invoke-direct {v10, v15, v3}, LX/SLW;-><init>(Lcom/facebook/cloudstreaming/prewarm/HorizonPrewarmCoordinator$Attempt;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v3

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v15, Lcom/facebook/cloudstreaming/prewarm/HorizonPrewarmCoordinator$Attempt;->A03:LX/RVj;

    invoke-static {v14}, LX/RVj;->A02(LX/SYl;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v14}, LX/SYl;->DFC()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Qiw;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v15, Lcom/facebook/cloudstreaming/prewarm/HorizonPrewarmCoordinator$Attempt;->A01:Ljava/util/HashMap;

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v3, v7, LX/RVj;->A0A:LX/DxS;

    const/4 v0, 0x0

    new-instance v1, LX/SMi;

    invoke-direct {v1, v15, v7, v5, v0}, LX/SMi;-><init>(Lcom/facebook/cloudstreaming/prewarm/HorizonPrewarmCoordinator$Attempt;LX/RVj;LX/Qiw;LX/4I3;)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1, v3}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v0, LX/8Oi;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iput-object v14, v10, LX/SLW;->L$0:Ljava/lang/Object;

    iput v11, v10, LX/SLW;->label:I

    invoke-static {v6, v10}, LX/2K6;->A00(Ljava/util/Collection;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_6

    return-object v9

    :cond_5
    iget-object v14, v10, LX/SLW;->L$0:Ljava/lang/Object;

    check-cast v14, LX/SYl;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Ljava/lang/Iterable;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_7

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_7

    :cond_9
    iget-object v14, v10, LX/SLW;->L$0:Ljava/lang/Object;

    check-cast v14, LX/SYl;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    :goto_2
    iget-object v7, v15, Lcom/facebook/cloudstreaming/prewarm/HorizonPrewarmCoordinator$Attempt;->A03:LX/RVj;

    invoke-static {v14}, LX/RVj;->A02(LX/SYl;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_b
    iget-object v0, v7, LX/RVj;->A03:Ljava/util/HashMap;

    invoke-interface {v14}, LX/SYl;->C9W()LX/Qiw;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/RVj;->A05:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/RVj;->A06:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :cond_c
    return-object v9

    :cond_d
    iget-object v0, v7, LX/RVj;->A04:Ljava/util/HashMap;

    move-object/from16 p2, v0

    invoke-interface {v14}, LX/SYl;->C9W()LX/Qiw;

    move-result-object v12

    invoke-virtual {v0, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/QqB;

    if-nez v3, :cond_11

    iget-object v2, v7, LX/RVj;->A05:Ljava/util/HashMap;

    invoke-static {v12, v2}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, v7, LX/RVj;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    sub-long/2addr v5, v3

    const-wide/32 v3, 0x927c0

    cmp-long v0, v5, v3

    if-ltz v0, :cond_e

    iget-object v0, v7, LX/RVj;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, v12}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v12}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v0, v7, LX/RVj;->A03:Ljava/util/HashMap;

    invoke-static {v12, v0}, LX/8Os;->A09(Ljava/lang/Object;Ljava/util/AbstractMap;)I

    move-result v18

    iget-object v1, v7, LX/RVj;->A07:Ljava/util/HashSet;

    invoke-virtual {v1, v12}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    move/from16 v0, v18

    if-ge v0, v8, :cond_12

    invoke-static {v12, v2}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    const-wide/16 v5, 0x7530

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    add-long/2addr v3, v5

    iget-object v0, v7, LX/RVj;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long/2addr v3, v0

    :goto_4
    iget-object v0, v7, LX/RVj;->A06:Ljava/util/HashMap;

    invoke-virtual {v0, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/QqC;

    const/4 v13, 0x0

    if-eqz v2, :cond_f

    iget-object v1, v2, LX/QqC;->A01:Ljava/lang/Integer;

    iget-object v0, v15, Lcom/facebook/cloudstreaming/prewarm/HorizonPrewarmCoordinator$Attempt;->A00:LX/RAb;

    iget-object v0, v0, LX/RAb;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    move-result v0

    if-ltz v0, :cond_f

    iget-wide v1, v2, LX/QqC;->A00:J

    add-long/2addr v1, v5

    iget-object v0, v7, LX/RVj;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    sub-long/2addr v1, v5

    :goto_5
    const-wide/16 v16, 0x0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    cmp-long v0, v5, v16

    if-gtz v0, :cond_13

    iget-object v11, v15, Lcom/facebook/cloudstreaming/prewarm/HorizonPrewarmCoordinator$Attempt;->A00:LX/RAb;

    invoke-static {v11, v7}, LX/RVj;->A01(LX/RAb;LX/RVj;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v7, LX/RVj;->A0A:LX/DxS;

    move-object/from16 v17, v0

    sget-object v16, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/SMl;

    move-object/from16 v20, v0

    move-object/from16 v21, v14

    move-object/from16 v22, v7

    move-object/from16 v23, v15

    move-object/from16 p0, v13

    move/from16 p1, v8

    invoke-direct/range {v20 .. v25}, LX/SMl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v14, LX/1En;->A00:LX/1En;

    move-object/from16 v8, v16

    move-object v7, v0

    move-object/from16 v0, v17

    invoke-static {v8, v14, v7, v0}, LX/1FN;->A01(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v7

    iget-object v0, v11, LX/RAb;->A00:Ljava/lang/Integer;

    new-instance v8, LX/QqB;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/QqB;->A01:LX/8Oi;

    iput-object v0, v8, LX/QqB;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p2

    invoke-virtual {v0, v12, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v13, v10, LX/SLW;->L$0:Ljava/lang/Object;

    iput-object v13, v10, LX/SLW;->L$1:Ljava/lang/Object;

    move/from16 v0, v18

    iput v0, v10, LX/SLW;->I$0:I

    iput-wide v3, v10, LX/SLW;->J$0:J

    iput-wide v1, v10, LX/SLW;->J$1:J

    iput-wide v5, v10, LX/SLW;->J$2:J

    move/from16 v0, v19

    iput v0, v10, LX/SLW;->label:I

    :goto_6
    invoke-interface {v7, v10}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_c

    return-object v0

    :cond_f
    const-wide/16 v1, 0x0

    goto :goto_5

    :cond_10
    const-wide/16 v3, 0x0

    goto/16 :goto_4

    :cond_11
    iget-object v1, v3, LX/QqB;->A00:Ljava/lang/Integer;

    iget-object v0, v15, Lcom/facebook/cloudstreaming/prewarm/HorizonPrewarmCoordinator$Attempt;->A00:LX/RAb;

    iget-object v0, v0, LX/RAb;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    move-result v0

    iget-object v7, v3, LX/QqB;->A01:LX/8Oi;

    if-ltz v0, :cond_14

    const/4 v0, 0x0

    iput-object v0, v10, LX/SLW;->L$0:Ljava/lang/Object;

    iput-object v0, v10, LX/SLW;->L$1:Ljava/lang/Object;

    iput v2, v10, LX/SLW;->label:I

    goto :goto_6

    :cond_12
    invoke-virtual {v1, v12}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    :cond_13
    :goto_7
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_14
    iput-object v14, v10, LX/SLW;->L$0:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v10, LX/SLW;->L$1:Ljava/lang/Object;

    iput v8, v10, LX/SLW;->label:I

    invoke-interface {v7, v10}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_a

    return-object v9
.end method
