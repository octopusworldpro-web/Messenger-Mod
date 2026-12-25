.class public abstract LX/MsC;
.super Landroid/text/style/ClickableSpan;
.source ""


# virtual methods
.method public A00(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 14

    instance-of v0, p0, LX/Ndl;

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, LX/Ndl;

    const/4 v4, 0x0

    const/4 v1, 0x1

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v6, v3, LX/Ndl;->A03:LX/NyW;

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v11

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v10

    iget-object v2, v3, LX/Ndl;->A06:Ljava/lang/String;

    iget-object v0, v3, LX/Ndl;->A05:LX/Sa7;

    invoke-interface {v0}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v9

    iget-object v8, v3, LX/Ndl;->A04:Lcom/facebook/xapp/messaging/feature/contextualmessage/model/ContextualMessageEntity;

    const/4 v0, 0x3

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/NyW;->A02:LX/PU8;

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v1, v6, LX/NyW;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, Lcom/facebook/messaging/msys/thread/aibot/reminders/contextmenu/AiBotRemindersContextMenuFragment;

    invoke-direct {v4}, Lcom/facebook/xapp/messaging/contextmenu/fragment/AbstractContextMenuFragment;-><init>()V

    const-string v0, "AiBotRemindersContextMenuFragment.arg_thread_key"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const-string v0, "AiBotRemindersContextMenuFragment.arg_message_text"

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v0, "AiBotRemindersContextMenuFragment.arg_message_id"

    invoke-static {v0, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8, v7, v2, v1}, LX/MnE;->A0H(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v6, LX/NyW;->A01:LX/8rd;

    if-eqz v0, :cond_0

    new-instance v1, LX/Voe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Voe;->A00:LX/8rd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/Vod;->A1s(LX/YhM;)V

    :cond_0
    new-instance v0, LX/ODx;

    invoke-direct {v0, v6}, LX/ODx;-><init>(LX/NyW;)V

    iput-object v0, v4, Lcom/facebook/messaging/msys/thread/aibot/reminders/contextmenu/AiBotRemindersContextMenuFragment;->A02:LX/ODx;

    invoke-static {v11}, LX/23H;->A02(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v10}, LX/23H;->A02(F)I

    move-result v1

    const-string v0, "MsysAiBotRemindersSpanClickHandler"

    invoke-virtual {v4, v5, v2, v0, v1}, Lcom/facebook/xapp/messaging/contextmenu/fragment/AbstractContextMenuFragment;->A23(LX/0Wk;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_1
    iget-object v0, v3, LX/Ndl;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/OWN;

    iget-object v2, v3, LX/Ndl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v3, LX/Ndl;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v1, LX/Nt1;->A05:LX/Nt1;

    sget-object v0, LX/Nt5;->A02:LX/Nt5;

    const/4 v5, 0x0

    move-object v6, v5

    invoke-static/range {v0 .. v6}, LX/OWN;->A01(LX/Nt5;LX/Nt1;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/OWN;Ljava/lang/Long;Ljava/lang/Long;)V

    :cond_2
    return-void

    :cond_3
    move-object v4, p0

    check-cast v4, LX/Ndk;

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v2, v4, LX/Ndk;->A00:LX/Sa7;

    instance-of v0, v2, LX/5nh;

    if-eqz v0, :cond_4

    iget-object v1, v4, LX/Ndk;->A02:LX/Nem;

    sget-object v0, LX/Nem;->A08:LX/2wd;

    iget-object v3, v1, LX/Nem;->A05:LX/fLg;

    move-object v1, v2

    check-cast v1, LX/5nh;

    sget-object v8, LX/Bql;->A0C:LX/Bql;

    const/4 v6, 0x0

    const-string v13, "cta"

    new-instance v5, LX/6sW;

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    invoke-direct/range {v5 .. v13}, LX/6sW;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/Bql;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/xapp/messaging/xma/event/OnXmaCtaClicked;

    invoke-direct {v0, v5, v1, v6}, Lcom/facebook/xapp/messaging/xma/event/OnXmaCtaClicked;-><init>(LX/BT3;LX/5nh;Ljava/lang/Integer;)V

    invoke-interface {v3, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_4
    iget-object v1, v4, LX/Ndk;->A02:LX/Nem;

    sget-object v0, LX/Nem;->A08:LX/2wd;

    iget-object v5, v1, LX/Nem;->A04:LX/PTE;

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v10

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v11

    iget-object v6, v1, LX/Nem;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, v4, LX/Ndk;->A01:Lcom/facebook/xapp/messaging/threadview/model/xma/citations/AISearchSource;

    invoke-static {v2}, LX/5ps;->A05(LX/Sa7;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2}, LX/8Oq;->A0x(LX/Sa7;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface/range {v5 .. v11}, LX/PTE;->F0G(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/threadview/model/xma/citations/AISearchSource;Ljava/lang/String;Ljava/lang/String;FF)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    return-void
.end method
