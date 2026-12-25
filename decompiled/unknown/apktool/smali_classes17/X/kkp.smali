.class public final synthetic LX/kkp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tk;


# instance fields
.field public final synthetic A00:Lcom/facebook/memorytimeline/di/enabler/MemoryTimelineEnabler;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/memorytimeline/di/enabler/MemoryTimelineEnabler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/kkp;->A00:Lcom/facebook/memorytimeline/di/enabler/MemoryTimelineEnabler;

    return-void
.end method


# virtual methods
.method public final FGt(LX/0y8;)V
    .locals 2

    iget-object v1, p0, LX/kkp;->A00:Lcom/facebook/memorytimeline/di/enabler/MemoryTimelineEnabler;

    new-instance v0, LX/kko;

    invoke-direct {v0, v1}, LX/kko;-><init>(Lcom/facebook/memorytimeline/di/enabler/MemoryTimelineEnabler;)V

    invoke-virtual {p1, v0}, LX/0y8;->A00(LX/0tc;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/facebook/memorytimeline/di/enabler/MemoryTimelineEnabler;->A02(Lcom/facebook/memorytimeline/di/enabler/MemoryTimelineEnabler;)V

    invoke-static {v1}, Lcom/facebook/memorytimeline/di/enabler/MemoryTimelineEnabler;->A01(Lcom/facebook/memorytimeline/di/enabler/MemoryTimelineEnabler;)V

    :cond_0
    return-void
.end method
