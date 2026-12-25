.class public final Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:Landroidx/lifecycle/LifecycleCoroutineScope;

.field public A01:LX/OEx;

.field public A02:Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerNotableEventsProvider;

.field public A03:Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerScheduleMessageSender;

.field public A04:LX/PTU;

.field public A05:LX/OLN;

.field public A06:LX/O3a;

.field public A07:LX/BqS;

.field public A08:LX/BqS;

.field public A09:LX/Dvv;

.field public A0A:LX/Dvv;


# direct methods
.method public static final A00(Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x5e

    instance-of v0, p2, LX/PDW;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/PDW;

    iget v1, v0, LX/PDW;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/PDW;

    iget v2, v4, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDW;->A00:I

    :goto_0
    iget-object v5, v4, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDW;->A00:I

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {p0, p2, v3}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A06:LX/O3a;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/O3a;->A07:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/O3a;->A06:Z

    if-nez v0, :cond_5

    iget-object v2, v1, LX/O3a;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x30893726

    const-string v0, "birthdays_fetch_start"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_5
    :try_start_0
    iget-object v1, p0, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A02:Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerNotableEventsProvider;

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A05:LX/OLN;

    iget-object v0, v0, LX/OLN;->A00:Ljava/lang/String;

    invoke-static {v4, v3}, LX/PDW;->A06(LX/PDW;I)V

    invoke-virtual {v1, v0, p1, v4}, Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerNotableEventsProvider;->A03(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_6

    return-object v7

    :goto_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_8

    :cond_7
    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_8
    iget-object v4, p0, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A06:LX/O3a;

    if-eqz v4, :cond_c

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v3, 0x0

    goto :goto_2

    :cond_9
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hRI;

    iget-object v1, v0, LX/hRI;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_a

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    :goto_2
    invoke-virtual {v4, v3}, LX/O3a;->A00(I)V

    :cond_c
    iget-object v7, p0, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A08:LX/BqS;

    :cond_d
    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, LX/MoO;

    iget-object v3, v4, LX/MoO;->A04:LX/OTe;

    iget-object v0, v3, LX/OTe;->A01:Ljava/util/List;

    invoke-static {v5, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x3d

    invoke-static {v1, v0}, LX/Mq6;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    iget-boolean v1, v3, LX/OTe;->A02:Z

    iget-object v0, v3, LX/OTe;->A00:LX/hRI;

    invoke-static {v0, v2, v6, v1}, LX/OTe;->A00(LX/hRI;Ljava/util/List;ZZ)LX/OTe;

    move-result-object v1

    const v0, 0x7ff3f

    invoke-static {v1, v4, v0}, LX/MoO;->A02(LX/OTe;LX/MoO;I)LX/MoO;

    move-result-object v0

    invoke-interface {v7, v8, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    return-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A06:LX/O3a;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v6}, LX/O3a;->A00(I)V

    :cond_e
    iget-object v5, p0, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A08:LX/BqS;

    :cond_f
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/MoO;

    iget-object v0, v3, LX/MoO;->A04:LX/OTe;

    iget-object v2, v0, LX/OTe;->A01:Ljava/util/List;

    iget-boolean v1, v0, LX/OTe;->A02:Z

    iget-object v0, v0, LX/OTe;->A00:LX/hRI;

    invoke-static {v0, v2, v6, v1}, LX/OTe;->A00(LX/hRI;Ljava/util/List;ZZ)LX/OTe;

    move-result-object v1

    const v0, 0x7ff3f

    invoke-static {v1, v3, v0}, LX/MoO;->A02(LX/OTe;LX/MoO;I)LX/MoO;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v7, LX/fay;->A00:LX/fay;

    return-object v7
.end method

.method public static final A01(Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 19

    const/16 v5, 0x5d

    move-object/from16 v6, p2

    instance-of v0, v6, LX/PDW;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/PDW;

    iget v1, v0, LX/PDW;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v4, p0

    if-eqz v0, :cond_2

    move-object v3, v6

    check-cast v3, LX/PDW;

    iget v2, v3, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/PDW;->A00:I

    :goto_0
    iget-object v1, v3, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/PDW;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    goto/16 :goto_4

    :cond_2
    invoke-static {v4, v6, v5}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v3

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A06:LX/O3a;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/O3a;->A07:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/O3a;->A06:Z

    if-nez v0, :cond_5

    iget-object v2, v1, LX/O3a;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x30893726

    const-string v0, "suggestions_stream_start"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_5
    :try_start_0
    iget-object v2, v4, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A01:LX/OEx;

    if-eqz v2, :cond_8

    iget-object v0, v4, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A05:LX/OLN;

    iget-object v7, v0, LX/OLN;->A00:Ljava/lang/String;

    const/16 v16, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v5}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v8

    const-wide v0, 0x10103d70006374fL

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x10103d700083751L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v0}, LX/Bad;->A0c(Ljava/lang/Object;)LX/3BX;

    move-result-object v7

    :goto_1
    const/16 v1, 0x4d

    new-instance v0, LX/MpK;

    invoke-direct {v0, v4, v1}, LX/MpK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/PDW;->A06(LX/PDW;I)V

    invoke-interface {v7, v0, v3}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    goto :goto_3

    :cond_6
    const/16 v11, 0xa

    invoke-static {v9}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hRI;

    iget-object v9, v0, LX/hRI;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/hRI;->A05:Ljava/lang/String;

    const/16 v1, 0x62

    new-instance v0, LX/1Jn;

    invoke-direct {v0, v9, v8, v1}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const/4 v12, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v1, "thread_id"

    invoke-virtual {v0, v1, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v11}, LX/Gq1;->A1M(Lcom/facebook/graphql/query/GraphQlQueryParamSet;I)V

    const-string v1, "upcoming_birthdays"

    invoke-virtual {v0, v1, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A07(Ljava/lang/String;Ljava/util/List;)V

    const-class v10, LX/IRk;

    sget-object v14, LX/Jlj;->A00:LX/Jlj;

    const v15, -0x5f699822

    const-wide v17, 0xa0156aa2L

    const-string v11, "ScheduledSendSuggestionsQuery"

    const-string v13, "fbandroid"

    new-instance v9, LX/1K3;

    move-wide/from16 p0, v17

    move/from16 p2, v16

    invoke-direct/range {v9 .. v21}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v9}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v1

    invoke-virtual {v1}, LX/3Fu;->A03()V

    sget-object v0, LX/1KO;->A03:LX/1KO;

    iput-object v0, v1, LX/3Fu;->A07:LX/1KO;

    iget-object v0, v2, LX/OEx;->A01:LX/PVK;

    invoke-static {v0, v1}, LX/OAy;->A00(LX/PVK;LX/4Kl;)LX/2GD;

    move-result-object v1

    const/4 v0, 0x2

    new-instance v7, LX/fcd;

    invoke-direct {v7, v1, v2, v0}, LX/fcd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_1

    :goto_3
    return-object v6

    :goto_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v3, v4, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A08:LX/BqS;

    :cond_9
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/MoO;

    const v0, 0x7feff

    invoke-static {v1, v0}, LX/MoO;->A05(LX/MoO;I)LX/MoO;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4}, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A02(Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;)V

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_a

    iget-object v1, v4, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A06:LX/O3a;

    if-eqz v1, :cond_a

    const/16 v0, 0x24d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/O3a;->A01(Ljava/lang/String;)V

    :cond_a
    iget-object v3, v4, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A08:LX/BqS;

    :cond_b
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/MoO;

    const v0, 0x7feff

    invoke-static {v1, v0}, LX/MoO;->A05(LX/MoO;I)LX/MoO;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_5
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public static final A02(Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;)V
    .locals 7

    iget-object v0, p0, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A08:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MoO;

    iget-object v0, v0, LX/MoO;->A04:LX/OTe;

    iget-object v4, v0, LX/OTe;->A01:Ljava/util/List;

    iget-object v3, p0, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A06:LX/O3a;

    if-eqz v3, :cond_1

    instance-of v5, v4, Ljava/util/Collection;

    const/4 p0, 0x0

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    iget-boolean v0, v3, LX/O3a;->A07:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/O3a;->A06:Z

    if-nez v0, :cond_1

    iget-object v5, v3, LX/O3a;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x30893726

    const-string v0, "suggestions_stream_end"

    invoke-interface {v5, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const-string v1, "contextual_count"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xe

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget v0, v3, LX/O3a;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "total_chunk_received"

    invoke-interface {v5, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v3, :cond_2

    const-string v0, "no_content_received"

    invoke-virtual {v3, v0}, LX/O3a;->A01(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    if-eqz v3, :cond_2

    iget-boolean v0, v3, LX/O3a;->A07:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/O3a;->A06:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/O3a;->A06:Z

    iget-object v2, v3, LX/O3a;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x30893726

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hRI;

    iget-object v1, v0, LX/hRI;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_5

    :goto_1
    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    if-eqz v5, :cond_7

    goto/16 :goto_0

    :cond_7
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hRI;

    iget-object v1, v0, LX/hRI;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    add-int/lit8 p0, p0, 0x1

    if-gez p0, :cond_8

    goto :goto_1
.end method


# virtual methods
.method public final A03()V
    .locals 4

    iget-object v3, p0, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A08:LX/BqS;

    :cond_0
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/MoO;

    const v0, 0x5e7ff

    invoke-static {v1, v0}, LX/MoO;->A05(LX/MoO;I)LX/MoO;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A04()V
    .locals 6

    iget-object v5, p0, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A08:LX/BqS;

    :cond_0
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/MoO;

    const v2, 0x4ffff

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v0}, LX/MoO;->A06(LX/MoO;Ljava/lang/String;IZ)LX/MoO;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A05()V
    .locals 22

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A08:LX/BqS;

    :cond_0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/MoO;

    const v14, 0x4ffff

    const/4 v3, 0x0

    const/4 v11, 0x0

    const/16 v19, 0x1

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move v12, v11

    move v13, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v20, v11

    move/from16 v21, v11

    invoke-static/range {v3 .. v21}, LX/MoO;->A01(LX/hRI;LX/OTe;LX/MoO;LX/O6Y;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/TimeZone;IIIIZZZZZZZ)LX/MoO;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A06(LX/hRI;)V
    .locals 14

    const/4 v13, 0x0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    iget-wide v0, p1, LX/hRI;->A00:J

    invoke-virtual {v5, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    invoke-static {v5, v3}, LX/MnG;->A11(Ljava/util/Calendar;Ljava/util/Calendar;)V

    iget-object v2, p1, LX/hRI;->A0A:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    iget-object v4, p1, LX/hRI;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v4, v1, :cond_3

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v4, v0, :cond_3

    const/16 v10, 0x9

    :goto_0
    if-eq v4, v1, :cond_2

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v4, v0, :cond_2

    const/4 v11, 0x0

    :goto_1
    iget-object v1, p0, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A08:LX/BqS;

    :cond_1
    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, LX/MoO;

    invoke-static {v2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v7, LX/MoO;->A04:LX/OTe;

    iget-object v6, v0, LX/OTe;->A01:Ljava/util/List;

    iget-boolean v5, v0, LX/OTe;->A03:Z

    iget-boolean v0, v0, LX/OTe;->A02:Z

    invoke-static {p1, v6, v5, v0}, LX/OTe;->A00(LX/hRI;Ljava/util/List;ZZ)LX/OTe;

    move-result-object v6

    const v12, 0x7ff90

    invoke-static/range {v6 .. v13}, LX/MoO;->A03(LX/OTe;LX/MoO;Ljava/lang/String;Ljava/util/Date;IIIZ)LX/MoO;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A07:LX/BqS;

    new-instance v0, LX/Oz7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/Oz7;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/MnE;->A1G(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2
    const/16 v0, 0xc

    invoke-virtual {v5, v0}, Ljava/util/Calendar;->get(I)I

    move-result v11

    goto :goto_1

    :cond_3
    const/16 v0, 0xb

    invoke-virtual {v5, v0}, Ljava/util/Calendar;->get(I)I

    move-result v10

    goto :goto_0
.end method

.method public final A07(LX/O6Y;)V
    .locals 23

    const/4 v14, 0x0

    move-object/from16 v7, p1

    iget-object v1, v7, LX/O6Y;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v22, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v22, 0x0

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v11

    :cond_1
    invoke-static {v11}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v2

    iget-wide v0, v7, LX/O6Y;->A01:J

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A08:LX/BqS;

    :cond_2
    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, LX/MoO;

    iget-object v8, v7, LX/O6Y;->A04:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v12

    const/16 v0, 0xc

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v13

    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v11}, LX/lRj;->A00(Ljava/util/TimeZone;)Ljava/lang/String;

    move-result-object v9

    const v15, 0x31ff0

    const/4 v4, 0x0

    move-object v5, v4

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v14

    invoke-static/range {v4 .. v22}, LX/MoO;->A01(LX/hRI;LX/OTe;LX/MoO;LX/O6Y;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/TimeZone;IIIIZZZZZZZ)LX/MoO;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method

.method public final A08(Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A08:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/MoO;

    invoke-static {p1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7ffde

    invoke-static {v2, v1, v0, v4}, LX/MoO;->A06(LX/MoO;Ljava/lang/String;IZ)LX/MoO;

    move-result-object v0

    invoke-interface {v3, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void
.end method

.method public final A09(Ljava/lang/String;Ljava/util/TimeZone;)V
    .locals 24

    const/4 v13, 0x0

    const/4 v3, 0x1

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A08:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/MoO;

    iget-object v4, v5, LX/MoO;->A09:Ljava/util/TimeZone;

    invoke-virtual {v4}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v12, p2

    invoke-virtual {v12}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v1

    iget-object v0, v5, LX/MoO;->A08:Ljava/util/Date;

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v6

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v7

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v8

    invoke-static {v12}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v4

    iget v1, v5, LX/MoO;->A01:I

    iget v0, v5, LX/MoO;->A02:I

    move v9, v1

    move v10, v0

    move v11, v13

    move-object v5, v4

    invoke-virtual/range {v5 .. v11}, Ljava/util/Calendar;->set(IIIIII)V

    const/16 v0, 0xe

    invoke-virtual {v4, v0, v13}, Ljava/util/Calendar;->set(II)V

    :cond_0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/MoO;

    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v16, 0x3ffd

    const/4 v5, 0x0

    move-object/from16 v10, p1

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move v14, v13

    move v15, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v3

    move/from16 v23, v3

    invoke-static/range {v5 .. v23}, LX/MoO;->A01(LX/hRI;LX/OTe;LX/MoO;LX/O6Y;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/TimeZone;IIIIZZZZZZZ)LX/MoO;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/MoO;

    const v1, 0x4ffff

    const/4 v0, 0x0

    invoke-static {v4, v0, v1, v3}, LX/MoO;->A06(LX/MoO;Ljava/lang/String;IZ)LX/MoO;

    move-result-object v0

    invoke-interface {v2, v5, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method

.method public final A0A(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 22

    const/4 v10, 0x0

    const/4 v13, 0x1

    move-object/from16 v3, p0

    iget-object v5, v3, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A08:LX/BqS;

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/MoO;

    iget-object v6, v7, LX/MoO;->A08:Ljava/util/Date;

    iget v4, v7, LX/MoO;->A01:I

    iget v2, v7, LX/MoO;->A02:I

    iget-object v0, v7, LX/MoO;->A09:Ljava/util/TimeZone;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-static {v1, v4, v2}, LX/MnE;->A1U(Ljava/util/Calendar;II)V

    const/16 v0, 0xd

    invoke-virtual {v1, v0, v10}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xe

    invoke-static {v1, v0, v10}, LX/MnC;->A07(Ljava/util/Calendar;II)J

    move-result-wide v20

    invoke-static {}, LX/19z;->A06()J

    move-result-wide v1

    cmp-long v0, v20, v1

    move-object/from16 v14, p2

    if-gtz v0, :cond_0

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MoO;

    const v4, 0x7f143390

    const v0, 0x7ffdf

    const/4 v2, 0x0

    invoke-static {v1, v2, v4, v0}, LX/MoO;->A07(LX/MoO;Ljava/util/Date;II)LX/MoO;

    move-result-object v0

    invoke-interface {v5, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A07:LX/BqS;

    new-instance v0, LX/Oz8;

    invoke-direct {v0, v4}, LX/Oz8;-><init>(I)V

    invoke-static {v1, v2, v0}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    const v12, 0x7ffef

    const/4 v6, 0x0

    move-object v8, v6

    move-object v9, v6

    move v11, v10

    invoke-static/range {v6 .. v13}, LX/MoO;->A03(LX/OTe;LX/MoO;Ljava/lang/String;Ljava/util/Date;IIIZ)LX/MoO;

    move-result-object v0

    invoke-interface {v5, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v2, v3, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A07:LX/BqS;

    const v1, 0x7f143392

    new-instance v0, LX/Oz6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/Oz6;->A00:I

    invoke-static {v2, v6, v0}, LX/Dw0;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A00:Landroidx/lifecycle/LifecycleCoroutineScope;

    const/16 v19, 0x9

    new-instance v13, LX/PGr;

    move-object/from16 v16, p1

    move-object v15, v7

    move-object/from16 v17, v3

    move-object/from16 v18, v6

    invoke-direct/range {v13 .. v21}, LX/PGr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v13, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method
