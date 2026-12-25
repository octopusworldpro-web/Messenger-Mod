.class public final Lcom/facebook/messaging/customthreads/plugins/core/nicknames/threadsettingsactionbutton/ThreadSettingsNicknamesActionButton;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A02:LX/Mg2;


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z
    .locals 3

    invoke-static {p0, p1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    if-eqz p3, :cond_1

    invoke-static {p3, p4}, LX/KD9;->A1U(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)Z

    move-result v0

    if-ne v0, p0, :cond_1

    :cond_0
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/LNa;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A06:Lcom/facebook/messaging/model/threads/JoinableInfo;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/facebook/messaging/model/threads/JoinableInfo;->A06:Z

    if-ne v0, p0, :cond_3

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_4

    :cond_3
    invoke-static {p3}, LX/2XQ;->A0H(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3}, LX/2XQ;->A0F(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    const/16 v0, 0x42c9

    invoke-static {p1}, LX/KDA;->A0F(LX/PTU;)LX/1Dz;

    move-result-object v2

    if-eqz p3, :cond_0

    :try_start_0
    invoke-static {v0}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v1, LX/1tA;

    const/16 v0, 0x37

    invoke-virtual {v1, p1, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    invoke-virtual {p5, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Low;

    invoke-virtual {v0, p2}, LX/Low;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    return p0

    :catchall_0
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final A01()LX/LoW;
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/customthreads/plugins/core/nicknames/threadsettingsactionbutton/ThreadSettingsNicknamesActionButton;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    const v0, 0x1409a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v1, p0, v0}, LX/LzF;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/LzF;

    move-result-object v0

    new-instance v1, LX/Lc3;

    invoke-direct {v1}, LX/Lc3;-><init>()V

    iput-object v0, v1, LX/Lc3;->A03:Landroid/view/View$OnClickListener;

    sget-object v0, LX/1pt;->A73:LX/1pt;

    iput-object v0, v1, LX/Lc3;->A04:LX/1pt;

    sget-object v0, LX/L6q;->A2C:LX/L6q;

    iput-object v0, v1, LX/Lc3;->A05:LX/L6q;

    const v0, 0x7f145be2

    iput v0, v1, LX/Lc3;->A01:I

    invoke-static {v1, v0}, LX/LoW;->A00(LX/Lc3;I)LX/LoW;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
