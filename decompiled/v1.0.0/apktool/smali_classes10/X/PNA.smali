.class public final LX/PNA;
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

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/2qU;LX/2Zw;LX/2Zw;LX/Nn5;LX/NV5;Ljava/util/List;Ljava/util/Map;Ljava/util/concurrent/ConcurrentHashMap;ZZ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/PNA;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/PNA;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-boolean p9, p0, LX/PNA;->A09:Z

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/PNA;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-boolean p10, p0, LX/PNA;->A08:Z

    .line 268435466
    .line 268435467
    iput-object p4, p0, LX/PNA;->A05:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p3, p0, LX/PNA;->A02:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p6, p0, LX/PNA;->A00:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p5, p0, LX/PNA;->A07:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    iput-object p8, p0, LX/PNA;->A04:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    iput-object p7, p0, LX/PNA;->A06:Ljava/lang/Object;

    .line 268435478
    .line 268435479
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435480
    .line 268435481
    .line 268435482
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/2KW;LX/NL9;LX/OW4;LX/OSk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/PNA;->$t:I

    const/4 v0, 0x0

    iput-boolean p8, p0, LX/PNA;->A09:Z

    iput-object p1, p0, LX/PNA;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/PNA;->A00:Ljava/lang/Object;

    iput-boolean p9, p0, LX/PNA;->A08:Z

    iput-object p4, p0, LX/PNA;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/PNA;->A07:Ljava/lang/Object;

    iput-object p5, p0, LX/PNA;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/PNA;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/PNA;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/PNA;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    iget v0, v3, LX/PNA;->$t:I

    if-eqz v0, :cond_3

    iget-boolean v0, v3, LX/PNA;->A09:Z

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/PNA;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    sget-object v1, LX/W23;->A08:LX/W23;

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1, v0}, LX/VyU;->A04(Landroid/content/Context;Landroid/view/animation/Interpolator;Lcom/facebook/dsp/core/ColorData;LX/W23;Ljava/lang/Integer;)V

    :cond_0
    const-string v0, "aymh_profiles_loaded_after_filtering"

    invoke-static {v0}, LX/OW4;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/PNA;->A07:Ljava/lang/Object;

    check-cast v0, LX/NL9;

    iget-object v0, v0, LX/NL9;->A00:LX/YBO;

    iget-object v0, v0, LX/YBO;->A01:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-boolean v4, v3, LX/PNA;->A08:Z

    if-eqz v4, :cond_2

    const-string v0, "SINGLE_PROFILE_AYMH_SCREEN"

    :goto_0
    invoke-static {v0}, LX/OOt;->A01(Ljava/lang/String;)V

    iget-object v7, v3, LX/PNA;->A01:Ljava/lang/Object;

    check-cast v7, LX/OSk;

    iget-object v2, v3, LX/PNA;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/P5E;

    invoke-direct {v0, v2, v7}, LX/P5E;-><init>(Landroid/content/Context;LX/OSk;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, LX/OVi;->A01:LX/13Y;

    iget-object v5, v3, LX/PNA;->A06:Ljava/lang/Object;

    check-cast v5, LX/2KW;

    iget-object v9, v3, LX/PNA;->A05:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v10, v3, LX/PNA;->A04:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_1

    const-string v8, "SINGLE_PROFILE_AYMH_SCREEN"

    :goto_1
    iget-object v6, v3, LX/PNA;->A03:Ljava/lang/Object;

    check-cast v6, LX/OW4;

    invoke-static/range {v5 .. v10}, LX/OOt;->A00(LX/VlT;LX/OW4;LX/OSk;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v8, "MULTI_PROFILE_AYMH_SCREEN"

    goto :goto_1

    :cond_2
    const-string v0, "MULTI_PROFILE_AYMH_SCREEN"

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/PNA;->A03:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-static {v0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    iget-boolean v9, v3, LX/PNA;->A09:Z

    const/16 v17, 0x1

    if-eqz v9, :cond_4

    iget-object v0, v3, LX/PNA;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A1Z(Ljava/lang/Object;)V

    :cond_4
    iget-boolean v0, v3, LX/PNA;->A08:Z

    const/4 v5, 0x0

    if-nez v0, :cond_5

    iget-object v1, v3, LX/PNA;->A05:Ljava/lang/Object;

    sget-object v0, LX/Nn5;->A02:LX/Nn5;

    const/16 v16, 0x0

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v16, 0x1

    :cond_6
    iget-object v4, v3, LX/PNA;->A02:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    invoke-virtual {v4}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v3, LX/PNA;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v4, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_7
    iget-object v1, v3, LX/PNA;->A07:Ljava/lang/Object;

    check-cast v1, LX/NV5;

    sget-object v0, LX/NV5;->A08:LX/4E8;

    iget-object v0, v1, LX/NV5;->A03:Ljava/util/List;

    iget-object v4, v3, LX/PNA;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/util/AbstractMap;

    iget-object v3, v3, LX/PNA;->A06:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v14, v5, 0x1

    if-gez v5, :cond_8

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    check-cast v0, LX/U7N;

    iget-object v8, v0, LX/U7N;->A02:Ljava/lang/String;

    invoke-virtual {v4, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1We;

    if-eqz v10, :cond_a

    invoke-static {v8, v3}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v13

    invoke-interface {v2, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    if-eqz v9, :cond_b

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_9
    mul-int/lit16 v0, v5, 0x96

    int-to-long v5, v0

    const-wide/16 v0, 0xc8

    :goto_3
    iget-object v7, v10, LX/1We;->A00:Ljava/lang/Object;

    invoke-static {v7}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v12

    const/4 v7, 0x2

    new-array v11, v7, [F

    const/4 v7, 0x0

    aput v12, v11, v7

    aput v13, v11, v17

    invoke-static {v11}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v7

    invoke-virtual {v7, v5, v6}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-static {v7, v0, v1}, LX/MnE;->A0y(Landroid/animation/ValueAnimator;J)V

    const/4 v0, 0x3

    invoke-static {v7, v10, v0}, LX/Mr7;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    new-instance v0, LX/Mrj;

    invoke-direct {v0, v2, v8}, LX/Mrj;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v7}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    invoke-interface {v2, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_4
    move v5, v14

    goto :goto_2

    :cond_b
    if-eqz v16, :cond_d

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_c
    invoke-virtual {v10, v1}, LX/1We;->A02(Ljava/lang/Object;)V

    goto :goto_4

    :cond_d
    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_e
    iget-object v0, v10, LX/1We;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    cmpg-float v0, v0, v13

    if-eqz v0, :cond_a

    const-wide/16 v5, 0x0

    const-wide/16 v0, 0x12c

    goto :goto_3

    :cond_f
    invoke-static {v4}, LX/MnC;->A15(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/MnD;->A11(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_10
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/MnD;->A11(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    goto :goto_6

    :cond_12
    const/4 v0, 0x0

    return-object v0
.end method
