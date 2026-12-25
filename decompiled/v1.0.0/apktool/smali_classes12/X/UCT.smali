.class public abstract LX/UCT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/socialinbox/thread/reply/SettleSocialCueRepliedEvent;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const v0, 0x201d1

    :try_start_0
    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/UNU;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p2, Lcom/facebook/messaging/socialinbox/thread/reply/SettleSocialCueRepliedEvent;->A00:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, LX/UNU;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p1

    const-string p0, "Failed to settle viewer-replied Social Inbox cue"

    const-string v0, "SocialCueReplyPluginSpec"

    invoke-static {v0, p1, p0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
