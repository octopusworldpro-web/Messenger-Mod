.class public final LX/f9Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public A00:I

.field public A01:I

.field public final A02:Ljava/lang/Object;

.field public final synthetic A03:LX/e6B;


# direct methods
.method public constructor <init>(LX/e6B;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/f9Y;->A03:LX/e6B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/f9Y;->A02:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A00(LX/dqx;)V
    .locals 2

    iget-object v1, p0, LX/f9Y;->A02:Ljava/lang/Object;

    monitor-enter v1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x1e

    goto :goto_1

    :goto_0
    :try_start_0
    iget-object v0, p1, LX/dqx;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    iput v0, p0, LX/f9Y;->A01:I

    iput v0, p0, LX/f9Y;->A00:I

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    check-cast p1, [I

    check-cast p2, [I

    const/4 v0, 0x1

    aget v1, p1, v0

    aget v0, p2, v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    aget v1, p1, v0

    aget v0, p2, v0

    sub-int/2addr v1, v0

    return v1

    :cond_0
    sub-int/2addr v1, v0

    return v1
.end method
