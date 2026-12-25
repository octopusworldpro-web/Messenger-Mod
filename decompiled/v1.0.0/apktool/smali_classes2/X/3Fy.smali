.class public final LX/3Fy;
.super LX/Pmm;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/3Fy;->$t:I

    iput-object p1, p0, LX/3Fy;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A03()V
    .locals 4

    iget v0, p0, LX/3Fy;->$t:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/3Fy;->A00:Ljava/lang/Object;

    check-cast v1, LX/222;

    invoke-virtual {v1}, LX/222;->A0I()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/222;->A09()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/222;->A0I:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Acq;

    const-string/jumbo v0, "link_call_start_succeeded"

    invoke-static {v1, v0, v2}, LX/19z;->A19(LX/Acq;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "VideoChatLinksAnalyticsLogger"

    const-string v0, "Event: %s. url: %s."

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Acq;

    const-string/jumbo v0, "milestone_join_session_mws_connect"

    invoke-static {v1, v0}, LX/Acq;->A03(LX/Acq;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public A04()V
    .locals 3

    iget v0, p0, LX/3Fy;->$t:I

    if-nez v0, :cond_0

    iget-object v2, p0, LX/3Fy;->A00:Ljava/lang/Object;

    check-cast v2, LX/222;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/222;->A03:Z

    const/4 v0, 0x0

    iput-boolean v1, v2, LX/222;->A04:Z

    iput-boolean v1, v2, LX/222;->A06:Z

    iput-boolean v1, v2, LX/222;->A05:Z

    iput-object v0, v2, LX/222;->A02:Lcom/google/common/collect/ImmutableList;

    iput-boolean v1, v2, LX/222;->A08:Z

    iput-boolean v1, v2, LX/222;->A09:Z

    :cond_0
    return-void
.end method

.method public A05()V
    .locals 3

    iget v0, p0, LX/3Fy;->$t:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/3Fy;->A00:Ljava/lang/Object;

    check-cast v1, LX/222;

    invoke-virtual {v1}, LX/222;->A0I()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/222;->A0I:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Acq;

    invoke-virtual {v1}, LX/222;->A09()Ljava/lang/String;

    move-result-object v1

    const-string v0, "call_ui_started"

    invoke-static {v2, v0, v1}, LX/19z;->A19(LX/Acq;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "VideoChatLinksAnalyticsLogger"

    const-string v0, "Event: %s., Link: %s"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public A08()V
    .locals 1

    iget v0, p0, LX/3Fy;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/3Fy;->A00:Ljava/lang/Object;

    check-cast v0, LX/21j;

    invoke-static {v0}, LX/21j;->A00(LX/21j;)V

    :cond_0
    return-void
.end method

.method public A0C(Ljava/lang/String;I)Z
    .locals 8

    iget v0, p0, LX/3Fy;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3Fy;->A00:Ljava/lang/Object;

    check-cast v0, LX/21j;

    invoke-static {v0}, LX/21j;->A00(LX/21j;)V

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v3, p0, LX/3Fy;->A00:Ljava/lang/Object;

    check-cast v3, LX/222;

    iget-boolean v0, v3, LX/222;->A03:Z

    if-eqz v0, :cond_2

    iget-object v6, v3, LX/222;->A0I:LX/13X;

    invoke-interface {v6}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Acq;

    invoke-virtual {v3}, LX/222;->A09()Ljava/lang/String;

    move-result-object v7

    const-string v5, "call_ended"

    invoke-static {v0, v5}, LX/Acq;->A00(LX/Acq;Ljava/lang/String;)LX/2Sn;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string v1, "call_end_reason"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v2

    const/16 v0, 0x28d

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0bp;->A00:LX/0bl;

    invoke-interface {v0, v1, v2}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v0, "links_link_url"

    invoke-virtual {v4, v0, v7}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0bp;->Eg3()V

    :cond_1
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v5, v7, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "VideoChatLinksAnalyticsLogger"

    const-string v0, "Event: %s., Link: %s, Reason: %s"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v6}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Acq;

    const-string/jumbo v0, "milestone_join_session_end"

    invoke-static {v1, v0}, LX/Acq;->A03(LX/Acq;Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/222;->A04(LX/222;Lcom/facebook/messaging/rtc/links/api/VideoChatLink;)V

    goto :goto_0
.end method
