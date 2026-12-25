.class public final LX/9AM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:Ljava/util/HashSet;

.field public A01:Z

.field public final A02:LX/9AL;

.field public final A03:LX/908;

.field public final A04:LX/95I;


# direct methods
.method public constructor <init>(LX/9AK;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9AM;->A04:LX/95I;

    iget-object v0, p1, LX/9AK;->A00:LX/9AL;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/9AM;->A02:LX/9AL;

    iget-object v0, p1, LX/9AK;->A01:LX/908;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/9AM;->A03:LX/908;

    return-void

    :cond_0
    const-string v1, "Required prop dialtoneStatusTracker must be set"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v1, "Required prop zeroDialog must be set"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/9AM;->A00:Ljava/util/HashSet;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-class v0, Lcom/facebook/xapp/messaging/composer/event/AfterThreadViewInitialRenderEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/activity/event/DestroyActivityEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/feature/zero/event/ZeroAwareComposerActivateGifEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/feature/zero/event/ZeroAwareComposerEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/9AM;->A00:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "ZeroPlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/event/AfterThreadViewInitialRenderEvent;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/9AM;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/9AM;->A01:Z

    :cond_0
    iget-object v2, p0, LX/9AM;->A03:LX/908;

    iget-object v1, p0, LX/9AM;->A04:LX/95I;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/9fz;

    invoke-direct {v0, p3}, LX/9fz;-><init>(LX/76e;)V

    iput-object v0, v1, LX/95I;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/908;->A01(LX/BRQ;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/activity/event/DestroyActivityEvent;

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/9AM;->A01:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/9AM;->A01:Z

    :cond_3
    iget-object v1, p0, LX/9AM;->A03:LX/908;

    iget-object v0, p0, LX/9AM;->A04:LX/95I;

    invoke-static {v1, v0}, LX/ALe;->A02(LX/908;LX/95I;)V

    return-void

    :cond_4
    instance-of v0, p4, Lcom/facebook/xapp/messaging/feature/zero/event/ZeroAwareComposerActivateGifEvent;

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/9AM;->A01:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/9AM;->A01:Z

    :cond_5
    check-cast p4, Lcom/facebook/xapp/messaging/feature/zero/event/ZeroAwareComposerActivateGifEvent;

    iget-object v0, p0, LX/9AM;->A02:LX/9AL;

    invoke-static {v0, p3, p4}, LX/ALe;->A00(LX/9AL;LX/76e;Lcom/facebook/xapp/messaging/feature/zero/event/ZeroAwareComposerActivateGifEvent;)V

    return-void

    :cond_6
    instance-of v0, p4, Lcom/facebook/xapp/messaging/feature/zero/event/ZeroAwareComposerEvent;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/9AM;->A01:Z

    if-nez v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/9AM;->A01:Z

    :cond_7
    check-cast p4, Lcom/facebook/xapp/messaging/feature/zero/event/ZeroAwareComposerEvent;

    iget-object v0, p0, LX/9AM;->A02:LX/9AL;

    invoke-static {v0, p3, p4}, LX/ALe;->A01(LX/9AL;LX/76e;Lcom/facebook/xapp/messaging/feature/zero/event/ZeroAwareComposerEvent;)V

    return-void
.end method

.method public ELY(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez p4, :cond_0

    iget-boolean v0, p0, LX/9AM;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/9AM;->A01:Z

    :cond_0
    return-void
.end method
