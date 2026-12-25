.class public final LX/eEJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/d4I;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/d4I;)V
    .locals 0

    iput-object p2, p0, LX/eEJ;->A01:LX/d4I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eEJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 15

    const v0, 0x6ec5f9d7

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/PlK;->A05(Ljava/lang/Object;I)I

    move-result v2

    const v0, 0x281d7

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v6

    const v0, 0x281d5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iget-object v3, p0, LX/eEJ;->A01:LX/d4I;

    iget-object v5, v3, LX/d4Y;->A09:Lcom/facebook/video/engine/api/VideoPlayerParams;

    const/4 v13, 0x0

    if-eqz v5, :cond_1

    iget-object v0, v5, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0e:Lcom/facebook/video/engine/api/VideoDataSource;

    if-eqz v0, :cond_1

    iget-object v7, v0, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    if-eqz v7, :cond_1

    invoke-static {v1}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RRr;

    iget-object v9, p0, LX/eEJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v1, "video"

    const/16 v0, 0x73

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v9, v1, v0, v13}, LX/RRr;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v6}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/RXd;

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    iget-object v12, v5, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    iget-object v8, v3, LX/d4I;->A02:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v3}, LX/cMe;->A0F()LX/9zl;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "messaging_video_ai_product_source"

    invoke-virtual {v1, v0}, LX/9zl;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    :cond_0
    const/16 v0, 0x54

    new-instance v14, LX/Shg;

    invoke-direct {v14, v3, v0}, LX/Shg;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v6 .. v14}, LX/RXd;->A03(Landroid/content/Context;Landroid/net/Uri;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/RXd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    const v0, 0x5b6df0a7

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return-void

    :cond_1
    const-string v1, "VideoSeekBarAndControlsPlugin"

    const-string v0, "URI was null for full screen video, so can\'t save video!"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
