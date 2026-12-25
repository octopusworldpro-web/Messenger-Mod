.class public final LX/Ryp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ygw;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/fag;

.field public A03:Ljava/lang/String;


# virtual methods
.method public FMZ(LX/1Wa;LX/5n9;LX/DOi;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;)V
    .locals 12

    move-object/from16 v1, p4

    move-object/from16 v0, p5

    invoke-static {p1, p2, v0, p3, v1}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/Ryp;->A02:LX/fag;

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v3

    sget-object v1, LX/9LS;->A0t:LX/9LS;

    const/4 v10, 0x0

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-static {v1, v0, v3}, Lcom/facebook/xapp/messaging/contextmenu/event/ContextMenuItemTapEvent;->A00(LX/9LS;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/Sa7;)Lcom/facebook/xapp/messaging/contextmenu/event/ContextMenuItemTapEvent;

    move-result-object v0

    invoke-interface {v2, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    new-instance v4, LX/RRr;

    invoke-direct {v4}, LX/RRr;-><init>()V

    iget-object v6, p0, LX/Ryp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0xbb

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/Ryp;->A03:Ljava/lang/String;

    const-string v0, "video"

    invoke-virtual {v4, v6, v0, v2, v1}, LX/RRr;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    instance-of v0, v3, LX/5nf;

    if-eqz v0, :cond_1

    check-cast v3, LX/5nf;

    iget-object v1, v3, LX/5nf;->A00:Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

    sget-object v0, LX/5jk;->A00:LX/5jk;

    invoke-virtual {v3, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;->A02()Ljava/lang/String;

    move-result-object v10

    :cond_0
    invoke-static {p2, v1}, LX/Psz;->A00(LX/5n9;Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;)Lcom/facebook/video/engine/api/VideoDataSource;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v4, v0, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    if-eqz v4, :cond_4

    iget-object v9, v1, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0G:Ljava/lang/String;

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    new-instance v7, LX/RXd;

    invoke-direct {v7}, LX/RXd;-><init>()V

    iget-object v3, p1, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v5, p0, LX/Ryp;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v0, 0x1f

    new-instance v11, LX/SsN;

    invoke-direct {v11, p3, p0, v0}, LX/SsN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v3 .. v11}, LX/RXd;->A03(Landroid/content/Context;Landroid/net/Uri;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/RXd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    invoke-static {v3}, LX/5na;->A00(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_5

    check-cast v3, LX/5na;

    iget-object v0, v3, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    sget-object v0, LX/5jk;->A00:LX/5jk;

    invoke-virtual {v3, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;->A02()Ljava/lang/String;

    move-result-object v10

    :cond_2
    iget-object v0, v1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0I:Ljava/lang/String;

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v4, :cond_3

    iget-object v9, v1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0D:Ljava/lang/String;

    goto :goto_0

    :cond_3
    const-string v1, "SaveVideoActionDrawerListener"

    const-string v0, "invalid photo uri is provided."

    goto :goto_1

    :cond_4
    const-string v1, "SaveVideoActionDrawerListener"

    const-string v0, "Unable to retrieve media resource URI"

    :goto_1
    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "Tried to save a video from a invalid message class: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SaveVideoActionDrawerListener"

    invoke-static {v0, v1}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic FMb(Landroid/view/View;LX/1Wa;LX/5n9;LX/DOi;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;)V
    .locals 6

    move-object v3, p0

    move-object v0, p2

    move-object v1, p3

    move-object v2, p4

    move-object v4, p5

    move-object v5, p6

    invoke-static/range {v0 .. v5}, LX/X5x;->A00(LX/1Wa;LX/5n9;LX/DOi;LX/Ygw;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;)V

    return-void
.end method

.method public synthetic FMd(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/VcI;)V
    .locals 0

    return-void
.end method
