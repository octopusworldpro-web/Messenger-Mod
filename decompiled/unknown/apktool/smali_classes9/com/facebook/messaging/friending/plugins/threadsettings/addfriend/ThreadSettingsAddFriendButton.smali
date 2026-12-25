.class public final Lcom/facebook/messaging/friending/plugins/threadsettings/addfriend/ThreadSettingsAddFriendButton;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Wk;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/7Bf;

.field public A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A08:LX/Mg2;

.field public A09:Lcom/facebook/user/model/User;


# virtual methods
.method public final A00()LX/LoW;
    .locals 7

    iget-object v5, p0, Lcom/facebook/messaging/friending/plugins/threadsettings/addfriend/ThreadSettingsAddFriendButton;->A09:Lcom/facebook/user/model/User;

    if-eqz v5, :cond_0

    iget-object v1, v5, Lcom/facebook/user/model/User;->A0f:LX/1Bi;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/1Bi;->A06:LX/1Bi;

    :cond_1
    sget-object v4, LX/1Bi;->A06:LX/1Bi;

    if-ne v1, v4, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/friending/plugins/threadsettings/addfriend/ThreadSettingsAddFriendButton;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LWF;

    iget-object v2, v0, LX/LWF;->A00:LX/1Bi;

    if-nez v2, :cond_3

    :cond_2
    move-object v2, v1

    :cond_3
    if-eqz v5, :cond_4

    sget-object v0, LX/1Bi;->A04:LX/1Bi;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/friending/plugins/threadsettings/addfriend/ThreadSettingsAddFriendButton;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v6, p0, Lcom/facebook/messaging/friending/plugins/threadsettings/addfriend/ThreadSettingsAddFriendButton;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v0

    sget-object v3, LX/jqM;->A07:LX/jqM;

    invoke-static {v3, v6, v0, v1}, LX/9qG;->A01(LX/jqM;Lcom/facebook/auth/usersession/FbUserSession;J)V

    :cond_4
    iget-object v0, p0, Lcom/facebook/messaging/friending/plugins/threadsettings/addfriend/ThreadSettingsAddFriendButton;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/9qG;

    iget-object v3, p0, Lcom/facebook/messaging/friending/plugins/threadsettings/addfriend/ThreadSettingsAddFriendButton;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/2dB;->A0Z:LX/2dB;

    sget-object v0, LX/2dE;->A1M:LX/2dE;

    invoke-virtual {v6, v1, v0, v3, v2}, LX/9qG;->A0A(LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;LX/1Bi;)V

    new-instance v3, LX/Lc3;

    invoke-direct {v3}, LX/Lc3;-><init>()V

    const/16 v0, 0x1e

    invoke-static {v2, p0, v0}, LX/LzF;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/LzF;

    move-result-object v0

    iput-object v0, v3, LX/Lc3;->A03:Landroid/view/View$OnClickListener;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_b

    sget-object v0, LX/1pt;->A3b:LX/1pt;

    :goto_0
    iput-object v0, v3, LX/Lc3;->A04:LX/1pt;

    sget-object v0, LX/L6q;->A03:LX/L6q;

    iput-object v0, v3, LX/Lc3;->A05:LX/L6q;

    sget-object v0, LX/1Bi;->A03:LX/1Bi;

    if-eq v0, v2, :cond_a

    sget-object v0, LX/1Bi;->A04:LX/1Bi;

    if-ne v0, v2, :cond_8

    const v1, 0x7f145a9a

    :cond_5
    :goto_1
    iput v1, v3, LX/Lc3;->A01:I

    iput v1, v3, LX/Lc3;->A00:I

    const/4 v2, 0x0

    if-eqz v5, :cond_6

    iget-object v2, v5, Lcom/facebook/user/model/User;->A0f:LX/1Bi;

    :cond_6
    sget-object v0, LX/1Bi;->A04:LX/1Bi;

    const/4 v1, 0x1

    invoke-static {v2, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/Lc3;->A0B:Z

    if-eqz v5, :cond_7

    iget-object v0, v5, Lcom/facebook/user/model/User;->A0f:LX/1Bi;

    if-ne v0, v4, :cond_7

    const/4 v1, 0x0

    :cond_7
    iput-boolean v1, v3, LX/Lc3;->A09:Z

    new-instance v0, LX/LoW;

    invoke-direct {v0, v3}, LX/LoW;-><init>(LX/Lc3;)V

    return-object v0

    :cond_8
    sget-object v0, LX/1Bi;->A01:LX/1Bi;

    if-ne v0, v2, :cond_9

    const v1, 0x7f145a97

    goto :goto_1

    :cond_9
    sget-object v0, LX/1Bi;->A05:LX/1Bi;

    const v1, 0x7f145a92

    if-eq v0, v2, :cond_5

    :cond_a
    const v1, 0x7f145a8f

    goto :goto_1

    :cond_b
    sget-object v0, LX/1pt;->A3Z:LX/1pt;

    goto :goto_0

    :cond_c
    sget-object v0, LX/1pt;->A3c:LX/1pt;

    goto :goto_0
.end method
