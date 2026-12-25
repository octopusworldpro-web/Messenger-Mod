.class public final LX/7In;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pQ;


# instance fields
.field public final synthetic A00:Lcom/facebook/memorytimeline/di/enabler/MemoryTimelineEnabler;


# direct methods
.method public constructor <init>(Lcom/facebook/memorytimeline/di/enabler/MemoryTimelineEnabler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/7In;->A00:Lcom/facebook/memorytimeline/di/enabler/MemoryTimelineEnabler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fmp(Ljava/lang/Integer;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/7In;->A00:Lcom/facebook/memorytimeline/di/enabler/MemoryTimelineEnabler;

    iget-object v0, v0, Lcom/facebook/memorytimeline/di/enabler/MemoryTimelineEnabler;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/memorytimeline/MemoryTimeline;

    sget-object v2, LX/0OW;->A03:LX/0OW;

    :goto_0
    check-cast v3, LX/4u0;

    iget-object v1, v3, LX/4u0;->A07:Landroid/os/Handler;

    new-instance v0, LX/9n1;

    invoke-direct {v0, v2, v3}, LX/9n1;-><init>(LX/0OW;LX/4u0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/7In;->A00:Lcom/facebook/memorytimeline/di/enabler/MemoryTimelineEnabler;

    iget-object v0, v0, Lcom/facebook/memorytimeline/di/enabler/MemoryTimelineEnabler;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/memorytimeline/MemoryTimeline;

    sget-object v2, LX/0OW;->A01:LX/0OW;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/7In;->A00:Lcom/facebook/memorytimeline/di/enabler/MemoryTimelineEnabler;

    iget-object v0, v0, Lcom/facebook/memorytimeline/di/enabler/MemoryTimelineEnabler;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/memorytimeline/MemoryTimeline;

    sget-object v2, LX/0OW;->A02:LX/0OW;

    goto :goto_0
.end method
