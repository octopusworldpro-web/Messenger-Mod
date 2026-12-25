.class public final LX/iLl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p1, p0, LX/iLl;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p4, p0, LX/iLl;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/iLl;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/iLl;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/5fF;LX/5fF;I)V
    .locals 0

    iput p4, p0, LX/iLl;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/iLl;->A00:Ljava/lang/Object;

    packed-switch p4, :pswitch_data_0

    :pswitch_0
    iput-object p3, p0, LX/iLl;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/iLl;->A02:Ljava/lang/Object;

    return-void

    :pswitch_1
    iput-object p1, p0, LX/iLl;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/iLl;->A02:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/iLl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/iLl;->A00:Ljava/lang/Object;

    check-cast v2, LX/5fF;

    iget-object v1, p0, LX/iLl;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v0, p0, LX/iLl;->A02:Ljava/lang/Object;

    check-cast v0, LX/5fF;

    invoke-static {v1, v2, v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A08(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/5fF;LX/5fF;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/iLl;->A00:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iget-object v2, p0, LX/iLl;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/net/ConnectivityManager;

    iget-object v1, p0, LX/iLl;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/net/ConnectivityManager$NetworkCallback;

    iget-boolean v0, v0, LX/20w;->element:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    invoke-virtual {v2, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/iLl;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/iLl;->A01:Ljava/lang/Object;

    check-cast v0, LX/inQ;

    iget-object v2, p0, LX/iLl;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0}, LX/inQ;->D1B()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v1, :cond_0

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :pswitch_3
    iget-object v3, p0, LX/iLl;->A00:Ljava/lang/Object;

    check-cast v3, LX/ge9;

    iget-object v2, p0, LX/iLl;->A01:Ljava/lang/Object;

    check-cast v2, LX/hDj;

    iget-object v1, p0, LX/iLl;->A02:Ljava/lang/Object;

    check-cast v1, LX/2MW;

    instance-of v0, v3, LX/fjs;

    if-eqz v0, :cond_3

    check-cast v3, LX/fjs;

    const/4 v0, 0x0

    iput-object v0, v3, LX/fjs;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/fjs;->A01:LX/4N2;

    :goto_2
    iget-object v4, v2, LX/hDj;->A03:LX/iUB;

    iget v3, v1, LX/2MW;->element:I

    :cond_1
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    ushr-int/lit8 v0, v2, 0x1b

    and-int/lit8 v1, v0, 0xf

    move v0, v2

    if-ne v1, v3, :cond_2

    add-int/lit8 v0, v2, -0x1

    :cond_2
    invoke-virtual {v4, v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_3
    check-cast v3, LX/fjr;

    const/4 v0, 0x0

    iput-object v0, v3, LX/fjr;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :pswitch_4
    iget-object v2, p0, LX/iLl;->A00:Ljava/lang/Object;

    check-cast v2, LX/5fF;

    iget-object v1, p0, LX/iLl;->A01:Ljava/lang/Object;

    check-cast v1, LX/5fF;

    iget-object v0, p0, LX/iLl;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A07(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/5fF;LX/5fF;)V

    goto :goto_0

    :pswitch_5
    iget-object v7, p0, LX/iLl;->A00:Ljava/lang/Object;

    check-cast v7, LX/fkf;

    iget-object v2, p0, LX/iLl;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/gestures/UpdatableAnimationState;

    iget-object v3, p0, LX/iLl;->A02:Ljava/lang/Object;

    check-cast v3, LX/ipZ;

    iget-object v4, v7, LX/fkf;->A01:LX/h9y;

    :goto_3
    iget-object v5, v4, LX/h9y;->A00:LX/iKT;

    iget v0, v5, LX/iKT;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    iget v0, v5, LX/iKT;->A00:I

    if-eqz v0, :cond_f

    add-int/lit8 v6, v0, -0x1

    iget-object v0, v5, LX/iKT;->A01:[Ljava/lang/Object;

    aget-object v0, v0, v6

    check-cast v0, LX/595;

    iget-object v0, v0, LX/595;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/hSG;

    if-eqz v8, :cond_4

    iget-wide v9, v7, LX/fkf;->A00:J

    const-wide/16 v11, 0x0

    invoke-static/range {v7 .. v12}, LX/fkf;->A03(LX/fkf;LX/hSG;JJ)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget v0, v5, LX/iKT;->A00:I

    sub-int/2addr v0, v1

    invoke-virtual {v5, v0}, LX/iKT;->A08(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/595;

    iget-object v1, v0, LX/595;->A01:LX/4N2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    iget-boolean v0, v7, LX/fkf;->A08:Z

    if-eqz v0, :cond_6

    iget-object v0, v7, LX/fkf;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/hSG;

    if-eqz v8, :cond_6

    iget-wide v9, v7, LX/fkf;->A00:J

    const-wide/16 v11, 0x0

    invoke-static/range {v7 .. v12}, LX/fkf;->A03(LX/fkf;LX/hSG;JJ)Z

    move-result v0

    if-ne v0, v1, :cond_6

    const/4 v0, 0x0

    iput-boolean v0, v7, LX/fkf;->A08:Z

    :cond_6
    const-wide/16 v0, 0x0

    invoke-static {v3, v7, v0, v1}, LX/fkf;->A00(LX/ipZ;LX/fkf;J)F

    move-result v0

    iput v0, v2, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A00:F

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, p0, LX/iLl;->A01:Ljava/lang/Object;

    check-cast v1, LX/8P1;

    iget-object v0, p0, LX/iLl;->A02:Ljava/lang/Object;

    check-cast v0, LX/Yip;

    invoke-static {v0, v1}, LX/VqW;->A0E(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/iLl;->A00:Ljava/lang/Object;

    check-cast v0, LX/gt0;

    iget-object v3, p0, LX/iLl;->A01:Ljava/lang/Object;

    check-cast v3, LX/hdp;

    iget-object v2, p0, LX/iLl;->A02:Ljava/lang/Object;

    check-cast v2, LX/igl;

    if-eqz v0, :cond_7

    invoke-virtual {v3, v0}, LX/hdp;->A0T(LX/gt0;)I

    move-result v1

    iget v0, v3, LX/hdp;->A00:I

    sub-int/2addr v1, v0

    invoke-virtual {v3, v1}, LX/hdp;->A0h(I)V

    :cond_7
    const/4 v1, 0x0

    iget v0, v3, LX/hdp;->A00:I

    invoke-static {v3, v1, v0}, LX/guY;->A00(LX/hdp;Ljava/lang/Integer;I)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hEu;

    if-eqz v0, :cond_9

    iget-object v3, v0, LX/hEu;->A01:Ljava/lang/Integer;

    :goto_4
    invoke-interface {v2}, LX/igl;->AYF()Ljava/util/List;

    move-result-object v2

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v2}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hEu;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlv;->A1C(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    iget v1, v1, LX/hEu;->A00:I

    new-instance v0, LX/hEu;

    invoke-direct {v0, v3, v1}, LX/hEu;-><init>(Ljava/lang/Integer;I)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :cond_8
    invoke-static {v2, v4}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/aRR;

    invoke-direct {v0, v1}, LX/aRR;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_9
    const/4 v3, 0x0

    goto :goto_4

    :pswitch_8
    iget-object v0, p0, LX/iLl;->A01:Ljava/lang/Object;

    check-cast v0, LX/hX9;

    iget-object v2, p0, LX/iLl;->A02:Ljava/lang/Object;

    check-cast v2, LX/Gje;

    iget-object v1, v0, LX/hX9;->A02:Ljava/lang/Object;

    check-cast v1, LX/hqD;

    instance-of v0, v1, LX/fnj;

    if-eqz v0, :cond_a

    check-cast v1, LX/fnj;

    iget-object v0, v1, LX/fnj;->A00:LX/ih8;

    if-nez v0, :cond_b

    :try_start_0
    iget-object v0, v1, LX/fnj;->A02:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/Gje;->FtD(Ljava/lang/String;)V

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_a
    instance-of v0, v1, LX/fni;

    if-eqz v0, :cond_c

    check-cast v1, LX/fni;

    iget-object v0, v1, LX/fni;->A00:LX/ih8;

    if-eqz v0, :cond_c

    :cond_b
    invoke-interface {v0}, LX/ih8;->F0R()V

    :catch_0
    :cond_c
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v2, p0, LX/iLl;->A00:Ljava/lang/Object;

    check-cast v2, LX/fki;

    iget-object v1, p0, LX/iLl;->A01:Ljava/lang/Object;

    check-cast v1, LX/iq0;

    iget-object v0, p0, LX/iLl;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1, v0}, LX/fki;->A00(LX/fki;LX/iq0;Lkotlin/jvm/functions/Function0;)LX/hSG;

    move-result-object v4

    if-eqz v4, :cond_e

    iget-object v3, v2, LX/fki;->A00:LX/idu;

    check-cast v3, LX/fkf;

    iget-wide v5, v3, LX/fkf;->A00:J

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-nez v0, :cond_d

    const-string v0, "Expected BringIntoViewRequester to not be used before parents are placed."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static/range {v3 .. v8}, LX/fkf;->A01(LX/fkf;LX/hSG;JJ)J

    move-result-wide v2

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, LX/hSG;->A04(J)LX/hSG;

    move-result-object v0

    return-object v0

    :cond_e
    const/4 v0, 0x0

    return-object v0

    :pswitch_a
    iget-object v2, p0, LX/iLl;->A00:Ljava/lang/Object;

    check-cast v2, LX/igj;

    iget-object v1, p0, LX/iLl;->A01:Ljava/lang/Object;

    check-cast v1, LX/igj;

    iget-object v0, p0, LX/iLl;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/4aF;

    invoke-interface {v1}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    new-instance v3, LX/fiY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/fiY;->A02:LX/4aF;

    iput-object v5, v3, LX/fiY;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/hm9;

    invoke-direct {v2}, LX/hm9;-><init>()V

    new-instance v1, LX/hmE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/hmE;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/hmE;->A01:LX/4aF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v4, v1}, LX/hm9;->A00(ILjava/lang/Object;)V

    iput-object v2, v3, LX/fiY;->A00:LX/igQ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_b
    iget-object v0, p0, LX/iLl;->A00:Ljava/lang/Object;

    check-cast v0, LX/igj;

    iget-object v4, p0, LX/iLl;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v3, p0, LX/iLl;->A02:Ljava/lang/Object;

    check-cast v3, LX/Fbd;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fiZ;

    iget-object v0, v4, Landroidx/compose/foundation/lazy/LazyListState;->A0A:LX/hWJ;

    iget-object v0, v0, LX/hWJ;->A02:LX/hno;

    iget-object v0, v0, LX/hno;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1IL;

    new-instance v0, LX/hmI;

    invoke-direct {v0, v2, v1}, LX/hmI;-><init>(LX/gpG;LX/1IL;)V

    new-instance v1, LX/hm2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/hm2;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object v2, v1, LX/hm2;->A01:LX/fiZ;

    iput-object v3, v1, LX/hm2;->A00:LX/Fbd;

    iput-object v0, v1, LX/hm2;->A03:LX/igR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_f
    const-string v1, "MutableVector is empty."

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_7
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_6
    .end packed-switch
.end method
