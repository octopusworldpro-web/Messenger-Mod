.class public final LX/BJD;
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

    iget-object v3, p0, LX/BJD;->A02:LX/5UH;

    iget-object v2, p0, LX/BJD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/BJD;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "message_long_press_meta_ai_imagine_me"

    invoke-virtual {v3, v2, v1, v0}, LX/5UH;->A0t(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    iget-object v2, p0, LX/BJD;->A03:LX/fag;

    invoke-interface {p5}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    sget-object v0, LX/9LS;->A0A:LX/9LS;

    invoke-static {v0, v2, v1}, LX/8Os;->A13(LX/9LS;LX/fag;LX/Sa7;)V

    invoke-static {v1}, LX/5ps;->A08(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/5ps;->A01(LX/Sa7;)Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A0M:Ljava/lang/String;

    :goto_0
    if-eqz v1, :cond_0

    sget-object v0, LX/8aH;->A03:LX/8aH;

    invoke-static {v0, v1}, LX/8Os;->A0W(LX/8aH;Ljava/lang/String;)Lcom/facebook/xapp/messaging/composer/aibot/event/AddAiBotCommandsWithNux;

    move-result-object v0

    invoke-interface {v2, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/5jk;->A00:LX/5jk;

    invoke-interface {v1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;->A07:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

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

    iget-object v2, p0, LX/BJD;->A02:LX/5UH;

    iget-object v1, p0, LX/BJD;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "message_long_press_meta_ai_imagine_me"

    invoke-virtual {v2, p1, v1, v0}, LX/5UH;->A0u(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void
.end method
