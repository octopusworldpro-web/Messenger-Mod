.class public final LX/eEF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public A00:Z

.field public final synthetic A01:Lcom/facebook/video/plugins/VideoQualityPlugin;


# direct methods
.method public constructor <init>(Lcom/facebook/video/plugins/VideoQualityPlugin;)V
    .locals 0

    iput-object p1, p0, LX/eEF;->A01:Lcom/facebook/video/plugins/VideoQualityPlugin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 15

    const v0, 0x3dae3793

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v3, p0, LX/eEF;->A01:Lcom/facebook/video/plugins/VideoQualityPlugin;

    iget-object v4, v3, LX/cMe;->A08:LX/faM;

    if-nez v4, :cond_0

    const v0, 0xe1726ff

    :goto_0
    invoke-static {v0, v1}, LX/07F;->A0B(II)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/eEF;->A00:Z

    if-eqz v0, :cond_2

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    iget-object v6, v3, LX/cMe;->A06:LX/79H;

    if-eqz v6, :cond_1

    sget-object v5, LX/6eS;->A0k:LX/6eS;

    const/4 v2, 0x0

    new-instance v0, LX/A1H;

    invoke-direct {v0, v5, v7, v2}, LX/A1H;-><init>(LX/6eS;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, LX/79H;->Fvh(LX/7ZI;)V

    :cond_1
    invoke-interface {v4}, LX/faM;->DtM()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v0, p0, LX/eEF;->A00:Z

    if-eq v0, v2, :cond_5

    iget-object v5, v3, Lcom/facebook/video/plugins/VideoQualityPlugin;->A05:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v5, :cond_4

    iget-object v10, v5, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0h:LX/2LU;

    iget-object v11, v5, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    if-eqz v10, :cond_4

    if-eqz v11, :cond_4

    iget-object v6, v3, Lcom/facebook/video/plugins/VideoQualityPlugin;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_3

    const v0, -0x52d4b3a8

    goto :goto_0

    :cond_2
    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    iget-object v0, v3, Lcom/facebook/video/plugins/VideoQualityPlugin;->A0J:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/7OY;

    invoke-interface {v4}, LX/fQE;->Cy2()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v8

    invoke-interface {v4}, LX/fQE;->Cy9()LX/78n;

    move-result-object v7

    invoke-interface {v4}, LX/fQE;->Bda()I

    move-result v4

    iget-boolean v13, v5, Lcom/facebook/video/engine/api/VideoPlayerParams;->A22:Z

    iget-object v0, v5, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0e:Lcom/facebook/video/engine/api/VideoDataSource;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v12

    :goto_2
    invoke-static {v8}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    if-eqz v2, :cond_7

    invoke-static {v7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const-string v0, "entered_hd"

    new-instance v5, LX/2PA;

    invoke-direct {v5, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    :goto_3
    invoke-static {v5, v4}, LX/cHq;->A17(LX/2PA;I)V

    const/4 v14, 0x0

    invoke-static/range {v5 .. v14}, LX/7OY;->A0I(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/7OY;LX/29j;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_4
    iput-boolean v2, p0, LX/eEF;->A00:Z

    iget-object v4, v3, Lcom/facebook/video/plugins/VideoQualityPlugin;->A03:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v4, :cond_5

    if-eqz v2, :cond_6

    iget v0, v3, Lcom/facebook/video/plugins/VideoQualityPlugin;->A0G:I

    :goto_4
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f141b54

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_5
    const v0, -0x42947e47

    goto/16 :goto_0

    :cond_6
    iget v0, v3, Lcom/facebook/video/plugins/VideoQualityPlugin;->A0F:I

    goto :goto_4

    :cond_7
    invoke-static {v7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const-string v0, "exited_hd"

    new-instance v5, LX/2PA;

    invoke-direct {v5, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "video_id"

    invoke-virtual {v5, v0, v11}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    const/4 v12, 0x0

    goto :goto_2
.end method
