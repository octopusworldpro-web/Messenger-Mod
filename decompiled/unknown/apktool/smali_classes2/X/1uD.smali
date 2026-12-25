.class public final synthetic LX/1uD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4F7;


# instance fields
.field public final synthetic A00:LX/3Ao;


# direct methods
.method public synthetic constructor <init>(LX/3Ao;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1uD;->A00:LX/3Ao;

    return-void
.end method


# virtual methods
.method public final Ghp()Z
    .locals 2

    iget-object v1, p0, LX/1uD;->A00:LX/3Ao;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/3Ao;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
