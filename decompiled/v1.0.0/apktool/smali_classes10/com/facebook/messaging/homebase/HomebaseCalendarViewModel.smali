.class public final Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:J

.field public A07:LX/OWl;

.field public A08:Lcom/facebook/messaging/homebase/HomebaseCalendarEventActionRepository;

.field public A09:LX/OJJ;

.field public A0A:LX/OIr;

.field public A0B:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

.field public A0C:Ljava/lang/Long;

.field public A0D:Ljava/lang/Long;

.field public A0E:Ljava/lang/Long;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/util/ArrayDeque;

.field public A0H:Ljava/util/LinkedHashMap;

.field public A0I:Ljava/util/List;

.field public A0J:Ljava/util/Set;

.field public A0K:Ljava/util/Set;

.field public A0L:Ljava/util/Set;

.field public A0M:Ljava/util/Set;

.field public A0N:Ljava/util/Set;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:Lkotlin/jvm/functions/Function1;

.field public A0T:Lkotlin/jvm/functions/Function1;

.field public A0U:LX/3F6;

.field public A0V:LX/4OK;

.field public A0W:LX/DsM;

.field public A0X:LX/BqS;

.field public A0Y:LX/Dvv;

.field public A0Z:LX/PUj;

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:LX/3F6;

.field public A0h:LX/3F6;

.field public A0i:Z

.field public A0j:Z


# direct methods
.method public static final A00(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;IJ)J
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Calendar;

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-wide/16 v0, 0x3e8

    mul-long/2addr p2, v0

    invoke-static {p0, p2, p3}, LX/OX8;->A00(Ljava/util/Calendar;J)Ljava/util/Calendar;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v0, p1}, LX/MnF;->A0B(Ljava/util/Calendar;II)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;J)J
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0D:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_0
    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    move-wide v1, p1

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0E:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    :cond_1
    cmp-long v0, v1, p1

    if-lez v0, :cond_3

    return-wide p1

    :cond_2
    move-wide v1, p1

    goto :goto_0

    :cond_3
    return-wide v1
.end method

.method public static final A02(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;J)J
    .locals 10

    iget-object v5, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A09:LX/OJJ;

    move-wide v7, p1

    if-nez v5, :cond_0

    return-wide p1

    :cond_0
    sget-object v6, LX/OX8;->A00:LX/OX8;

    iget v0, v5, LX/OJJ;->A00:I

    int-to-long v1, v0

    const-wide/16 v3, 0x1

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Calendar;

    invoke-virtual {v6, v0, v1, v2}, LX/OX8;->A03(Ljava/util/Calendar;J)LX/OJJ;

    move-result-object v0

    iget v0, v0, LX/OJJ;->A01:I

    int-to-long p1, v0

    iget v0, v5, LX/OJJ;->A01:I

    int-to-long v9, v0

    invoke-static/range {v7 .. v12}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v0

    return-wide v0
.end method

