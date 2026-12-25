.class public abstract LX/cMk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BQp;


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = ""
.end annotation


# instance fields
.field public A00:LX/cSA;

.field public A01:LX/cS8;

.field public A02:LX/fIH;

.field public A03:LX/79H;

.field public A04:Lcom/facebook/video/plugins/common/VideoPlugin;

.field public final A05:Lcom/facebook/video/player/RichVideoPlayer;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/List;

.field public final A08:LX/1Ds;

.field public final A09:LX/6el;


# direct methods
.method public constructor <init>(LX/1Ds;LX/6el;Lcom/facebook/video/player/RichVideoPlayer;LX/79H;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/cMk;->A05:Lcom/facebook/video/player/RichVideoPlayer;

    iput-object p4, p0, LX/cMk;->A03:LX/79H;

    iput-object p1, p0, LX/cMk;->A08:LX/1Ds;

    iput-object p2, p0, LX/cMk;->A09:LX/6el;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/cMk;->A07:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/cMk;->A06:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/cSA;Lcom/facebook/video/player/RichVideoPlayer;LX/9zl;LX/cMe;Z)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz p4, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p3, p2, p1, p0}, LX/cMe;->A0W(LX/9zl;LX/faK;LX/faM;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0

    :cond_1
    invoke-virtual {p3, p2, p1, p0}, LX/cMe;->A0V(LX/9zl;LX/faK;LX/faM;)V

    return-void
.end method

.method public static final A01(LX/cMk;LX/cMe;)V
    .locals 4

    instance-of v3, p1, Lcom/facebook/video/plugins/common/VideoPlugin;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/cMk;->A05:Lcom/facebook/video/player/RichVideoPlayer;

    invoke-virtual {v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0E()LX/cMk;

    move-result-object v0

    iget-object v0, v0, LX/cMk;->A04:Lcom/facebook/video/plugins/common/VideoPlugin;

    if-eqz v0, :cond_1

    const-string v1, "RichVideoPlayer"

    const-string v0, "VideoPlugin is available, should reuse it"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p1, LX/cMe;->A0C:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/cMk;->A03:LX/79H;

    invoke-virtual {p1, v0}, LX/cMe;->A0X(LX/79H;)V

    return-void

    :cond_2
    iget-object v2, p0, LX/cMk;->A05:Lcom/facebook/video/player/RichVideoPlayer;

    invoke-virtual {p1, v2}, LX/cMe;->A0P(Landroid/view/ViewGroup;)V

    iget-object v0, p0, LX/cMk;->A03:LX/79H;

    invoke-virtual {p1, v0}, LX/cMe;->A0X(LX/79H;)V

    iget-object v1, p0, LX/cMk;->A07:Ljava/util/List;

    if-eqz v3, :cond_4

    const/4 v0, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_0
    instance-of v0, p1, LX/d4h;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/cMk;->A02:LX/fIH;

    if-eqz v0, :cond_3

    move-object v1, p1

    check-cast v1, LX/d4h;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/d4h;->A0g(LX/fIH;)V

    :cond_3
    if-eqz v3, :cond_0

    check-cast p1, Lcom/facebook/video/plugins/common/VideoPlugin;

    iput-object p1, p0, LX/cMk;->A04:Lcom/facebook/video/plugins/common/VideoPlugin;

    const v0, 0x7f0b1458

    iput v0, v2, LX/cMd;->A03:I

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/cMd;->A06:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "Invalid inner view resourceId specified."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method


# virtual methods
.method public final A02(Ljava/util/List;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cMe;

    invoke-virtual {v0}, LX/cMe;->A0J()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A03(Ljava/util/List;)V
    .locals 6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, p0, LX/cMk;->A07:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cMe;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of v0, v1, Lcom/facebook/video/plugins/common/VideoPlugin;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/cMk;->A04:Lcom/facebook/video/plugins/common/VideoPlugin;

    :cond_1
    invoke-virtual {v1}, LX/cMe;->A0N()V

    invoke-virtual {v1}, LX/cMe;->A0M()V

    invoke-virtual {v1}, LX/cMe;->A0I()V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/cMk;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v3, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public G7s(LX/9Xd;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cMk;->A03:LX/79H;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19x;->A0M(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "VideoPluginManager"

    const-string v0, "EventBus"

    invoke-virtual {p1, v1, v0, v2}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/cMk;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cMe;

    invoke-virtual {v0, p1}, LX/cMe;->G7s(LX/9Xd;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return-void
.end method
