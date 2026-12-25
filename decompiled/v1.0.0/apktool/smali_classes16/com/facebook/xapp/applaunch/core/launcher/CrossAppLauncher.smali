.class public final Lcom/facebook/xapp/applaunch/core/launcher/CrossAppLauncher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/gnY;

.field public A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A02:LX/0T4;

.field public A03:LX/DxS;


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/xapp/applaunch/core/launcher/CrossAppLauncher;LX/ifX;LX/RRT;Ljava/util/List;LX/4I3;)Ljava/lang/Enum;
    .locals 9

    const/4 v3, 0x6

    instance-of v0, p5, LX/iVy;

    if-eqz v0, :cond_0

    move-object v4, p5

    check-cast v4, LX/iVy;

    iget v0, v4, LX/iVy;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/iVy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/iVy;->A00:I

    :goto_0
    iget-object v8, v4, LX/iVy;->A07:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/iVy;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    iget-object v7, v4, LX/iVy;->A06:Ljava/lang/Object;

    check-cast v7, LX/ilo;

    iget-object v3, v4, LX/iVy;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object p3, v4, LX/iVy;->A03:Ljava/lang/Object;

    check-cast p3, LX/RRT;

    iget-object p2, v4, LX/iVy;->A02:Ljava/lang/Object;

    check-cast p2, LX/ifX;

    iget-object p0, v4, LX/iVy;->A01:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    goto :goto_1

    :cond_0
    new-instance v4, LX/iVy;

    invoke-direct {v4, p1, p5, v3}, LX/iVy;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/ilo;

    move-object v0, p2

    check-cast v0, LX/i0F;

    iget-object v2, v0, LX/i0F;->A04:LX/fLg;

    invoke-interface {v7}, LX/ilo;->C9g()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/xapp/applaunch/event/api/OnStrategyExecutionStarting;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lcom/facebook/xapp/applaunch/event/api/OnStrategyExecutionStarting;->A00:LX/ifX;

    iput-object p3, v1, Lcom/facebook/xapp/applaunch/event/api/OnStrategyExecutionStarting;->A01:LX/RRT;

    iput-object v0, v1, Lcom/facebook/xapp/applaunch/event/api/OnStrategyExecutionStarting;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    :try_start_0
    iput-object p0, v4, LX/iVy;->A01:Ljava/lang/Object;

    iput-object p2, v4, LX/iVy;->A02:Ljava/lang/Object;

    iput-object p3, v4, LX/iVy;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, LX/iVy;->A04:Ljava/lang/Object;

    iput-object v3, v4, LX/iVy;->A05:Ljava/lang/Object;

    iput-object v7, v4, LX/iVy;->A06:Ljava/lang/Object;

    iput v5, v4, LX/iVy;->A00:I

    invoke-interface {v7, p0, p2, p3, v4}, LX/ilo;->AuS(Landroid/content/Context;LX/ifX;LX/RRT;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_4

    goto :goto_3

    :goto_1
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, LX/ipi;

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v8, LX/i0H;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/i0H;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    move-object v0, p2

    check-cast v0, LX/i0F;

    iget-object v2, v0, LX/i0F;->A04:LX/fLg;

    invoke-interface {v7}, LX/ilo;->C9g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, p3, v0, v8}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/xapp/applaunch/event/api/OnStrategyExecutionCompleted;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lcom/facebook/xapp/applaunch/event/api/OnStrategyExecutionCompleted;->A00:LX/ifX;

    iput-object p3, v1, Lcom/facebook/xapp/applaunch/event/api/OnStrategyExecutionCompleted;->A02:LX/RRT;

    iput-object v0, v1, Lcom/facebook/xapp/applaunch/event/api/OnStrategyExecutionCompleted;->A03:Ljava/lang/String;

    iput-object v8, v1, Lcom/facebook/xapp/applaunch/event/api/OnStrategyExecutionCompleted;->A01:LX/ipi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    sget-object v0, LX/i0K;->A00:LX/i0K;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v6, LX/gW9;->A03:LX/gW9;

    return-object v6

    :cond_5
    sget-object v0, LX/i0I;->A00:LX/i0I;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v6, LX/gW9;->A02:LX/gW9;

    return-object v6

    :goto_3
    return-object v6

    :catch_0
    move-exception v0

    throw v0

    :cond_6
    sget-object v6, LX/gW9;->A04:LX/gW9;

    return-object v6
.end method

