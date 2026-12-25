.class public final LX/DHb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/DHb;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 9

    if-eqz p2, :cond_0

    invoke-static {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "m_dot_me_prefill_text_send_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v8

    invoke-interface {v8}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v4, p2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    iget-wide v6, p2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    iget-object v0, p0, LX/DHb;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "page_id"

    invoke-interface {v8, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "user_id"

    invoke-interface {v8, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "send_timestamp"

    invoke-interface {v8, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v8}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method