.method private final A03(LX/O3n;)LX/OJb;
    .locals 5

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0X:LX/BqS;

    invoke-static {v0}, LX/MnC;->A0M(LX/BqS;)LX/OZp;

    move-result-object v0

    iget-object v0, v0, LX/OZp;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/O3n;

    iget-object v1, v0, LX/O3n;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/O3n;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, LX/O3n;

    if-eqz v3, :cond_2

    iget-object v2, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0F:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/OJb;

    invoke-direct {v0, v3, v2, v1}, LX/OJb;-><init>(LX/O3n;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    move-object v3, v2

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public static A04(LX/0T4;)LX/OZp;
    .locals 0

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    iget-object p0, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0Y:LX/Dvv;

    invoke-interface {p0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/OZp;

    return-object p0
.end method

.method public static final A05(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;J)LX/OJJ;
    .locals 3

    sget-object v2, LX/OX8;->A00:LX/OX8;

    const-wide/16 v0, 0x3e8

    mul-long/2addr p1, v0

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Calendar;

    invoke-virtual {v2, v0, p1, p2}, LX/OX8;->A04(Ljava/util/Calendar;J)LX/OJJ;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;LX/OJJ;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xd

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

    move-object v6, p2

    check-cast v6, LX/PDW;

    iget v2, v6, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/PDW;->A00:I

    :goto_0
    iget-object v1, v6, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/PDW;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {p0, p2, v3}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v6

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0B:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v2, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0F:Ljava/lang/String;

    iget v1, p1, LX/OJJ;->A01:I

    iget v0, p1, LX/OJJ;->A00:I

    invoke-static {v6, v4}, LX/PDW;->A06(LX/PDW;I)V

    invoke-interface {v3, v2, v6, v1, v0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->BM3(Ljava/lang/String;LX/4I3;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_5
    return-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A07(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;LX/4I3;)Ljava/lang/Object;
    .locals 17

    const/4 v2, 0x0

    move-object/from16 v6, p1

    instance-of v0, v6, LX/PCK;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v4, v6

    check-cast v4, LX/PCK;

    iget v3, v4, LX/PCK;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v4, LX/PCK;->label:I

    :goto_0
    iget-object v12, v4, LX/PCK;->result:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v6, v4, LX/PCK;->label:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v0, :cond_2

    if-ne v6, v1, :cond_1

    iget v7, v4, LX/PCK;->I$3:I

    iget-object v10, v4, LX/PCK;->L$4:Ljava/lang/Object;

    check-cast v10, LX/PUj;

    iget-object v1, v4, LX/PCK;->L$3:Ljava/lang/Object;

    check-cast v1, LX/OJJ;

    iget-object v8, v4, LX/PCK;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    goto :goto_1

    :cond_0
    new-instance v4, LX/PCK;

    invoke-direct {v4, v5, v6}, LX/PCK;-><init>(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;LX/4I3;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v12}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_2
    iget v7, v4, LX/PCK;->I$3:I

    iget v13, v4, LX/PCK;->I$2:I

    iget v11, v4, LX/PCK;->I$1:I

    iget v9, v4, LX/PCK;->I$0:I

    iget-object v10, v4, LX/PCK;->L$4:Ljava/lang/Object;

    check-cast v10, LX/PUj;

    iget-object v1, v4, LX/PCK;->L$3:Ljava/lang/Object;

    check-cast v1, LX/OJJ;

    iget-object v8, v4, LX/PCK;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    :try_start_1
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    :goto_2
    iget-object v10, v5, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0G:Ljava/util/ArrayDeque;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v10}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    iget-object v0, v5, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0N:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v5, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0L:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v5, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0J:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v0, v5, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    const-wide/16 p0, 0x3e8

    div-long v0, v0, p0

    invoke-static {v5, v0, v1}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A05(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;J)LX/OJJ;

    move-result-object v0

    iget v0, v0, LX/OJJ;->A01:I

    const/4 v9, 0x0

    if-lt v6, v0, :cond_5

    const/4 v9, 0x1

    :cond_5
    int-to-long v0, v6

    mul-long v0, v0, p0

    iget v8, v5, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A00:I

    iget-object v6, v5, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Calendar;

    invoke-static {v11}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/4 v6, 0x1

    if-lt v8, v6, :cond_1a

    invoke-static {v11, v0, v1}, LX/OX8;->A00(Ljava/util/Calendar;J)Ljava/util/Calendar;

    move-result-object v14

    const/4 v0, 0x5

    invoke-virtual {v14, v0, v6}, Ljava/util/Calendar;->set(II)V

    const/4 v13, 0x0

    if-nez v9, :cond_6

    add-int/lit8 v0, v8, -0x1

    neg-int v13, v0

    :cond_6
    invoke-static {v8}, LX/1IJ;->A0H(I)LX/1IL;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v15, 0x2

    const/4 v0, 0x3

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v1, :cond_7

    invoke-static/range {v16 .. v16}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v14}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v11}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Calendar;

    add-int/2addr v1, v13

    invoke-static {v0, v15, v1}, LX/MnF;->A0B(Ljava/util/Calendar;II)J

    move-result-wide v0

    long-to-int v11, v0

    invoke-static {v12, v11}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_3

    :cond_7
    invoke-virtual {v14}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v11}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Calendar;

    if-nez v9, :cond_8

    const/4 v8, 0x1

    :cond_8
    invoke-virtual {v1, v15, v8}, Ljava/util/Calendar;->add(II)V

    invoke-static {v12}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v11

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    div-long v0, v0, p0

    long-to-int v8, v0

    new-instance v1, LX/OJJ;

    invoke-direct {v1, v11, v8}, LX/OJJ;-><init>(II)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_9
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-direct {v5, v0}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0L(I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v8}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v11

    invoke-static {v8}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v13

    invoke-virtual {v8, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    int-to-long v0, v13

    invoke-static {v5, v0, v1}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A05(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;J)LX/OJJ;

    move-result-object v0

    iget v0, v0, LX/OJJ;->A00:I

    new-instance v1, LX/OJJ;

    invoke-direct {v1, v11, v0}, LX/OJJ;-><init>(II)V

    :cond_b
    iget v7, v5, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A01:I

    iget-object v12, v5, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0S:Lkotlin/jvm/functions/Function1;

    if-eqz v9, :cond_c

    const-string v15, "future"

    :goto_5
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v14

    const-string v10, "request_start direction="

    invoke-static {v10, v15}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v15, " months="

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " queued="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " generation="

    invoke-static {v0, v10, v7}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0K:Ljava/util/Set;

    invoke-static {v8, v0}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_6

    :cond_c
    const-string v15, "past"

    goto :goto_5

    :goto_6
    :try_start_2
    iget-object v10, v5, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0Z:LX/PUj;

    const/4 v0, 0x0

    iput-object v0, v4, LX/PCK;->L$0:Ljava/lang/Object;

    iput-object v0, v4, LX/PCK;->L$1:Ljava/lang/Object;

    iput-object v8, v4, LX/PCK;->L$2:Ljava/lang/Object;

    iput-object v1, v4, LX/PCK;->L$3:Ljava/lang/Object;

    iput-object v10, v4, LX/PCK;->L$4:Ljava/lang/Object;

    iput v9, v4, LX/PCK;->I$0:I

    iput v11, v4, LX/PCK;->I$1:I

    iput v13, v4, LX/PCK;->I$2:I

    iput v7, v4, LX/PCK;->I$3:I

    iput v6, v4, LX/PCK;->label:I

    invoke-interface {v10, v4}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d

    goto/16 :goto_d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_d
    :goto_7
    :try_start_3
    iget-object v6, v5, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0L:Ljava/util/Set;

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_8

    :cond_e
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v12}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x0

    iput-object v0, v4, LX/PCK;->L$0:Ljava/lang/Object;

    iput-object v0, v4, LX/PCK;->L$1:Ljava/lang/Object;

    iput-object v8, v4, LX/PCK;->L$2:Ljava/lang/Object;

    iput-object v1, v4, LX/PCK;->L$3:Ljava/lang/Object;

    iput-object v10, v4, LX/PCK;->L$4:Ljava/lang/Object;

    iput v9, v4, LX/PCK;->I$0:I

    iput v11, v4, LX/PCK;->I$1:I

    iput v13, v4, LX/PCK;->I$2:I

    iput v7, v4, LX/PCK;->I$3:I

    const/4 v0, 0x2

    iput v0, v4, LX/PCK;->label:I

    invoke-static {v5, v1, v4}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A06(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;LX/OJJ;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_11

    goto/16 :goto_e

    :cond_10
    :goto_8
    const/4 v9, 0x0

    goto :goto_a

    :cond_11
    :goto_9
    const/4 v9, 0x1

    :goto_a
    const/4 v0, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface {v10, v0}, LX/PUj;->GkH(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget v0, v5, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A01:I

    if-ne v7, v0, :cond_12

    iget-object v6, v5, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0K:Ljava/util/Set;

    invoke-static {v8}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v6}, LX/Vlx;->A1c(Ljava/lang/Iterable;Ljava/util/Collection;)V

    :cond_12
    iget v0, v5, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A01:I

    if-eq v7, v0, :cond_13

    iget-object v1, v5, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0M:Ljava/util/Set;

    invoke-static {v8}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    iget-object v7, v5, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0S:Lkotlin/jvm/functions/Function1;

    const-string v0, "request_discarded reason=stale_generation"

    :goto_b
    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_13
    if-eqz v9, :cond_18

    instance-of v0, v2, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    const-string v11, " previous_months_waiting="

    if-eqz v0, :cond_15

    move-object v6, v2

    check-cast v6, Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {v5, v1, v8, v6, v0}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0G(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;LX/OJJ;Ljava/util/Collection;Ljava/util/List;Z)V

    iget-object v1, v5, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0S:Lkotlin/jvm/functions/Function1;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v12

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v13

    iget-object v0, v5, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0M:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v14

    const-string v9, "request_success months="

    const-string v10, " events="

    invoke-static/range {v9 .. v14}, LX/0PJ;->A0v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    iget v0, v5, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A00:I

    mul-int/lit8 v1, v0, 0x2

    const/4 v0, 0x6

    if-le v1, v0, :cond_14

    const/4 v1, 0x6

    :cond_14
    :goto_c
    iput v1, v5, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A00:I

    :cond_15
    invoke-static {v2}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v5, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0J:Ljava/util/Set;

    invoke-static {v8, v0}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v1, v5, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0M:Ljava/util/Set;

    invoke-static {v8}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlx;->A1c(Ljava/lang/Iterable;Ljava/util/Collection;)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0K(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;Z)V

    iget-object v7, v5, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0S:Lkotlin/jvm/functions/Function1;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    const-string v0, "request_failure months="

    invoke-static {v6, v1, v0, v11}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_16
    const/4 v1, 0x1

    goto :goto_c

    :cond_17
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :cond_18
    iget-object v1, v5, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0M:Ljava/util/Set;

    invoke-static {v8}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    goto/16 :goto_2

    :goto_d
    return-object v3

    :goto_e
    return-object v3

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    :try_start_5
    invoke-interface {v10, v0}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v2

    iget v0, v5, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A01:I

    if-ne v7, v0, :cond_19

    iget-object v1, v5, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0K:Ljava/util/Set;

    invoke-static {v8}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlx;->A1c(Ljava/lang/Iterable;Ljava/util/Collection;)V

    :cond_19
    throw v2

    :cond_1a
    const-string v0, "Month count must be positive: "

    invoke-static {v0, v8}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    throw v2

    :cond_1b
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method private final A08(JJ)Ljava/util/LinkedHashSet;
    .locals 11

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v5

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Calendar;

    :goto_0
    cmp-long v0, p1, p3

    if-gtz v0, :cond_0

    sget-object v6, LX/OX8;->A00:LX/OX8;

    const/4 v7, 0x1

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-wide/16 v9, 0x3e8

    mul-long v0, p1, v9

    invoke-static {v4, v0, v1}, LX/OX8;->A00(Ljava/util/Calendar;J)Ljava/util/Calendar;

    move-result-object v3

    const/4 v2, 0x3

    invoke-static {v3, v2, v7}, LX/MnF;->A0B(Ljava/util/Calendar;II)J

    move-result-wide v7

    invoke-virtual {v6, v4, v0, v1}, LX/OX8;->A04(Ljava/util/Calendar;J)LX/OJJ;

    move-result-object v0

    iget v0, v0, LX/OJJ;->A01:I

    invoke-static {v5, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    const-wide/16 v2, 0x1

    sub-long v0, v7, v2

    mul-long/2addr v0, v9

    invoke-virtual {v6, v4, v0, v1}, LX/OX8;->A04(Ljava/util/Calendar;J)LX/OJJ;

    move-result-object v0

    iget v0, v0, LX/OJJ;->A01:I

    invoke-static {v5, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    cmp-long v0, v7, p1

    if-lez v0, :cond_0

    move-wide p1, v7

    goto :goto_0

    :cond_0
    return-object v5
.end method

.method public static final A09(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;)V
    .locals 7

    iget-object v2, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0X:LX/BqS;

    invoke-static {v2}, LX/MnC;->A0M(LX/BqS;)LX/OZp;

    move-result-object v0

    iget-object v1, v0, LX/OZp;->A04:LX/Np0;

    sget-object v0, LX/Np0;->A03:LX/Np0;

    if-ne v1, v0, :cond_6

    invoke-static {v2}, LX/MnC;->A0M(LX/BqS;)LX/OZp;

    move-result-object v4

    iget-wide v5, v4, LX/OZp;->A01:J

    const/4 v0, -0x8

    invoke-static {p0, v0, v5, v6}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A00(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;IJ)J

    move-result-wide v2

    const/4 v0, -0x1

    invoke-static {p0, v0, v5, v6}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A00(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;IJ)J

    move-result-wide v0

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A08(JJ)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/YTW;

    invoke-direct {v0, v1}, LX/YTW;-><init>(Ljava/util/List;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, LX/fb1;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0M(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-wide v4, v4, LX/OZp;->A02:J

    const/4 v0, 0x1

    invoke-static {p0, v0, v4, v5}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A00(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;IJ)J

    move-result-wide v2

    const/16 v0, 0x8

    invoke-static {p0, v0, v4, v5}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A00(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;IJ)J

    move-result-wide v0

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A08(JJ)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0M(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v4, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0S:Lkotlin/jvm/functions/Function1;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const-string v1, "prefetch_outside past_months="

    const-string v0, " future_months="

    invoke-static {v3, v2, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const/4 v4, 0x0

    invoke-static {p0, v6, v4}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0I(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;Ljava/lang/Iterable;Z)V

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0X:LX/BqS;

    invoke-static {v0}, LX/MnC;->A0M(LX/BqS;)LX/OZp;

    move-result-object v0

    iget-wide v2, v0, LX/OZp;->A01:J

    iget-wide v0, v0, LX/OZp;->A02:J

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A08(JJ)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {p0, v0, v4}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0I(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;Ljava/lang/Iterable;Z)V

    invoke-static {p0, v5, v4}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0I(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;Ljava/lang/Iterable;Z)V

    :cond_6
    return-void
.end method

.method public static final A0A(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;)V
    .locals 15

    move-object v6, p0

    iget-object v9, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0X:LX/BqS;

    invoke-static {v9}, LX/MnC;->A0M(LX/BqS;)LX/OZp;

    move-result-object v2

    iget-wide v0, v2, LX/OZp;->A01:J

    iget-wide v4, v2, LX/OZp;->A02:J

    sget-object v10, LX/OX8;->A00:LX/OX8;

    iget-object v2, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Calendar;

    move-wide v14, v4

    move-wide v12, v0

    invoke-virtual/range {v10 .. v15}, LX/OX8;->A01(Ljava/util/Calendar;JJ)I

    move-result v2

    div-int/lit8 v2, v2, 0x7

    add-int/lit8 v2, v2, 0x1

    rsub-int/lit8 v14, v2, 0x12

    const/4 v7, 0x0

    if-ge v14, v7, :cond_0

    const/4 v14, 0x0

    :cond_0
    const/4 v8, 0x1

    if-nez v14, :cond_5

    iget-boolean v2, v6, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0f:Z

    if-nez v2, :cond_1

    iget-boolean v1, v6, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0d:Z

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput-boolean v7, v6, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0f:Z

    iput-boolean v7, v6, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0d:Z

    if-eqz v2, :cond_4

    invoke-static {v6, v8}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0J(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;Z)V

    :cond_3
    return-void

    :cond_4
    if-eqz v0, :cond_3

    invoke-static {v6, v7}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0J(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;Z)V

    return-void

    :cond_5
    add-int/lit8 v2, v14, 0x1

    div-int/lit8 v13, v2, 0x2

    sub-int/2addr v14, v13

    neg-int v2, v13

    invoke-static {v6, v2, v0, v1}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A00(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;IJ)J

    move-result-wide v2

    invoke-static {v6, v2, v3}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A01(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;J)J

    move-result-wide v2

    invoke-static {v6, v14, v4, v5}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A00(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;IJ)J

    move-result-wide v4

    invoke-static {v6, v4, v5}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A01(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;J)J

    move-result-wide v4

    const/4 v10, -0x1

    invoke-static {v6, v10, v0, v1}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A00(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;IJ)J

    move-result-wide v0

    invoke-direct {v6, v2, v3, v0, v1}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A08(JJ)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v10

    invoke-direct {v6, v10}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0L(I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0L:Ljava/util/Set;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v6, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0J:Ljava/util/Set;

    invoke-static {v10, v11, v1, v0}, LX/5NB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_7
    iput-boolean v7, v6, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0f:Z

    iput-boolean v7, v6, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0d:Z

    iget-object v0, v6, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0M:Ljava/util/Set;

    invoke-static {v1, v0}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v7, v6, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0S:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result p0

    const-string v10, "extend direction=past_and_future past_weeks="

    const-string v11, " future_weeks="

    const-string v12, " previous_months_waiting="

    invoke-static/range {v10 .. v15}, LX/0PJ;->A0v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-interface {v9}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/OZp;

    invoke-static {v0, v2, v3, v4, v5}, LX/OZp;->A03(LX/OZp;JJ)LX/OZp;

    move-result-object v0

    invoke-interface {v9, v7, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6, v1, v8}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0I(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;Ljava/lang/Iterable;Z)V

    invoke-static {v6}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A09(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;)V

    return-void
.end method

.method public static final A0B(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;)V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0e:Z

    iget-boolean v0, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0b:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0S:Lkotlin/jvm/functions/Function1;

    const-string v0, "publish_flush reason=scroll_idle"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v2}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0K(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;Z)V

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0a:Z

    if-eqz v0, :cond_1

    iput-boolean v2, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0a:Z

    iget-object v1, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0S:Lkotlin/jvm/functions/Function1;

    const-string v0, "extend_retry direction=future"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v2}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0J(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;Z)V

    iget-boolean v0, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0a:Z

    if-eqz v0, :cond_1

    iput-boolean v2, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0a:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0d:Z

    const-string v0, "extend_retry_rearmed direction=future"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final A0C(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;)V
    .locals 6

    iget-wide v2, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A05:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A05:J

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0U:LX/3F6;

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v5, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0U:LX/3F6;

    iget-object v3, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0X:LX/BqS;

    :cond_1
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/OZp;

    const/4 v1, 0x0

    invoke-static {v0}, LX/OZp;->A00(LX/OZp;)LX/OZp;

    move-result-object v0

    invoke-interface {v3, v4, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0Q()V

    iget v0, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A01:I

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0g:LX/3F6;

    if-eqz v0, :cond_2

    invoke-interface {v0, v5}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0h:LX/3F6;

    if-eqz v0, :cond_3

    invoke-interface {v0, v5}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v5, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0h:LX/3F6;

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0K:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0N:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0G:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0M:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0L:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0J:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0H:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iput-boolean v2, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0i:Z

    invoke-static {p0, v1}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0K(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;Z)V

    invoke-static {v3}, LX/MnC;->A0M(LX/BqS;)LX/OZp;

    move-result-object v0

    iget-wide v0, v0, LX/OZp;->A03:J

    invoke-static {p0, v0, v1, v2}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0F(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;JZ)V

    return-void
.end method

.method public static final A0D(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;J)V
    .locals 8

    sget-object v3, LX/OX8;->A00:LX/OX8;

    const-wide/16 v1, 0x3e8

    mul-long/2addr v1, p1

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Calendar;

    invoke-virtual {v3, v0, v1, v2}, LX/OX8;->A05(Ljava/util/Calendar;J)LX/OJJ;

    move-result-object v0

    iget v0, v0, LX/OJJ;->A01:I

    int-to-long v0, v0

    invoke-static {p0, v0, v1}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A01(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;J)J

    move-result-wide v1

    iget-object v6, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0X:LX/BqS;

    invoke-static {v6}, LX/MnC;->A0M(LX/BqS;)LX/OZp;

    move-result-object v5

    iget-wide v3, v5, LX/OZp;->A01:J

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    iget-wide v3, v5, LX/OZp;->A02:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_5

    :cond_0
    const/4 v0, -0x1

    invoke-static {p0, v0, v1, v2}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A00(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;IJ)J

    move-result-wide v3

    invoke-static {p0, v3, v4}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A01(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;J)J

    move-result-wide v3

    const/16 v0, 0x8

    invoke-static {p0, v0, v1, v2}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A00(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;IJ)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A01(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;J)J

    move-result-wide v1

    iget v0, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A01:I

    const/4 v7, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A01:I

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0g:LX/3F6;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v5, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0g:LX/3F6;

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0h:LX/3F6;

    if-eqz v0, :cond_2

    invoke-interface {v0, v5}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v5, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0h:LX/3F6;

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0G:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0N:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0K:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0M:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-boolean v0, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0a:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0a:Z

    iput-boolean v7, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0d:Z

    :cond_3
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/OZp;

    invoke-static {v0}, LX/OZp;->A01(LX/OZp;)LX/OZp;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/OZp;

    invoke-static {v0, v3, v4, v1, v2}, LX/OZp;->A03(LX/OZp;JJ)LX/OZp;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    return-void
.end method

.method public static final A0E(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;J)V
    .locals 2

    invoke-static {p0, p1, p2}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A05(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;J)LX/OJJ;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0L:Ljava/util/Set;

    iget v0, v0, LX/OJJ;->A01:I

    invoke-static {v1, v0}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0F(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;JZ)V

    :cond_0
    return-void
.end method

.method public static final A0F(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;JZ)V
    .locals 23

    move-object/from16 v3, p0

    move-wide/from16 v0, p1

    invoke-static {v3, v0, v1}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A05(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;J)LX/OJJ;

    move-result-object v4

    iget v2, v4, LX/OJJ;->A01:I

    invoke-direct {v3, v2}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0L(I)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_1

    iget-object v1, v3, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0J:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    invoke-static {v3, v0}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0K(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;Z)V

    :goto_0
    iget-object v2, v3, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0X:LX/BqS;

    :cond_0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OZp;

    invoke-static {v0}, LX/OZp;->A01(LX/OZp;)LX/OZp;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    if-nez p3, :cond_2

    iget-object v0, v3, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0L:Ljava/util/Set;

    invoke-static {v0, v2}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v3, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0g:LX/3F6;

    if-eqz v0, :cond_3

    invoke-interface {v0, v6}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v2, v3, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0X:LX/BqS;

    :cond_4
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/OZp;

    const v18, 0x67fff

    const-wide/16 v19, 0x0

    const/16 v17, 0x0

    const/16 p2, 0x1

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-wide/from16 v21, v19

    move-wide/from16 p0, v19

    move/from16 p3, v17

    invoke-static/range {v5 .. v26}, LX/OZp;->A04(LX/OZp;LX/Np0;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;IIJJJZZ)LX/OZp;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    new-instance v0, LX/PGe;

    invoke-direct {v0, v3, v4, v6}, LX/PGe;-><init>(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;LX/OJJ;LX/4I3;)V

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0g:LX/3F6;

    return-void
.end method

.method public static final A0G(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;LX/OJJ;Ljava/util/Collection;Ljava/util/List;Z)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    iget-object v3, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0H:Ljava/util/LinkedHashMap;

    invoke-static {v3}, LX/5N9;->A14(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/VSM;

    invoke-direct {v0, v1, v4, p1, p0}, LX/VSM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/O3n;

    iget-object v0, v1, LX/O3n;->A06:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0i:Z

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0L:Ljava/util/Set;

    invoke-static {p2, v0}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v1, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0J:Ljava/util/Set;

    invoke-static {p2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlx;->A1c(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v1, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0M:Ljava/util/Set;

    invoke-static {p2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlx;->A1c(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-static {p0, p4}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0K(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;Z)V

    return-void
.end method

.method public static final A0H(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;LX/O3n;Ljava/lang/Long;Z)V
    .locals 6

    iget v0, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A01:I

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A01:I

    iget-wide v0, p1, LX/O3n;->A02:J

    invoke-static {p0, v0, v1}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A05(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;J)LX/OJJ;

    move-result-object v0

    iget v0, v0, LX/OJJ;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    filled-new-array {v0}, [Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashSet;-><init>(I)V

    aget-object v0, v1, v3

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A05(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;J)LX/OJJ;

    move-result-object v0

    iget v0, v0, LX/OJJ;->A01:I

    invoke-static {v5, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    :cond_0
    if-eqz p3, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0L:Ljava/util/Set;

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v5, v0}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v4

    :goto_0
    iget-object v1, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0H:Ljava/util/LinkedHashMap;

    if-eqz p3, :cond_2

    invoke-static {v1}, LX/5N9;->A14(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v3

    const/16 v1, 0x1e

    new-instance v0, LX/VUS;

    invoke-direct {v0, p1, v1}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    :goto_1
    iput-boolean v2, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0i:Z

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0L:Ljava/util/Set;

    invoke-static {v4, v0}, LX/Vlx;->A1c(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0J:Ljava/util/Set;

    invoke-static {v4, v0}, LX/Vlx;->A1c(Ljava/lang/Iterable;Ljava/util/Collection;)V

    const/4 v4, 0x0

    invoke-static {p0, v2}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0K(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;Z)V

    iget-object v3, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0X:LX/BqS;

    invoke-static {v3}, LX/MnC;->A0M(LX/BqS;)LX/OZp;

    move-result-object v0

    iget-object v1, v0, LX/OZp;->A04:LX/Np0;

    sget-object v0, LX/Np0;->A03:LX/Np0;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0h:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v4, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0h:LX/3F6;

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0K:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {p0, v5, v2}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0I(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;Ljava/lang/Iterable;Z)V

    invoke-static {p0}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A09(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;)V

    return-void

    :cond_2
    iget-object v0, p1, LX/O3n;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    move-object v4, v5

    goto :goto_0

    :cond_4
    invoke-static {v3}, LX/MnC;->A0M(LX/BqS;)LX/OZp;

    move-result-object v0

    iget-wide v0, v0, LX/OZp;->A03:J

    invoke-static {p0, v0, v1, v2}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0F(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;JZ)V

    return-void
.end method

.method public static final A0I(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;Ljava/lang/Iterable;Z)V
    .locals 6

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v4, 0x0

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0L(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0L:Ljava/util/Set;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0J:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0K:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0N:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v5, v5, 0x1

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0G:Ljava/util/ArrayDeque;

    if-eqz p2, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0G:Ljava/util/ArrayDeque;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    if-gtz v5, :cond_4

    if-lez v4, :cond_5

    :cond_4
    iget-object v3, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0S:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0G:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const-string v0, "queue_update prioritized="

    invoke-static {v0, p2}, LX/19x;->A0k(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " added="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " moved="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " queued="

    invoke-static {v0, v1, v2}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0h:LX/3F6;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    :cond_6
    return-void

    :cond_7
    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0G:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x3a

    new-instance v0, LX/MrM;

    invoke-direct {v0, p0, v2, v1}, LX/MrM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0h:LX/3F6;

    return-void
.end method

.method public static final A0J(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;Z)V
    .locals 25

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0X:LX/BqS;

    move-object/from16 p0, v0

    invoke-static/range {p0 .. p0}, LX/MnC;->A0M(LX/BqS;)LX/OZp;

    move-result-object v7

    iget-wide v2, v7, LX/OZp;->A01:J

    iget-wide v0, v7, LX/OZp;->A02:J

    sget-object v19, LX/OX8;->A00:LX/OX8;

    iget-object v4, v8, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Calendar;

    move-object/from16 v9, v19

    move-wide v11, v2

    move-wide v13, v0

    invoke-virtual/range {v9 .. v14}, LX/OX8;->A01(Ljava/util/Calendar;JJ)I

    move-result v0

    div-int/lit8 v0, v0, 0x7

    add-int/lit8 v2, v0, 0x1

    iget v1, v8, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A04:I

    const/4 v0, 0x1

    if-lez v1, :cond_0

    add-int/2addr v1, v2

    sub-int/2addr v1, v0

    div-int/2addr v1, v2

    if-lt v1, v0, :cond_0

    move v0, v1

    :cond_0
    add-int/lit8 v6, v0, 0x27

    div-int/2addr v6, v0

    const/4 v1, 0x2

    const/16 v0, 0x10

    if-ge v6, v1, :cond_e

    const/4 v6, 0x2

    :cond_1
    :goto_0
    iget-wide v9, v7, LX/OZp;->A01:J

    move-wide v4, v9

    if-eqz p1, :cond_d

    neg-int v0, v6

    invoke-static {v8, v0, v9, v10}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A00(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;IJ)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A01(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;J)J

    move-result-wide v4

    iget-wide v2, v7, LX/OZp;->A02:J

    move-wide v0, v2

    :goto_1
    const-string v15, "extend_blocked direction="

    const-string v14, "past"

    const-string v18, "future"

    if-eqz p1, :cond_a

    cmp-long v11, v4, v9

    if-eqz v11, :cond_b

    :cond_2
    iget-object v11, v8, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/util/Calendar;

    move-wide/from16 v21, v4

    move-wide/from16 v23, v0

    invoke-virtual/range {v19 .. v24}, LX/OX8;->A01(Ljava/util/Calendar;JJ)I

    move-result v11

    div-int/lit8 v11, v11, 0x7

    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v11, v11, -0x12

    const/4 v12, 0x0

    if-ge v11, v12, :cond_3

    const/4 v11, 0x0

    :cond_3
    const/16 v17, 0x1

    if-lez v11, :cond_7

    if-nez p1, :cond_4

    iget-boolean v12, v8, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0e:Z

    if-eqz v12, :cond_4

    move/from16 v0, v17

    iput-boolean v0, v8, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0a:Z

    iget-object v2, v8, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0S:Lkotlin/jvm/functions/Function1;

    const-string v0, "extend_blocked direction=future scrolling=true"

    :goto_2
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    const/16 v16, 0x11

    if-nez p1, :cond_6

    const/16 v4, -0x11

    invoke-static {v8, v4, v0, v1}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A00(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;IJ)J

    move-result-wide v12

    iget-object v0, v8, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0C:Ljava/lang/Long;

    if-nez v0, :cond_9

    iget-object v0, v7, LX/OZp;->A09:Ljava/lang/Long;

    if-nez v0, :cond_9

    iget-wide v0, v7, LX/OZp;->A03:J

    :goto_3
    iget-object v4, v7, LX/OZp;->A08:Ljava/lang/Long;

    if-eqz v4, :cond_5

    iget-wide v4, v7, LX/OZp;->A03:J

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :cond_5
    const-wide/16 v4, 0x3e8

    mul-long/2addr v0, v4

    iget-object v4, v8, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Calendar;

    move-object/from16 v4, v19

    invoke-virtual {v4, v5, v0, v1}, LX/OX8;->A05(Ljava/util/Calendar;J)LX/OJJ;

    move-result-object v0

    iget v0, v0, LX/OJJ;->A01:I

    int-to-long v0, v0

    const/4 v4, -0x1

    invoke-static {v8, v4, v0, v1}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A00(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;IJ)J

    move-result-wide v19

    iget-wide v4, v7, LX/OZp;->A01:J

    iget-wide v0, v7, LX/OZp;->A02:J

    move-wide/from16 v21, v4

    move-wide/from16 v23, v0

    invoke-static/range {v19 .. v24}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v0

    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :cond_6
    move/from16 v0, v16

    invoke-static {v8, v0, v4, v5}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A00(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;IJ)J

    move-result-wide v0

    :cond_7
    cmp-long v7, v4, v9

    if-nez v7, :cond_f

    cmp-long v7, v0, v2

    if-nez v7, :cond_f

    iget-object v2, v8, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0S:Lkotlin/jvm/functions/Function1;

    if-nez p1, :cond_8

    move-object/from16 v14, v18

    :cond_8
    invoke-static {v15, v14}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " at_row_budget=true"

    goto :goto_4

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_3

    :cond_a
    cmp-long v11, v0, v2

    if-nez v11, :cond_2

    :cond_b
    iget-object v2, v8, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0S:Lkotlin/jvm/functions/Function1;

    if-nez p1, :cond_c

    move-object/from16 v14, v18

    :cond_c
    invoke-static {v15, v14}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " at_query_cap=true"

    :goto_4
    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_d
    iget-wide v2, v7, LX/OZp;->A02:J

    invoke-static {v8, v6, v2, v3}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A00(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;IJ)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A01(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;J)J

    move-result-wide v0

    goto/16 :goto_1

    :cond_e
    if-le v6, v0, :cond_1

    const/16 v6, 0x10

    goto/16 :goto_0

    :cond_f
    if-eqz p1, :cond_11

    const/4 v2, -0x1

    invoke-static {v8, v2, v9, v10}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A00(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;IJ)J

    move-result-wide v2

    invoke-direct {v8, v4, v5, v2, v3}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A08(JJ)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_10
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-direct {v8, v3}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0L(I)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v8, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0L:Ljava/util/Set;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    iget-object v2, v8, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0J:Ljava/util/Set;

    invoke-static {v3, v9, v7, v2}, LX/5NB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_5

    :cond_11
    sget-object v7, LX/fay;->A00:LX/fay;

    :cond_12
    iget-object v2, v8, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0M:Ljava/util/Set;

    invoke-static {v7, v2}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v9, v8, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0S:Lkotlin/jvm/functions/Function1;

    if-nez p1, :cond_13

    move-object/from16 v14, v18

    :cond_13
    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v10

    const-string v2, "extend direction="

    invoke-static {v2, v14}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " weeks="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " trimmed_weeks="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " previous_months_waiting="

    invoke-static {v2, v3, v10}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    invoke-interface/range {p0 .. p0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/OZp;

    invoke-static {v2, v4, v5, v0, v1}, LX/OZp;->A03(LX/OZp;JJ)LX/OZp;

    move-result-object v3

    move-object/from16 v2, p0

    invoke-interface {v2, v6, v3}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    move/from16 v0, v17

    invoke-static {v8, v7, v0}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0I(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;Ljava/lang/Iterable;Z)V

    invoke-static {v8}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A09(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;)V

    return-void
.end method

.method public static final A0K(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;Z)V
    .locals 26

    const/4 v2, 0x1

    move-object/from16 v3, p0

    if-eqz p1, :cond_0

    iget-boolean v0, v3, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0e:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0X:LX/BqS;

    invoke-static {v0}, LX/MnC;->A0M(LX/BqS;)LX/OZp;

    move-result-object v0

    iget-object v1, v0, LX/OZp;->A04:LX/Np0;

    sget-object v0, LX/Np0;->A03:LX/Np0;

    if-ne v1, v0, :cond_0

    iput-boolean v2, v3, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0b:Z

    iget-object v1, v3, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0S:Lkotlin/jvm/functions/Function1;

    const-string v0, "publish_deferred reason=active_scroll"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v4, 0x0

    iput-boolean v4, v3, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0b:Z

    iget-object v2, v3, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0C:Ljava/lang/Long;

    const/4 v7, 0x0

    iput-object v7, v3, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0C:Ljava/lang/Long;

    iget-boolean v0, v3, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0i:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0H:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v6

    const/16 v0, 0x43

    new-instance v5, LX/ShB;

    invoke-direct {v5, v0}, LX/ShB;-><init>(I)V

    const/16 v1, 0x44

    new-instance v0, LX/ShB;

    invoke-direct {v0, v1}, LX/ShB;-><init>(I)V

    invoke-static {v6, v5, v0}, LX/MnG;->A0Z(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0I:Ljava/util/List;

    iput-boolean v4, v3, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0i:Z

    :cond_1
    iget-object v1, v3, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0X:LX/BqS;

    :cond_2
    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LX/OZp;

    iget-object v14, v3, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0I:Ljava/util/List;

    iget-object v0, v3, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0L:Ljava/util/Set;

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v16

    iget-object v0, v3, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0J:Ljava/util/Set;

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v17

    if-nez v2, :cond_3

    iget-object v9, v6, LX/OZp;->A09:Ljava/lang/Long;

    :goto_0
    const v19, 0x7e7d7

    const-wide/16 v20, 0x0

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v15, v7

    move/from16 v18, v4

    move-wide/from16 v22, v20

    move-wide/from16 v24, v20

    move/from16 p0, v4

    move/from16 p1, v4

    invoke-static/range {v6 .. v27}, LX/OZp;->A04(LX/OZp;LX/Np0;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;IIJJJZZ)LX/OZp;

    move-result-object v0

    invoke-interface {v1, v5, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_3
    move-object v9, v2

    goto :goto_0
.end method

.method private final A0L(I)Z
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A09:LX/OJJ;

    if-eqz v1, :cond_0

    iget v0, v1, LX/OJJ;->A01:I

    if-lt p1, v0, :cond_1

    iget v0, v1, LX/OJJ;->A00:I

    if-ge p1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final A0M(I)Z
    .locals 2

    invoke-direct {p0, p1}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0L(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0L:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0J:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0N:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0K:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0N(LX/OYW;LX/4I3;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v4, p1

    const/16 v3, 0xe

    move-object/from16 v6, p2

    instance-of v0, v6, LX/PDW;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/PDW;

    iget v1, v0, LX/PDW;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v8, p0

    if-eqz v0, :cond_2

    move-object v5, v6

    check-cast v5, LX/PDW;

    iget v2, v5, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/PDW;->A00:I

    :goto_0
    iget-object v1, v5, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/PDW;->A00:I

    const/4 v7, 0x0

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_3

    iget-object v4, v5, LX/PDW;->A01:Ljava/lang/Object;

    check-cast v4, LX/OYW;

    goto :goto_1

    :cond_2
    invoke-static {v8, v6, v3}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v8, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0j:Z

    if-nez v0, :cond_11

    iget-object v1, v4, LX/OYW;->A03:Ljava/lang/String;

    const-string v0, "event"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v4, LX/OYW;->A04:Ljava/lang/String;

    iget-object v0, v8, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iput-boolean v3, v8, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0j:Z

    :try_start_0
    iget-object v2, v8, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0Y:LX/Dvv;

    const/16 v1, 0x62

    new-instance v0, LX/PGo;

    invoke-direct {v0, v1, v6}, LX/PGo;-><init>(ILX/4I3;)V

    iput-object v4, v5, LX/PDW;->A01:Ljava/lang/Object;

    iput v3, v5, LX/PDW;->A00:I

    invoke-static {v5, v0, v2}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_5

    return-object v9

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/OZp;

    iget-boolean v0, v1, LX/OZp;->A0H:Z

    if-eqz v0, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-boolean v3, v4, LX/OYW;->A08:Z

    if-eqz v3, :cond_a

    iget-object v0, v1, LX/OZp;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v10, v6

    const/4 v2, 0x0

    :cond_7
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/O3n;

    invoke-virtual {v4, v0}, LX/OYW;->A03(LX/O3n;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v2, :cond_9

    move-object v10, v1

    const/4 v2, 0x1

    goto :goto_2

    :cond_8
    if-eqz v2, :cond_9

    move-object v6, v10

    :cond_9
    check-cast v6, LX/O3n;

    goto :goto_3

    :cond_a
    iget-object v0, v1, LX/OZp;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/O3n;

    invoke-virtual {v4, v0}, LX/OYW;->A03(LX/O3n;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v6, v1

    :cond_c
    check-cast v6, LX/O3n;

    :goto_3
    if-nez v6, :cond_d

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    invoke-static {v5}, LX/5N9;->A1X(LX/3Ar;)V

    if-eqz v3, :cond_10

    sget-object v9, LX/OX8;->A00:LX/OX8;

    iget-wide v2, v6, LX/O3n;->A02:J

    const-wide/16 v4, 0x3e8

    mul-long v0, v2, v4

    iget-object v4, v8, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Calendar;

    invoke-virtual {v9, v4, v0, v1}, LX/OX8;->A03(Ljava/util/Calendar;J)LX/OJJ;

    move-result-object v0

    iget v0, v0, LX/OJJ;->A01:I

    int-to-long v0, v0

    invoke-static {v8, v0, v1}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A02(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;J)J

    move-result-wide v9

    cmp-long v4, v0, v9

    if-eqz v4, :cond_e

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    invoke-virtual {v8, v0, v1}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0T(J)V

    iget-object v5, v8, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0X:LX/BqS;

    :cond_f
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, LX/OZp;

    invoke-static {v2, v3}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v14

    iget-object v9, v6, LX/O3n;->A06:Ljava/lang/String;

    iget-object v11, v12, LX/OZp;->A0E:Ljava/util/Set;

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v10, v11}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v21

    const v25, 0x7fef9

    const/4 v13, 0x0

    const-wide/16 v26, 0x0

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move/from16 v24, v7

    move-wide/from16 v28, v26

    move-wide/from16 v30, v26

    move/from16 v32, v7

    move/from16 v33, v7

    move-object/from16 v18, v9

    invoke-static/range {v12 .. v33}, LX/OZp;->A04(LX/OZp;LX/Np0;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;IIJJJZZ)LX/OZp;

    move-result-object v9

    invoke-interface {v5, v4, v9}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    goto :goto_4

    :cond_10
    invoke-virtual {v8, v6}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0W(LX/O3n;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iput-boolean v7, v8, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0j:Z

    throw v0

    :cond_11
    :goto_4
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9
.end method

.method public final A0O(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 15

    const/4 v3, 0x0

    move-object/from16 v4, p2

    instance-of v0, v4, LX/PD2;

    if-eqz v0, :cond_4

    move-object v6, v4

    check-cast v6, LX/PD2;

    iget v0, v6, LX/PD2;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v6, LX/PD2;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/PD2;->A00:I

    :goto_0
    iget-object v9, v6, LX/PD2;->A05:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/PD2;->A00:I

    const-wide/16 v7, 0x0

    const/4 v14, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v14, :cond_5

    iget-wide v12, v6, LX/PD2;->A01:J

    iget-object v0, v6, LX/PD2;->A04:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    :cond_0
    check-cast v9, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v9, :cond_6

    iget-object v1, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0X:LX/BqS;

    invoke-static {v1}, LX/MnC;->A0M(LX/BqS;)LX/OZp;

    move-result-object v0

    iget-object v0, v0, LX/OZp;->A0B:Ljava/lang/String;

    invoke-static {v0, v11}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/MnC;->A0M(LX/BqS;)LX/OZp;

    move-result-object v0

    iget-object v0, v0, LX/OZp;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v12

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0B:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    check-cast v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    iget-object v1, v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A05:LX/Mq3;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/Mq3;->A00(Ljava/lang/String;)J

    move-result-wide v7

    :cond_1
    cmp-long v0, v12, v7

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v10, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0F:Ljava/lang/String;

    new-instance v8, LX/OMC;

    invoke-direct/range {v8 .. v14}, LX/OMC;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-object v8

    :cond_2
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0X:LX/BqS;

    invoke-static {v0}, LX/MnC;->A0M(LX/BqS;)LX/OZp;

    move-result-object v0

    iget-object v11, v0, LX/OZp;->A0B:Ljava/lang/String;

    if-eqz v11, :cond_6

    iget-object v0, v0, LX/OZp;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-object v3, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0B:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    move-object v0, v3

    check-cast v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    iget-object v1, v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A05:LX/Mq3;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/Mq3;->A00(Ljava/lang/String;)J

    move-result-wide v1

    :goto_1
    cmp-long v0, v12, v1

    if-nez v0, :cond_6

    iput-object v4, v6, LX/PD2;->A02:Ljava/lang/Object;

    iput-object v4, v6, LX/PD2;->A03:Ljava/lang/Object;

    iput-object v11, v6, LX/PD2;->A04:Ljava/lang/Object;

    iput-wide v12, v6, LX/PD2;->A01:J

    iput v14, v6, LX/PD2;->A00:I

    move-object/from16 v0, p1

    invoke-interface {v3, v0, v6}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->GAH(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_0

    return-object v5

    :cond_3
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_4
    new-instance v6, LX/PD2;

    invoke-direct {v6, p0, v4, v3}, LX/PD2;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    return-object v4
.end method

.method public final A0P()V
    .locals 6

    iget-object v5, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0X:LX/BqS;

    invoke-static {v5}, LX/MnC;->A0M(LX/BqS;)LX/OZp;

    move-result-object v0

    iget-object v0, v0, LX/OZp;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/OZp;

    const v2, 0x7fff9

    const-wide/16 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/OZp;->A02(LX/OZp;IJ)LX/OZp;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public final A0Q()V
    .locals 10

    move-object v4, p0

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v1, 0x1

    const-wide/16 v2, 0x1

    if-nez v0, :cond_1

    iget-wide v0, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A05:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A05:J

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0U:LX/3F6;

    invoke-static {v0}, LX/MnD;->A15(LX/3F6;)LX/3F6;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0U:LX/3F6;

    iget-object v2, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0X:LX/BqS;

    :cond_0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OZp;

    invoke-static {v0}, LX/OZp;->A00(LX/OZp;)LX/OZp;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0U:LX/3F6;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v1, :cond_2

    return-void

    :cond_2
    iget-wide v6, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A05:J

    add-long/2addr v6, v2

    iput-wide v6, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A05:J

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0B:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    check-cast v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    iget-object v1, v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A05:LX/Mq3;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/Mq3;->A00(Ljava/lang/String;)J

    move-result-wide v8

    :goto_0
    iget-object v2, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0X:LX/BqS;

    :cond_3
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OZp;

    const/4 v5, 0x0

    invoke-static {v0}, LX/OZp;->A00(LX/OZp;)LX/OZp;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    new-instance v3, LX/GSV;

    invoke-direct/range {v3 .. v9}, LX/GSV;-><init>(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;LX/4I3;JJ)V

    invoke-static {v3, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0U:LX/3F6;

    return-void

    :cond_4
    const-wide/16 v8, 0x0

    goto :goto_0
.end method

.method public final A0R()V
    .locals 3

    iget-object v1, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0X:LX/BqS;

    invoke-static {v1}, LX/MnC;->A0M(LX/BqS;)LX/OZp;

    move-result-object v0

    iget-boolean v0, v0, LX/OZp;->A0H:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/MnC;->A0M(LX/BqS;)LX/OZp;

    move-result-object v0

    iget-wide v1, v0, LX/OZp;->A03:J

    const/4 v0, 0x0

    invoke-static {p0, v1, v2, v0}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0F(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;JZ)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0J:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0K(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;Z)V

    invoke-static {p0}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A09(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;)V

    return-void
.end method

.method public final A0S(I)V
    .locals 4

    iput p1, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A02:I

    const/16 v0, 0xa

    const/4 v3, 0x1

    if-le p1, v0, :cond_1

    iput-boolean v3, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0f:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0X:LX/BqS;

    invoke-static {v0}, LX/MnC;->A0M(LX/BqS;)LX/OZp;

    move-result-object v0

    iget-object v1, v0, LX/OZp;->A04:LX/Np0;

    sget-object v0, LX/Np0;->A03:LX/Np0;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0c:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0f:Z

    iget-object v2, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0S:Lkotlin/jvm/functions/Function1;

    const-string v1, "past_prefetch_trigger first_row="

    const/16 v0, 0x26d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v3}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0J(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;Z)V

    return-void
.end method

.method public final A0T(J)V
    .locals 29

    move-object/from16 v3, p0

    move-wide/from16 v0, p1

    invoke-static {v3, v0, v1}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A02(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;J)J

    move-result-wide v0

    iget-object v6, v3, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0X:LX/BqS;

    invoke-static {v6}, LX/MnC;->A0M(LX/BqS;)LX/OZp;

    move-result-object v2

    iget-object v2, v2, LX/OZp;->A04:LX/Np0;

    sget-object v4, LX/Np0;->A03:LX/Np0;

    if-ne v2, v4, :cond_0

    invoke-static {v3}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0B(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;)V

    :cond_0
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, LX/OZp;

    iget v2, v7, LX/OZp;->A00:I

    add-int/lit8 v19, v2, 0x1

    const v20, 0x7ff38

    const/4 v8, 0x0

    const-wide/16 v23, 0x0

    const/16 v27, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-wide/from16 v21, v0

    move-wide/from16 v25, v23

    move/from16 v28, v27

    invoke-static/range {v7 .. v28}, LX/OZp;->A04(LX/OZp;LX/Np0;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;IIJJJZZ)LX/OZp;

    move-result-object v2

    invoke-interface {v6, v5, v2}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v6}, LX/MnC;->A0M(LX/BqS;)LX/OZp;

    move-result-object v2

    iget-object v2, v2, LX/OZp;->A04:LX/Np0;

    if-ne v2, v4, :cond_1

    invoke-static {v3, v0, v1}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0D(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;J)V

    invoke-static {v3, v0, v1}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A05(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;J)LX/OJJ;

    move-result-object v0

    iget v0, v0, LX/OJJ;->A01:I

    invoke-static {v0}, LX/8Oq;->A15(I)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0I(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;Ljava/lang/Iterable;Z)V

    invoke-static {v3}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A09(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;)V

    return-void

    :cond_1
    invoke-static {v3, v0, v1}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0E(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;J)V

    return-void
.end method

.method public final A0U(LX/Nn7;LX/O3n;)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-direct {p0, p2}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A03(LX/O3n;)LX/OJb;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_3

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v3, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0V:LX/4OK;

    new-instance v2, LX/NZG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/NZG;->A00:LX/OJb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/NZR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/NZR;->A00:LX/Nzl;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A07:LX/OWl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/OWl;->A04(LX/OJb;)V

    return-void

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v4, LX/OJb;->A00:LX/O3n;

    invoke-virtual {p0, v0}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0W(LX/O3n;)V

    return-void
.end method

.method public final A0V(LX/O3n;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A03(LX/O3n;)LX/OJb;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0V:LX/4OK;

    new-instance v2, LX/NZJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/NZJ;->A00:LX/OJb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/NZR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/NZR;->A00:LX/Nzl;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A0W(LX/O3n;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0V:LX/4OK;

    new-instance v1, LX/NZT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/NZT;->A00:LX/O3n;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A0X(LX/OJb;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/OJb;->A02:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0X:LX/BqS;

    invoke-static {v0}, LX/MnC;->A0M(LX/BqS;)LX/OZp;

    move-result-object v0

    iget-object v1, v0, LX/OZp;->A0D:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/O3n;

    iget-object v0, p1, LX/OJb;->A00:LX/O3n;

    invoke-static {v1, v0}, LX/O7s;->A00(LX/O3n;LX/O3n;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    return v3
.end method
