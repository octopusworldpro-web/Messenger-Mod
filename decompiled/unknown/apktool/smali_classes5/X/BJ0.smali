.class public final LX/BJ0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ygw;


# instance fields
.field public A00:LX/fag;


# virtual methods
.method public FMZ(LX/1Wa;LX/5n9;LX/DOi;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;)V
    .locals 2

    invoke-static {p5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v1, p0, LX/BJ0;->A00:LX/fag;

    invoke-interface {p5}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/xapp/messaging/composer/send/event/RetryMessageSendEvent;->A00(LX/Sa7;)Lcom/facebook/xapp/messaging/composer/send/event/RetryMessageSendEvent;

    move-result-object v0

    invoke-interface {v1, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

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
