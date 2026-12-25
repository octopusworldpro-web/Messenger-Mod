.class public final Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:LX/OG2;

.field public A01:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/PUj;

.field public A07:Z

.field public A08:LX/OKj;


# direct methods
.method public static final A00(Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;
    .locals 14

    const/4 v3, 0x0

    const/4 v2, 0x1

    move-object/from16 v5, p2

    instance-of v0, v5, LX/PBu;

    if-eqz v0, :cond_2

    move-object v8, v5

    check-cast v8, LX/PBu;

    iget v0, v8, LX/PBu;->$t:I

    if-ne v0, v2, :cond_2

    iget v4, v8, LX/PBu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_2

    sub-int/2addr v4, v1

    iput v4, v8, LX/PBu;->A00:I

    :goto_0
    iget-object v4, v8, LX/PBu;->A02:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/PBu;->A00:I

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v4}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;->A01:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v6, p0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;->A04:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v13

    const/16 v0, 0x2b

    invoke-static {p0, v0}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v9

    const/16 v0, 0x37

    invoke-static {p0, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v11

    const/16 v0, 0x8

    new-instance v10, LX/MrS;

    move-object v7, p1

    move-object/from16 v4, p3

    invoke-direct {v10, v4, p0, p1, v0}, LX/MrS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v0, 0x0

    iput-object v0, v8, LX/PBu;->A01:Ljava/lang/Object;

    move/from16 v12, p4

    iput-boolean v12, v8, LX/PBu;->A03:Z

    iput-boolean v3, v8, LX/PBu;->A04:Z

    iput v2, v8, LX/PBu;->A00:I

    invoke-static/range {v5 .. v13}, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarConnectionSetupKt;->A01(Lcom/facebook/messaging/homebase/repository/HomebaseRepository;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_2
    new-instance v8, LX/PBu;

    invoke-direct {v8, p0, v5, v2}, LX/PBu;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x12

    instance-of v0, p1, LX/PDW;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/PDW;

    iget v1, v0, LX/PDW;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/PDW;

    iget v2, v6, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/PDW;->A00:I

    :goto_0
    iget-object v5, v6, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/PDW;->A00:I

    const/4 v4, 0x0

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {p0, p1, v3}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v6

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;->A06:LX/PUj;

    invoke-interface {v0}, LX/PUj;->Gjd()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "Calendar setup request is already active"

    invoke-static {v0}, LX/Dw1;->A0e(Ljava/lang/String;)LX/04R;

    move-result-object v2

    return-object v2

    :cond_5
    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-object v3, v6, LX/PDW;->A01:Ljava/lang/Object;

    iput v1, v6, LX/PDW;->A00:I

    invoke-interface {p2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_6

    return-object v2

    :goto_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, LX/0BS;

    iget-object v2, v5, LX/0BS;->value:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;->A03:Ljava/lang/String;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;->A00:LX/OG2;

    iget-object v0, p0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_7
    iput-boolean v4, v1, LX/OG2;->A03:Z

    :cond_8
    iget-object v0, p0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;->A06:LX/PUj;

    invoke-interface {v0, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v2

    :cond_9
    :try_start_1
    const-string v0, "Calendar setup visit is no longer active"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;->A03:Ljava/lang/String;

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;->A00:LX/OG2;

    iget-object v0, p0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_a
    iput-boolean v4, v1, LX/OG2;->A03:Z

    :cond_b
    iget-object v0, p0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;->A06:LX/PUj;

    invoke-interface {v0, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v2

    :catch_1
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, p0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;->A03:Ljava/lang/String;

    if-eqz v0, :cond_d

    iget-object v1, p0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;->A00:LX/OG2;

    iget-object v0, p0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_c
    iput-boolean v4, v1, LX/OG2;->A03:Z

    :cond_d
    iget-object v0, p0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;->A06:LX/PUj;

    invoke-interface {v0, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v2
.end method

.method public static final A02(Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;LX/OKj;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;->A08:LX/OKj;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/OKj;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/OKj;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Calendar connection changed during setup"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iput-object p1, p0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;->A08:LX/OKj;

    iget-object v0, p1, LX/OKj;->A03:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;->A02:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final A03(LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x4

    instance-of v0, p1, LX/PDP;

    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/PDP;

    iget v0, v5, LX/PDP;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/PDP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/PDP;->A00:I

    :goto_0
    iget-object v1, v5, LX/PDP;->A01:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/PDP;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/PDf;

    invoke-direct {v0, p0, v2, v1}, LX/PDf;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v3, v5, LX/PDP;->A00:I

    invoke-static {p0, v5, v0}, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;->A01(Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    invoke-static {p0, p1, v3}, LX/PDP;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDP;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04(LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x5

    instance-of v0, p1, LX/PDP;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/PDP;

    iget v0, v4, LX/PDP;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/PDP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDP;->A00:I

    :goto_0
    iget-object v1, v4, LX/PDP;->A01:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDP;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/PDs;

    invoke-direct {v0, p0, v1}, LX/PDs;-><init>(Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;LX/4I3;)V

    iput v2, v4, LX/PDP;->A00:I

    invoke-static {p0, v4, v0}, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;->A01(Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p0, p1, v3}, LX/PDP;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDP;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05(LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x11

    instance-of v0, p1, LX/PDW;

    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/PDW;

    iget v0, v5, LX/PDW;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/PDW;->A00:I

    :goto_0
    iget-object v1, v5, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/PDW;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/PDt;

    invoke-direct {v0, p2, p0, v2, v1}, LX/PDt;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v2, v5, LX/PDW;->A01:Ljava/lang/Object;

    iput v3, v5, LX/PDW;->A00:I

    invoke-static {p0, v5, v0}, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;->A01(Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    invoke-static {p0, p1, v3}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
