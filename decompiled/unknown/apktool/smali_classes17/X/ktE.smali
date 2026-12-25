.class public final LX/ktE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/ktE;->$t:I

    iput-object p4, p0, LX/ktE;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/ktE;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/ktE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/ktE;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LX/ktE;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/ku8;)V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    iput-object p0, p3, LX/ku8;->A05:Ljava/lang/Object;

    iput-object p1, p3, LX/ku8;->A01:Ljava/lang/Object;

    iput-object v0, p3, LX/ku8;->A02:Ljava/lang/Object;

    iput-object p2, p3, LX/ku8;->A04:Ljava/lang/Object;

    iput v1, p3, LX/ku8;->A00:I

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/ktE;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v3, 0x1f

    instance-of v0, p2, LX/kui;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/kui;

    iget v0, v5, LX/kui;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/kui;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/kui;->A00:I

    :goto_0
    iget-object v8, v5, LX/kui;->A02:Ljava/lang/Object;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/kui;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_48

    if-eq v1, v3, :cond_4a

    if-eq v1, v4, :cond_4a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/kui;

    invoke-direct {v5, p0, p2, v3}, LX/kui;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :pswitch_0
    const/16 v3, 0x13

    instance-of v0, p2, LX/j5R;

    if-eqz v0, :cond_1

    move-object v4, p2

    check-cast v4, LX/j5R;

    iget v0, v4, LX/j5R;->$t:I

    if-ne v0, v3, :cond_1

    iget v2, v4, LX/j5R;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5R;->A01:I

    :goto_1
    iget-object v8, v4, LX/j5R;->A05:Ljava/lang/Object;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v2, v4, LX/j5R;->A01:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_4a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, p2, v3}, LX/j5R;->A02(Ljava/lang/Object;LX/4I3;I)LX/j5R;

    move-result-object v4

    goto :goto_1

    :cond_2
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/ktE;->A02:Ljava/lang/Object;

    check-cast v3, LX/DsN;

    iget-object v2, p0, LX/ktE;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/ktE;->A00:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-static {p1, v4, v3}, LX/j5R;->A01(Ljava/lang/Object;LX/j5R;LX/DsN;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_26

    :pswitch_1
    const/16 v4, 0x2b

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_3

    move-object v3, p2

    check-cast v3, LX/j5v;

    iget v0, v3, LX/j5v;->$t:I

    if-ne v0, v4, :cond_3

    iget v2, v3, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v3, LX/j5v;->A01:I

    :goto_2
    iget-object v8, v3, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v2, v3, LX/j5v;->A01:I

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_4a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p0, p2, v4}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v3

    goto :goto_2

    :cond_4
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/ktE;->A00:Ljava/lang/Object;

    check-cast v2, LX/DsN;

    check-cast p1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz p1, :cond_5

    iget-object v1, p0, LX/ktE;->A01:Ljava/lang/Object;

    check-cast v1, LX/13X;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/22r;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {p1, v1}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/22r;)LX/O32;

    move-result-object v1

    :goto_3
    invoke-static {v1, v3, v2}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_26

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_2
    const/16 v3, 0x32

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_6

    move-object v6, p2

    check-cast v6, LX/j5v;

    iget v0, v6, LX/j5v;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v6, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v6, LX/j5v;->A01:I

    :goto_4
    iget-object v8, v6, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/j5v;->A01:I

    const/4 v5, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v5, :cond_4a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p0, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v6

    goto :goto_4

    :cond_7
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/ktE;->A02:Ljava/lang/Object;

    check-cast v4, LX/DsN;

    check-cast p1, LX/jse;

    iget-object v1, p0, LX/ktE;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/jsf;

    if-eqz v3, :cond_4b

    iget-object v2, p1, LX/jse;->A00:LX/ju3;

    iget-object v1, v3, LX/jsf;->A00:LX/ju3;

    if-ne v2, v1, :cond_4b

    iget-object v1, p0, LX/ktE;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_4b

    invoke-static {p1, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    invoke-static {v1, v6, v4, v5}, LX/j5v;->A02(Ljava/lang/Object;LX/j5v;LX/DsN;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_26

    :pswitch_3
    const/4 v3, 0x5

    instance-of v0, p2, LX/kuf;

    if-eqz v0, :cond_8

    move-object v9, p2

    check-cast v9, LX/kuf;

    iget v0, v9, LX/kuf;->$t:I

    if-ne v0, v3, :cond_8

    iget v2, v9, LX/kuf;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v9, LX/kuf;->A01:I

    :goto_5
    iget-object v8, v9, LX/kuf;->A08:Ljava/lang/Object;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v2, v9, LX/kuf;->A01:I

    const/4 v1, 0x2

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_9

    if-eq v2, v7, :cond_a

    if-eq v2, v1, :cond_4a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    new-instance v9, LX/kuf;

    invoke-direct {v9, p0, p2, v3}, LX/kuf;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_5

    :cond_9
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/ktE;->A01:Ljava/lang/Object;

    check-cast v5, LX/DsN;

    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p0, LX/ktE;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    iget-object v1, p0, LX/ktE;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/Resources;

    new-instance v4, LX/PDs;

    invoke-direct {v4, v1, v2, v6, v3}, LX/PDs;-><init>(Landroid/content/res/Resources;Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;LX/4I3;I)V

    iput-object v6, v9, LX/kuf;->A02:Ljava/lang/Object;

    iput-object v6, v9, LX/kuf;->A03:Ljava/lang/Object;

    iput-object v6, v9, LX/kuf;->A04:Ljava/lang/Object;

    iput-object v6, v9, LX/kuf;->A05:Ljava/lang/Object;

    iput-object v5, v9, LX/kuf;->A06:Ljava/lang/Object;

    iput-object v6, v9, LX/kuf;->A07:Ljava/lang/Object;

    iput v3, v9, LX/kuf;->A00:I

    iput v7, v9, LX/kuf;->A01:I

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v3

    const/16 v2, 0x55

    new-instance v1, LX/MpW;

    invoke-direct {v1, v4, v6, v2}, LX/MpW;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v9, v3, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_b

    return-object v0

    :cond_a
    iget-object v5, v9, LX/kuf;->A06:Ljava/lang/Object;

    check-cast v5, LX/DsN;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v8, v9, v5}, LX/kuf;->A01(Ljava/lang/Object;LX/kuf;LX/DsN;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_26

    :pswitch_4
    const/4 v6, 0x0

    instance-of v0, p2, LX/ku8;

    if-eqz v0, :cond_c

    move-object v7, p2

    check-cast v7, LX/ku8;

    iget v0, v7, LX/ku8;->$t:I

    if-ne v0, v6, :cond_c

    iget v2, v7, LX/ku8;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v7, LX/ku8;->A00:I

    :goto_6
    iget-object v8, v7, LX/ku8;->A03:Ljava/lang/Object;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v2, v7, LX/ku8;->A00:I

    const/4 v9, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_d

    if-eq v2, v1, :cond_f

    if-eq v2, v9, :cond_4a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    new-instance v7, LX/ku8;

    invoke-direct {v7, p0, p2, v6}, LX/ku8;-><init>(LX/ktE;LX/4I3;I)V

    goto :goto_6

    :cond_d
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v10, p0, LX/ktE;->A01:Ljava/lang/Object;

    check-cast v10, LX/DsN;

    check-cast p1, Ljava/util/List;

    iget-object v1, p0, LX/ktE;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;

    invoke-static {v1}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;->A02(Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;)LX/3mp;

    move-result-object v8

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_11

    const/4 v1, 0x0

    :goto_7
    invoke-virtual {v8, v5, v1}, LX/3mp;->A01(II)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_e
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/82l;

    iget-object v3, p0, LX/ktE;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;

    iget-object v2, p0, LX/ktE;->A00:Ljava/lang/Object;

    new-instance v1, LX/kwf;

    invoke-direct {v1, v2, v6}, LX/kwf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v11, v5, v7}, LX/ktE;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/ku8;)V

    invoke-static {v4, v3, v7, v1, v6}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;->A03(LX/82l;Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;LX/4I3;LX/j4H;Z)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_10

    return-object v0

    :cond_f
    iget-object v5, v7, LX/ku8;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v11, v7, LX/ku8;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    iget-object v10, v7, LX/ku8;->A05:Ljava/lang/Object;

    check-cast v10, LX/DsN;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_10
    if-eqz v8, :cond_e

    invoke-interface {v11, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    invoke-static {v4}, LX/MnG;->A0O(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v3

    :goto_9
    move-object v2, v3

    :cond_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {v4}, LX/MnG;->A0O(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_12

    goto :goto_9

    :cond_13
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_7

    :pswitch_5
    const/4 v5, 0x1

    instance-of v0, p2, LX/ku8;

    if-eqz v0, :cond_14

    move-object v7, p2

    check-cast v7, LX/ku8;

    iget v0, v7, LX/ku8;->$t:I

    if-ne v0, v5, :cond_14

    iget v2, v7, LX/ku8;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_14

    sub-int/2addr v2, v1

    iput v2, v7, LX/ku8;->A00:I

    :goto_a
    iget-object v8, v7, LX/ku8;->A03:Ljava/lang/Object;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/ku8;->A00:I

    const/4 v9, 0x2

    if-eqz v1, :cond_15

    if-eq v1, v5, :cond_17

    if-eq v1, v9, :cond_4a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    new-instance v7, LX/ku8;

    invoke-direct {v7, p0, p2, v5}, LX/ku8;-><init>(LX/ktE;LX/4I3;I)V

    goto :goto_a

    :cond_15
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v10, p0, LX/ktE;->A01:Ljava/lang/Object;

    check-cast v10, LX/DsN;

    check-cast p1, Ljava/util/List;

    iget-object v1, p0, LX/ktE;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;

    invoke-static {v1}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;->A02(Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;)LX/3mp;

    move-result-object v8

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_19

    const/4 v1, 0x0

    :goto_b
    invoke-virtual {v8, v6, v1}, LX/3mp;->A01(II)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_16
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/82l;

    iget-object v3, p0, LX/ktE;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;

    iget-object v1, p0, LX/ktE;->A00:Ljava/lang/Object;

    new-instance v2, LX/kwf;

    invoke-direct {v2, v1, v5}, LX/kwf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v11, v6, v7}, LX/ktE;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/ku8;)V

    const/4 v1, 0x0

    invoke-static {v4, v3, v7, v2, v1}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;->A03(LX/82l;Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;LX/4I3;LX/j4H;Z)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_18

    return-object v0

    :cond_17
    iget-object v6, v7, LX/ku8;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v11, v7, LX/ku8;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    iget-object v10, v7, LX/ku8;->A05:Ljava/lang/Object;

    check-cast v10, LX/DsN;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_18
    if-eqz v8, :cond_16

    invoke-interface {v11, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_19
    invoke-static {v4}, LX/MnG;->A0O(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v3

    :goto_d
    move-object v2, v3

    :cond_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {v4}, LX/MnG;->A0O(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_1a

    goto :goto_d

    :cond_1b
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_b

    :pswitch_6
    const/4 v9, 0x2

    instance-of v0, p2, LX/ku8;

    if-eqz v0, :cond_1c

    move-object v7, p2

    check-cast v7, LX/ku8;

    iget v0, v7, LX/ku8;->$t:I

    if-ne v0, v9, :cond_1c

    iget v2, v7, LX/ku8;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1c

    sub-int/2addr v2, v1

    iput v2, v7, LX/ku8;->A00:I

    :goto_e
    iget-object v8, v7, LX/ku8;->A03:Ljava/lang/Object;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/ku8;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1d

    if-eq v1, v6, :cond_1f

    if-eq v1, v9, :cond_4a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    new-instance v7, LX/ku8;

    invoke-direct {v7, p0, p2, v9}, LX/ku8;-><init>(LX/ktE;LX/4I3;I)V

    goto :goto_e

    :cond_1d
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v10, p0, LX/ktE;->A01:Ljava/lang/Object;

    check-cast v10, LX/DsN;

    check-cast p1, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1e
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/82l;

    iget-object v3, p0, LX/ktE;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;

    iget-object v1, p0, LX/ktE;->A00:Ljava/lang/Object;

    new-instance v2, LX/kwf;

    invoke-direct {v2, v1, v9}, LX/kwf;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iput-object v10, v7, LX/ku8;->A05:Ljava/lang/Object;

    iput-object v1, v7, LX/ku8;->A01:Ljava/lang/Object;

    iput-object v11, v7, LX/ku8;->A02:Ljava/lang/Object;

    iput-object v5, v7, LX/ku8;->A04:Ljava/lang/Object;

    iput v6, v7, LX/ku8;->A00:I

    invoke-static {v4, v3, v7, v2, v6}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;->A03(LX/82l;Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;LX/4I3;LX/j4H;Z)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_20

    return-object v0

    :cond_1f
    iget-object v5, v7, LX/ku8;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v11, v7, LX/ku8;->A02:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    iget-object v10, v7, LX/ku8;->A05:Ljava/lang/Object;

    check-cast v10, LX/DsN;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_20
    if-eqz v8, :cond_1e

    invoke-interface {v11, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_21
    const/4 v1, 0x0

    iput-object v1, v7, LX/ku8;->A05:Ljava/lang/Object;

    iput-object v1, v7, LX/ku8;->A01:Ljava/lang/Object;

    iput-object v1, v7, LX/ku8;->A02:Ljava/lang/Object;

    iput-object v1, v7, LX/ku8;->A04:Ljava/lang/Object;

    iput v9, v7, LX/ku8;->A00:I

    invoke-interface {v10, v11, v7}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_26

    :pswitch_7
    const/16 v3, 0x8

    instance-of v0, p2, LX/kud;

    if-eqz v0, :cond_22

    move-object v6, p2

    check-cast v6, LX/kud;

    iget v0, v6, LX/kud;->$t:I

    if-ne v0, v3, :cond_22

    iget v2, v6, LX/kud;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_22

    sub-int/2addr v2, v1

    iput v2, v6, LX/kud;->A00:I

    :goto_10
    iget-object v8, v6, LX/kud;->A03:Ljava/lang/Object;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v3, v6, LX/kud;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_23

    if-eq v3, v1, :cond_24

    if-eq v3, v2, :cond_4a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    new-instance v6, LX/kud;

    invoke-direct {v6, p0, p2, v3}, LX/kud;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_10

    :cond_23
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/ktE;->A01:Ljava/lang/Object;

    check-cast v4, LX/DsN;

    check-cast p1, Ljava/util/List;

    iget-object v3, p0, LX/ktE;->A02:Ljava/lang/Object;

    check-cast v3, LX/DIB;

    iget-object v2, p0, LX/ktE;->A00:Ljava/lang/Object;

    check-cast v2, LX/13Y;

    new-instance v1, LX/SMi;

    invoke-direct {v1, v2, v3, p1, v5}, LX/SMi;-><init>(LX/13Y;LX/DIB;Ljava/util/List;LX/4I3;)V

    invoke-static {v4, v6}, LX/kud;->A02(Ljava/lang/Object;LX/kud;)V

    invoke-static {v6, v1}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_25

    return-object v0

    :cond_24
    iget-object v4, v6, LX/kud;->A01:Ljava/lang/Object;

    check-cast v4, LX/DsN;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_25
    invoke-static {v8, v6, v4}, LX/kud;->A01(Ljava/lang/Object;LX/kud;LX/DsN;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_26

    :pswitch_8
    const/16 v3, 0x99

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_26

    move-object v6, p2

    check-cast v6, LX/j5v;

    iget v0, v6, LX/j5v;->$t:I

    if-ne v0, v3, :cond_26

    iget v2, v6, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_26

    sub-int/2addr v2, v1

    iput v2, v6, LX/j5v;->A01:I

    :goto_11
    iget-object v8, v6, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/j5v;->A01:I

    const/4 v5, 0x1

    if-eqz v1, :cond_27

    if-eq v1, v5, :cond_4a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {p0, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v6

    goto :goto_11

    :cond_27
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/ktE;->A01:Ljava/lang/Object;

    check-cast v4, LX/DsN;

    check-cast p1, Ljava/util/Map;

    iget-object v1, p0, LX/ktE;->A00:Ljava/lang/Object;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_28

    iget-object v1, p0, LX/ktE;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    iget-boolean v1, v1, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A09:Z

    if-nez v1, :cond_28

    :goto_12
    iput-object v2, v6, LX/j5v;->A02:Ljava/lang/Object;

    iput-object v2, v6, LX/j5v;->A03:Ljava/lang/Object;

    iput-object v2, v6, LX/j5v;->A04:Ljava/lang/Object;

    iput-object v2, v6, LX/j5v;->A05:Ljava/lang/Object;

    iput v5, v6, LX/j5v;->A01:I

    invoke-interface {v4, v3, v6}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_26

    :cond_28
    move-object v3, v2

    goto :goto_12

    :pswitch_9
    const/16 v4, 0x33

    instance-of v0, p2, LX/kue;

    if-eqz v0, :cond_29

    move-object v1, p2

    check-cast v1, LX/kue;

    iget v0, v1, LX/kue;->$t:I

    if-ne v0, v4, :cond_29

    iget v3, v1, LX/kue;->A01:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_29

    sub-int/2addr v3, v2

    iput v3, v1, LX/kue;->A01:I

    :goto_13
    iget-object v4, v1, LX/kue;->A05:Ljava/lang/Object;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v2, v1, LX/kue;->A01:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2a

    if-eq v2, v3, :cond_3a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    new-instance v1, LX/kue;

    invoke-direct {v1, p0, p2, v4}, LX/kue;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_13

    :cond_2a
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/ktE;->A02:Ljava/lang/Object;

    check-cast v2, LX/DsN;

    check-cast p1, LX/jr8;

    instance-of v4, p1, LX/6PY;

    if-eqz v4, :cond_2f

    check-cast p1, LX/6PY;

    iget-object v4, p1, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v4, LX/l8V;

    invoke-interface {v4}, LX/l8V;->E3t()LX/lDR;

    move-result-object v10

    invoke-interface {v4}, LX/l8V;->E3t()LX/lDR;

    move-result-object v4

    if-eqz v4, :cond_2e

    invoke-interface {v4}, LX/lDR;->DqY()LX/l8U;

    move-result-object v4

    if-eqz v4, :cond_2e

    invoke-interface {v4}, LX/l8U;->getId()Ljava/lang/String;

    move-result-object v8

    :goto_14
    if-eqz v10, :cond_30

    invoke-interface {v10}, LX/lDR;->DG8()LX/l8T;

    move-result-object v4

    if-eqz v4, :cond_30

    invoke-interface {v4}, LX/l8T;->DaT()LX/l8S;

    move-result-object v4

    if-eqz v4, :cond_30

    invoke-interface {v4}, LX/l8S;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2b
    :goto_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_31

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/l8R;

    invoke-interface {v6}, LX/l8R;->Cjd()LX/lAp;

    move-result-object v4

    if-eqz v4, :cond_2d

    invoke-interface {v4}, LX/lAp;->getIndex()I

    move-result v4

    invoke-static {v4}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_16
    invoke-interface {v6}, LX/l8R;->Cjd()LX/lAp;

    move-result-object v4

    if-eqz v4, :cond_2c

    invoke-interface {v4}, LX/lAp;->DaH()Ljava/lang/String;

    move-result-object v7

    :goto_17
    if-eqz v5, :cond_2b

    if-eqz v7, :cond_2b

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2b

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    new-instance v5, LX/OLf;

    invoke-direct {v5, v7, v8}, LX/OLf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/OLe;

    invoke-direct {v4, v5, v6}, LX/OLe;-><init>(LX/OLf;I)V

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_2c
    const/4 v7, 0x0

    goto :goto_17

    :cond_2d
    const/4 v5, 0x0

    goto :goto_16

    :cond_2e
    const/4 v8, 0x0

    goto :goto_14

    :cond_2f
    instance-of v4, p1, LX/NgN;

    if-nez v4, :cond_32

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_30
    sget-object v11, LX/fay;->A00:LX/fay;

    :cond_31
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v5

    iget-object v4, p0, LX/ktE;->A01:Ljava/lang/Object;

    check-cast v4, LX/O74;

    iget v4, v4, LX/O74;->A00:I

    if-gt v5, v4, :cond_38

    if-eqz v10, :cond_35

    invoke-interface {v10}, LX/lDR;->Bqe()LX/lAo;

    move-result-object v4

    if-eqz v4, :cond_35

    invoke-interface {v4}, LX/lAo;->getMessage()Ljava/lang/String;

    move-result-object v5

    :goto_18
    invoke-interface {v10}, LX/lDR;->Bqe()LX/lAo;

    move-result-object v4

    if-eqz v4, :cond_36

    invoke-interface {v4}, LX/lAo;->BNc()Z

    move-result v4

    :goto_19
    new-instance v7, LX/OTR;

    invoke-direct {v7, v5, v4}, LX/OTR;-><init>(Ljava/lang/String;Z)V

    if-eqz v10, :cond_34

    invoke-interface {v10}, LX/lDR;->DEW()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v10}, LX/lDR;->DGH()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v10}, LX/lDR;->Dks()Ljava/lang/String;

    move-result-object v10

    :goto_1a
    new-instance v6, LX/OMI;

    invoke-direct/range {v6 .. v11}, LX/OMI;-><init>(LX/OTR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v6}, LX/MnC;->A0c(Ljava/lang/Object;)LX/6PY;

    move-result-object p1

    :cond_32
    instance-of v4, p1, LX/6PY;

    if-eqz v4, :cond_33

    check-cast p1, LX/6PY;

    iget-object v4, p1, LX/6PY;->A00:Ljava/lang/Object;

    :goto_1b
    invoke-static {v1}, LX/kue;->A02(LX/kue;)V

    iput v3, v1, LX/kue;->A01:I

    goto/16 :goto_25

    :cond_33
    instance-of v4, p1, LX/NgN;

    if-eqz v4, :cond_37

    sget-object v9, LX/fay;->A00:LX/fay;

    const/4 v6, 0x0

    new-instance v5, LX/OTR;

    invoke-direct {v5, v6, v3}, LX/OTR;-><init>(Ljava/lang/String;Z)V

    new-instance v4, LX/OMI;

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v4 .. v9}, LX/OMI;-><init>(LX/OTR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1b

    :cond_34
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    goto :goto_1a

    :cond_35
    const/4 v5, 0x0

    if-eqz v10, :cond_36

    goto :goto_18

    :cond_36
    const/4 v4, 0x1

    goto :goto_19

    :cond_37
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_38
    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw v0

    :pswitch_a
    const/16 v4, 0x34

    instance-of v0, p2, LX/kue;

    if-eqz v0, :cond_39

    move-object v1, p2

    check-cast v1, LX/kue;

    iget v0, v1, LX/kue;->$t:I

    if-ne v0, v4, :cond_39

    iget v3, v1, LX/kue;->A01:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_39

    sub-int/2addr v3, v2

    iput v3, v1, LX/kue;->A01:I

    :goto_1c
    iget-object v4, v1, LX/kue;->A05:Ljava/lang/Object;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v2, v1, LX/kue;->A01:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3b

    if-eq v2, v3, :cond_3a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    new-instance v1, LX/kue;

    invoke-direct {v1, p0, p2, v4}, LX/kue;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_1c

    :cond_3a
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_27

    :cond_3b
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/ktE;->A02:Ljava/lang/Object;

    check-cast v2, LX/DsN;

    check-cast p1, LX/jr8;

    instance-of v4, p1, LX/6PY;

    if-eqz v4, :cond_40

    check-cast p1, LX/6PY;

    iget-object v4, p1, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v4, LX/l8a;

    invoke-interface {v4}, LX/l8a;->E4v()LX/lDS;

    move-result-object v10

    invoke-interface {v4}, LX/l8a;->E4v()LX/lDS;

    move-result-object v4

    if-eqz v4, :cond_3f

    invoke-interface {v4}, LX/lDS;->Dqa()LX/l8Z;

    move-result-object v4

    if-eqz v4, :cond_3f

    invoke-interface {v4}, LX/l8Z;->getId()Ljava/lang/String;

    move-result-object v8

    :goto_1d
    if-eqz v10, :cond_41

    invoke-interface {v10}, LX/lDS;->DGA()LX/l8Y;

    move-result-object v4

    if-eqz v4, :cond_41

    invoke-interface {v4}, LX/l8Y;->DaU()LX/l8X;

    move-result-object v4

    if-eqz v4, :cond_41

    invoke-interface {v4}, LX/l8X;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3c
    :goto_1e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_42

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/l8W;

    invoke-interface {v6}, LX/l8W;->Cje()LX/lAr;

    move-result-object v4

    if-eqz v4, :cond_3e

    invoke-interface {v4}, LX/lAr;->getIndex()I

    move-result v4

    invoke-static {v4}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_1f
    invoke-interface {v6}, LX/l8W;->Cje()LX/lAr;

    move-result-object v4

    if-eqz v4, :cond_3d

    invoke-interface {v4}, LX/lAr;->DaH()Ljava/lang/String;

    move-result-object v7

    :goto_20
    if-eqz v5, :cond_3c

    if-eqz v7, :cond_3c

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3c

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    new-instance v5, LX/OLf;

    invoke-direct {v5, v7, v8}, LX/OLf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/OLe;

    invoke-direct {v4, v5, v6}, LX/OLe;-><init>(LX/OLf;I)V

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_3d
    const/4 v7, 0x0

    goto :goto_20

    :cond_3e
    const/4 v5, 0x0

    goto :goto_1f

    :cond_3f
    const/4 v8, 0x0

    goto :goto_1d

    :cond_40
    instance-of v4, p1, LX/NgN;

    if-nez v4, :cond_43

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_41
    sget-object v11, LX/fay;->A00:LX/fay;

    :cond_42
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v5

    iget-object v4, p0, LX/ktE;->A01:Ljava/lang/Object;

    check-cast v4, LX/O74;

    iget v4, v4, LX/O74;->A00:I

    if-gt v5, v4, :cond_4d

    if-eqz v10, :cond_46

    invoke-interface {v10}, LX/lDS;->Bqf()LX/lAq;

    move-result-object v4

    if-eqz v4, :cond_46

    invoke-interface {v4}, LX/lAq;->getMessage()Ljava/lang/String;

    move-result-object v5

    :goto_21
    invoke-interface {v10}, LX/lDS;->Bqf()LX/lAq;

    move-result-object v4

    if-eqz v4, :cond_47

    invoke-interface {v4}, LX/lAq;->BNc()Z

    move-result v4

    :goto_22
    new-instance v7, LX/OTR;

    invoke-direct {v7, v5, v4}, LX/OTR;-><init>(Ljava/lang/String;Z)V

    if-eqz v10, :cond_45

    invoke-interface {v10}, LX/lDS;->DEW()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v10}, LX/lDS;->DGH()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v10}, LX/lDS;->Dks()Ljava/lang/String;

    move-result-object v10

    :goto_23
    new-instance v6, LX/OMI;

    invoke-direct/range {v6 .. v11}, LX/OMI;-><init>(LX/OTR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v6}, LX/MnC;->A0c(Ljava/lang/Object;)LX/6PY;

    move-result-object p1

    :cond_43
    instance-of v4, p1, LX/6PY;

    if-eqz v4, :cond_44

    check-cast p1, LX/6PY;

    iget-object v4, p1, LX/6PY;->A00:Ljava/lang/Object;

    :goto_24
    invoke-static {v1}, LX/kue;->A02(LX/kue;)V

    iput v3, v1, LX/kue;->A01:I

    :goto_25
    invoke-interface {v2, v4, v1}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_26

    :cond_44
    instance-of v4, p1, LX/NgN;

    if-eqz v4, :cond_4c

    sget-object v9, LX/fay;->A00:LX/fay;

    const/4 v6, 0x0

    new-instance v5, LX/OTR;

    invoke-direct {v5, v6, v3}, LX/OTR;-><init>(Ljava/lang/String;Z)V

    new-instance v4, LX/OMI;

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v4 .. v9}, LX/OMI;-><init>(LX/OTR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_24

    :cond_45
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    goto :goto_23

    :cond_46
    const/4 v5, 0x0

    if-eqz v10, :cond_47

    goto :goto_21

    :cond_47
    const/4 v4, 0x1

    goto :goto_22

    :cond_48
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/ktE;->A00:Ljava/lang/Object;

    check-cast v2, LX/2MW;

    iget v1, v2, LX/2MW;->element:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, LX/2MW;->element:I

    iget-object v2, p0, LX/ktE;->A01:Ljava/lang/Object;

    check-cast v2, LX/DsN;

    if-ge v1, v3, :cond_49

    invoke-static {v5, v3}, LX/kui;->A03(LX/kui;I)V

    invoke-interface {v2, p1, v5}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    :goto_26
    if-ne v1, v0, :cond_4b

    return-object v0

    :cond_49
    iget-object v1, p0, LX/ktE;->A02:Ljava/lang/Object;

    invoke-static {v5, v4}, LX/kui;->A03(LX/kui;I)V

    invoke-static {p1, v1, v5, v2}, LX/kZX;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;LX/DsN;)LX/1Lj;

    move-result-object v1

    goto :goto_26

    :cond_4a
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4b
    :goto_27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4d
    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
