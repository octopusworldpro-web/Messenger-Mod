.class public final LX/8up;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""

# interfaces
.implements LX/BQv;
.implements LX/BQw;


# instance fields
.field public final A00:LX/BTz;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/8un;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BTz;LX/8un;)V
    .locals 3

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    iput-object p1, p0, LX/8up;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/8up;->A02:LX/8un;

    iput-object p2, p0, LX/8up;->A00:LX/BTz;

    const/4 v2, 0x0

    instance-of v1, p2, LX/BQv;

    move-object v0, v2

    if-eqz v1, :cond_0

    move-object v0, p2

    :cond_0
    const/4 v1, 0x0

    check-cast v0, LX/BQv;

    filled-new-array {v1, v0}, [LX/BQv;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/8up;->A03:Ljava/util/List;

    instance-of v0, p2, LX/BQw;

    if-eqz v0, :cond_1

    move-object v2, p2

    :cond_1
    check-cast v2, LX/BQw;

    filled-new-array {v1, v2}, [LX/BQw;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/8up;->A04:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public GHn(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/8up;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BQv;

    invoke-interface {v0, p1}, LX/BQv;->GHn(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public GXj(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/8up;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BQw;

    invoke-interface {v0, p1}, LX/BQw;->GXj(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/8up;->A02:LX/8un;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/8up;->A00:LX/BTz;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/8up;->A00:LX/BTz;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, LX/BTz;->ENq(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, LX/BTz;->onLongPress(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/8up;->A02:LX/8un;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/8un;->A00:LX/fag;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/collapse/event/DeactivatePluginsAndSoftInputEvent;->A03:Lcom/facebook/xapp/messaging/composer/collapse/event/DeactivatePluginsAndSoftInputEvent;

    invoke-interface {v1, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
