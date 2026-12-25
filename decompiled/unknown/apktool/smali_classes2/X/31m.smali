.class public final LX/31m;
.super Ljava/util/LinkedList;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/LinkedList<",
        "Ljava/lang/Runnable;",
        ">;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final transient A00:LX/31l;


# direct methods
.method public constructor <init>(LX/31l;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, LX/31m;->A00:LX/31l;

    return-void
.end method


# virtual methods
.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/31m;->A00:LX/31l;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/31l;->A00:Landroid/os/Handler;

    if-eqz v0, :cond_1

    iget-object v4, v1, LX/31l;->A01:LX/31o;

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/31o;->A00:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/31o;->A01:LX/31n;

    iget-object v0, v0, LX/31n;->A00:LX/31l;

    iget-object v3, v0, LX/31l;->A00:Landroid/os/Handler;

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit v4

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
