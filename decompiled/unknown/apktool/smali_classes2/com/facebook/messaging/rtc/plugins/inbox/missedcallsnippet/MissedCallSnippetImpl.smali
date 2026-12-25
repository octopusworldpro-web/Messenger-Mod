.class public final Lcom/facebook/messaging/rtc/plugins/inbox/missedcallsnippet/MissedCallSnippetImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/rtc/plugins/inbox/missedcallsnippet/MissedCallSnippetImpl;->A02:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/rtc/plugins/inbox/missedcallsnippet/MissedCallSnippetImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x457c

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/plugins/inbox/missedcallsnippet/MissedCallSnippetImpl;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/2tm;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x44d9

    iget-object v3, p0, Lcom/facebook/messaging/rtc/plugins/inbox/missedcallsnippet/MissedCallSnippetImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Xr;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0b:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/2Xr;->A00:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    if-eq v1, v0, :cond_0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    return-object v2

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/rtc/plugins/inbox/missedcallsnippet/MissedCallSnippetImpl;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {p1, v2}, LX/2Xr;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/2Xr;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v5, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_0
    const/16 v0, 0x4571

    const/4 v4, 0x1

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2oh;

    iget-object v2, v3, LX/2oh;->A01:Ljava/util/Map;

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2oj;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, p1, v3, v4, v4}, LX/2oh;->A00(LX/2oj;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/2oh;II)V

    invoke-interface {v2, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v2

    sget-object v1, LX/4fF;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101b9000a1e2cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v2, 0x0

    :cond_4
    iget-object v1, p0, Lcom/facebook/messaging/rtc/plugins/inbox/missedcallsnippet/MissedCallSnippetImpl;->A02:Landroid/content/Context;

    const v0, 0x7f1455af

    if-eqz v2, :cond_5

    const v0, 0x7f1455b0

    :cond_5
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2K:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    new-instance v2, LX/2tm;

    invoke-direct {v2, v1, v0}, LX/2tm;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v2

    :cond_6
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    invoke-static {p1, v2}, LX/2Xr;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/2Xr;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method
