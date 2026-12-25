.class public final Lcom/facebook/messaging/aiagent/groupchat/memberlist/plugins/profileaction/OwnerMuseProfileActionHandler;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Wk;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:Lcom/facebook/user/model/User;

.field public A04:Ljava/lang/Runnable;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;


# virtual methods
.method public final A00(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mfn;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)Z
    .locals 14

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    move-object/from16 v10, p2

    move-object/from16 v4, p5

    move-object/from16 v6, p3

    invoke-static {v3, v6, v10, v4}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v12, p4

    invoke-static {v12}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    move-object v11, p0

    iget-object v1, p0, Lcom/facebook/messaging/aiagent/groupchat/memberlist/plugins/profileaction/OwnerMuseProfileActionHandler;->A05:Ljava/lang/String;

    const/16 v0, 0x110

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    instance-of v0, v10, Landroidx/fragment/app/Fragment;

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    move-object v9, v10

    check-cast v9, Landroidx/fragment/app/Fragment;

    iget-object v8, v9, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    :goto_0
    new-instance v7, LX/MBs;

    move-object/from16 v13, p6

    invoke-direct/range {v7 .. v13}, LX/MBs;-><init>(Landroid/view/View;Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/aiagent/groupchat/memberlist/plugins/profileaction/OwnerMuseProfileActionHandler;LX/Mfn;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/messaging/aiagent/groupchat/memberlist/plugins/profileaction/OwnerMuseProfileActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/aiagent/groupchat/memberlist/plugins/profileaction/OwnerMuseProfileActionHandler;->A03:Lcom/facebook/user/model/User;

    invoke-static {v1, v3, v0}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v5, LX/Lzk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, LX/Lzk;->A00:Landroid/content/Context;

    iput-object v1, v5, LX/Lzk;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v5, LX/Lzk;->A05:Lcom/facebook/user/model/User;

    iput-object v10, v5, LX/Lzk;->A02:Landroidx/lifecycle/LifecycleOwner;

    iput-object v7, v5, LX/Lzk;->A04:LX/Mfn;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A1Q(Landroidx/lifecycle/Lifecycle;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/Lzk;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/Lzk;->A02:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v1, v5, LX/Lzk;->A04:LX/Mfn;

    new-instance v0, LX/MQB;

    invoke-direct {v0, v5}, LX/MQB;-><init>(LX/Lzk;)V

    invoke-interface {v1, v0}, LX/Mfn;->FSD(Ljava/lang/Runnable;)V

    iget-object v0, v5, LX/Lzk;->A05:Lcom/facebook/user/model/User;

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-static {v0}, LX/KDA;->A0g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v7, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v7, :cond_4

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_1
    iget-object v8, v5, LX/Lzk;->A00:Landroid/content/Context;

    if-eqz v7, :cond_3

    const v1, 0x7f14459d

    invoke-static {v7}, LX/KDA;->A0g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v9, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-virtual {v8, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v4}, LX/KE9;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v7

    invoke-virtual {v7, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    const v0, 0x7f14459b

    invoke-static {v8, v9, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    invoke-static {v5, v3}, LX/LwD;->A00(Ljava/lang/Object;I)LX/LwD;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/VmQ;->A06(Landroid/content/DialogInterface$OnClickListener;)V

    const v1, 0x7f14459c

    const/4 v0, 0x3

    invoke-static {v7, v5, v6, v0, v1}, LX/LwB;->A00(LX/VmQ;Ljava/lang/Object;Ljava/lang/Object;II)V

    new-instance v0, LX/LuJ;

    invoke-direct {v0, v5, v2}, LX/LuJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/VmQ;->A05(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v7}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    iget-object v0, v2, LX/Vo0;->A00:LX/Vo1;

    iget-object v1, v0, LX/Vo1;->A0H:Landroid/widget/Button;

    if-eqz v1, :cond_2

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DBl()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    iput-object v2, v5, LX/Lzk;->A01:LX/Vo0;

    return v3

    :cond_3
    const v1, 0x7f14459e

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v7, v1

    goto :goto_1

    :cond_5
    move-object v9, v8

    goto/16 :goto_0

    :cond_6
    iget-object v0, v5, LX/Lzk;->A04:LX/Mfn;

    invoke-interface {v0}, LX/Mfn;->EyU()V

    return v3
.end method
