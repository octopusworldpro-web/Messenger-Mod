.class public final Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseThreadSettingsHouseholdLoader;

.field public A02:LX/O15;

.field public A03:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

.field public A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A06:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A07:Ljava/lang/Boolean;

.field public A08:Ljava/lang/Boolean;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function3;

.field public A0E:LX/3F6;

.field public A0F:LX/3F6;

.field public A0G:LX/3F6;

.field public A0H:LX/4OK;

.field public A0I:LX/DsM;

.field public A0J:LX/BqS;

.field public A0K:LX/Dvv;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    const/4 v6, 0x0

    move-object v1, p0

    move-object v4, p1

    invoke-static {v6, p0, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    new-instance v3, LX/6p4;

    invoke-direct {v3}, LX/6p4;-><init>()V

    const-string v0, "HomebaseEnableViewModel"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v2

    sget-object v0, LX/2V3;->A00:LX/2V3;

    invoke-static/range {v0 .. v6}, LX/6p4;->A01(Landroidx/lifecycle/Lifecycle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/6p4;Lcom/facebook/messaging/model/threadkey/ThreadKey;ZZ)LX/6p6;

    move-result-object v0

    invoke-virtual {v0}, LX/6p6;->A00()LX/2WI;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;LX/4I3;JZ)Ljava/lang/Object;
    .locals 14

    move-wide/from16 v10, p2

    move/from16 v12, p4

    const/4 v1, 0x1

    move-object v4, p1

    instance-of v0, p1, LX/VHP;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v9, v4

    check-cast v9, LX/VHP;

    iget v0, v9, LX/VHP;->$t:I

    if-ne v0, v1, :cond_0

    iget v3, v9, LX/VHP;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v9, LX/VHP;->A00:I

    :goto_0
    iget-object v5, v9, LX/VHP;->A05:Ljava/lang/Object;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v4, v9, LX/VHP;->A00:I

    const-string v2, "HomebaseEnableViewModel"

    const/4 v3, 0x0

    packed-switch v4, :pswitch_data_0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/VHP;

    invoke-direct {v9, p0, p1, v1}, LX/VHP;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :pswitch_0
    iget-boolean v7, v9, LX/VHP;->A06:Z

    iget-wide v10, v9, LX/VHP;->A01:J

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v7, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A03:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    iput-wide v10, v9, LX/VHP;->A01:J

    iput-boolean v12, v9, LX/VHP;->A06:Z

    iput v1, v9, LX/VHP;->A00:I

    invoke-interface/range {v7 .. v12}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->GLz(Ljava/lang/Integer;LX/4I3;JZ)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_7

    return-object v0

    :cond_1
    if-nez p4, :cond_5

    iget-object v7, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A0D:Lkotlin/jvm/functions/Function3;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v5

    iput-wide v10, v9, LX/VHP;->A01:J

    iput-boolean v12, v9, LX/VHP;->A06:Z

    const/4 v4, 0x2

    iput v4, v9, LX/VHP;->A00:I

    invoke-interface {v7, v5, v3, v9}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v0, :cond_4

    const/4 v7, 0x0

    :goto_1
    check-cast v5, LX/0BS;

    iget-object v5, v5, LX/0BS;->value:Ljava/lang/Object;

    instance-of v4, v5, LX/04R;

    if-eqz v4, :cond_2

    return-object v5

    :cond_2
    iget-object v12, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A03:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    sget-object v13, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v3, v9, LX/VHP;->A02:Ljava/lang/Object;

    iput-wide v10, v9, LX/VHP;->A01:J

    iput-boolean v7, v9, LX/VHP;->A06:Z

    const/4 v4, 0x3

    iput v4, v9, LX/VHP;->A00:I

    const/16 p3, 0x0

    move-object p0, v9

    move-wide p1, v10

    invoke-interface/range {v12 .. v17}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->GLz(Ljava/lang/Integer;LX/4I3;JZ)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_3

    return-object v0

    :pswitch_2
    iget-boolean v7, v9, LX/VHP;->A06:Z

    iget-wide v10, v9, LX/VHP;->A01:J

    invoke-static {v5}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_3
    instance-of v5, v4, LX/04R;

    if-eqz v5, :cond_e

    iget-object v6, v6, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A0D:Lkotlin/jvm/functions/Function3;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v3, v9, LX/VHP;->A02:Ljava/lang/Object;

    iput-object v4, v9, LX/VHP;->A03:Ljava/lang/Object;

    iput-wide v10, v9, LX/VHP;->A01:J

    iput-boolean v7, v9, LX/VHP;->A06:Z

    const/4 v1, 0x4

    iput v1, v9, LX/VHP;->A00:I

    invoke-interface {v6, v5, v3, v9}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_d

    return-object v0

    :pswitch_3
    invoke-static {v5}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_4
    return-object v0

    :cond_5
    iget-object v8, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A03:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    iput-wide v10, v9, LX/VHP;->A01:J

    iput-boolean v12, v9, LX/VHP;->A06:Z

    const/4 v4, 0x5

    iput v4, v9, LX/VHP;->A00:I

    invoke-interface {v8, v5, v7, v9}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->Aiz(Ljava/lang/Integer;Ljava/lang/String;LX/4I3;)Ljava/io/Serializable;

    move-result-object v7

    if-ne v7, v0, :cond_6

    return-object v0

    :pswitch_4
    iget-boolean v12, v9, LX/VHP;->A06:Z

    iget-wide v10, v9, LX/VHP;->A01:J

    invoke-static {v5}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :cond_6
    instance-of v4, v7, LX/04R;

    if-eqz v4, :cond_8

    xor-int/lit8 v0, v4, 0x1

    if-eqz v0, :cond_7

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    return-object v7

    :cond_8
    iget-object v4, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v13, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A03:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    sget-object p0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v7, v9, LX/VHP;->A02:Ljava/lang/Object;

    iput-wide v10, v9, LX/VHP;->A01:J

    iput-boolean v12, v9, LX/VHP;->A06:Z

    const/4 v4, 0x6

    iput v4, v9, LX/VHP;->A00:I

    move-object p1, v9

    move-wide/from16 p2, v10

    move/from16 p4, v1

    invoke-interface/range {v13 .. v18}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->GLz(Ljava/lang/Integer;LX/4I3;JZ)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_9

    return-object v0

    :pswitch_5
    iget-boolean v12, v9, LX/VHP;->A06:Z

    iget-wide v10, v9, LX/VHP;->A01:J

    iget-object v7, v9, LX/VHP;->A02:Ljava/lang/Object;

    invoke-static {v5}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_9
    instance-of v5, v4, LX/04R;

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_b

    iget-object v5, v6, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A0D:Lkotlin/jvm/functions/Function3;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object v3, v9, LX/VHP;->A02:Ljava/lang/Object;

    iput-object v3, v9, LX/VHP;->A03:Ljava/lang/Object;

    iput-wide v10, v9, LX/VHP;->A01:J

    iput-boolean v12, v9, LX/VHP;->A06:Z

    const/4 v1, 0x7

    iput v1, v9, LX/VHP;->A00:I

    invoke-interface {v5, v4, v7, v9}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_a

    return-object v0

    :pswitch_6
    iget-boolean v12, v9, LX/VHP;->A06:Z

    iget-wide v10, v9, LX/VHP;->A01:J

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, LX/0BS;

    iget-object v4, v5, LX/0BS;->value:Ljava/lang/Object;

    :cond_b
    instance-of v1, v4, LX/04R;

    if-eqz v1, :cond_e

    iget-object v7, v6, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A03:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v3, v9, LX/VHP;->A02:Ljava/lang/Object;

    iput-object v3, v9, LX/VHP;->A03:Ljava/lang/Object;

    iput-object v4, v9, LX/VHP;->A04:Ljava/lang/Object;

    iput-wide v10, v9, LX/VHP;->A01:J

    iput-boolean v12, v9, LX/VHP;->A06:Z

    const/16 v1, 0x8

    iput v1, v9, LX/VHP;->A00:I

    const/4 v12, 0x0

    invoke-interface/range {v7 .. v12}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->GLz(Ljava/lang/Integer;LX/4I3;JZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_c

    return-object v0

    :pswitch_7
    iget-object v4, v9, LX/VHP;->A04:Ljava/lang/Object;

    invoke-static {v5}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_c
    invoke-static {v1}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_e

    const-string v1, "Homebase may remain enabled after E2EE enable and rollback failed"

    invoke-static {v4}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    new-instance v4, Ljava/lang/IllegalStateException;

    invoke-direct {v4, v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4, v3}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    const-string v0, "Failed to roll back Homebase after E2EE enable failed"

    invoke-static {v2, v0, v4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :pswitch_8
    iget-object v4, v9, LX/VHP;->A03:Ljava/lang/Object;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, LX/0BS;

    iget-object v0, v5, LX/0BS;->value:Ljava/lang/Object;

    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_e

    const-string v0, "Failed to restore Homebase E2EE sharing after the server disable failed"

    invoke-static {v2, v0, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "Homebase E2EE sharing remained disabled after the server disable failed"

    invoke-static {v4}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    new-instance v4, Ljava/lang/IllegalStateException;

    invoke-direct {v4, v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4, v3}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v4}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    return-object v0

    :cond_e
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_8
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public static final A02(Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;Ljava/lang/String;Z)V
    .locals 11

    iget-object v3, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A0J:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OMK;

    iget-boolean v0, v0, LX/OMK;->A03:Z

    if-nez v0, :cond_3

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A02:LX/O15;

    iget-object v0, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A0G:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A0F:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A0F:LX/3F6;

    iput-object v2, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A07:Ljava/lang/Boolean;

    :cond_2
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OMK;

    const/4 v10, 0x1

    iget-boolean v5, v0, LX/OMK;->A02:Z

    iget-boolean v6, v0, LX/OMK;->A04:Z

    iget-boolean v7, v0, LX/OMK;->A05:Z

    iget-boolean v8, v0, LX/OMK;->A00:Z

    iget-boolean v9, v0, LX/OMK;->A01:Z

    new-instance v4, LX/OMK;

    invoke-direct/range {v4 .. v10}, LX/OMK;-><init>(ZZZZZZ)V

    invoke-interface {v3, v1, v4}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    new-instance v0, LX/PFi;

    invoke-direct {v0, p0, p1, v2, p2}, LX/PFi;-><init>(Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;Ljava/lang/String;LX/4I3;Z)V

    invoke-static {v0, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final A03(LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x9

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
    iget-object v3, v4, LX/PDP;->A01:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDP;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A02:LX/O15;

    iget-object v0, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A0J:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OMK;

    iget-boolean v0, v1, LX/OMK;->A02:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/OMK;->A03:Z

    if-nez v0, :cond_3

    return-object v2

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A0G:LX/3F6;

    if-eqz v0, :cond_0

    iput v1, v4, LX/PDP;->A00:I

    invoke-interface {v0, v4}, LX/3F6;->Ecz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p1, v3}, LX/PDP;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDP;

    move-result-object v4

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    return-object v2

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04()V
    .locals 5

    iget-object v4, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A0H:LX/4OK;

    iget-object v3, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A09:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A0A:Ljava/util/List;

    iget-object v0, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/Ojt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Ojt;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/Ojt;->A02:Ljava/util/List;

    iput-object v0, v1, LX/Ojt;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A05(Z)V
    .locals 10

    move v4, p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A08:Ljava/lang/Boolean;

    iget-object v2, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A07:Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A0F:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A0F:LX/3F6;

    iput-object v1, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A07:Ljava/lang/Boolean;

    :cond_2
    if-nez p1, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A0J:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OMK;

    iget-boolean v0, v0, LX/OMK;->A02:Z

    if-eqz v0, :cond_3

    iput-object v1, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A02:LX/O15;

    :cond_3
    iget-object v2, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A0J:LX/BqS;

    :cond_4
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/OMK;

    iget-boolean v0, v3, LX/OMK;->A03:Z

    if-nez v0, :cond_7

    if-eqz p1, :cond_8

    const/4 v7, 0x0

    :goto_0
    iget-boolean v0, v3, LX/OMK;->A01:Z

    if-nez v0, :cond_5

    const/4 v8, 0x0

    if-eqz p1, :cond_6

    :cond_5
    const/4 v8, 0x1

    :cond_6
    iget-boolean v5, v3, LX/OMK;->A04:Z

    iget-boolean v6, v3, LX/OMK;->A05:Z

    iget-boolean v9, v3, LX/OMK;->A03:Z

    new-instance v3, LX/OMK;

    invoke-direct/range {v3 .. v9}, LX/OMK;-><init>(ZZZZZZ)V

    :cond_7
    invoke-interface {v2, v1, v3}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_8
    iget-boolean v7, v3, LX/OMK;->A00:Z

    goto :goto_0
.end method
