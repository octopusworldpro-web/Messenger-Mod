.class public final Lcom/facebook/messaging/rtc/plugins/threadviewbutton/joincall/implementation/JoinCallButtonImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A09:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

.field public A0A:LX/6kQ;

.field public A0B:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

.field public A0C:Ljava/lang/String;


# direct methods
.method public static final A00(Lcom/facebook/messaging/rtc/plugins/threadviewbutton/joincall/implementation/JoinCallButtonImplementation;Z)V
    .locals 15

    iget-object v5, p0, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/joincall/implementation/JoinCallButtonImplementation;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/joincall/implementation/JoinCallButtonImplementation;->A0A:LX/6kQ;

    iget-object v6, v0, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v9, 0x0

    if-eqz v6, :cond_4

    iget-object v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/joincall/implementation/JoinCallButtonImplementation;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/22X;->A00(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    invoke-static {v6}, LX/9wH;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/joincall/implementation/JoinCallButtonImplementation;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/joincall/implementation/JoinCallButtonImplementation;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Xn;

    iget-object v4, p0, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/joincall/implementation/JoinCallButtonImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v4, v6}, LX/2Xn;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    move/from16 v10, p1

    invoke-static {v0, v10, v2, v1}, LX/KE7;->A01(ZZZZ)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/joincall/implementation/JoinCallButtonImplementation;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LrW;

    iget-object v12, p0, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/joincall/implementation/JoinCallButtonImplementation;->A09:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_2
    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v10}, LX/LrW;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/joincall/implementation/JoinCallButtonImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-wide v13, v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    const/4 p0, 0x1

    move-object v11, v4

    invoke-static/range {v11 .. v16}, LX/AT4;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/send/trigger/NavigationTrigger;JZZ)V

    :cond_3
    return-void

    :cond_4
    const-string v1, "VideoCallingButtonImplementation"

    const-string v0, "Incomplete thread summary information, unable to start or join multiway call"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
