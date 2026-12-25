.class public final Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;

.field public final synthetic A03:LX/9Zs;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/ref/WeakReference;

.field public final synthetic A06:LX/20w;

.field public final synthetic A07:LX/8Oi;


# direct methods
.method public constructor <init>(Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;LX/9Zs;Ljava/lang/String;Ljava/lang/ref/WeakReference;LX/20w;LX/8Oi;IJ)V
    .locals 0

    iput-wide p8, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1$1;->A01:J

    iput-object p1, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1$1;->A02:Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;

    iput-object p6, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1$1;->A07:LX/8Oi;

    iput-object p5, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1$1;->A06:LX/20w;

    iput-object p2, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1$1;->A03:LX/9Zs;

    iput-object p4, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1$1;->A05:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1$1;->A04:Ljava/lang/String;

    iput p7, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1$1;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p1

    const/16 v4, 0x15

    move-object/from16 v5, p2

    instance-of v0, v5, LX/7Wi;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v6, v5

    check-cast v6, LX/7Wi;

    iget v0, v6, LX/7Wi;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v6, LX/7Wi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/7Wi;->A00:I

    :goto_0
    iget-object v2, v6, LX/7Wi;->A03:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/7Wi;->A00:I

    const/4 v9, 0x3

    const/4 v4, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_3

    if-eq v0, v4, :cond_f

    if-eq v0, v9, :cond_f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/7Wi;

    invoke-direct {v6, v7, v5, v4}, LX/7Wi;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    instance-of v0, v2, LX/04R;

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-wide v0, v7, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1$1;->A01:J

    iget-object v2, v7, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1$1;->A02:Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;

    iget-object v2, v2, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v10

    cmp-long v2, v0, v10

    if-nez v2, :cond_10

    iget-object v0, v7, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1$1;->A07:LX/8Oi;

    iput-object v3, v6, LX/7Wi;->A01:Ljava/lang/Object;

    iput v8, v6, LX/7Wi;->A00:I

    invoke-interface {v0, v6}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_4

    return-object v5

    :cond_3
    iget-object v3, v6, LX/7Wi;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Ljava/util/List;

    iget-wide v0, v7, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1$1;->A01:J

    iget-object v13, v7, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1$1;->A02:Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;

    iget-object v10, v13, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v11

    cmp-long v10, v0, v11

    if-nez v10, :cond_10

    iget-object v1, v7, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1$1;->A06:LX/20w;

    if-nez v3, :cond_5

    iget-boolean v0, v1, LX/20w;->element:Z

    if-nez v0, :cond_10

    iput-boolean v8, v1, LX/20w;->element:Z

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v14, v7, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1$1;->A03:LX/9Zs;

    iget-object v3, v7, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1$1;->A05:Ljava/lang/ref/WeakReference;

    iget-object v15, v7, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1$1;->A04:Ljava/lang/String;

    iget v1, v7, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1$1;->A00:I

    const/4 v0, 0x0

    iput-object v0, v6, LX/7Wi;->A01:Ljava/lang/Object;

    iput-object v0, v6, LX/7Wi;->A02:Ljava/lang/Object;

    iput v4, v6, LX/7Wi;->A00:I

    const/16 v20, 0x0

    move-object/from16 v18, v6

    move/from16 v19, v1

    move-object/from16 v17, v2

    move-object/from16 v16, v3

    invoke-static/range {v13 .. v20}, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;->A02(Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;LX/9Zs;Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/util/List;LX/4I3;IZ)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v5, :cond_10

    return-object v5

    :cond_5
    iput-boolean v8, v1, LX/20w;->element:Z

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/B6g;

    instance-of v0, v1, LX/B1P;

    if-eqz v0, :cond_7

    check-cast v1, LX/B1P;

    iget-object v1, v1, LX/B1P;->A03:Ljava/lang/Integer;

    :goto_3
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    instance-of v0, v1, LX/B1Q;

    if-eqz v0, :cond_8

    check-cast v1, LX/B1Q;

    iget-object v1, v1, LX/B1Q;->A04:Ljava/lang/Integer;

    goto :goto_3

    :cond_8
    check-cast v1, LX/B1O;

    iget-object v1, v1, LX/B1O;->A04:Ljava/lang/Integer;

    goto :goto_3

    :cond_9
    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/B6g;

    instance-of v0, v1, LX/B1P;

    if-eqz v0, :cond_b

    check-cast v1, LX/B1P;

    iget-object v1, v1, LX/B1P;->A03:Ljava/lang/Integer;

    :goto_5
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    instance-of v0, v1, LX/B1Q;

    if-eqz v0, :cond_c

    check-cast v1, LX/B1Q;

    iget-object v1, v1, LX/B1Q;->A04:Ljava/lang/Integer;

    goto :goto_5

    :cond_c
    check-cast v1, LX/B1O;

    iget-object v1, v1, LX/B1O;->A04:Ljava/lang/Integer;

    goto :goto_5

    :cond_d
    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v4, v7, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1$1;->A03:LX/9Zs;

    iget-object v3, v7, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1$1;->A05:Ljava/lang/ref/WeakReference;

    iget-object v2, v7, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1$1;->A04:Ljava/lang/String;

    iget v1, v7, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1$1;->A00:I

    const/4 v0, 0x0

    iput-object v0, v6, LX/7Wi;->A01:Ljava/lang/Object;

    iput-object v0, v6, LX/7Wi;->A02:Ljava/lang/Object;

    iput v9, v6, LX/7Wi;->A00:I

    move-object v11, v13

    move-object v12, v4

    move-object v13, v2

    move-object v14, v3

    move-object v15, v10

    move-object/from16 v16, v6

    move/from16 v17, v1

    move/from16 v18, v8

    invoke-static/range {v11 .. v18}, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;->A02(Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;LX/9Zs;Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/util/List;LX/4I3;IZ)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_e
    iget-object v0, v13, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9NG;

    iget-object v2, v7, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1$1;->A03:LX/9Zs;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/9NG;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BRr;

    invoke-interface {v0, v2}, LX/BRr;->F9N(LX/9Zs;)V

    goto :goto_6

    :cond_f
    instance-of v0, v2, LX/04R;

    if-eqz v0, :cond_10

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_10
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1$1;->A00(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
