.class public final LX/iMF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/iMF;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/iMF;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    iget v0, v1, LX/iMF;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, v1, LX/iMF;->A00:Ljava/lang/Object;

    check-cast v5, LX/inQ;

    check-cast v2, LX/0Qg;

    invoke-static {v7}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v3, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, LX/inQ;->BXI()LX/j4H;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/Dvy;->A1T(Ljava/lang/Object;LX/j4H;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v2}, LX/0Qg;->Gcp()V

    goto :goto_0

    :pswitch_0
    iget-object v3, v1, LX/iMF;->A00:Ljava/lang/Object;

    check-cast v3, LX/5fF;

    check-cast v2, LX/gsv;

    check-cast v7, LX/hdA;

    invoke-virtual {v2}, LX/gsv;->A00()V

    iget-wide v0, v7, LX/hdA;->A00:J

    iput-wide v0, v3, LX/5fF;->element:J

    goto :goto_0

    :pswitch_1
    iget-object v3, v1, LX/iMF;->A00:Ljava/lang/Object;

    check-cast v3, LX/hco;

    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v7}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v13

    iget-object v0, v3, LX/hco;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {}, LX/1zC;->A00()LX/1Rs;

    move-result-object v5

    iget-object v1, v3, LX/hco;->A03:LX/hnO;

    invoke-virtual {v3}, LX/hco;->A0A()LX/iq0;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/hnO;->A00(LX/iq0;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    const/4 v12, 0x0

    const/4 v6, 0x0

    move-object v4, v12

    :goto_1
    if-ge v6, v8, :cond_9

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/inK;

    move-object v0, v11

    check-cast v0, LX/hnK;

    iget-wide v0, v0, LX/hnK;->A01:J

    cmp-long v10, v0, v13

    if-nez v10, :cond_8

    invoke-interface {v11}, LX/inK;->DLk()LX/hFF;

    move-result-object v10

    if-eqz v10, :cond_2

    check-cast v11, LX/hnK;

    iget-wide v0, v11, LX/hnK;->A01:J

    invoke-virtual {v5, v0, v1, v10}, LX/1Rs;->A07(JLjava/lang/Object;)V

    :cond_2
    :goto_2
    if-eqz v4, :cond_7

    if-eqz v10, :cond_3

    iget-boolean v11, v4, LX/hFF;->A02:Z

    if-nez v11, :cond_4

    iget-boolean v0, v10, LX/hFF;->A02:Z

    if-nez v0, :cond_4

    iget-object v1, v10, LX/hFF;->A00:LX/hFE;

    iget-object v0, v4, LX/hFF;->A01:LX/hFE;

    new-instance v4, LX/hFF;

    invoke-direct {v4, v0, v1, v11}, LX/hFF;-><init>(LX/hFE;LX/hFE;Z)V

    :cond_3
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    iget-boolean v0, v10, LX/hFF;->A02:Z

    if-eqz v0, :cond_6

    iget-object v10, v10, LX/hFF;->A01:LX/hFE;

    :goto_4
    if-eqz v11, :cond_5

    iget-object v1, v4, LX/hFF;->A00:LX/hFE;

    :goto_5
    const/4 v0, 0x1

    new-instance v4, LX/hFF;

    invoke-direct {v4, v10, v1, v0}, LX/hFF;-><init>(LX/hFE;LX/hFE;Z)V

    goto :goto_3

    :cond_5
    iget-object v1, v4, LX/hFF;->A01:LX/hFE;

    goto :goto_5

    :cond_6
    iget-object v10, v10, LX/hFF;->A00:LX/hFE;

    goto :goto_4

    :cond_7
    move-object v4, v10

    goto :goto_3

    :cond_8
    move-object v10, v12

    goto :goto_2

    :cond_9
    iget-object v0, v3, LX/hco;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v3, LX/hco;->A0H:LX/Gjb;

    invoke-static {v0}, LX/fap;->A1H(LX/Gjb;)V

    :cond_a
    iget-object v0, v3, LX/hco;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4}, LX/Dw0;->A1W(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v3, LX/hco;->A03:LX/hnO;

    iget-object v0, v0, LX/hnO;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v0, v3, LX/hco;->A0L:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-static {v3, v2}, LX/hco;->A08(LX/hco;Z)V

    iget-object v0, v3, LX/hco;->A0F:LX/hW8;

    invoke-static {v0}, LX/hW8;->A00(LX/hW8;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/hco;->A0O:Z

    invoke-static {v3}, LX/hco;->A07(LX/hco;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v5, v1, LX/iMF;->A00:Ljava/lang/Object;

    check-cast v5, LX/hco;

    check-cast v2, LX/h5B;

    check-cast v7, Landroid/content/Context;

    invoke-virtual {v5}, LX/hco;->A0B()LX/0Cn;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    iget-object v4, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v4, LX/iA3;

    iget-object v3, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v3, LX/hcW;

    :goto_6
    iget-object v1, v5, LX/hco;->A01:LX/imS;

    const/16 v0, 0x2a

    invoke-static {v7, v5, v0}, LX/feX;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/feX;

    move-result-object v12

    const/4 v13, 0x0

    move-object v8, v2

    move-object v9, v1

    move-object v10, v3

    move-object v11, v4

    invoke-static/range {v7 .. v13}, LX/hYP;->A01(Landroid/content/Context;LX/h5B;LX/imS;LX/hcW;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_0

    :cond_c
    move-object v4, v3

    goto :goto_6

    :pswitch_3
    iget-object v5, v1, LX/iMF;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/Recomposer;

    check-cast v2, Ljava/util/Set;

    sget-object v0, Landroidx/compose/runtime/Recomposer;->A0R:LX/BqS;

    iget-object v3, v5, Landroidx/compose/runtime/Recomposer;->A0B:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v5, Landroidx/compose/runtime/Recomposer;->A0M:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gWZ;

    sget-object v0, LX/gWZ;->A02:LX/gWZ;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_14

    iget-object v4, v5, Landroidx/compose/runtime/Recomposer;->A04:LX/23z;

    instance-of v0, v2, LX/YRG;

    if-eqz v0, :cond_11

    check-cast v2, LX/YRG;

    iget-object v0, v2, LX/YRG;->A00:LX/fbQ;

    iget-object v11, v0, LX/fbQ;->A04:[Ljava/lang/Object;

    iget-object v10, v0, LX/fbQ;->A03:[J

    array-length v0, v10

    add-int/lit8 v9, v0, -0x2

    if-ltz v9, :cond_13

    const/4 v8, 0x0

    :goto_7
    aget-wide v16, v10, v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static/range {v16 .. v17}, LX/19x;->A06(J)J

    move-result-wide v6

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v1

    cmp-long v0, v6, v1

    if-eqz v0, :cond_10

    invoke-static {v8, v9}, LX/fap;->A04(II)I

    move-result v0

    const/16 v7, 0x8

    rsub-int/lit8 v6, v0, 0x8

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v6, :cond_f

    const-wide/16 v14, 0xff

    and-long v14, v14, v16

    const-wide/16 v12, 0x80

    cmp-long v0, v14, v12

    if-gez v0, :cond_e

    :try_start_1
    invoke-static {v11, v8, v2}, LX/fap;->A0r([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/ho5;

    if-eqz v0, :cond_d

    move-object v0, v1

    check-cast v0, LX/ho5;

    iget-object v0, v0, LX/ho5;->A00:LX/iUB;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result v0

    and-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_9

    :cond_d
    :try_start_2
    invoke-virtual {v4, v1}, LX/23z;->A0C(Ljava/lang/Object;)Z

    :cond_e
    :goto_9
    shr-long v16, v16, v7

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_f
    if-ne v6, v7, :cond_13

    :cond_10
    if-eq v8, v9, :cond_13

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_11
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/ho5;

    if-eqz v0, :cond_12

    move-object v0, v1

    check-cast v0, LX/ho5;

    iget-object v0, v0, LX/ho5;->A00:LX/iUB;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-result v0

    and-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_a

    :cond_12
    :try_start_3
    invoke-virtual {v4, v1}, LX/23z;->A0C(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    invoke-static {v5}, Landroidx/compose/runtime/Recomposer;->A02(Landroidx/compose/runtime/Recomposer;)LX/4N2;

    move-result-object v1

    goto :goto_b

    :cond_14
    const/4 v1, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_b
    monitor-exit v3

    if-eqz v1, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v4, v1, LX/iMF;->A00:Ljava/lang/Object;

    check-cast v4, LX/4Jg;

    check-cast v2, Ljava/util/Set;

    instance-of v0, v2, LX/YRG;

    if-eqz v0, :cond_19

    move-object v0, v2

    check-cast v0, LX/YRG;

    iget-object v0, v0, LX/YRG;->A00:LX/fbQ;

    iget-object v10, v0, LX/fbQ;->A04:[Ljava/lang/Object;

    iget-object v9, v0, LX/fbQ;->A03:[J

    array-length v0, v9

    add-int/lit8 v8, v0, -0x2

    if-ltz v8, :cond_0

    const/4 v7, 0x0

    :goto_c
    aget-wide v15, v9, v7

    invoke-static/range {v15 .. v16}, LX/19x;->A06(J)J

    move-result-wide v11

    const-wide v5, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v5

    cmp-long v0, v11, v5

    if-eqz v0, :cond_18

    invoke-static {v7, v8}, LX/fap;->A04(II)I

    move-result v0

    const/16 v6, 0x8

    rsub-int/lit8 v5, v0, 0x8

    const/4 v3, 0x0

    :goto_d
    if-ge v3, v5, :cond_17

    const-wide/16 v13, 0xff

    and-long/2addr v13, v15

    const-wide/16 v11, 0x80

    cmp-long v0, v13, v11

    if-gez v0, :cond_16

    invoke-static {v10, v7, v3}, LX/fap;->A0r([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/ho5;

    if-eqz v0, :cond_15

    check-cast v1, LX/ho5;

    iget-object v0, v1, LX/ho5;->A00:LX/iUB;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_16

    :cond_15
    :goto_e
    invoke-interface {v4, v2}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_16
    shr-long/2addr v15, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_17
    if-ne v5, v6, :cond_0

    :cond_18
    if-eq v7, v8, :cond_0

    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_19
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    goto/16 :goto_0

    :cond_1a
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/ho5;

    if-eqz v0, :cond_15

    check-cast v1, LX/ho5;

    iget-object v0, v1, LX/ho5;->A00:LX/iUB;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1b

    goto :goto_e

    :pswitch_5
    iget-object v0, v1, LX/iMF;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/fbr;

    invoke-virtual {v0, v2}, LX/fbr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_6
    iget-object v5, v1, LX/iMF;->A00:Ljava/lang/Object;

    check-cast v5, LX/hRH;

    :cond_1c
    iget-object v4, v5, LX/hRH;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1d

    move-object v0, v2

    :goto_f
    invoke-static {v4, v3, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v5}, LX/hRH;->A00(LX/hRH;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/hRH;->A08:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x70

    invoke-static {v5, v0}, LX/iLm;->A01(Ljava/lang/Object;I)LX/iLm;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1d
    instance-of v0, v3, Ljava/util/Set;

    if-eqz v0, :cond_1e

    move-object v1, v3

    check-cast v1, Ljava/util/Set;

    move-object v0, v2

    check-cast v0, Ljava/util/Set;

    filled-new-array {v1, v0}, [Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_f

    :cond_1e
    instance-of v0, v3, Ljava/util/List;

    if-eqz v0, :cond_2a

    move-object v1, v3

    check-cast v1, Ljava/util/Collection;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_f

    :pswitch_7
    iget-object v3, v1, LX/iMF;->A00:Ljava/lang/Object;

    check-cast v3, LX/hps;

    invoke-static {v2}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v5

    invoke-static {v7}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v6

    invoke-virtual {v3}, LX/hps;->A0I()LX/DxS;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v7, 0x0

    new-instance v2, LX/VI4;

    invoke-direct/range {v2 .. v7}, LX/VI4;-><init>(Ljava/lang/Object;LX/4I3;FFI)V

    invoke-static {v2, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v2, v1, LX/iMF;->A00:Ljava/lang/Object;

    check-cast v2, LX/il0;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/hJp;->A00(LX/il0;J)Z

    move-result v0

    if-eqz v0, :cond_28

    return-object v7

    :pswitch_9
    iget-object v1, v1, LX/iMF;->A00:Ljava/lang/Object;

    check-cast v1, LX/ggF;

    check-cast v2, LX/0Qg;

    const v0, 0x27b3a34e

    invoke-interface {v2, v0}, LX/0Qg;->Gel(I)V

    check-cast v1, LX/fig;

    iget-object v0, v1, LX/fig;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/Dvz;->A16(Ljava/lang/Object;)V

    return-object v0

    :pswitch_a
    iget-object v1, v1, LX/iMF;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/textclassifier/TextClassification;

    check-cast v2, LX/0Qg;

    const v0, 0x38a0c7d5

    invoke-interface {v2, v0}, LX/0Qg;->Gel(I)V

    invoke-virtual {v1}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/Dvz;->A16(Ljava/lang/Object;)V

    return-object v0

    :pswitch_b
    iget-object v1, v1, LX/iMF;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/RemoteAction;

    check-cast v2, LX/0Qg;

    const v0, -0x520d2714

    invoke-interface {v2, v0}, LX/0Qg;->Gel(I)V

    invoke-virtual {v1}, Landroid/app/RemoteAction;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/Dvz;->A16(Ljava/lang/Object;)V

    return-object v0

    :pswitch_c
    iget-object v6, v1, LX/iMF;->A00:Ljava/lang/Object;

    check-cast v6, LX/fmO;

    check-cast v2, LX/h2u;

    check-cast v7, LX/ggP;

    invoke-static {v6}, LX/fmO;->A01(LX/fmO;)V

    iget-object v0, v6, LX/fmO;->A09:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0J()V

    invoke-static {v2}, LX/gtc;->A00(LX/h2u;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6}, LX/hJf;->A00(LX/irI;)LX/ge3;

    move-result-object v5

    if-eqz v5, :cond_1f

    const/4 v3, 0x1

    const/4 v0, 0x0

    new-instance v1, LX/h7S;

    invoke-direct {v1, v0, v2, v7, v3}, LX/h7S;-><init>(LX/grb;LX/h2u;LX/ggP;I)V

    check-cast v5, LX/fiB;

    iget-object v0, v5, LX/fiB;->A00:LX/inw;

    invoke-interface {v0, v1}, LX/inw;->FXL(LX/h7S;)LX/h7S;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/h7S;->A02:LX/h2u;

    invoke-static {v0}, LX/gtc;->A00(LX/h2u;)Ljava/lang/String;

    move-result-object v4

    :cond_1f
    if-eqz v4, :cond_20

    iget-object v3, v6, LX/fmO;->A08:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    const/4 v2, 0x0

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v3, v4, v1, v2, v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A04(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Ljava/lang/CharSequence;Ljava/lang/Integer;ZZ)V

    :cond_20
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v11, v1, LX/iMF;->A00:Ljava/lang/Object;

    check-cast v11, LX/iq0;

    check-cast v2, LX/inK;

    check-cast v7, LX/inK;

    invoke-interface {v2}, LX/inK;->CJh()LX/iq0;

    move-result-object v6

    invoke-interface {v7}, LX/inK;->CJh()LX/iq0;

    move-result-object v10

    const-wide v2, 0xffffffffL

    const/16 v18, 0x20

    if-eqz v6, :cond_27

    const-wide/16 v0, 0x0

    const-wide/16 v4, 0x0

    invoke-interface {v11, v6, v0, v1}, LX/iq0;->Efn(LX/iq0;J)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/Dvz;->A00(J)F

    move-result v12

    invoke-interface {v6}, LX/iq0;->DQw()J

    move-result-wide v6

    shr-long v0, v6, v18

    long-to-int v13, v0

    int-to-float v0, v13

    add-float/2addr v12, v0

    invoke-static {v8, v9, v2, v3}, LX/Dvz;->A01(JJ)F

    move-result v1

    and-long/2addr v6, v2

    long-to-int v0, v6

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v12, v1}, LX/Dw4;->A0D(FF)J

    move-result-wide v6

    :goto_10
    if-eqz v10, :cond_26

    invoke-interface {v11, v10, v4, v5}, LX/iq0;->Efn(LX/iq0;J)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/Dvz;->A00(J)F

    move-result v12

    invoke-interface {v10}, LX/iq0;->DQw()J

    move-result-wide v10

    shr-long v0, v10, v18

    long-to-int v13, v0

    int-to-float v0, v13

    add-float/2addr v12, v0

    invoke-static {v4, v5, v2, v3}, LX/Dvz;->A01(JJ)F

    move-result v1

    and-long/2addr v10, v2

    long-to-int v0, v10

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v12, v1}, LX/Dw4;->A0D(FF)J

    move-result-wide v0

    :goto_11
    invoke-static {v6, v7, v2, v3}, LX/Dvz;->A01(JJ)F

    move-result v12

    invoke-static {v8, v9, v2, v3}, LX/Dvz;->A01(JJ)F

    move-result v10

    sub-float v17, v12, v10

    invoke-static {v6, v7}, LX/Dvz;->A00(J)F

    move-result v11

    invoke-static {v8, v9}, LX/Dvz;->A00(J)F

    move-result v8

    sub-float v16, v11, v8

    invoke-static {v0, v1, v2, v3}, LX/Dvz;->A01(JJ)F

    move-result v6

    and-long/2addr v2, v4

    long-to-int v7, v2

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float v15, v6, v7

    invoke-static {v0, v1}, LX/Dvz;->A00(J)F

    move-result v14

    shr-long v4, v4, v18

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    sub-float v9, v14, v13

    invoke-static {v10, v7}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v12, v6}, Ljava/lang/Math;->min(FF)F

    move-result v0

    sub-float/2addr v0, v1

    const/4 v7, 0x0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-static {v8, v13}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v11, v14}, Ljava/lang/Math;->min(FF)F

    move-result v0

    sub-float/2addr v0, v1

    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    move-result v7

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float v17, v17, v1

    cmpl-float v0, v6, v17

    if-gez v0, :cond_21

    mul-float/2addr v15, v1

    cmpl-float v0, v6, v15

    const/4 v6, 0x0

    if-ltz v0, :cond_22

    :cond_21
    const/4 v6, 0x1

    :cond_22
    mul-float v16, v16, v1

    cmpg-float v0, v7, v16

    if-gez v0, :cond_23

    mul-float/2addr v9, v1

    cmpg-float v1, v7, v9

    const/4 v0, 0x1

    if-ltz v1, :cond_24

    :cond_23
    const/4 v0, 0x0

    :cond_24
    if-eqz v6, :cond_25

    if-eqz v0, :cond_25

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-wide v2, v4

    :goto_12
    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_25
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_12

    :cond_26
    const-wide/16 v0, 0x0

    goto/16 :goto_11

    :cond_27
    const-wide/16 v4, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v6, 0x0

    goto/16 :goto_10

    :pswitch_e
    iget-object v1, v1, LX/iMF;->A00:Ljava/lang/Object;

    check-cast v1, LX/il5;

    check-cast v2, LX/Gja;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    instance-of v0, v7, LX/iqe;

    if-eqz v0, :cond_29

    check-cast v7, LX/iqe;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/il5;->GCN(LX/Gja;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-interface {v7}, LX/iqe;->CyS()LX/igi;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutationPolicy<kotlin.Any?>"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    return-object v0

    :cond_28
    const/4 v0, 0x0

    return-object v0

    :cond_29
    const-string v0, "If you use a custom MutableState implementation you have to write a custom Saver and pass it as a saver param to rememberSaveable()"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_f
    iget-object v3, v1, LX/iMF;->A00:Ljava/lang/Object;

    check-cast v3, LX/ipf;

    check-cast v2, Landroid/graphics/RectF;

    check-cast v7, Landroid/graphics/RectF;

    invoke-static {v2}, LX/hSY;->A02(Landroid/graphics/RectF;)LX/hSG;

    move-result-object v1

    invoke-static {v7}, LX/hSY;->A02(Landroid/graphics/RectF;)LX/hSG;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/ipf;->ETu(LX/hSG;LX/hSG;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2a
    const-string v0, "Unexpected notification"

    invoke-static {v0}, LX/0Qr;->A04(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_d
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_e
        :pswitch_6
        :pswitch_f
    .end packed-switch
.end method
