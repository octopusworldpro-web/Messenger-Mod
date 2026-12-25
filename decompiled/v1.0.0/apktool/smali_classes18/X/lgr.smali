.class public final LX/lgr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPS;


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ErZ()V
    .locals 2

    iget-object v0, p0, LX/lgr;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/video/player/RichVideoPlayer;

    if-eqz v1, :cond_0

    sget-object v0, LX/6eS;->A09:LX/6eS;

    invoke-virtual {v1, v0}, Lcom/facebook/video/player/RichVideoPlayer;->Fu0(LX/6eS;)V

    :cond_0
    return-void
.end method

.method public Ewh(Lcom/facebook/video/player/RichVideoPlayer;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0S(Z)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/lgr;->A00:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public F6x()V
    .locals 2

    iget-object v0, p0, LX/lgr;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/video/player/RichVideoPlayer;

    if-eqz v1, :cond_0

    sget-object v0, LX/6eS;->A09:LX/6eS;

    invoke-virtual {v1, v0}, Lcom/facebook/video/player/RichVideoPlayer;->Fuo(LX/6eS;)V

    :cond_0
    return-void
.end method

.method public Fn6()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/lgr;->A00:Ljava/lang/ref/WeakReference;

    return-void
.end method
