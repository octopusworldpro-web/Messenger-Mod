.class public final LX/Spq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 5

    invoke-static {p2}, LX/KDA;->A05(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messenger_pymm_click_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/T0b;

    invoke-direct {v3}, LX/0bq;-><init>()V

    invoke-static {p0, p1, v3}, LX/8Or;->A18(LX/0A1;LX/0A1;LX/0bq;)V

    new-instance v2, LX/T0d;

    invoke-direct {v2}, LX/0bq;-><init>()V

    sget-object v1, LX/2lA;->A0d:LX/2lA;

    const-string v0, "type"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v1, LX/T0f;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-static {v1, v2}, LX/KDC;->A1E(LX/0bq;LX/0bq;)V

    sget-object v0, LX/2d7;->A05:LX/2d7;

    invoke-static {v0, v4, v3, v1}, LX/19z;->A10(LX/0A1;LX/0bl;LX/0bq;LX/0bq;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method public static final A01(LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;I)V
    .locals 4

    invoke-static {p2}, LX/KDA;->A05(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messenger_pymm_impression_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/T0k;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {p0, p1, v2}, LX/8Or;->A18(LX/0A1;LX/0A1;LX/0bq;)V

    new-instance v1, LX/T0o;

    invoke-direct {v1}, LX/0bq;-><init>()V

    sget-object v0, LX/2dM;->A0z:LX/2dM;

    invoke-static {v0, v1}, LX/5N9;->A1J(LX/0A1;LX/0bq;)V

    invoke-static {v1, p3}, LX/Sfw;->A1D(LX/0bq;I)V

    sget-object v0, LX/2d7;->A03:LX/2d7;

    invoke-static {v0, v3, v2, v1}, LX/19z;->A10(LX/0A1;LX/0bl;LX/0bq;LX/0bq;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method public static final A02(LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/Long;II)V
    .locals 5

    invoke-static {p2}, LX/KDA;->A05(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messenger_pymm_click_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/T0b;

    invoke-direct {v3}, LX/0bq;-><init>()V

    invoke-static {p0, p1, v3}, LX/8Or;->A18(LX/0A1;LX/0A1;LX/0bq;)V

    new-instance p1, LX/T0j;

    invoke-direct {p1}, LX/0bq;-><init>()V

    const-string v0, "id"

    invoke-virtual {p1, v0, p4}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance p0, LX/T0i;

    invoke-direct {p0}, LX/0bq;-><init>()V

    int-to-long v0, p5

    invoke-static {p0, v0, v1}, LX/Sfw;->A1E(LX/0bq;J)V

    invoke-static {p3}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/T0c;

    invoke-direct {v2}, LX/0bq;-><init>()V

    sget-object v0, LX/39x;->A08:LX/39x;

    invoke-static {v0, v2}, LX/5N9;->A1J(LX/0A1;LX/0bq;)V

    :goto_0
    new-instance v1, LX/T0f;

    invoke-direct {v1}, LX/0bq;-><init>()V

    sget-object v0, LX/2dM;->A1A:LX/2dM;

    invoke-static {v0, v1}, LX/5N9;->A1J(LX/0A1;LX/0bq;)V

    invoke-static {v1, p6}, LX/Sfw;->A1D(LX/0bq;I)V

    const-string v0, "ranking"

    invoke-virtual {v1, p0, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    invoke-static {v1, p1}, LX/Sfu;->A1C(LX/0bq;LX/0bq;)V

    const-string v0, "badging"

    invoke-virtual {v1, v2, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    sget-object v0, LX/2d7;->A05:LX/2d7;

    invoke-static {v0, v4, v3, v1}, LX/19z;->A10(LX/0A1;LX/0bl;LX/0bq;LX/0bq;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/Long;II)V
    .locals 5

    invoke-static {p2}, LX/KDA;->A05(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messenger_pymm_impression_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/T0k;

    invoke-direct {v3}, LX/0bq;-><init>()V

    invoke-static {p0, p1, v3}, LX/8Or;->A18(LX/0A1;LX/0A1;LX/0bq;)V

    new-instance p1, LX/T0s;

    invoke-direct {p1}, LX/0bq;-><init>()V

    const-string v0, "id"

    invoke-virtual {p1, v0, p4}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance p0, LX/T0r;

    invoke-direct {p0}, LX/0bq;-><init>()V

    int-to-long v0, p5

    invoke-static {p0, v0, v1}, LX/Sfw;->A1E(LX/0bq;J)V

    invoke-static {p3}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/T0l;

    invoke-direct {v2}, LX/0bq;-><init>()V

    sget-object v0, LX/39x;->A08:LX/39x;

    invoke-static {v0, v2}, LX/5N9;->A1J(LX/0A1;LX/0bq;)V

    :goto_0
    new-instance v1, LX/T0o;

    invoke-direct {v1}, LX/0bq;-><init>()V

    sget-object v0, LX/2dM;->A1A:LX/2dM;

    invoke-static {v0, v1}, LX/5N9;->A1J(LX/0A1;LX/0bq;)V

    invoke-static {v1, p6}, LX/Sfw;->A1D(LX/0bq;I)V

    const-string v0, "ranking"

    invoke-virtual {v1, p0, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    invoke-static {v1, p1}, LX/Sfu;->A1C(LX/0bq;LX/0bq;)V

    const-string v0, "badging"

    invoke-virtual {v1, v2, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    sget-object v0, LX/2d7;->A03:LX/2d7;

    invoke-static {v0, v4, v3, v1}, LX/19z;->A10(LX/0A1;LX/0bl;LX/0bq;LX/0bq;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
