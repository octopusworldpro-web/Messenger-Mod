.class public final LX/RP2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/widget/FrameLayout;

.field public A01:LX/0Wk;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/75a;

.field public A08:LX/8GD;

.field public A09:LX/R7C;

.field public A0A:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A0B:LX/8Eh;

.field public A0C:Lcom/facebook/resources/ui/FbTextView;

.field public A0D:LX/13X;

.field public A0E:LX/2DS;

.field public A0F:Ljava/lang/String;


# direct methods
.method public static final A00(LX/RP2;)V
    .locals 2

    iget-object v0, p0, LX/RP2;->A07:LX/75a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/75a;->A1v()V

    iget-object v0, p0, LX/RP2;->A07:LX/75a;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/75a;->A1z()V

    :cond_0
    iget-object v1, p0, LX/RP2;->A00:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/RP2;->A0E:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A03()V

    iget-object v0, p0, LX/RP2;->A09:LX/R7C;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/R7C;->A00:LX/e7z;

    invoke-static {v0}, LX/e7z;->A04(LX/e7z;)V

    :cond_1
    return-void
.end method

.method public static final A01(LX/RP2;Lcom/facebook/user/model/User;)V
    .locals 10

    iget-object v2, p0, LX/RP2;->A07:LX/75a;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/RP2;->A0A:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    iget-object v0, p0, LX/RP2;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4sI;

    invoke-virtual {v0, v1}, LX/4sI;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v7, LX/6kE;->A05:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    :goto_0
    const/4 v3, 0x0

    const-string v9, "ephemeral_media_viewer_show_composer"

    sget-object v8, LX/6kR;->A00:LX/6kS;

    const/4 p0, 0x0

    move-object v6, p1

    move-object v5, v3

    invoke-virtual/range {v2 .. v10}, LX/75a;->A2G(Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/6kS;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    sget-object v7, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    goto :goto_0
.end method
