.class public final Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/deletemenuitem/DeleteMenuItemImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)V
    .locals 4

    invoke-static {p1}, LX/2nE;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    move-object v2, p0

    if-eqz v0, :cond_1

    invoke-static {}, LX/KDB;->A0n()LX/Bbd;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, p0, v0, p2}, LX/Bbd;->A0G(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x102bf

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {p1}, LX/KD9;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;)J

    move-result-wide p0

    const/16 v3, 0x10

    sget-object v1, LX/KFu;->A0M:LX/KFu;

    invoke-static/range {v1 .. v6}, LX/ALs;->A08(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;IJZ)V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/content/Context;)LX/Lrm;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/KDD;->A1U()Z

    move-result v0

    const v2, 0x7f145a6f

    if-eqz v0, :cond_0

    const v2, 0x7f146083

    :cond_0
    invoke-static {}, LX/LtX;->A00()LX/LtX;

    move-result-object v1

    const/16 v0, 0x21

    iput v0, v1, LX/LtX;->A00:I

    sget-object v0, LX/1pt;->A7I:LX/1pt;

    invoke-virtual {v1, v0}, LX/LtX;->A06(LX/1pt;)V

    invoke-static {p1, v1, v2}, LX/LtX;->A04(Landroid/content/Context;LX/LtX;I)V

    const v0, 0x7f145a70

    invoke-static {p1, v1, v0}, LX/LtX;->A03(Landroid/content/Context;LX/LtX;I)V

    const-string v0, "delete"

    invoke-static {v1, v0}, LX/Lrm;->A00(LX/LtX;Ljava/lang/String;)LX/Lrm;

    move-result-object v0

    return-object v0
.end method

.method public final A02(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/24p;)V
    .locals 9

    move-object v3, p1

    move-object v4, p2

    move-object v6, p5

    invoke-static {p1, p5, p2, p6}, LX/KDC;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, p3

    invoke-static {p3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-object v1, p5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    if-eqz v1, :cond_0

    sget-object v0, LX/1Cr;->A0X:LX/1Cr;

    if-ne v1, v0, :cond_0

    new-instance v2, LX/LhM;

    invoke-direct {v2}, LX/LhM;-><init>()V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v8

    const-string v7, "pending"

    invoke-virtual/range {v2 .. v8}, LX/LhM;->A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "DeleteMenuItemImplementation"

    if-nez p4, :cond_1

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object p4

    :cond_1
    invoke-static {p4, v0}, Lcom/facebook/common/callercontext/CallerContext;->A02(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/deletemenuitem/DeleteMenuItemImplementation;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v1, LX/LfU;

    invoke-direct {v1, p1, p2, p3, v2}, LX/LfU;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;)V

    new-instance v0, LX/MAc;

    invoke-direct {v0, p3, p5, p0}, LX/MAc;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/deletemenuitem/DeleteMenuItemImplementation;)V

    invoke-virtual {v1, p5, v0, p6}, LX/LfU;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mfc;LX/24p;)V

    invoke-static {p5}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    const-string v0, "entrypoint_thread_list"

    invoke-static {p3, v1, v0}, LX/9Yc;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void
.end method
