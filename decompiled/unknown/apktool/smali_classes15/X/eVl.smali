.class public final LX/eVl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8F9;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:Landroid/view/View;

.field public A04:LX/0Wk;

.field public A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:Lcom/facebook/messaging/media/viewer/sharedalbum/model/SharedAlbumMediaViewerArgs;

.field public A0C:LX/fRP;

.field public A0D:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0E:LX/Loc;

.field public A0F:Lcom/facebook/widget/FbImageView;

.field public A0G:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public En7()V
    .locals 1

    iget-object v0, p0, LX/eVl;->A0E:LX/Loc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Loc;->A01()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/eVl;->A0E:LX/Loc;

    return-void
.end method

.method public FM0(IZZZZZZZZZ)V
    .locals 2

    iput p1, p0, LX/eVl;->A00:I

    iget-object v1, p0, LX/eVl;->A03:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public Gly(I)V
    .locals 1

    iget-object v0, p0, LX/eVl;->A0F:Lcom/facebook/widget/FbImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    return-void
.end method

.method public GnV(Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 0

    return-void
.end method
