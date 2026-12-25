.class public final LX/YNo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "M4APSIAppJob$init$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/13Y;

.field public final synthetic A02:Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob;)V
    .locals 0

    iput-object p1, p0, LX/YNo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/YNo;->A02:Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob;

    iput-object p2, p0, LX/YNo;->A01:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v9, p0, LX/YNo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101053300ba47c4L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v6

    sget-object v1, Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob;->A05:Ljava/util/Map;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, LX/XFn;

    invoke-direct {v3}, LX/XFn;-><init>()V

    invoke-interface {v1, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v3, LX/XFn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    monitor-exit v1

    iget-object v5, p0, LX/YNo;->A02:Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob;

    const/16 v0, 0x2a

    new-instance v4, LX/YYP;

    invoke-direct {v4, v5, v0}, LX/YYP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x28

    new-instance v7, LX/fbr;

    invoke-direct {v7, v0}, LX/fbr;-><init>(I)V

    iget-object v1, p0, LX/YNo;->A01:LX/13Y;

    const/4 v0, 0x7

    new-instance v2, LX/YXu;

    invoke-direct {v2, v0, v1, v9, v5}, LX/YXu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v8, Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob$init$1$admitted$4;

    invoke-direct {v8, v9, v1, v5, v0}, Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob$init$1$admitted$4;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob;LX/4I3;)V

    if-eqz v6, :cond_4

    invoke-virtual {v4}, LX/YYP;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3F1;

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    iget-object v5, v3, LX/XFn;->A02:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    iget-boolean v0, v3, LX/XFn;->A01:Z

    if-nez v0, :cond_3

    iget v0, v3, LX/XFn;->A00:I

    if-gtz v0, :cond_3

    iput-boolean v1, v3, LX/XFn;->A01:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v5

    instance-of v0, v2, LX/3F4;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, LX/3F4;

    invoke-virtual {v0}, LX/3F4;->A00()Ljava/util/concurrent/Executor;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/KD7;

    if-eqz v0, :cond_2

    check-cast v1, LX/KD7;

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/YZQ;

    invoke-direct {v2}, LX/3F1;-><init>()V

    iput-object v1, v2, LX/YZQ;->A00:LX/KD7;

    iput-object v7, v2, LX/YZQ;->A01:Lkotlin/jvm/functions/Function1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_1
    move-object v1, v4

    goto :goto_0

    :cond_2
    :goto_1
    :try_start_2
    invoke-static {v2}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v2

    const/16 v1, 0x58

    new-instance v0, LX/DwL;

    invoke-direct {v0, v8, v7, v4, v1}, LX/DwL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/GWS;

    invoke-direct {v0, v3, v7, v1}, LX/GWS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    monitor-enter v5

    :try_start_3
    iput-boolean v6, v3, LX/XFn;->A01:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v5

    throw v2

    :cond_3
    monitor-exit v5

    return-void

    :catchall_1
    move-exception v2

    monitor-exit v5

    throw v2

    :cond_4
    iget-object v1, v3, LX/XFn;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_4
    iget-boolean v0, v3, LX/XFn;->A01:Z

    if-nez v0, :cond_5

    iget v0, v3, LX/XFn;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/XFn;->A00:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    monitor-exit v1

    :try_start_5
    invoke-virtual {v2}, LX/YXu;->invoke()Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-enter v1

    :try_start_6
    iget v0, v3, LX/XFn;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/XFn;->A00:I

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_2
    move-exception v2

    monitor-enter v1

    :try_start_7
    iget v0, v3, LX/XFn;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/XFn;->A00:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    monitor-exit v1

    throw v2

    :cond_5
    :goto_2
    monitor-exit v1

    return-void

    :catchall_3
    move-exception v2

    monitor-exit v1

    throw v2

    :catchall_4
    move-exception v0

    monitor-exit v1

    throw v0
.end method
