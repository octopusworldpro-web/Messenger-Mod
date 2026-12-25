.class public final LX/ehv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ygw;


# instance fields
.field public A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A01:LX/fag;


# virtual methods
.method public FMZ(LX/1Wa;LX/5n9;LX/DOi;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;)V
    .locals 11

    invoke-static/range {p5 .. p5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface/range {p5 .. p5}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v3

    const/4 v7, 0x0

    iget-object v6, p0, LX/ehv;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string/jumbo v0, "threadKey"

    invoke-static {v6, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, LX/L7g;->A02:LX/L7g;

    instance-of v0, v3, LX/5ne;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/5ne;

    iget-object v9, v0, LX/5ne;->A03:Ljava/lang/String;

    :goto_0
    const/4 v10, 0x0

    new-instance v4, Lcom/facebook/messaging/polling/PollingInputParams;

    move-object v8, v7

    invoke-direct/range {v4 .. v10}, Lcom/facebook/messaging/polling/PollingInputParams;-><init>(LX/L7g;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, LX/DMK;->A00:Lcom/facebook/messaging/extensions/common/ExtensionParams;

    invoke-static {v4, v0, v6}, LX/cMN;->A04(Landroid/os/Parcelable;Lcom/facebook/messaging/extensions/common/ExtensionParams;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/extensions/common/ExtensionParams;

    move-result-object v2

    iget-object v1, p0, LX/ehv;->A01:LX/fag;

    new-instance v0, Lcom/facebook/messaging/msys/thread/composer/plugin/extensions/events/ActivateExtension;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/msys/thread/composer/plugin/extensions/events/ActivateExtension;-><init>(Lcom/facebook/messaging/extensions/common/ExtensionParams;)V

    invoke-interface {v1, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v0, LX/9LS;->A0k:LX/9LS;

    invoke-static {v0, v1, v3}, LX/8Os;->A13(LX/9LS;LX/fag;LX/Sa7;)V

    return-void

    :cond_0
    const-string v9, ""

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

.method public synthetic FMd(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/VcI;)V
    .locals 0

    return-void
.end method
