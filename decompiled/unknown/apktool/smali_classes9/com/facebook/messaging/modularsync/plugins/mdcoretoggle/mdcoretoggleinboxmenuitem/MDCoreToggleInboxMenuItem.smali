.class public final Lcom/facebook/messaging/modularsync/plugins/mdcoretoggle/mdcoretoggleinboxmenuitem/MDCoreToggleInboxMenuItem;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:Lcom/facebook/messaging/model/threads/ThreadSummary;


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0x2005f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Lqv;

    invoke-static {p1}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    iget-object v0, p0, LX/Lqv;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    invoke-static {v2}, LX/7CZ;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/1ZI;

    move-result-object v1

    sget-object v0, LX/5en;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Lqv;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    invoke-static {}, LX/5en;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/5Nu;->A00:LX/5Nu;

    invoke-virtual {v0, v2}, LX/5Nu;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01()LX/Lrm;
    .locals 5

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/plugins/mdcoretoggle/mdcoretoggleinboxmenuitem/MDCoreToggleInboxMenuItem;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Lqv;

    iget-object v1, p0, Lcom/facebook/messaging/modularsync/plugins/mdcoretoggle/mdcoretoggleinboxmenuitem/MDCoreToggleInboxMenuItem;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/plugins/mdcoretoggle/mdcoretoggleinboxmenuitem/MDCoreToggleInboxMenuItem;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/Lqv;->A01:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v3, v4}, LX/Lqv;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Lqv;)Z

    move-result v1

    const v0, 0x7f142d31

    if-eqz v1, :cond_0

    const v0, 0x7f142d2f    # 1.9696035E38f

    :cond_0
    invoke-static {v2, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/LtX;->A00()LX/LtX;

    move-result-object v1

    const/16 v0, 0x60

    iput v0, v1, LX/LtX;->A00:I

    invoke-virtual {v1, v2}, LX/LtX;->A07(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, LX/LtX;->A08(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/plugins/mdcoretoggle/mdcoretoggleinboxmenuitem/MDCoreToggleInboxMenuItem;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lqv;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/Lqv;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Lqv;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1pt;->A2K:LX/1pt;

    :goto_0
    invoke-virtual {v1, v0}, LX/LtX;->A06(LX/1pt;)V

    const-string v0, "mdcore toggle"

    invoke-static {v1, v0}, LX/Lrm;->A00(LX/LtX;Ljava/lang/String;)LX/Lrm;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/1pt;->A1p:LX/1pt;

    goto :goto_0
.end method

.method public final A02()V
    .locals 7

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/plugins/mdcoretoggle/mdcoretoggleinboxmenuitem/MDCoreToggleInboxMenuItem;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Lqv;

    iget-object v1, p0, Lcom/facebook/messaging/modularsync/plugins/mdcoretoggle/mdcoretoggleinboxmenuitem/MDCoreToggleInboxMenuItem;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/plugins/mdcoretoggle/mdcoretoggleinboxmenuitem/MDCoreToggleInboxMenuItem;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    iget-object v4, p0, Lcom/facebook/messaging/modularsync/plugins/mdcoretoggle/mdcoretoggleinboxmenuitem/MDCoreToggleInboxMenuItem;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v6, LX/Lqv;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    invoke-static {v5}, LX/7CZ;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/1ZI;

    move-result-object v1

    sget-object v0, LX/5en;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/Lqv;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    invoke-static {}, LX/5en;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/5Nu;->A00:LX/5Nu;

    invoke-virtual {v0, v5}, LX/5Nu;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, v6}, LX/Lqv;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Lqv;)Z

    move-result v3

    iget-object v0, v6, LX/Lqv;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5en;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    xor-int/lit8 v0, v3, 0x1

    invoke-virtual {v2, v5, v1, v0}, LX/5en;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Z)V

    const v1, 0x7f142d32

    if-eqz v3, :cond_0

    const v1, 0x7f142d30

    :cond_0
    iget-object v0, v6, LX/Lqv;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5en;

    invoke-virtual {v0, v5}, LX/5en;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/KDE;->A0W(Landroid/content/Context;Ljava/lang/Object;I)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/modularsync/plugins/mdcoretoggle/mdcoretoggleinboxmenuitem/MDCoreToggleInboxMenuItem;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BUc;

    invoke-interface {v0}, LX/BUc;->Ac3()V

    const-class v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, LX/0Wk;->A0j()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/4Ju;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v4}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v0}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, LX/0AJ;->A07()V

    :cond_5
    return-void
.end method
