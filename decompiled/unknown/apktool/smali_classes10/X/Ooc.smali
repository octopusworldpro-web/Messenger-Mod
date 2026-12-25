.class public final LX/Ooc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeH;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;


# virtual methods
.method public EAP(Landroid/content/Context;LX/BT3;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p2, LX/A56;

    if-eqz v0, :cond_0

    check-cast p2, LX/A56;

    iget-object v0, p2, LX/A56;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0F(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    iget-object v0, p0, LX/Ooc;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5UI;

    sget-object v0, LX/5Uv;->A0f:LX/5Uv;

    iput-object v0, v1, LX/5UI;->A00:LX/5Uv;

    iget-object v0, p0, LX/Ooc;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21c;

    iget-object v1, p0, LX/Ooc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v1}, LX/21c;->A0l(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1N()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Ooc;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-static {p1, v2, v1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v1, v2, v0}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->A0N(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Landroid/content/Intent;

    move-result-object v2

    sget-object v0, LX/4wT;->A1G:LX/4wT;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "extra_thread_view_source_string"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Ooc;->A04:LX/13Y;

    invoke-static {p1, v1, v0}, LX/Bag;->A0p(Landroid/content/Context;Landroid/content/Intent;LX/13X;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x100e1

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9Tg;

    sget-object v0, LX/4wT;->A1G:LX/4wT;

    invoke-virtual {v1, v2, v0}, LX/9Tg;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;)Z

    return-void
.end method
