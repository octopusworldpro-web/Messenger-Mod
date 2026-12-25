.class public abstract Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarConnectionSetupKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/messaging/homebase/repository/HomebaseRepository;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0xf

    instance-of v0, p3, LX/MqS;

    if-eqz v0, :cond_4

    move-object v4, p3

    check-cast v4, LX/MqS;

    iget v0, v4, LX/MqS;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/MqS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/MqS;->A00:I

    :goto_0
    iget-object v3, v4, LX/MqS;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/MqS;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_8

    iget-object p2, v4, LX/MqS;->A03:Ljava/lang/Object;

    invoke-static {v3}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v1, LX/O3K;

    iget-boolean v0, v1, LX/O3K;->A05:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v1, LX/O3K;->A04:Z

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/O3K;->A03:Ljava/util/List;

    invoke-static {v0}, LX/O85;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/O3K;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/OKj;

    iget-object v0, v1, LX/OKj;->A05:Ljava/lang/String;

    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/OKj;->A08:Z

    if-eqz v0, :cond_1

    :goto_1
    check-cast v2, LX/OKj;

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/OKj;->A03:Ljava/lang/Boolean;

    if-nez v0, :cond_5

    const-string v0, "Calendar import setting could not be confirmed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/MqS;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/MqS;->A02:Ljava/lang/Object;

    iput-object p2, v4, LX/MqS;->A03:Ljava/lang/Object;

    iput v1, v4, LX/MqS;->A00:I

    invoke-interface {p0, p1, v4}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->BM7(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v4, LX/MqS;

    invoke-direct {v4, v3, p3}, LX/MqS;-><init>(ILX/4I3;)V

    goto :goto_0

    :cond_5
    return-object v2

    :cond_6
    const-string v0, "Connected calendar could not be confirmed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "Calendar connection access could not be confirmed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/messaging/homebase/repository/HomebaseRepository;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p5

    move-object/from16 v2, p4

    move/from16 v10, p7

    move-object/from16 v11, p6

    const/4 v9, 0x0

    move-object/from16 v5, p3

    instance-of v1, v5, LX/PDC;

    if-eqz v1, :cond_0

    move-object v1, v5

    check-cast v1, LX/PDC;

    iget v3, v1, LX/PDC;->$t:I

    const/4 v1, 0x1

    if-eq v3, v9, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    if-eqz v1, :cond_2

    move-object v8, v5

    check-cast v8, LX/PDC;

    iget v4, v8, LX/PDC;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_2

    sub-int/2addr v4, v3

    iput v4, v8, LX/PDC;->A00:I

    :goto_0
    iget-object v12, v8, LX/PDC;->A08:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v4, v8, LX/PDC;->A00:I

    const/4 v6, 0x4

    const/4 v3, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_6

    if-eq v4, v5, :cond_5

    if-eq v4, v1, :cond_4

    if-eq v4, v3, :cond_3

    if-ne v4, v6, :cond_d

    iget-object v3, v8, LX/PDC;->A07:Ljava/lang/Object;

    check-cast v3, LX/OKj;

    goto/16 :goto_8

    :cond_2
    new-instance v8, LX/PDC;

    invoke-direct {v8, v5}, LX/PDC;-><init>(LX/4I3;)V

    goto :goto_0

    :cond_3
    iget-boolean v4, v8, LX/PDC;->A09:Z

    iget-boolean v9, v8, LX/PDC;->A0B:Z

    iget-boolean v10, v8, LX/PDC;->A0A:Z

    iget-object v3, v8, LX/PDC;->A07:Ljava/lang/Object;

    check-cast v3, LX/OKj;

    iget-object v11, v8, LX/PDC;->A05:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v2, v8, LX/PDC;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object p0, v8, LX/PDC;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    goto/16 :goto_5

    :cond_4
    iget-boolean v4, v8, LX/PDC;->A09:Z

    iget-boolean v9, v8, LX/PDC;->A0B:Z

    iget-boolean v10, v8, LX/PDC;->A0A:Z

    iget-object v11, v8, LX/PDC;->A05:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v2, v8, LX/PDC;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object p0, v8, LX/PDC;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    goto :goto_4

    :cond_5
    iget-boolean v4, v8, LX/PDC;->A09:Z

    iget-boolean v9, v8, LX/PDC;->A0B:Z

    iget-boolean v10, v8, LX/PDC;->A0A:Z

    iget-object v0, v8, LX/PDC;->A06:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v11, v8, LX/PDC;->A05:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v2, v8, LX/PDC;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object p2, v8, LX/PDC;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v8, LX/PDC;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p0, v8, LX/PDC;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    goto :goto_1

    :cond_6
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    move/from16 v4, p8

    if-nez p8, :cond_7

    :try_start_0
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-object p0, v8, LX/PDC;->A01:Ljava/lang/Object;

    iput-object p1, v8, LX/PDC;->A02:Ljava/lang/Object;

    iput-object p2, v8, LX/PDC;->A03:Ljava/lang/Object;

    iput-object v2, v8, LX/PDC;->A04:Ljava/lang/Object;

    iput-object v11, v8, LX/PDC;->A05:Ljava/lang/Object;

    iput-object v0, v8, LX/PDC;->A06:Ljava/lang/Object;

    iput-boolean v10, v8, LX/PDC;->A0A:Z

    iput-boolean v9, v8, LX/PDC;->A0B:Z

    iput-boolean v4, v8, LX/PDC;->A09:Z

    iput v5, v8, LX/PDC;->A00:I

    invoke-interface {p0, p1, p2, v8}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->AfS(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v12

    if-eq v12, v7, :cond_c

    const/4 v4, 0x0

    goto :goto_2

    :cond_7
    const/4 v4, 0x1

    goto :goto_3

    :goto_1
    invoke-static {v12}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    :goto_2
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-object p0, v8, LX/PDC;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v8, LX/PDC;->A02:Ljava/lang/Object;

    iput-object v0, v8, LX/PDC;->A03:Ljava/lang/Object;

    iput-object v2, v8, LX/PDC;->A04:Ljava/lang/Object;

    iput-object v11, v8, LX/PDC;->A05:Ljava/lang/Object;

    iput-object v0, v8, LX/PDC;->A06:Ljava/lang/Object;

    iput-boolean v10, v8, LX/PDC;->A0A:Z

    iput-boolean v9, v8, LX/PDC;->A0B:Z

    iput-boolean v4, v8, LX/PDC;->A09:Z

    iput v1, v8, LX/PDC;->A00:I

    invoke-static {p0, p1, p2, v8}, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarConnectionSetupKt;->A00(Lcom/facebook/messaging/homebase/repository/HomebaseRepository;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_8

    return-object v7

    :goto_4
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v12, LX/OKj;

    invoke-interface {v11, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v12, LX/OKj;->A03:Ljava/lang/Boolean;

    invoke-static {v0, v10}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v12, LX/OKj;->A07:Ljava/lang/String;

    iput-object p0, v8, LX/PDC;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v8, LX/PDC;->A02:Ljava/lang/Object;

    iput-object v0, v8, LX/PDC;->A03:Ljava/lang/Object;

    iput-object v2, v8, LX/PDC;->A04:Ljava/lang/Object;

    iput-object v11, v8, LX/PDC;->A05:Ljava/lang/Object;

    iput-object v0, v8, LX/PDC;->A06:Ljava/lang/Object;

    iput-object v12, v8, LX/PDC;->A07:Ljava/lang/Object;

    iput-boolean v10, v8, LX/PDC;->A0A:Z

    iput-boolean v9, v8, LX/PDC;->A0B:Z

    iput-boolean v4, v8, LX/PDC;->A09:Z

    iput v3, v8, LX/PDC;->A00:I

    invoke-interface {p0, v1, v8, v10}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->GHQ(Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_c

    move-object v3, v12

    goto :goto_6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    :try_start_2
    invoke-static {v12}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/16 v1, 0x1df

    const/4 v0, 0x0

    invoke-static {v3, v0, v0, v12, v1}, LX/OKj;->A00(LX/OKj;LX/OSL;LX/OSM;Ljava/lang/Boolean;I)LX/OKj;

    move-result-object v0

    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_9
    move-object v3, v12

    :goto_7
    if-eqz v10, :cond_b

    if-eqz v9, :cond_b

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v3, LX/OKj;->A07:Ljava/lang/String;

    sget-object v1, LX/fav;->A00:LX/fav;

    const/4 v0, 0x0

    iput-object v0, v8, LX/PDC;->A01:Ljava/lang/Object;

    iput-object v0, v8, LX/PDC;->A02:Ljava/lang/Object;

    iput-object v0, v8, LX/PDC;->A03:Ljava/lang/Object;

    iput-object v0, v8, LX/PDC;->A04:Ljava/lang/Object;

    iput-object v0, v8, LX/PDC;->A05:Ljava/lang/Object;

    iput-object v0, v8, LX/PDC;->A06:Ljava/lang/Object;

    iput-object v3, v8, LX/PDC;->A07:Ljava/lang/Object;

    iput-boolean v10, v8, LX/PDC;->A0A:Z

    iput-boolean v9, v8, LX/PDC;->A0B:Z

    iput-boolean v4, v8, LX/PDC;->A09:Z

    iput v6, v8, LX/PDC;->A00:I

    invoke-interface {p0, v2, v1, v8, v5}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->GHO(Ljava/lang/String;Ljava/util/Set;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    return-object v7

    :goto_8
    invoke-static {v12}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_a
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_9
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v2

    goto :goto_a

    :cond_b
    :goto_9
    :try_start_3
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    move-exception v2

    move-object v3, v12

    :goto_a
    :try_start_4
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "Calendar connected but a setup preference was not confirmed"

    new-instance v1, LX/Ntl;

    invoke-direct {v1, v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v3, v1, LX/Ntl;->connection:LX/OKj;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    throw v1

    :catch_2
    move-exception v0

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v7

    :goto_b
    invoke-static {v7}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_c

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_e

    :cond_c
    return-object v7

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_e
    throw v1
.end method
