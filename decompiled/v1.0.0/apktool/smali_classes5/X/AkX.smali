.class public final LX/AkX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/BQb;

.field public final A01:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/AkX;->A01:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00(LX/BQb;)V
    .locals 3

    iget-object v0, p0, LX/AkX;->A00:LX/BQb;

    if-ne v0, p1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/AkX;->A00:LX/BQb;

    iget-object v0, p0, LX/AkX;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R8T;

    iget-object v1, v0, LX/R8T;->A00:Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayContainerConstraintView;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayContainerConstraintView;->A04:Z

    iget-object v0, v1, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayContainerConstraintView;->A03:Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;->A02()V

    goto :goto_0

    :cond_1
    return-void
.end method
