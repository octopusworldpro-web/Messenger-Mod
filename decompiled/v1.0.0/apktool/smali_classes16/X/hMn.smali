.class public final LX/hMn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Ljava/util/List;


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:LX/hMn;

.field public A02:LX/gqG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/hMn;->A03:Ljava/util/List;

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/gqG;)LX/hMn;
    .locals 3

    sget-object v2, LX/hMn;->A03:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hMn;

    iput-object p0, v1, LX/hMn;->A00:Ljava/lang/Object;

    iput-object p1, v1, LX/hMn;->A02:LX/gqG;

    const/4 v0, 0x0

    iput-object v0, v1, LX/hMn;->A01:LX/hMn;

    monitor-exit v2

    return-object v1

    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, LX/hMn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/hMn;->A00:Ljava/lang/Object;

    iput-object p1, v0, LX/hMn;->A02:LX/gqG;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
