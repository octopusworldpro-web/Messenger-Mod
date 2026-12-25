.class public final Lcom/facebook/messaging/msys/thread/plugins/platypustoggle/platypustoggleinboxmenuitem/PlatypusToggleInboxMenuItem;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:Lcom/facebook/messaging/model/threads/ThreadSummary;


# virtual methods
.method public final A00()LX/Lrm;
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/plugins/platypustoggle/platypustoggleinboxmenuitem/PlatypusToggleInboxMenuItem;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LgY;

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/plugins/platypustoggle/platypustoggleinboxmenuitem/PlatypusToggleInboxMenuItem;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    iget-object v0, v1, LX/LgY;->A01:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v2

    iget-object v0, v1, LX/LgY;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1rS;

    invoke-virtual {v0, v3}, LX/1rS;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    const v0, 0x7f144968

    if-eqz v1, :cond_0

    const v0, 0x7f144966

    :cond_0
    invoke-static {v2, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/LtX;->A00()LX/LtX;

    move-result-object v1

    const/16 v0, 0x2f

    iput v0, v1, LX/LtX;->A00:I

    invoke-virtual {v1, v2}, LX/LtX;->A07(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, LX/LtX;->A08(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/plugins/platypustoggle/platypustoggleinboxmenuitem/PlatypusToggleInboxMenuItem;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LgY;

    iget-object v0, v0, LX/LgY;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1rS;

    invoke-virtual {v0, v3}, LX/1rS;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1pt;->A2K:LX/1pt;

    :goto_0
    invoke-virtual {v1, v0}, LX/LtX;->A06(LX/1pt;)V

    const-string v0, "platypus toggle"

    invoke-static {v1, v0}, LX/Lrm;->A00(LX/LtX;Ljava/lang/String;)LX/Lrm;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/1pt;->A1p:LX/1pt;

    goto :goto_0
.end method
