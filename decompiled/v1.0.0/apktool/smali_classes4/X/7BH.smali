.class public final LX/7BH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/7BD;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/7BD;)V
    .locals 0

    iput-object p2, p0, LX/7BH;->A01:LX/7BD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/7BH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8

    const v0, 0x71b29ddf

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v7

    iget-object v6, p0, LX/7BH;->A01:LX/7BD;

    iget-object v5, v6, LX/cMe;->A07:LX/faK;

    if-eqz v5, :cond_0

    invoke-interface {v5}, LX/faL;->EWH()Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    sget-object v3, LX/6eS;->A0k:LX/6eS;

    const-string/jumbo v2, "user_action"

    const-string/jumbo v1, "messaging_thread_video_plugin_mute_button_tap"

    new-instance v0, LX/7ZH;

    invoke-direct {v0, v3, v2, v1}, LX/7ZH;-><init>(LX/6eS;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v0, v4}, LX/faK;->GPv(LX/7ZH;Z)V

    invoke-static {v6}, LX/7BD;->A00(LX/7BD;)V

    :cond_0
    const v0, -0x325de97

    invoke-static {v0, v7}, LX/07F;->A0B(II)V

    return-void
.end method
