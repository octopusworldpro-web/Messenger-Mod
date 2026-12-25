.class public final LX/OqS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

.field public A04:LX/4wT;

.field public A05:Ljava/lang/String;


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "NonDaterDatingAssistantThreadVpvLoggingHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 7

    invoke-static {p1, p3}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x2

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/OqS;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v6, p0, LX/OqS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/OqS;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/OqS;->A03:Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    if-eqz v1, :cond_6

    iget-boolean v0, v1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0j:Z

    if-ne v0, v2, :cond_6

    const-string v2, "bottom_sheet"

    :cond_0
    iget-object v4, v1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0H:Ljava/lang/String;

    :goto_0
    const-string v0, "fb_feed:non_dater_dating_assistant_qp"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v5, "fb_feed_qp"

    :goto_1
    iget-object v4, p0, LX/OqS;->A05:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v6}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x930

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "thread_view_surface"

    invoke-interface {v1, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "presentation"

    invoke-interface {v1, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-interface {v1, v0, v5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_session_id"

    invoke-interface {v1, v0, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/OqS;->A04:LX/4wT;

    sget-object v0, LX/4wT;->A1R:LX/4wT;

    if-eq v1, v0, :cond_5

    const-string v0, "mib_notification:direct_push_notif"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/4wT;->A23:LX/4wT;

    if-eq v1, v0, :cond_4

    const-string v0, "messaging_inbox_in_blue:thread_list"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/4wT;->A1Q:LX/4wT;

    if-eq v1, v0, :cond_3

    const-string v0, "messaging_inbox_in_blue:deep_link"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v5, "other"

    goto :goto_1

    :cond_3
    const-string v5, "deeplink"

    goto :goto_1

    :cond_4
    const-string v5, "inbox"

    goto :goto_1

    :cond_5
    const-string v5, "push_notification"

    goto :goto_1

    :cond_6
    const-string v2, "fullscreen"

    if-nez v1, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_7
    invoke-static {p3}, LX/8Oq;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/OqS;->A05:Ljava/lang/String;

    return-void

    :cond_8
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
