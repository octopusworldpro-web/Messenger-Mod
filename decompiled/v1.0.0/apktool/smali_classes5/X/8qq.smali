.class public final LX/8qq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jnb;


# instance fields
.field public final synthetic A00:LX/fbk;


# direct methods
.method public constructor <init>(LX/fbk;)V
    .locals 0

    iput-object p1, p0, LX/8qq;->A00:LX/fbk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public Fi2(Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;Z)V
    .locals 2

    iget-object v0, p0, LX/8qq;->A00:LX/fbk;

    iget-object v1, v0, LX/fbk;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, v0, LX/fbk;->A00:Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
