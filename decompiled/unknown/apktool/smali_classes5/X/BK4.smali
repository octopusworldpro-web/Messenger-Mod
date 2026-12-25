.class public final LX/BK4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BR7;


# instance fields
.field public A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:LX/j4H;


# virtual methods
.method public Abd(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/fOn;Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;)V
    .locals 2

    invoke-static {p4, p1, p3}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/BK4;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p4, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/RS7;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/BK4;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p3}, LX/fOn;->FGD()V

    iget-object v1, p0, LX/BK4;->A02:LX/j4H;

    const-string/jumbo v0, "video_disabled"

    invoke-interface {v1, p4, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/RS7;->A00(Landroid/content/Context;)V

    return-void

    :cond_0
    invoke-interface {p3}, LX/fOn;->F8K()V

    return-void
.end method
