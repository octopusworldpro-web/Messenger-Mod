.class public final LX/227;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0QQ;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0QQ;

    invoke-direct {v0}, LX/0QQ;-><init>()V

    iput-object v0, p0, LX/227;->A00:LX/0QQ;

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 3

    iget-object v2, p0, LX/227;->A00:LX/0QQ;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, LX/0QQ;->size()I

    move-result v1

    :cond_0
    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_1

    iget-object v0, v2, LX/0QQ;->A02:[Ljava/lang/Object;

    aget-object v0, v0, v1

    check-cast v0, LX/4G1;

    invoke-interface {v0}, LX/4G1;->Et9()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/0QQ;->A04(I)V

    goto :goto_0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
