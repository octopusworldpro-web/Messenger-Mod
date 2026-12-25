.class public final LX/BJ6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ygw;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/fag;


# virtual methods
.method public FMZ(LX/1Wa;LX/5n9;LX/DOi;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;)V
    .locals 7

    invoke-static {p5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const v0, 0x404b9

    invoke-static {v0}, LX/2yE;->A06(I)Ljava/lang/Object;

    iget-object v6, p0, LX/BJ6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/9LS;->A0n:LX/9LS;

    iget-object v4, p0, LX/BJ6;->A01:LX/fag;

    invoke-interface {p5}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v0, v4, v1}, LX/8Os;->A13(LX/9LS;LX/fag;LX/Sa7;)V

    invoke-static {v6, p4, v1}, LX/B9x;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/Sa7;)LX/Sa7;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {p4, v0}, Lcom/facebook/xapp/messaging/composer/messagereply/event/SetMessageReplySummaryEvent;->A01(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/Sa7;)Lcom/facebook/xapp/messaging/composer/messagereply/event/SetMessageReplySummaryEvent;

    move-result-object v0

    invoke-interface {v4, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    invoke-static {v1}, LX/5ps;->A08(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v2

    iget-object v1, v2, LX/6q5;->A0B:Ljava/lang/String;

    const-string v0, "1487573339411070"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/BK6;

    invoke-direct {v0, v2}, LX/BK6;-><init>(LX/6q5;)V

    :goto_0
    new-instance v1, Lcom/facebook/xapp/messaging/composer/mention/event/SelectCompletionEvent;

    invoke-direct {v1, v0, v3, v3, v5}, Lcom/facebook/xapp/messaging/composer/mention/event/SelectCompletionEvent;-><init>(LX/BOP;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :goto_1
    invoke-interface {v4, v1}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v6, v1}, LX/5ps;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/8aH;->A06:LX/8aH;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/BK7;

    invoke-direct {v0, v2, v1}, LX/BK7;-><init>(LX/8aH;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/8aH;->A03:LX/8aH;

    invoke-static {v0, v3}, LX/8Os;->A0W(LX/8aH;Ljava/lang/String;)Lcom/facebook/xapp/messaging/composer/aibot/event/AddAiBotCommandsWithNux;

    move-result-object v1

    goto :goto_1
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
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x404b9

    invoke-static {v0}, LX/2yE;->A06(I)Ljava/lang/Object;

    return-void
.end method
