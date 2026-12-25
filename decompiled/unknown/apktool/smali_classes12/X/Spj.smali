.class public final LX/Spj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/2lA;LX/2dB;LX/2dE;LX/2dM;LX/Szj;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;)V
    .locals 6

    invoke-static {p5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p5}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messenger_combined_viewer_story_impression_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v4, LX/7c5;

    invoke-direct {v4}, LX/0bq;-><init>()V

    const-string v0, "type"

    invoke-virtual {v4, p3, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v2, LX/7c7;

    invoke-direct {v2}, LX/0bq;-><init>()V

    iget-wide v0, p6, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v5, "id"

    invoke-virtual {v2, v5, v0}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v2}, LX/Sfu;->A1C(LX/0bq;LX/0bq;)V

    iget-object v2, p6, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;->A04:Ljava/lang/Long;

    if-eqz v2, :cond_0

    new-instance v1, LX/7c6;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "story_id"

    invoke-virtual {v1, v0, v2}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "story"

    invoke-virtual {v4, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p6, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_1

    new-instance v1, LX/Szk;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-virtual {v1, v5, v0}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "story_bucket"

    invoke-virtual {v4, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    :cond_1
    if-eqz p0, :cond_2

    new-instance v0, LX/7c4;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {p0, v0, v4}, LX/Sfv;->A1A(LX/0A1;LX/0bq;LX/0bq;)V

    :cond_2
    new-instance v2, LX/7c3;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {p1, p2, v2}, LX/8Or;->A18(LX/0A1;LX/0A1;LX/0bq;)V

    iget-object v0, p6, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;->A01:LX/9jX;

    invoke-virtual {v0}, LX/9jX;->A02()LX/8qO;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v0, LX/2d7;->A03:LX/2d7;

    invoke-static {v0, v3, v2, v4}, LX/19z;->A10(LX/0A1;LX/0bl;LX/0bq;LX/0bq;)V

    const-string v0, "action_context"

    invoke-interface {v3, p4, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_3
    return-void
.end method

.method public static final A01(LX/2lA;LX/2dB;LX/2dE;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;)V
    .locals 6

    invoke-static {p4}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xb83

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v3, LX/Sze;

    invoke-direct {v3}, LX/0bq;-><init>()V

    const-string v0, "type"

    invoke-virtual {v3, p3, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v2, LX/Szi;

    invoke-direct {v2}, LX/0bq;-><init>()V

    iget-wide v0, p5, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v5, "id"

    invoke-virtual {v2, v5, v0}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v2}, LX/Sfu;->A1C(LX/0bq;LX/0bq;)V

    iget-object v2, p5, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;->A04:Ljava/lang/Long;

    if-eqz v2, :cond_0

    new-instance v1, LX/Szh;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "story_id"

    invoke-virtual {v1, v0, v2}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "story"

    invoke-virtual {v3, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p5, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_1

    new-instance v1, LX/Szg;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-virtual {v1, v5, v0}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "story_bucket"

    invoke-virtual {v3, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    :cond_1
    iget-object v2, p5, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;->A03:Ljava/lang/Long;

    if-eqz v2, :cond_2

    new-instance v1, LX/Szf;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const/16 v0, 0x193

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "music"

    invoke-virtual {v3, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    :cond_2
    if-eqz p0, :cond_3

    new-instance v0, LX/Szd;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {p0, v0, v3}, LX/Sfv;->A1A(LX/0A1;LX/0bq;LX/0bq;)V

    :cond_3
    new-instance v2, LX/Szc;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {p1, p2, v2}, LX/8Or;->A18(LX/0A1;LX/0A1;LX/0bq;)V

    iget-object v0, p5, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;->A01:LX/9jX;

    invoke-virtual {v0}, LX/9jX;->A02()LX/8qO;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v0, LX/2d7;->A05:LX/2d7;

    invoke-static {v0, v4, v2, v3}, LX/19z;->A10(LX/0A1;LX/0bl;LX/0bq;LX/0bq;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_4
    return-void
.end method
