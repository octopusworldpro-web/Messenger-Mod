.class public final LX/eWm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fP8;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/e9n;

.field public A03:LX/drb;

.field public A04:LX/fRY;

.field public A05:LX/915;

.field public A06:LX/e5n;


# virtual methods
.method public EJy()V
    .locals 2

    iget-object v0, p0, LX/eWm;->A04:LX/fRY;

    invoke-interface {v0}, LX/fRY;->Dtp()LX/d6Z;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public GbF()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/eWm;->GbG(Z)V

    return-void
.end method

.method public GbG(Z)V
    .locals 7

    iget-object v0, p0, LX/eWm;->A04:LX/fRY;

    invoke-interface {v0}, LX/fRY;->Dtp()LX/d6Z;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/eWm;->A06:LX/e5n;

    iget-object v3, p0, LX/eWm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/eWm;->A05:LX/915;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/e5n;->A00(LX/e5n;)LX/e7V;

    sget-object v2, LX/2dB;->A0V:LX/2dB;

    sget-object v1, LX/2dE;->A0p:LX/2dE;

    sget-object v0, LX/2dM;->A0x:LX/2dM;

    invoke-static {v2, v1, v0, v3, v6}, LX/e7V;->A03(LX/2dB;LX/2dE;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;LX/915;)V

    iget-object v0, p0, LX/eWm;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/e4x;

    iget-object v1, p0, LX/eWm;->A03:LX/drb;

    iget-object v0, v1, LX/drb;->A00:LX/eQG;

    iget-object v5, v0, LX/eQG;->A1k:Ljava/lang/String;

    invoke-virtual {v1}, LX/drb;->A00()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    if-eqz v5, :cond_0

    invoke-static {v2}, LX/dzR;->A00(LX/e4x;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xabf

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-static {v6}, LX/915;->A07(LX/915;)Z

    move-result v0

    const/4 v2, 0x1

    invoke-static {v6, v0, v2}, LX/cHq;->A0C(LX/915;IZ)I

    move-result v1

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/8Os;->A1N()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v6, v5}, LX/e5X;->A02(LX/0bl;LX/915;Ljava/lang/String;)V

    invoke-static {v3, v4, v1}, LX/cHq;->A1A(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;I)V

    invoke-static {v4}, LX/5NB;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/KD9;->A1H(LX/0bl;Ljava/lang/String;)V

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-ne v0, v2, :cond_1

    :goto_0
    invoke-static {v3, v2}, LX/8Os;->A0x(LX/0bl;Z)V

    :cond_0
    iget-object v0, p0, LX/eWm;->A04:LX/fRY;

    invoke-interface {v0}, LX/fRY;->Dtp()LX/d6Z;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/eWm;->A02:LX/e9n;

    invoke-virtual {v0, p1}, LX/e9n;->A0v(Z)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public GcM(Lcom/facebook/auth/usersession/FbUserSession;LX/dlw;LX/910;Lcom/facebook/ui/media/attachments/model/MediaResource;I)V
    .locals 17

    move-object/from16 v3, p0

    iget-object v7, v3, LX/eWm;->A04:LX/fRY;

    invoke-interface {v7}, LX/fRY;->Dtp()LX/d6Z;

    move-result-object v5

    const/4 v15, 0x0

    invoke-static {v5, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    move-object/from16 v6, p4

    iget-object v1, v6, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    if-eq v0, v1, :cond_0

    sget-object v0, LX/6qh;->A07:LX/6qh;

    if-eq v0, v1, :cond_0

    const-string v0, "MediaResource must represent a video"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget v4, v6, Lcom/facebook/ui/media/attachments/model/MediaResource;->A04:I

    if-nez v4, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v4

    :cond_1
    iget v2, v6, Lcom/facebook/ui/media/attachments/model/MediaResource;->A00:I

    if-nez v2, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v2

    :cond_2
    iget-object v0, v6, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0I:Lcom/facebook/common/util/ExifOrientation;

    invoke-static {v0}, LX/0qg;->A00(Lcom/facebook/common/util/ExifOrientation;)I

    move-result v1

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_3

    const/16 v0, 0x10e

    if-eq v1, v0, :cond_3

    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v8, v6, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    sget-object v12, LX/9ul;->A04:LX/9ul;

    const/4 v11, 0x0

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move/from16 v16, p5

    invoke-interface/range {v7 .. v16}, LX/fRY;->GXK(Landroid/net/Uri;LX/dlw;LX/910;LX/dRk;LX/9ul;IIII)Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/eWm;->GbG(Z)V

    return-void

    :cond_3
    move v0, v4

    move v4, v2

    move v2, v0

    goto :goto_0
.end method
