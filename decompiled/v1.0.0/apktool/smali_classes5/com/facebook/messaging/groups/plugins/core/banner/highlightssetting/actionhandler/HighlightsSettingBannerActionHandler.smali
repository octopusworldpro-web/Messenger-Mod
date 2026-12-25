.class public final Lcom/facebook/messaging/groups/plugins/core/banner/highlightssetting/actionhandler/HighlightsSettingBannerActionHandler;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Vm2;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:LX/BUa;


# virtual methods
.method public final A00()V
    .locals 10

    iget-object v5, p0, Lcom/facebook/messaging/groups/plugins/core/banner/highlightssetting/actionhandler/HighlightsSettingBannerActionHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20251

    const/4 v9, 0x1

    invoke-static {v5, v9, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Kyp;

    const v0, 0x20198

    invoke-static {v5, v9, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UNh;

    iget-object v6, p0, Lcom/facebook/messaging/groups/plugins/core/banner/highlightssetting/actionhandler/HighlightsSettingBannerActionHandler;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-virtual {v3, v0, v1}, LX/Kyp;->A04(J)V

    invoke-virtual {v3, v0, v1}, LX/Kyp;->A03(J)V

    iget-object v3, p0, Lcom/facebook/messaging/groups/plugins/core/banner/highlightssetting/actionhandler/HighlightsSettingBannerActionHandler;->A03:LX/BUa;

    iget-object v4, p0, Lcom/facebook/messaging/groups/plugins/core/banner/highlightssetting/actionhandler/HighlightsSettingBannerActionHandler;->A01:LX/Vm2;

    const-string/jumbo v7, "thread_banner"

    const/16 v8, 0x3f1

    invoke-interface/range {v3 .. v9}, LX/BUa;->Edz(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;IZ)V

    invoke-virtual {v2, v6}, LX/UNh;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void
.end method
