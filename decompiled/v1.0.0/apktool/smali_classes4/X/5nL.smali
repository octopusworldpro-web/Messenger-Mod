.class public final LX/5nL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Co;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/5nL;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, LX/5nL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public FJC(Landroid/view/View;LX/Sa7;Ljava/lang/String;)V
    .locals 9

    :try_start_0
    invoke-static {p1}, LX/0Wk;->A02(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    instance-of v0, v1, LX/1uQ;

    if-eqz v0, :cond_3

    check-cast v1, LX/1uQ;

    iget-object v1, v1, LX/1uQ;->threadInitParamsMetadata:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;->A06:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;->A01:LX/2IJ;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/2IJ;->mValue:Ljava/lang/String;

    if-nez v4, :cond_1

    :catch_0
    :cond_0
    const-string v4, ""

    :cond_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/2IJ;->A0s:LX/2IJ;

    iget-object v4, v0, LX/2IJ;->mValue:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_2
    iget-object v3, p0, LX/5nL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/5nL;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v7, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const/4 v5, 0x1

    const/4 v6, 0x2

    invoke-static/range {v3 .. v8}, LX/KDJ;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;IIJ)V

    invoke-static {p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v3

    new-instance v2, Lcom/facebook/xapp/messaging/publicchats/join/jointointeract/ChannelJoinToInteractBottomSheetFragment;

    invoke-direct {v2}, Lcom/facebook/xapp/messaging/publicchats/join/jointointeract/ChannelJoinToInteractBottomSheetFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x1c2

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/16 v0, 0x1c0

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1c3

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "ChannelJoinToInteractBottomSheetFragment"

    invoke-interface {v3, v2, v0}, LX/8Fv;->GbC(LX/0B9;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    goto :goto_0
.end method
