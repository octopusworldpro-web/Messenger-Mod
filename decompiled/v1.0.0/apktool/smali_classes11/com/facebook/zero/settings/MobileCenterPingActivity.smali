.class public Lcom/facebook/zero/settings/MobileCenterPingActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/RQW;

.field public final A03:Lcom/google/common/base/Optional;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    const v0, 0x282b4

    invoke-static {p0, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/settings/MobileCenterPingActivity;->A01:LX/13Y;

    const/16 v0, 0x4646

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/settings/MobileCenterPingActivity;->A03:Lcom/google/common/base/Optional;

    new-instance v0, LX/RQW;

    invoke-direct {v0, p0}, LX/RQW;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/facebook/zero/settings/MobileCenterPingActivity;->A02:LX/RQW;

    return-void
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v12, p0

    move-object/from16 v0, p1

    invoke-super {v12, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    invoke-static {v12}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, v12, Lcom/facebook/zero/settings/MobileCenterPingActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v12, Lcom/facebook/zero/settings/MobileCenterPingActivity;->A03:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aR;

    const-string v0, "carrier_page_upsell"

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v12, Lcom/facebook/zero/settings/MobileCenterPingActivity;->A02:LX/RQW;

    iget-object v2, v12, Lcom/facebook/zero/settings/MobileCenterPingActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_3

    const/4 v9, 0x0

    const/4 v8, 0x1

    iget-object v0, v3, LX/RQW;->A00:LX/RLI;

    invoke-virtual {v0}, LX/RLI;->A0Q()Z

    move-result v7

    iget-object v0, v3, LX/RQW;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5jL;

    const-string v0, "upsell_carrier_page"

    invoke-virtual {v1, v2, v0}, LX/5jL;->A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/gon;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/gon;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v6, ""

    const-string v5, "unknown"

    invoke-static/range {v2 .. v9}, LX/RQW;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RQW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    const/4 v14, 0x0

    const/4 v11, 0x2

    new-instance v10, LX/S51;

    move-object v13, v2

    move-object v15, v3

    move/from16 v16, v9

    invoke-direct/range {v10 .. v16}, LX/S51;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v0, v3, LX/RQW;->A01:LX/13Y;

    invoke-static {v0, v10, v1}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_0
    invoke-virtual {v12}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    :cond_1
    return-void

    :cond_2
    const-string v4, ""

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onPause()V
    .locals 2

    const v0, 0x469bc931

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onPause()V

    iget-object v0, p0, Lcom/facebook/zero/settings/MobileCenterPingActivity;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RXj;

    iget-object v0, v0, LX/RXj;->A04:LX/8EU;

    invoke-interface {v0}, LX/8EU;->GkP()V

    const v0, -0x379c956c

    invoke-static {v0, v1}, LX/07F;->A07(II)V

    return-void
.end method

.method public onResume()V
    .locals 3

    const v0, 0x125e8453

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v2

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onResume()V

    iget-object v0, p0, Lcom/facebook/zero/settings/MobileCenterPingActivity;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RXj;

    iget-object v0, p0, Lcom/facebook/zero/settings/MobileCenterPingActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/RXj;->A0H(Lcom/facebook/auth/usersession/FbUserSession;)V

    const v0, -0x7ab3c447

    invoke-static {v0, v2}, LX/07F;->A07(II)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x29ac59c0

    invoke-static {v0, v2}, LX/07F;->A07(II)V

    throw v1
.end method
