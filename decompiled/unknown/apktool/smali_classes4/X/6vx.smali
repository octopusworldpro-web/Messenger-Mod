.class public final LX/6vx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8BP;


# instance fields
.field public final synthetic A00:LX/6vw;


# direct methods
.method public constructor <init>(LX/6vw;)V
    .locals 0

    iput-object p1, p0, LX/6vx;->A00:LX/6vw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fkv()V
    .locals 5

    iget-object v4, p0, LX/6vx;->A00:LX/6vw;

    invoke-static {v4}, LX/6vw;->A0x(LX/6vw;)V

    iget-object v1, v4, LX/6vw;->A0J:LX/75a;

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/6vw;->A09(LX/6vw;)LX/Bq2;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/75a;->A2C(LX/Bq2;)V

    :cond_0
    iget-object v1, v4, LX/6vw;->A0l:LX/6w8;

    if-eqz v1, :cond_1

    sget-object v0, LX/6w8;->A04:LX/6w8;

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/6vw;->A14(LX/6vw;Z)V

    :cond_1
    iget-object v0, v4, LX/6vw;->A0c:LX/6xE;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v4}, LX/6vw;->A09(LX/6vw;)LX/Bq2;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v0, LX/6xE;->A0D:LX/6xk;

    invoke-virtual {v2}, LX/6xk;->EVN()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/6xk;->A0A:LX/8Dz;

    invoke-interface {v0}, LX/8Dz;->BQm()LX/0Wk;

    move-result-object v1

    const-string/jumbo v0, "media_view_fragment"

    invoke-static {v1, v0}, LX/19w;->A0F(LX/0Wk;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    if-eqz v1, :cond_4

    invoke-static {v3, v2}, LX/6xk;->A00(LX/Bq2;LX/6xk;)Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A21(Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;)V

    :cond_2
    iget-object v1, v4, LX/6vw;->A3U:LX/6w6;

    invoke-static {v4}, LX/6vw;->A09(LX/6vw;)LX/Bq2;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/6w6;->Fl4(LX/Bq2;)V

    iget-object v1, v4, LX/6vw;->A12:LX/6ze;

    if-eqz v1, :cond_3

    invoke-static {v4}, LX/6vw;->A09(LX/6vw;)LX/Bq2;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/6ze;->A04(LX/Bq2;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
