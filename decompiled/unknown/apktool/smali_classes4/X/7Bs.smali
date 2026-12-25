.class public final LX/7Bs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/4ue;

.field public A02:Ljava/lang/String;

.field public A03:LX/PnW;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/lang/String;

.field public final A07:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7Bs;->A07:LX/13Y;

    return-void
.end method

.method public static final A00(LX/A6b;Lcom/facebook/auth/usersession/FbUserSession;LX/7YG;LX/7Bs;Ljava/lang/String;Ljava/util/Map;)V
    .locals 10

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "universal_search_downstream_action"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    iget-object v0, p2, LX/7YG;->A02:Ljava/lang/Long;

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v0, p3, LX/7Bs;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v4

    sub-long/2addr v4, v6

    :goto_0
    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/fay;->A00:LX/fay;

    iget-object v0, p2, LX/7YG;->A04:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/PnU;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "consistent_thread_fbid"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "downstream_action"

    invoke-interface {v2, p0, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string/jumbo v0, "result_fbid"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p2, LX/7YG;->A00:LX/4ue;

    if-nez v1, :cond_0

    sget-object v1, LX/4ue;->A0J:LX/4ue;

    :cond_0
    const-string/jumbo v0, "result_type"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "sender_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p2, LX/7YG;->A05:Ljava/lang/String;

    const-string/jumbo v0, "session_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "time_spent_ms"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "send_content_types"

    invoke-interface {v2, v0, p5}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v0, "send_message_ids"

    invoke-interface {v2, v0, v3}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p2, LX/7YG;->A01:LX/PnW;

    const-string/jumbo v0, "ui_section"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    iget-object v1, p2, LX/7YG;->A03:Ljava/lang/Long;

    const-string/jumbo v0, "ui_section_index"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p4, :cond_1

    const-string/jumbo v0, "metadata"

    invoke-interface {v2, v0, p4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v0, -0x1

    goto :goto_1

    :cond_4
    const-wide/16 v4, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/A6b;Lcom/facebook/auth/usersession/FbUserSession;LX/7Bs;Ljava/lang/String;Ljava/util/Map;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v3, p2

    invoke-virtual {p2}, LX/7Bs;->A02()LX/7YG;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object v0, p0

    move-object v1, p1

    move-object p0, p3

    move-object p1, p4

    invoke-static/range {v0 .. v5}, LX/7Bs;->A00(LX/A6b;Lcom/facebook/auth/usersession/FbUserSession;LX/7YG;LX/7Bs;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02()LX/7YG;
    .locals 7

    iget-object v5, p0, LX/7Bs;->A02:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v1, p0, LX/7Bs;->A01:LX/4ue;

    iget-object v2, p0, LX/7Bs;->A03:LX/PnW;

    iget-object v3, p0, LX/7Bs;->A04:Ljava/lang/Long;

    iget-object v6, p0, LX/7Bs;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/7Bs;->A05:Ljava/lang/Long;

    new-instance v0, LX/7YG;

    invoke-direct/range {v0 .. v6}, LX/7YG;-><init>(LX/4ue;LX/PnW;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A03()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/7Bs;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/7Bs;->A01:LX/4ue;

    iput-object v0, p0, LX/7Bs;->A05:Ljava/lang/Long;

    const/4 v0, 0x0

    iput v0, p0, LX/7Bs;->A00:I

    return-void
.end method

.method public final A04(LX/4ue;LX/PnW;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    iput-object p3, p0, LX/7Bs;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/7Bs;->A01:LX/4ue;

    iput-object p2, p0, LX/7Bs;->A03:LX/PnW;

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/7Bs;->A04:Ljava/lang/Long;

    iget-object v0, p0, LX/7Bs;->A07:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/7Bs;->A05:Ljava/lang/Long;

    iput-object p4, p0, LX/7Bs;->A06:Ljava/lang/String;

    return-void
.end method

.method public final A05(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/A6b;->A06:LX/A6b;

    const/4 v1, 0x0

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v2, p1, p0, v1, v0}, LX/7Bs;->A01(LX/A6b;Lcom/facebook/auth/usersession/FbUserSession;LX/7Bs;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, LX/7Bs;->A03()V

    return-void
.end method
