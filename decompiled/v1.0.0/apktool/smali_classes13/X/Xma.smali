.class public final LX/Xma;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yf8;


# instance fields
.field public final synthetic A00:LX/WCP;


# direct methods
.method public constructor <init>(LX/WCP;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/Xma;->A00:LX/WCP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FHl(Landroid/view/MenuItem;LX/Xmw;)V
    .locals 7

    iget-object v1, p0, LX/Xma;->A00:LX/WCP;

    iget-object v5, v1, LX/WCP;->A09:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v6, v1, LX/WCP;->A0I:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    const/4 v2, -0x1

    if-ge v3, v4, :cond_1

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ws9;

    iget-object v1, v1, LX/Ws9;->A01:LX/Xmw;

    if-ne p2, v1, :cond_2

    if-eq v3, v2, :cond_1

    add-int/lit8 v2, v3, 0x1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_0

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ws9;

    :cond_0
    new-instance v4, LX/YOI;

    invoke-direct {v4, p1, p0, v0, p2}, LX/YOI;-><init>(Landroid/view/MenuItem;LX/Xma;LX/Ws9;LX/Xmw;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0xc8

    add-long/2addr v2, v0

    invoke-virtual {v5, v4, p2, v2, v3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public FHm(Landroid/view/MenuItem;LX/Xmw;)V
    .locals 1

    iget-object v0, p0, LX/Xma;->A00:LX/WCP;

    iget-object v0, v0, LX/WCP;->A09:Landroid/os/Handler;

    invoke-virtual {v0, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method
