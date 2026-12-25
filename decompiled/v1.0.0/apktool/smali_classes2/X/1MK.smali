.class public abstract LX/1MK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1ML;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xc

    new-instance v1, LX/3Cd;

    invoke-direct {v1, v0}, LX/3Cd;-><init>(I)V

    new-instance v0, LX/1ML;

    invoke-direct {v0, v1}, LX/1ML;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/1MK;->A00:LX/1ML;

    return-void
.end method

.method public static final A00()Ljava/lang/String;
    .locals 3

    sget-object v2, LX/1MK;->A00:LX/1ML;

    iget-object v1, v2, LX/1ML;->A01:LX/1MQ;

    if-nez v1, :cond_1

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_2

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/1ML;->A01:LX/1MQ;

    if-nez v1, :cond_0

    iget-object v0, v2, LX/1ML;->A00:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/3Cd;

    invoke-virtual {v0}, LX/3Cd;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1MP;

    new-instance v1, LX/1MQ;

    invoke-direct {v1, v0}, LX/1MQ;-><init>(LX/1MP;)V

    iput-object v1, v2, LX/1ML;->A01:LX/1MQ;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    :goto_0
    monitor-exit v2

    :cond_1
    iget-object v0, v1, LX/1MQ;->A00:LX/1MP;

    if-eqz v0, :cond_2

    const-string v0, "afe2746979557701c5bd503b1224566cea16a2ed6d53a36f8cbaefa4d7dd25aa"

    return-object v0

    :cond_2
    const/4 v0, 0x1

    invoke-static {v0}, LX/19z;->A0L(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
