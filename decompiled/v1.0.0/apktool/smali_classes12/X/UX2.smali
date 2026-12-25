.class public final LX/UX2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;JZ)V
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messenger_active_now_contact_impression_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, LX/Syr;

    invoke-direct {p0}, LX/0bq;-><init>()V

    sget-object v0, LX/2dB;->A01:LX/2dB;

    invoke-static {v0, p0}, LX/KDC;->A1A(LX/0A1;LX/0bq;)V

    sget-object v1, LX/8qO;->A09:LX/8qO;

    const-string v0, "entry_point"

    invoke-virtual {p0, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v2, LX/Syu;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v2, p2, p3}, LX/4NB;->A0q(LX/0bq;J)V

    new-instance v1, LX/Syt;

    invoke-direct {v1}, LX/0bq;-><init>()V

    sget-object v0, LX/2dM;->A01:LX/2dM;

    invoke-static {v0, v1}, LX/5N9;->A1J(LX/0A1;LX/0bq;)V

    invoke-static {v1, v2}, LX/Sfu;->A1C(LX/0bq;LX/0bq;)V

    sget-object v0, LX/2d7;->A03:LX/2d7;

    invoke-static {v0, v3, p0, v1}, LX/19z;->A10(LX/0A1;LX/0bl;LX/0bq;LX/0bq;)V

    if-eqz p4, :cond_1

    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x51

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_active_friends"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x1

    goto :goto_0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V
    .locals 5

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messenger_active_now_contact_click_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object p0

    invoke-interface {p0}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/Syl;

    invoke-direct {v4}, LX/0bq;-><init>()V

    sget-object v0, LX/2dB;->A01:LX/2dB;

    invoke-static {v0, v4}, LX/KDC;->A1A(LX/0A1;LX/0bq;)V

    sget-object v1, LX/8qO;->A09:LX/8qO;

    const-string v0, "entry_point"

    invoke-virtual {v4, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v3, LX/Syq;

    invoke-direct {v3}, LX/0bq;-><init>()V

    invoke-static {v3, p2, p3}, LX/4NB;->A0q(LX/0bq;J)V

    new-instance v2, LX/Syo;

    invoke-direct {v2}, LX/0bq;-><init>()V

    const-string v0, "consistent_thread_fbid"

    invoke-virtual {v2, v0, p1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/Syn;

    invoke-direct {v1}, LX/0bq;-><init>()V

    sget-object v0, LX/2dM;->A0T:LX/2dM;

    invoke-static {v0, v1}, LX/5N9;->A1J(LX/0A1;LX/0bq;)V

    invoke-static {v1, v3}, LX/Sfu;->A1C(LX/0bq;LX/0bq;)V

    const-string v0, "message_thread"

    invoke-virtual {v1, v2, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    sget-object v0, LX/2d7;->A05:LX/2d7;

    invoke-static {v0, p0, v4, v1}, LX/19z;->A10(LX/0A1;LX/0bl;LX/0bq;LX/0bq;)V

    invoke-interface {p0}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method
