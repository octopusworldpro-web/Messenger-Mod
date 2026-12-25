.class public final LX/ehw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ygw;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:LX/fag;

.field public A03:LX/fLg;

.field public A04:LX/PU8;


# virtual methods
.method public FMZ(LX/1Wa;LX/5n9;LX/DOi;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v6, p5

    invoke-static {p5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v0, LX/e4A;->A00:LX/e4A;

    iget-object v1, p1, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v7, p0, LX/ehw;->A04:LX/PU8;

    iget-object v2, p0, LX/ehw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/ehw;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, p0, LX/ehw;->A03:LX/fLg;

    iget-object v4, p0, LX/ehw;->A02:LX/fag;

    invoke-virtual/range {v0 .. v7}, LX/e4A;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fag;LX/fLg;LX/VcI;LX/PU8;)V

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

.method public FMd(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/VcI;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101010002159fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/ehw;->A02:LX/fag;

    invoke-interface {p3}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v2

    sget-object v0, LX/9LS;->A13:LX/9LS;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/xapp/messaging/contextmenu/event/ContextMenuItemImpressionEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/xapp/messaging/contextmenu/event/ContextMenuItemImpressionEvent;->A01:LX/Sa7;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/contextmenu/event/ContextMenuItemImpressionEvent;->A00:LX/9LS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    return-void
.end method
