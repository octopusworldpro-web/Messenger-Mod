.class public final Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseThreadSettingsHouseholdLoader;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

.field public A01:Ljava/lang/Boolean;

.field public A02:Z

.field public A03:J

.field public A04:Ljava/lang/String;

.field public A05:LX/8Oi;


# virtual methods
.method public final A00(Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x2

    instance-of v0, p2, LX/YUN;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/YUN;

    iget v1, v0, LX/YUN;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p2

    check-cast v7, LX/YUN;

    iget v2, v7, LX/YUN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/YUN;->A00:I

    :goto_0
    iget-object v0, v7, LX/YUN;->A04:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/YUN;->A00:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v5, :cond_d

    iget-wide v3, v7, LX/YUN;->A01:J

    iget-boolean p3, v7, LX/YUN;->A05:Z

    iget-object v10, v7, LX/YUN;->A03:Ljava/lang/Object;

    iget-object p1, v7, LX/YUN;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_2
    new-instance v7, LX/YUN;

    invoke-direct {v7, p0, p2, v3}, LX/YUN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v7}, LX/5N9;->A1X(LX/3Ar;)V

    if-nez p3, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseThreadSettingsHouseholdLoader;->A04:Ljava/lang/String;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {p0, v5}, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseThreadSettingsHouseholdLoader;->A03(Z)V

    :cond_5
    iput-object p1, p0, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseThreadSettingsHouseholdLoader;->A04:Ljava/lang/String;

    goto :goto_3

    :catch_0
    move-exception v9

    :goto_2
    invoke-static {v7}, LX/5N9;->A1X(LX/3Ar;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    invoke-interface {v0}, LX/DxS;->getCoroutineContext()LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1Ms;->A05(LX/4JG;)V

    iget-wide v1, p0, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseThreadSettingsHouseholdLoader;->A03:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_e

    :cond_6
    :goto_3
    invoke-static {v7}, LX/5N9;->A1X(LX/3Ar;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    invoke-interface {v0}, LX/DxS;->getCoroutineContext()LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1Ms;->A05(LX/4JG;)V

    iget-object v0, p0, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseThreadSettingsHouseholdLoader;->A04:Ljava/lang/String;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "Homebase thread changed during loading"

    invoke-static {v0}, LX/Dw1;->A0e(Ljava/lang/String;)LX/04R;

    move-result-object v2

    :cond_7
    return-object v2

    :cond_8
    iget-wide v3, p0, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseThreadSettingsHouseholdLoader;->A03:J

    iget-object v10, p0, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseThreadSettingsHouseholdLoader;->A05:LX/8Oi;

    if-nez v10, :cond_9

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v9

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x16

    invoke-static {p0, p1, v6, v0}, LX/MqY;->A02(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)LX/MqY;

    move-result-object v1

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v2, v0, v1, v9}, LX/1FN;->A01(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v10

    iput-object v10, p0, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseThreadSettingsHouseholdLoader;->A05:LX/8Oi;

    :cond_9
    :try_start_1
    iput-object p1, v7, LX/YUN;->A02:Ljava/lang/Object;

    iput-object v10, v7, LX/YUN;->A03:Ljava/lang/Object;

    iput-boolean p3, v7, LX/YUN;->A05:Z

    iput-wide v3, v7, LX/YUN;->A01:J

    iput v5, v7, LX/YUN;->A00:I

    invoke-interface {v10, v7}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_a

    goto :goto_6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2

    :cond_a
    :goto_4
    :try_start_2
    check-cast v0, LX/0BS;

    iget-object v2, v0, LX/0BS;->value:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    iget-wide v0, p0, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseThreadSettingsHouseholdLoader;->A03:J

    cmp-long v9, v0, v3

    if-nez v9, :cond_6

    iget-object v0, p0, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseThreadSettingsHouseholdLoader;->A05:LX/8Oi;

    if-ne v0, v10, :cond_7

    instance-of v1, v2, LX/04R;

    xor-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_c

    move-object v0, v2

    if-eqz v1, :cond_b

    move-object v0, v6

    :cond_b
    instance-of v0, v0, LX/Ojl;

    if-nez v0, :cond_c

    :goto_5
    iput-boolean v5, p0, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseThreadSettingsHouseholdLoader;->A02:Z

    if-eqz v1, :cond_7

    iput-object v6, p0, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseThreadSettingsHouseholdLoader;->A05:LX/8Oi;

    return-object v2

    :cond_c
    const/4 v5, 0x0

    goto :goto_5

    :catch_1
    move-exception v9

    goto/16 :goto_2

    :catch_2
    move-exception v9

    goto/16 :goto_2

    :goto_6
    return-object v8

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v9

    :cond_e
    throw v9
.end method

.method public final A01(LX/4I3;J)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x2

    instance-of v0, p1, LX/PDF;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/PDF;

    iget v1, v0, LX/PDF;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_4

    move-object v4, p1

    check-cast v4, LX/PDF;

    iget v2, v4, LX/PDF;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDF;->A00:I

    :goto_0
    iget-object v3, v4, LX/PDF;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/PDF;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v0, :cond_7

    invoke-static {v3}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_2
    instance-of v0, v1, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iput-wide p2, v4, LX/PDF;->A01:J

    iput v0, v4, LX/PDF;->A00:I

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v4, v0}, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseThreadSettingsHouseholdLoader;->A00(Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_2

    return-object v2

    :cond_4
    new-instance v4, LX/PDF;

    invoke-direct {v4, p0, p1, v3}, LX/PDF;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    check-cast v1, LX/PR2;

    instance-of v0, v1, LX/Ojl;

    if-eqz v0, :cond_5

    check-cast v1, LX/Ojl;

    iget-boolean v0, v1, LX/Ojl;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_5
    const-string v0, "Homebase household is unavailable"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    return-object v0

    :cond_6
    return-object v1

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02(LX/4I3;JZ)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x1

    instance-of v0, p1, LX/PBs;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/PBs;

    iget v1, v0, LX/PBs;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_7

    move-object v3, p1

    check-cast v3, LX/PBs;

    iget v2, v3, LX/PBs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v3, LX/PBs;->A00:I

    :goto_0
    iget-object v2, v3, LX/PBs;->A02:Ljava/lang/Object;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/PBs;->A00:I

    if-eqz v1, :cond_5

    if-ne v1, v4, :cond_9

    invoke-static {v2}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_2
    instance-of v0, v2, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    :try_start_0
    check-cast v2, LX/PR2;

    instance-of v1, v2, LX/Ojl;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    check-cast v2, LX/Ojl;

    goto :goto_1

    :cond_3
    move-object v2, v0

    :goto_1
    if-eqz v2, :cond_4

    iget-object v0, v2, LX/Ojl;->A00:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    :cond_4
    if-nez v0, :cond_6

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iput-wide p2, v3, LX/PBs;->A01:J

    iput-boolean p4, v3, LX/PBs;->A03:Z

    iput v4, v3, LX/PBs;->A00:I

    invoke-virtual {p0, v1, v3, p4}, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseThreadSettingsHouseholdLoader;->A00(Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2

    :cond_6
    return-object v0

    :cond_7
    new-instance v3, LX/PBs;

    invoke-direct {v3, p0, p1, v4}, LX/PBs;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_2
    :try_start_1
    const-string v0, "Daily summary pause state is unavailable"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    return-object v0

    :cond_8
    return-object v2

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03(Z)V
    .locals 4

    const/4 v1, 0x1

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseThreadSettingsHouseholdLoader;->A05:LX/8Oi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-wide v2, p0, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseThreadSettingsHouseholdLoader;->A03:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseThreadSettingsHouseholdLoader;->A03:J

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseThreadSettingsHouseholdLoader;->A05:LX/8Oi;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseThreadSettingsHouseholdLoader;->A05:LX/8Oi;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseThreadSettingsHouseholdLoader;->A02:Z

    return-void
.end method
