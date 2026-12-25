.class public final LX/1df;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1dg;

.field public A01:LX/1dg;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1df;->A02:Ljava/lang/Object;

    new-instance v0, LX/1dg;

    invoke-direct {v0}, LX/1dg;-><init>()V

    iput-object v0, p0, LX/1df;->A01:LX/1dg;

    iput-object v0, p0, LX/1df;->A00:LX/1dg;

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/1df;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/1df;->A00:LX/1dg;

    iget-object v1, p0, LX/1df;->A01:LX/1dg;

    if-ne v0, v1, :cond_0

    new-instance v1, LX/1dg;

    invoke-direct {v1, v0}, LX/1dg;-><init>(LX/4MG;)V

    iput-object v1, p0, LX/1df;->A01:LX/1dg;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1df;->A00:LX/1dg;

    :cond_0
    iget-object v0, v1, LX/1dg;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
