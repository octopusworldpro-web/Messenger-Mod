.class public final Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsmenuitem/LeaveConversationMenuItem;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Wk;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A07:LX/Mew;

.field public A08:LX/Mex;


# direct methods
.method public static final A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z
    .locals 2

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1X()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2R:Z

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const v0, 0x40200

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    const/16 v0, 0x1c

    invoke-virtual {p1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v1

    return v1
.end method


# virtual methods
.method public final A01()LX/Lgc;
    .locals 3

    const/16 v0, 0x44b8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsmenuitem/LeaveConversationMenuItem;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/2Wq;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    const v2, 0x7f145bb4

    if-eqz v0, :cond_0

    const v2, 0x7f145bb3

    :cond_0
    sget-object v1, LX/L6q;->A1B:LX/L6q;

    new-instance v0, LX/Lgc;

    invoke-direct {v0, v1, v2}, LX/Lgc;-><init>(LX/L6q;I)V

    return-object v0
.end method

.method public final A02()V
    .locals 17

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsmenuitem/LeaveConversationMenuItem;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LtE;

    iget-object v6, v2, Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsmenuitem/LeaveConversationMenuItem;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v2, Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsmenuitem/LeaveConversationMenuItem;->A00:Landroid/content/Context;

    iget-object v10, v2, Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsmenuitem/LeaveConversationMenuItem;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v0, v6, v10}, LX/LtE;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsmenuitem/LeaveConversationMenuItem;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/KDD;->A1T()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsmenuitem/LeaveConversationMenuItem;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/LtE;

    iget-object v5, v2, Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsmenuitem/LeaveConversationMenuItem;->A01:LX/0Wk;

    iget-object v1, v2, Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsmenuitem/LeaveConversationMenuItem;->A08:LX/Mex;

    const/4 v0, 0x2

    new-instance v7, LX/M7J;

    invoke-direct {v7, v2, v0}, LX/M7J;-><init>(Ljava/lang/Object;I)V

    move-object v9, v10

    move-object v10, v1

    invoke-static/range {v4 .. v10}, LX/LtE;->A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/MeY;LX/LtE;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mex;)V

    return-void

    :cond_0
    iget-object v0, v2, Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsmenuitem/LeaveConversationMenuItem;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wN;

    invoke-virtual {v0, v6, v10}, LX/1wN;->A0H(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v10}, LX/KD9;->A1T(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsmenuitem/LeaveConversationMenuItem;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/LtE;

    iget-object v5, v2, Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsmenuitem/LeaveConversationMenuItem;->A01:LX/0Wk;

    const/4 v0, 0x3

    new-instance v7, LX/M7J;

    invoke-direct {v7, v2, v0}, LX/M7J;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const-string v11, "thread_settings"

    invoke-static/range {v4 .. v11}, LX/LtE;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/MeY;LX/LtE;LX/LV0;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v5, LX/6yi;

    invoke-direct {v5}, LX/6yi;-><init>()V

    iget-object v12, v2, Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsmenuitem/LeaveConversationMenuItem;->A01:LX/0Wk;

    const/4 v4, 0x2

    new-instance v3, LX/MDV;

    invoke-direct {v3, v2, v4}, LX/MDV;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsmenuitem/LeaveConversationMenuItem;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    :cond_2
    new-instance v1, LX/M9Y;

    invoke-direct {v1, v2, v4}, LX/M9Y;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v5, LX/6yi;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/M1D;

    move-object v13, v6

    move-object v14, v1

    move-object v15, v10

    move-object/from16 v16, v3

    invoke-virtual/range {v11 .. v16}, LX/M1D;->A05(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/MfJ;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mez;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
