.class public final LX/PN9;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/PN9;->$t:I

    iput-object p8, p0, LX/PN9;->A08:Ljava/lang/Object;

    iput-object p7, p0, LX/PN9;->A09:Ljava/lang/Object;

    iput-object p2, p0, LX/PN9;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/PN9;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/PN9;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/PN9;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/PN9;->A04:Ljava/lang/Object;

    iput-object p9, p0, LX/PN9;->A07:Ljava/lang/Object;

    iput-object p10, p0, LX/PN9;->A05:Ljava/lang/Object;

    iput-object p11, p0, LX/PN9;->A06:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1We;

    invoke-virtual {p0, p2}, LX/1We;->A02(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/PN9;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v3, 0x0

    :cond_0
    iget-object v0, p0, LX/PN9;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1We;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PN9;->A04:Ljava/lang/Object;

    invoke-static {v0, v3, v2}, LX/PN9;->A00(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v0, p0, LX/PN9;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1We;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PN9;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v1}, LX/PN9;->A00(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v0, p0, LX/PN9;->A01:Ljava/lang/Object;

    invoke-static {v0, v3, v2}, LX/PN9;->A00(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v0, p0, LX/PN9;->A08:Ljava/lang/Object;

    invoke-static {v0, v3, v2}, LX/PN9;->A00(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v0, p0, LX/PN9;->A09:Ljava/lang/Object;

    invoke-static {v0, v3, v2}, LX/PN9;->A00(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v0, p0, LX/PN9;->A07:Ljava/lang/Object;

    invoke-static {v0, v3, v1}, LX/PN9;->A00(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v0, p0, LX/PN9;->A05:Ljava/lang/Object;

    invoke-static {v0, v3, v1}, LX/PN9;->A00(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v0, p0, LX/PN9;->A06:Ljava/lang/Object;

    invoke-static {v0, v3, v2}, LX/PN9;->A00(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x3

    if-lt v3, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/PN9;->A02:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iget-boolean v0, v0, LX/20w;->element:Z

    const-string v2, "loggingContext"

    if-eqz v0, :cond_3

    sget-object v0, LX/OXp;->A00:LX/NtA;

    iget-object v0, p0, LX/PN9;->A03:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v0, LX/Nwc;

    iget-wide v1, v0, LX/Nwc;->A00:J

    :cond_2
    sget-object v6, LX/OXp;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Nyb;

    if-eqz v5, :cond_11

    iget-wide v3, v5, LX/Nyb;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_11

    iget-object v0, v5, LX/Nyb;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_11

    iget-object v0, v5, LX/Nyb;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_11

    const/4 v0, 0x0

    invoke-static {v6, v5, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_2

    :cond_3
    iget-object v0, p0, LX/PN9;->A07:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvz;->A18(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PN9;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/PN9;->A08:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvz;->A18(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, LX/OXp;->A00:LX/NtA;

    iget-object v0, p0, LX/PN9;->A03:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    if-nez v0, :cond_7

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p0, LX/PN9;->A01:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    if-nez v1, :cond_5

    const-string v0, "clientRequestIdStore"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v1, LX/OZE;

    iget-object v0, p0, LX/PN9;->A03:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    if-nez v0, :cond_6

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    check-cast v0, LX/Nwc;

    iget-object v0, v0, LX/Nwc;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/OZE;->A09(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    check-cast v0, LX/Nwc;

    iget-wide v3, v0, LX/Nwc;->A00:J

    :cond_8
    sget-object v6, LX/OXp;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Nyb;

    if-eqz v5, :cond_b

    iget-wide v1, v5, LX/Nyb;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_b

    const/4 v0, 0x0

    invoke-static {v6, v5, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v2, LX/OXp;->A02:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    iget-object v0, v5, LX/Nyb;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_9

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v0, v5, LX/Nyb;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_a

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    monitor-exit v2

    :cond_b
    iget-object v0, p0, LX/PN9;->A06:Ljava/lang/Object;

    check-cast v0, LX/5fF;

    iget-wide v3, v0, LX/5fF;->element:J

    :cond_c
    sget-object v6, LX/OQJ;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/NyY;

    if-eqz v5, :cond_f

    iget-wide v1, v5, LX/NyY;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_f

    const/4 v0, 0x0

    invoke-static {v6, v5, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v2, LX/OQJ;->A00:Ljava/util/Map;

    monitor-enter v2

    :try_start_1
    iget-object v0, v5, LX/NyY;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_d

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v0, v5, LX/NyY;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_e

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_e
    monitor-exit v2

    :cond_f
    iget-object v0, p0, LX/PN9;->A05:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v1, :cond_10

    sget-object v0, LX/OCz;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object v1, p0, LX/PN9;->A04:Ljava/lang/Object;

    check-cast v1, LX/NyK;

    if-eqz v1, :cond_11

    iget-object v0, p0, LX/PN9;->A09:Ljava/lang/Object;

    check-cast v0, LX/OkS;

    iget-object v2, v0, LX/OkS;->A00:LX/OGN;

    iget-object v1, v1, LX/NyK;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    monitor-enter v2

    :try_start_2
    iget-object v0, v2, LX/OGN;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_1
    monitor-exit v2

    :cond_11
    :goto_2
    iget-object v0, p0, LX/PN9;->A06:Ljava/lang/Object;

    check-cast v0, LX/5fF;

    iget-wide v1, v0, LX/5fF;->element:J

    :cond_12
    sget-object v6, LX/OQJ;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/NyY;

    if-eqz v5, :cond_18

    iget-wide v3, v5, LX/NyY;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_18

    iget-object v0, v5, LX/NyY;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_18

    iget-object v0, v5, LX/NyY;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_18

    const/4 v0, 0x0

    invoke-static {v6, v5, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_5

    :pswitch_1
    iget-object v7, p0, LX/PN9;->A02:Ljava/lang/Object;

    check-cast v7, LX/1We;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-object v6, p0, LX/PN9;->A01:Ljava/lang/Object;

    check-cast v6, LX/1We;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-object v11, p0, LX/PN9;->A05:Ljava/lang/Object;

    check-cast v11, LX/1We;

    invoke-virtual {v11, v0}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-object v10, p0, LX/PN9;->A06:Ljava/lang/Object;

    check-cast v10, LX/1We;

    invoke-virtual {v10, v0}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-object v9, p0, LX/PN9;->A04:Ljava/lang/Object;

    check-cast v9, LX/1We;

    invoke-virtual {v9, v1}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-object v8, p0, LX/PN9;->A08:Ljava/lang/Object;

    check-cast v8, LX/2KW;

    iget-object v0, v8, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/6m0;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_14

    :cond_13
    const/4 v0, 0x1

    :cond_14
    iget-object v1, p0, LX/PN9;->A07:Ljava/lang/Object;

    if-nez v0, :cond_17

    sget-object v0, LX/TrZ;->A05:LX/TrZ;

    const/4 v5, 0x2

    if-ne v1, v0, :cond_16

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    invoke-static {v8, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v0

    int-to-float v2, v0

    iget-object v4, p0, LX/PN9;->A00:Ljava/lang/Object;

    check-cast v4, LX/2qU;

    new-array v0, v5, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1}, LX/MnE;->A0y(Landroid/animation/ValueAnimator;J)V

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 v1, 0x0

    new-instance v0, LX/Lu7;

    invoke-direct {v0, v7, v6, v2, v1}, LX/Lu7;-><init>(LX/1We;LX/1We;FI)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :goto_3
    invoke-static {v3}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    invoke-virtual {v4, v3}, LX/2qU;->A03(Ljava/lang/Object;)V

    :cond_15
    :goto_4
    iget-object v2, p0, LX/PN9;->A00:Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/Shr;

    invoke-direct {v0, v2, v1}, LX/Shr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_16
    sget-object v0, LX/TrZ;->A04:LX/TrZ;

    if-ne v1, v0, :cond_15

    iget-object v4, p0, LX/PN9;->A00:Ljava/lang/Object;

    check-cast v4, LX/2qU;

    new-array v0, v5, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-object v2, p0, LX/PN9;->A09:Ljava/lang/Object;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/Oab;

    invoke-direct {v0, v8, v11, v10, v9}, LX/Oab;-><init>(LX/2KW;LX/1We;LX/1We;LX/1We;)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v1, 0x1

    new-instance v0, LX/Mri;

    invoke-direct {v0, v2, v1}, LX/Mri;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_3

    :cond_17
    sget-object v0, LX/TrZ;->A04:LX/TrZ;

    if-ne v1, v0, :cond_15

    iget-object v0, p0, LX/PN9;->A09:Ljava/lang/Object;

    check-cast v0, LX/TOh;

    iget-object v0, v0, LX/TOh;->A00:LX/U3V;

    iget-object v1, v0, LX/U3V;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/TrZ;->A06:LX/TrZ;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :pswitch_2
    iget-object v4, p0, LX/PN9;->A08:Ljava/lang/Object;

    if-nez v4, :cond_19

    iget-object v0, p0, LX/PN9;->A09:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/HomebaseNuxLauncher;

    invoke-static {v0}, Lcom/facebook/messaging/homebase/HomebaseNuxLauncher;->A00(Lcom/facebook/messaging/homebase/HomebaseNuxLauncher;)LX/93P;

    move-result-object v7

    iget-object v3, p0, LX/PN9;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v6, p0, LX/PN9;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/PN9;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Wk;

    iget-object v5, p0, LX/PN9;->A01:Ljava/lang/Object;

    check-cast v5, LX/5Uv;

    iget-object v2, p0, LX/PN9;->A07:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/PN9;->A05:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x23

    new-instance v12, LX/Si3;

    invoke-direct {v12, v2, v1, v0}, LX/Si3;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const/4 v8, 0x0

    const/16 v0, 0xc

    new-instance v10, LX/3Az;

    invoke-direct {v10, v0}, LX/3Az;-><init>(I)V

    const/4 v13, 0x0

    move-object v9, v8

    move-object v11, v8

    invoke-static/range {v3 .. v13}, LX/93P;->A0D(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;LX/93P;LX/O0I;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    :cond_18
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    iget-object v0, p0, LX/PN9;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    iget-object v6, p0, LX/PN9;->A09:Ljava/lang/Object;

    iget-object v2, p0, LX/PN9;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/PN9;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/PN9;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/PN9;->A06:Ljava/lang/Object;

    const/4 v8, 0x0

    const/4 v9, 0x4

    new-instance v1, LX/MpM;

    invoke-direct/range {v1 .. v9}, LX/MpM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_5

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
