.class public final LX/BJC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ygw;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:LX/5UH;

.field public A03:LX/fag;


# virtual methods
.method public FMZ(LX/1Wa;LX/5n9;LX/DOi;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;)V
    .locals 4

    invoke-static {p5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v3, p0, LX/BJC;->A02:LX/5UH;

    iget-object v2, p0, LX/BJC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/BJC;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "message_long_press_meta_ai_edit_image"

    invoke-virtual {v3, v2, v1, v0}, LX/5UH;->A0t(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    iget-object v2, p0, LX/BJC;->A03:LX/fag;

    invoke-interface {p5}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    sget-object v0, LX/9LS;->A08:LX/9LS;

    invoke-static {v0, v2, v1}, LX/8Os;->A13(LX/9LS;LX/fag;LX/Sa7;)V

    invoke-static {v1}, LX/5ps;->A0C(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/Nol;->A07:LX/Nol;

    :goto_0
    invoke-static {v0, p4, v1}, Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchEditWithAiEvent;->A00(LX/Nol;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/Sa7;)Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchEditWithAiEvent;

    move-result-object v0

    invoke-interface {v2, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :cond_0
    sget-object v0, LX/Nol;->A08:LX/Nol;

    goto :goto_0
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

.method public FMd(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/VcI;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/BJC;->A02:LX/5UH;

    iget-object v1, p0, LX/BJC;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "message_long_press_meta_ai_edit_image"

    invoke-virtual {v2, p1, v1, v0}, LX/5UH;->A0u(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void
.end method