.method public static final A01(Landroid/content/Context;Lcom/facebook/xapp/applaunch/core/launcher/CrossAppLauncher;LX/ifW;LX/RWw;LX/ifY;LX/4I3;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x11

    move-object/from16 v5, p5

    instance-of v0, v5, LX/iW2;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/iW2;

    iget v1, v0, LX/iW2;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v7, p1

    if-eqz v0, :cond_2

    move-object v4, v5

    check-cast v4, LX/iW2;

    iget v2, v4, LX/iW2;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/iW2;->A00:I

    :goto_0
    iget-object v0, v4, LX/iW2;->A06:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/iW2;->A00:I

    const/4 v2, 0x1

    const/4 v11, 0x0

    if-eqz v1, :cond_3

    if-ne v1, v2, :cond_5

    iget-object v12, v4, LX/iW2;->A05:Ljava/lang/Object;

    check-cast v12, LX/2yF;

    goto :goto_1

    :cond_2
    new-instance v4, LX/iW2;

    invoke-direct {v4, p1, v5, v3}, LX/iW2;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v0
    :try_end_0
    .catch LX/4ov; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {v0}, LX/Dw0;->A17(Ljava/lang/Object;)LX/2yF;

    move-result-object v12

    :try_start_1
    iget-object v0, p1, Lcom/facebook/xapp/applaunch/core/launcher/CrossAppLauncher;->A00:LX/gnY;

    iget-wide v0, v0, LX/gnY;->A00:J

    new-instance v5, LX/iXE;

    move-object v6, p0

    move-object v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    invoke-direct/range {v5 .. v12}, LX/iXE;-><init>(Landroid/content/Context;Lcom/facebook/xapp/applaunch/core/launcher/CrossAppLauncher;LX/ifW;LX/RWw;LX/ifY;LX/4I3;LX/2yF;)V

    iput-object v11, v4, LX/iW2;->A01:Ljava/lang/Object;

    iput-object v11, v4, LX/iW2;->A02:Ljava/lang/Object;

    iput-object v11, v4, LX/iW2;->A03:Ljava/lang/Object;

    iput-object v11, v4, LX/iW2;->A04:Ljava/lang/Object;

    iput-object v12, v4, LX/iW2;->A05:Ljava/lang/Object;

    iput v2, v4, LX/iW2;->A00:I

    invoke-static {v0, v1}, LX/1TV;->A00(J)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, LX/2fQ;->A01(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_4
    return-object v0
    :try_end_1
    .catch LX/4ov; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    sget-object v3, Lcom/facebook/xapp/applaunch/core/model/LaunchResult;->A04:Lcom/facebook/xapp/applaunch/core/model/LaunchResult;

    :try_start_2
    iget-object v2, v12, LX/2yF;->element:Ljava/lang/Object;

    check-cast v2, LX/fLg;

    if-eqz v2, :cond_7

    new-instance v1, Lcom/facebook/xapp/applaunch/event/api/OnInvocationException;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/xapp/applaunch/event/api/OnInvocationException;->A00:Ljava/lang/Throwable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-interface {v2, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    goto :goto_2

    :catch_0
    move-exception v3

    :try_start_4
    iget-object v2, v12, LX/2yF;->element:Ljava/lang/Object;

    check-cast v2, LX/fLg;

    if-eqz v2, :cond_6

    sget-object v0, Lcom/facebook/xapp/applaunch/core/model/LaunchResult;->A02:Lcom/facebook/xapp/applaunch/core/model/LaunchResult;

    new-instance v1, Lcom/facebook/xapp/applaunch/event/api/OnInvocationCompleted;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/xapp/applaunch/event/api/OnInvocationCompleted;->A00:Lcom/facebook/xapp/applaunch/core/model/LaunchResult;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    invoke-interface {v2, v1}, LX/fLg;->Fyc(LX/4Lj;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v3

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_6
    throw v3

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    throw v3

    :catch_1
    sget-object v3, Lcom/facebook/xapp/applaunch/core/model/LaunchResult;->A09:Lcom/facebook/xapp/applaunch/core/model/LaunchResult;

    :try_start_6
    iget-object v2, v12, LX/2yF;->element:Ljava/lang/Object;

    check-cast v2, LX/fLg;

    if-eqz v2, :cond_8

    new-instance v1, Lcom/facebook/xapp/applaunch/event/api/OnInvocationCompleted;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_3

    :cond_7
    :goto_2
    iget-object v2, v12, LX/2yF;->element:Ljava/lang/Object;

    check-cast v2, LX/fLg;

    if-eqz v2, :cond_8

    new-instance v1, Lcom/facebook/xapp/applaunch/event/api/OnInvocationCompleted;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_3
    iput-object v3, v1, Lcom/facebook/xapp/applaunch/event/api/OnInvocationCompleted;->A00:Lcom/facebook/xapp/applaunch/core/model/LaunchResult;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    invoke-interface {v2, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_8
    return-object v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    return-object v3
.end method
