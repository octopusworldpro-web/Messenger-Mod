.class public final LX/bk9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OxygenInstaller$startInstall$1"


# instance fields
.field public final synthetic A00:LX/7Jh;

.field public final synthetic A01:LX/ajb;

.field public final synthetic A02:LX/7GI;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/7Jh;LX/ajb;LX/7GI;Z)V
    .locals 0

    iput-object p3, p0, LX/bk9;->A02:LX/7GI;

    iput-object p2, p0, LX/bk9;->A01:LX/ajb;

    iput-object p1, p0, LX/bk9;->A00:LX/7Jh;

    iput-boolean p4, p0, LX/bk9;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v6, p0, LX/bk9;->A02:LX/7GI;

    iget-object v5, p0, LX/bk9;->A01:LX/ajb;

    iget-object v4, p0, LX/bk9;->A00:LX/7Jh;

    iget-boolean v10, p0, LX/bk9;->A03:Z

    iget-object v0, v5, LX/ajb;->A02:Ljava/util/Set;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/02T;->A04:LX/02U;

    invoke-virtual {v0}, LX/02U;->A00()LX/02T;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02T;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v9, "OxygenInstaller"

    if-eqz v0, :cond_3

    const-string v0, "Empty module names list in request. Returning success."

    invoke-static {v9, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v12, 0x1

    new-instance v7, LX/80G;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v7 .. v12}, LX/80G;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v4, v7}, LX/7Jh;->A01(Ljava/lang/Object;)Z

    :goto_1
    invoke-static {v4, v5, v6}, LX/7GI;->A01(LX/7Jh;LX/ajb;LX/7GI;)V

    :cond_2
    return-void

    :cond_3
    :try_start_0
    iget-object v0, v6, LX/7GI;->A02:LX/7GH;

    iget-object v3, v0, LX/7GH;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v5, LX/ajb;->A00:I

    const-string v1, "api_call_start"

    const v0, 0xad365d

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v8, v6, LX/7GI;->A03:Ljava/lang/Object;

    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v6, LX/7GI;->A01:LX/7G3;

    invoke-virtual {v0, v7, v10}, LX/7G3;->A03(Ljava/util/List;Z)J

    move-result-wide v10

    const-wide/16 v0, -0x1

    cmp-long v7, v10, v0

    if-eqz v7, :cond_4

    iget-object v3, v6, LX/7GI;->A04:Ljava/util/Map;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, LX/B5D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/B5D;->A01:LX/ajb;

    iput-object v4, v1, LX/B5D;->A00:LX/7Jh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    :try_start_3
    monitor-exit v8

    if-nez v7, :cond_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const-string v0, "Installation failed. Oxygen returned INVALID_SESSION_ID."

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/7Jh;->A00(Ljava/lang/Exception;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v8

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v8

    const-string v0, "exception thrown while installing."

    invoke-static {v9, v0, v8}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v6, LX/7GI;->A02:LX/7GH;

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    const/16 v0, 0x14f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v7

    :cond_5
    iget-object v3, v1, LX/7GH;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v5, LX/ajb;->A00:I

    const/16 v0, 0x118

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0xad365d

    invoke-interface {v3, v0, v2, v1, v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, "installation failed."

    :cond_6
    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/7Jh;->A00(Ljava/lang/Exception;)V

    goto :goto_1
.end method
