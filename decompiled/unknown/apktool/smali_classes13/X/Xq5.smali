.class public final LX/Xq5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/JnM;


# instance fields
.field public final synthetic A00:LX/AdZ;

.field public final synthetic A01:LX/XAH;


# direct methods
.method public constructor <init>(LX/AdZ;LX/XAH;)V
    .locals 0

    iput-object p1, p0, LX/Xq5;->A00:LX/AdZ;

    iput-object p2, p0, LX/Xq5;->A01:LX/XAH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public Fhs(LX/Ada;)V
    .locals 2

    iget-object v0, p0, LX/Xq5;->A00:LX/AdZ;

    invoke-virtual {v0, p1}, LX/AdZ;->A01(LX/Ada;)V

    iget-object v1, p0, LX/Xq5;->A01:LX/XAH;

    iget-object v0, v1, LX/XAH;->A00:LX/X0b;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0, p1}, LX/X0b;->A00(LX/Ada;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
