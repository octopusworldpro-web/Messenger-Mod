.class public final LX/3Gm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4H0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/3Gm;->$t:I

    iput-object p1, p0, LX/3Gm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAfterDialtoneStateChanged(Lcom/facebook/auth/usersession/FbUserSession;ZLandroid/content/Context;)V
    .locals 6

    iget v0, p0, LX/3Gm;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/3Gm;->A00:Ljava/lang/Object;

    check-cast v0, LX/22U;

    iget-object v0, v0, LX/22U;->A00:LX/4Eo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/4Eo;->EsQ()V

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/3Gm;->A00:Ljava/lang/Object;

    check-cast v4, LX/1zc;

    iget-object v3, v4, LX/1zc;->A05:LX/13Y;

    const/4 v2, 0x1

    invoke-static {v3}, LX/19w;->A0d(LX/13X;)LX/1aR;

    move-result-object v1

    const-string v0, "auto_messenger_block_tabs"

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v5, v4, LX/1zc;->A02:Z

    new-instance v0, LX/41w;

    invoke-direct {v0, p1, v4}, LX/41w;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1zc;)V

    :goto_0
    invoke-static {v0}, LX/3kk;->A00(Ljava/lang/Runnable;)V

    invoke-static {v3}, LX/19w;->A0d(LX/13X;)LX/1aR;

    move-result-object v1

    const-string v0, "block_muse"

    invoke-virtual {v1, p1, v0}, LX/1aR;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v1

    new-instance v0, LX/41y;

    invoke-direct {v0, v4, v1}, LX/41y;-><init>(LX/1zc;Z)V

    invoke-static {v0}, LX/3kk;->A00(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    iput-boolean v2, v4, LX/1zc;->A02:Z

    new-instance v0, LX/41x;

    invoke-direct {v0, p1, v4}, LX/41x;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1zc;)V

    goto :goto_0
.end method

.method public onBeforeDialtoneStateChanged(Z)V
    .locals 0

    return-void
.end method
