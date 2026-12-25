.class public final LX/Nde;
.super LX/PtQ;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/9ee;

.field public final synthetic A02:LX/VcI;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9ee;LX/VcI;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, LX/Nde;->A01:LX/9ee;

    iput-object p1, p0, LX/Nde;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/Nde;->A02:LX/VcI;

    const-string v0, "android.widget.Button"

    invoke-direct {p0, p4, v0}, LX/PtQ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 14

    iget-object v4, p0, LX/Nde;->A01:LX/9ee;

    iget-object v0, v4, LX/9ee;->A08:LX/PU8;

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v8

    if-eqz v8, :cond_2

    iget-object v0, v4, LX/9ee;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v10, p0, LX/Nde;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v4, LX/9ee;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v1, v11, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    iget-object v6, v11, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    const/4 v7, 0x0

    invoke-static {v10}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v3

    const-string v0, "messaging_ai_agent_interactions"

    invoke-interface {v3, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v3, 0x8

    const-string v0, "view_name"

    invoke-static {v5, v0, v3}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const-string v0, "action_type"

    invoke-static {v5, v0, v7}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const/16 v0, 0x6f4

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "selected_item"

    invoke-interface {v5, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/BES;->A00(LX/2Qh;)LX/4Nc;

    move-result-object v0

    :cond_0
    invoke-static {v0, v5}, LX/8Oq;->A1G(LX/0A1;LX/0bl;)V

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/KD9;->A1H(LX/0bl;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0bl;->Eg3()V

    :cond_1
    iget-object v6, v4, LX/9ee;->A06:LX/PUT;

    iget-object v7, v4, LX/9ee;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/Nde;->A02:LX/VcI;

    const/16 v0, 0x17

    new-instance v12, LX/YYR;

    invoke-direct {v12, v1, p0, v0}, LX/YYR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x49a

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v13

    sget-object v9, LX/5Uv;->A0T:LX/5Uv;

    invoke-interface/range {v6 .. v13}, LX/PUT;->A7P(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
