.class public final LX/cx0;
.super LX/e7m;
.source ""


# instance fields
.field public A00:Landroid/widget/ImageView;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/common/callercontext/CallerContext;

.field public A03:Lcom/facebook/messaging/photos/editing/MontageStickerLayer;


# direct methods
.method private final A00()V
    .locals 8

    iget-object v2, p0, LX/cx0;->A00:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, LX/cx0;->A03:Lcom/facebook/messaging/photos/editing/MontageStickerLayer;

    iget-object v0, v1, Lcom/facebook/messaging/photos/editing/MontageStickerLayer;->A01:LX/dj8;

    iget-object v0, v0, LX/dj8;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lcom/facebook/messaging/photos/editing/MontageStickerLayer;->A0C()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/6fm;->A01(Landroid/net/Uri;)LX/GkY;

    move-result-object v5

    invoke-static {}, LX/PlN;->A0F()LX/2jo;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v4

    iget-object v6, p0, LX/cx0;->A02:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v0, 0x1

    new-instance v3, LX/ciQ;

    invoke-direct {v3, p0, v0}, LX/ciQ;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v7, "view"

    invoke-static/range {v2 .. v7}, LX/A1u;->A06(Landroid/view/View;LX/PUy;LX/2jn;LX/GkY;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0D()V
    .locals 0

    invoke-super {p0}, LX/e7m;->A0D()V

    invoke-direct {p0}, LX/cx0;->A00()V

    return-void
.end method

.method public A0J(Ljava/lang/Object;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/e7m;->A0J(Ljava/lang/Object;)V

    instance-of v0, p1, LX/dB9;

    const/4 v2, 0x0

    const/4 v1, 0x4

    if-eqz v0, :cond_2

    check-cast p1, LX/dB9;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v1, p0, LX/cx0;->A00:Landroid/widget/ImageView;

    iget-object v0, p0, LX/cx0;->A03:Lcom/facebook/messaging/photos/editing/MontageStickerLayer;

    iget-boolean v0, v0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0D:Z

    if-nez v0, :cond_0

    const/4 v2, 0x4

    :cond_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p1, LX/d9n;

    if-eqz v0, :cond_1

    check-cast p1, LX/d9n;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v0, p0, LX/cx0;->A03:Lcom/facebook/messaging/photos/editing/MontageStickerLayer;

    iput-boolean v3, v0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0C:Z

    sget-object v1, LX/dB9;->A02:LX/dB9;

    iget-object v0, v0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0K:LX/e1N;

    invoke-virtual {v0, v1}, LX/e1N;->A03(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/cx0;->A00()V

    return-void
.end method
