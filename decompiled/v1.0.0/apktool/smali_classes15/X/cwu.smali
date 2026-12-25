.class public final LX/cwu;
.super LX/e7m;
.source ""


# instance fields
.field public A00:Landroid/widget/ImageView;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/common/callercontext/CallerContext;

.field public A03:LX/1Ds;

.field public A04:LX/Sa6;

.field public A05:LX/cSo;

.field public A06:LX/deB;

.field public A07:Lcom/facebook/messaging/photos/editing/StickerLayer;

.field public A08:Ljava/util/concurrent/ExecutorService;


# virtual methods
.method public A0D()V
    .locals 7

    invoke-super {p0}, LX/e7m;->A0D()V

    iget-object v1, p0, LX/cwu;->A07:Lcom/facebook/messaging/photos/editing/StickerLayer;

    const/4 v4, 0x0

    iget-boolean v0, v1, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0E:Z

    if-eq v0, v4, :cond_0

    iput-boolean v4, v1, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0E:Z

    sget-object v0, LX/dB9;->A04:LX/dB9;

    invoke-static {v1, v0}, LX/e1N;->A00(Lcom/facebook/messaging/photos/editing/layer/Layer;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v1, Lcom/facebook/messaging/photos/editing/StickerLayer;->A00:Lcom/facebook/stickers/model/Sticker;

    iget-object v0, v0, Lcom/facebook/stickers/model/Sticker;->A09:Landroid/net/Uri;

    invoke-static {v0}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v1

    sget-object v0, LX/1BY;->A04:LX/1BY;

    iput-object v0, v1, LX/1As;->A07:LX/1BY;

    invoke-virtual {v1}, LX/1As;->A03()LX/33c;

    move-result-object v3

    iget-object v1, p0, LX/cwu;->A04:LX/Sa6;

    iget-object v0, p0, LX/cwu;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v1, v3, v0}, LX/Sa6;->Aw3(LX/33c;Ljava/lang/Object;)LX/31q;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/cs6;

    invoke-direct {v1, p0, v3, v0}, LX/cs6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/cwu;->A08:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v2, v1, v0}, LX/31q;->GgV(LX/4In;Ljava/util/concurrent/Executor;)V

    iget-object v1, p0, LX/cwu;->A00:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v3}, LX/6gw;->A02(LX/33c;)LX/GkY;

    move-result-object v4

    invoke-static {}, LX/PlN;->A0F()LX/2jo;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v3

    iget-object v5, p0, LX/cwu;->A02:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v0, 0x2

    new-instance v2, LX/ciQ;

    invoke-direct {v2, p0, v0}, LX/ciQ;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v6, "view"

    invoke-static/range {v1 .. v6}, LX/A1u;->A06(Landroid/view/View;LX/PUy;LX/2jn;LX/GkY;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public A0J(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/e7m;->A0J(Ljava/lang/Object;)V

    instance-of v0, p1, LX/dB9;

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    check-cast p1, LX/dB9;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v1, p0, LX/cwu;->A00:Landroid/widget/ImageView;

    iget-object v0, p0, LX/cwu;->A07:Lcom/facebook/messaging/photos/editing/StickerLayer;

    iget-boolean v0, v0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0D:Z

    invoke-static {v0}, LX/cHp;->A04(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
