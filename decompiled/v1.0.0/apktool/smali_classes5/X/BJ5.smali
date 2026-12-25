.class public final LX/BJ5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ygw;


# instance fields
.field public A00:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

.field public A01:LX/fag;


# virtual methods
.method public FMZ(LX/1Wa;LX/5n9;LX/DOi;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;)V
    .locals 3

    invoke-static {p5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v2, p0, LX/BJ5;->A01:LX/fag;

    invoke-interface {p5}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    sget-object v0, LX/9LS;->A0R:LX/9LS;

    invoke-static {v0, p4, v1}, Lcom/facebook/xapp/messaging/contextmenu/event/ContextMenuItemTapEvent;->A00(LX/9LS;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/Sa7;)Lcom/facebook/xapp/messaging/contextmenu/event/ContextMenuItemTapEvent;

    move-result-object v0

    invoke-interface {v2, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iget-object v0, p0, LX/BJ5;->A00:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    invoke-static {v0, v1}, Lcom/facebook/xapp/messaging/feature/forwardmessage/event/ForwardMessageEvent;->A00(Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/Sa7;)Lcom/facebook/xapp/messaging/feature/forwardmessage/event/ForwardMessageEvent;

    move-result-object v0

    invoke-interface {v2, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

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
