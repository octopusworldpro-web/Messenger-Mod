.class public abstract LX/1XR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadTracingRunnable"


# instance fields
.field public final A00:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-boolean v0, LX/04Z;->enableThreadTracingStacktrace:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    const-string v4, "Runnable instantiated on thread id: "

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    const-string v1, ", name: "

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0, v2, v3}, LX/0PJ;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :goto_0
    iput-object v0, p0, LX/1XR;->A00:Ljava/lang/Throwable;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public A00()V
    .locals 16

    move-object/from16 v1, p0

    instance-of v0, v1, LX/3QH;

    if-eqz v0, :cond_3

    check-cast v1, LX/3QH;

    iget-object v8, v1, LX/3QH;->A02:LX/1Za;

    iget v7, v1, LX/3QH;->A00:I

    const/4 v2, 0x0

    invoke-static {v2, v8, v2, v7}, LX/1Za;->A00(LX/1HM;LX/1Za;LX/2aN;I)LX/3aU;

    move-result-object v0

    invoke-static {v0, v8}, LX/1Za;->A02(LX/3aU;LX/1Za;)LX/2MR;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-boolean v6, v1, LX/3QH;->A01:Z

    const-string v5, "doLayout "

    iget-object v4, v8, LX/1Za;->A0I:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, v8, LX/1Za;->A08:LX/6is;

    iget-boolean v0, v0, LX/6is;->A01:Z

    if-nez v0, :cond_b

    iget-object v1, v8, LX/1Za;->A05:LX/3QG;

    if-eqz v1, :cond_0

    iget-object v0, v8, LX/1Za;->A0F:LX/4JE;

    invoke-interface {v0, v1}, LX/4JE;->G4p(Ljava/lang/Runnable;)V

    iput-object v2, v8, LX/1Za;->A05:LX/3QG;

    :cond_0
    new-instance v3, LX/3QG;

    invoke-direct {v3, v8, v7}, LX/3QG;-><init>(LX/1Za;I)V

    iput-object v3, v8, LX/1Za;->A05:LX/3QG;

    const-string v2, ""

    iget-object v1, v8, LX/1Za;->A0F:LX/4JE;

    invoke-interface {v1}, LX/4JE;->EbL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/1Za;->A0X:LX/1HM;

    invoke-virtual {v0}, LX/1HM;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    if-eqz v6, :cond_2

    invoke-interface {v1, v3, v2}, LX/4JE;->Fvm(Ljava/lang/Runnable;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_2
    invoke-interface {v1, v3, v2}, LX/4JE;->Fvj(Ljava/lang/Runnable;Ljava/lang/String;)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    move-object v0, v1

    check-cast v0, LX/3QG;

    iget-object v4, v0, LX/3QG;->A01:LX/1Za;

    iget v6, v0, LX/3QG;->A00:I

    monitor-enter v4

    :try_start_1
    iget-object v9, v4, LX/1Za;->A0Z:LX/2MR;

    const/4 v2, 0x0

    if-nez v9, :cond_4

    move-object v9, v2

    :cond_4
    iget-object v8, v4, LX/1Za;->A0Y:LX/1US;

    iget v7, v4, LX/1Za;->A01:I

    add-int/lit8 v0, v7, 0x1

    iput v0, v4, LX/1Za;->A01:I

    if-eqz v8, :cond_5

    iget-object v0, v8, LX/1US;->A0B:LX/2MR;

    if-ne v0, v9, :cond_5

    iget-object v1, v8, LX/1US;->A0D:LX/23d;

    iget-object v0, v9, LX/2MR;->A07:LX/23d;

    invoke-static {v1, v0}, LX/23d;->A00(LX/23d;LX/23d;)LX/23d;

    move-result-object v5

    goto :goto_2

    :cond_5
    if-eqz v9, :cond_6

    goto :goto_0

    :cond_6
    move-object v0, v2

    goto :goto_1

    :goto_0
    iget-object v0, v9, LX/2MR;->A07:LX/23d;

    :goto_1
    new-instance v5, LX/23d;

    invoke-direct {v5, v0, v2}, LX/23d;-><init>(LX/23d;LX/4Kv;)V

    :goto_2
    iget-object v11, v4, LX/1Za;->A0b:LX/2aN;

    iget-boolean v10, v4, LX/1Za;->A0N:Z

    const/4 v3, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    if-eqz v9, :cond_c

    if-eqz v11, :cond_c

    if-eqz v8, :cond_7

    iget-object v2, v8, LX/1US;->A0B:LX/2MR;

    :cond_7
    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v8, :cond_8

    iget-object v0, v8, LX/1US;->A0A:LX/2bK;

    iget-wide v0, v0, LX/2bK;->A04:J

    new-instance v3, LX/2aN;

    invoke-direct {v3, v0, v1}, LX/2aN;-><init>(J)V

    :cond_8
    invoke-virtual {v11, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v2, :cond_9

    if-eqz v0, :cond_9

    if-eqz v10, :cond_c

    if-eqz v8, :cond_c

    invoke-static {v8, v4}, LX/1Za;->A06(LX/1US;LX/1Za;)V

    return-void

    :cond_9
    iget-wide v2, v11, LX/2aN;->A00:J

    invoke-static {v5}, LX/2K7;->A00(LX/23d;)LX/2K7;

    move-result-object v10

    iget v0, v4, LX/1Za;->A00:I

    const/4 v1, 0x0

    new-instance v11, LX/3QI;

    invoke-direct {v11, v0, v1}, LX/3As;-><init>(IZ)V

    iput v7, v11, LX/3QI;->A00:I

    iput-object v9, v11, LX/3QI;->A03:LX/2MR;

    iput-wide v2, v11, LX/3QI;->A01:J

    iput-object v8, v11, LX/3QI;->A02:LX/1US;

    iput-object v5, v11, LX/3QI;->A04:LX/23d;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v13, v4, LX/1Za;->A0J:Ljava/util/ArrayList;

    const/4 v15, 0x1

    if-eq v6, v15, :cond_a

    const/4 v15, 0x5

    :cond_a
    iget-object v12, v4, LX/1Za;->A0G:Ljava/lang/Object;

    new-instance v14, LX/3L7;

    invoke-direct {v14, v4, v1}, LX/3L7;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v10 .. v15}, LX/3As;->A03(LX/2K7;LX/3As;Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)LX/2MT;

    return-void

    :cond_b
    :goto_3
    monitor-exit v4

    :cond_c
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public run()V
    .locals 4

    :try_start_0
    invoke-virtual {p0}, LX/1XR;->A00()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v2, p0, LX/1XR;->A00:Ljava/lang/Throwable;

    if-eqz v2, :cond_0

    const-string v0, "--- start debug trace"

    const-string v1, "LithoThreadTracing"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "Thread tracing stacktrace"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v0, "--- end debug trace"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    throw v3
.end method
