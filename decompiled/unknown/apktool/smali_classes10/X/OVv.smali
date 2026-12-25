.class public final LX/OVv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/OVv;


# instance fields
.field public A00:LX/O0K;

.field public A01:Ljava/io/File;

.field public A02:Ljava/util/List;

.field public A03:Z

.field public volatile A04:LX/O0K;

.field public volatile A05:LX/WwZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/OVv;

    invoke-direct {v0}, LX/OVv;-><init>()V

    sput-object v0, LX/OVv;->A06:LX/OVv;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/OVv;->A02:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/OVv;)V
    .locals 5

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v4

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v3

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/OVv;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/OVv;->A01:Ljava/io/File;

    if-eqz v0, :cond_0

    iput-object v0, v4, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/OVv;->A00:LX/O0K;

    if-eqz v0, :cond_0

    iput-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/OVv;->A02:Ljava/util/List;

    iput-object v0, v3, LX/2yF;->element:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/OVv;->A03:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/O0K;

    iget-object v0, v0, LX/O0K;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/YQs;

    invoke-direct {v0, p0, v4, v3, v2}, LX/YQs;-><init>(LX/OVv;LX/2yF;LX/2yF;LX/2yF;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
