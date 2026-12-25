.class public final LX/9qG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0A1;Ljava/lang/String;J)LX/9zL;
    .locals 6

    new-instance v5, LX/9zK;

    invoke-direct {v5}, LX/0bq;-><init>()V

    const-string/jumbo v4, "type"

    invoke-virtual {v5, p0, v4}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v3, LX/KKX;

    invoke-direct {v3}, LX/0bq;-><init>()V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v2, LX/AwZ;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-virtual {v2, v0, p1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/9zL;

    invoke-direct {v1}, LX/0bq;-><init>()V

    sget-object v0, LX/2dM;->A08:LX/2dM;

    invoke-virtual {v1, v0, v4}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "button"

    invoke-virtual {v1, v5, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string/jumbo v0, "user"

    invoke-virtual {v1, v3, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string v0, "message_thread"

    invoke-virtual {v1, v2, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    return-object v1
.end method

.method public static final A01(LX/jqM;Lcom/facebook/auth/usersession/FbUserSession;J)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "friend_request_impression"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "request_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "request_position"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "request_channel"

    invoke-interface {v2, p0, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method public static final A02(LX/2lA;LX/8qO;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V
    .locals 4

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messenger_friending_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/9zJ;

    invoke-direct {v2}, LX/0bq;-><init>()V

    sget-object v0, LX/2dB;->A0D:LX/2dB;

    invoke-static {v0, p2, v2}, LX/8Or;->A18(LX/0A1;LX/0A1;LX/0bq;)V

    const-string v0, "entry_point"

    invoke-virtual {v2, p1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    invoke-static {p0, p4, p5, p6}, LX/9qG;->A00(LX/0A1;Ljava/lang/String;J)LX/9zL;

    move-result-object v1

    sget-object v0, LX/2d7;->A03:LX/2d7;

    invoke-static {v0, v3, v2, v1}, LX/19z;->A10(LX/0A1;LX/0bl;LX/0bq;LX/0bq;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method public static final A03(LX/2lA;LX/8qO;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V
    .locals 4

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messenger_friending_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/9zJ;

    invoke-direct {v2}, LX/0bq;-><init>()V

    sget-object v0, LX/2dB;->A0D:LX/2dB;

    invoke-static {v0, p2, v2}, LX/8Or;->A18(LX/0A1;LX/0A1;LX/0bq;)V

    const-string v0, "entry_point"

    invoke-virtual {v2, p1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    invoke-static {p0, p4, p5, p6}, LX/9qG;->A00(LX/0A1;Ljava/lang/String;J)LX/9zL;

    move-result-object v1

    sget-object v0, LX/2d7;->A05:LX/2d7;

    invoke-static {v0, v3, v2, v1}, LX/19z;->A10(LX/0A1;LX/0bl;LX/0bq;LX/0bq;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method public static final A04(LX/2lA;LX/2dB;LX/2dE;LX/2dM;LX/2d7;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;JZ)V
    .locals 9

    invoke-static {p5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p5}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messenger_friending_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    if-eqz p9, :cond_1

    sget-object v3, LX/9zI;->A01:LX/9zI;

    :goto_0
    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v5, LX/9zJ;

    invoke-direct {v5}, LX/0bq;-><init>()V

    invoke-static {p1, p2, v5}, LX/8Or;->A18(LX/0A1;LX/0A1;LX/0bq;)V

    const-string v8, "event_type"

    invoke-interface {v2, p4, v8}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    new-instance v7, LX/9zK;

    invoke-direct {v7}, LX/0bq;-><init>()V

    const-string/jumbo v6, "type"

    invoke-virtual {v7, p0, v6}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v4, LX/KKX;

    invoke-direct {v4}, LX/0bq;-><init>()V

    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v4, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v1, LX/9zL;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-virtual {v1, p3, v6}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "button"

    invoke-virtual {v1, v7, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string/jumbo v0, "user"

    invoke-virtual {v1, v4, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v2, p4, v8}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string/jumbo v0, "surface"

    invoke-interface {v2, v5, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string/jumbo v0, "target"

    invoke-interface {v2, v1, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_category"

    invoke-interface {v2, v3, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const/16 v0, 0x9

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    return-void

    :cond_1
    sget-object v3, LX/9zI;->A02:LX/9zI;

    goto :goto_0
.end method

.method public static final A05(LX/2lA;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;JZ)V
    .locals 7

    sget-object v3, LX/2dM;->A08:LX/2dM;

    sget-object v4, LX/2d7;->A05:LX/2d7;

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    move-wide p0, p4

    move p2, p6

    invoke-static/range {v0 .. v9}, LX/9qG;->A04(LX/2lA;LX/2dB;LX/2dE;LX/2dM;LX/2d7;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;JZ)V

    return-void
.end method

.method public static final A06(LX/2lA;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 9

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v7, LX/2dM;->A08:LX/2dM;

    invoke-static {p3}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messenger_friending_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    sget-object v4, LX/9zI;->A02:LX/9zI;

    if-eqz p4, :cond_1

    sget-object v8, LX/2d7;->A03:LX/2d7;

    :goto_0
    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v6, LX/9zJ;

    invoke-direct {v6}, LX/0bq;-><init>()V

    const-string v0, "major_surface"

    invoke-virtual {v6, p1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "minor_surface"

    invoke-virtual {v6, p2, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v3, "event_type"

    invoke-interface {v5, v8, v3}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    new-instance v2, LX/9zK;

    invoke-direct {v2}, LX/0bq;-><init>()V

    const-string/jumbo v0, "type"

    invoke-virtual {v2, p0, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v1, LX/9zL;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-virtual {v1, v7, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "button"

    invoke-virtual {v1, v2, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v5, v8, v3}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string/jumbo v0, "surface"

    invoke-interface {v5, v6, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string/jumbo v0, "target"

    invoke-interface {v5, v1, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_category"

    invoke-interface {v5, v4, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0bl;->Eg3()V

    :cond_0
    return-void

    :cond_1
    sget-object v8, LX/2d7;->A05:LX/2d7;

    goto :goto_0
.end method

.method public static final A07(LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V
    .locals 6

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messenger_friending_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/9zJ;

    invoke-direct {v4}, LX/0bq;-><init>()V

    sget-object v1, LX/2dB;->A0D:LX/2dB;

    const-string v0, "major_surface"

    invoke-virtual {v4, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/2dE;->A0p:LX/2dE;

    const-string v0, "minor_surface"

    invoke-virtual {v4, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-virtual {v4, p0, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v3, LX/KKX;

    invoke-direct {v3}, LX/0bq;-><init>()V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v2, LX/AwZ;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-virtual {v2, v0, p2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/9zL;

    invoke-direct {v1}, LX/0bq;-><init>()V

    sget-object v0, LX/2dM;->A0L:LX/2dM;

    invoke-static {v0, v1}, LX/5N9;->A1J(LX/0A1;LX/0bq;)V

    const-string/jumbo v0, "user"

    invoke-virtual {v1, v3, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string v0, "message_thread"

    invoke-virtual {v1, v2, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    sget-object v0, LX/2d7;->A03:LX/2d7;

    invoke-static {v0, v5, v4, v1}, LX/19z;->A10(LX/0A1;LX/0bl;LX/0bq;LX/0bq;)V

    invoke-interface {v5}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method public static final A08(LX/2dB;LX/2dE;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 9

    const/4 v8, 0x0

    invoke-static {p3}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messenger_friending_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v7

    sget-object v6, LX/9zI;->A02:LX/9zI;

    sget-object v5, LX/2d7;->A03:LX/2d7;

    invoke-interface {v7}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/9zJ;

    invoke-direct {v4}, LX/0bq;-><init>()V

    invoke-static {p0, p1, v4}, LX/8Or;->A18(LX/0A1;LX/0A1;LX/0bq;)V

    const-string v3, "event_type"

    invoke-interface {v7, v5, v3}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    new-instance v2, LX/9zK;

    invoke-direct {v2}, LX/0bq;-><init>()V

    const-string/jumbo v0, "type"

    invoke-virtual {v2, v8, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v1, LX/9zL;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-virtual {v1, p2, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "button"

    invoke-virtual {v1, v2, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v7, v5, v3}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string/jumbo v0, "surface"

    invoke-interface {v7, v4, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string/jumbo v0, "target"

    invoke-interface {v7, v1, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_category"

    invoke-interface {v7, v6, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v7}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method public static final A09(LX/2dB;LX/2dE;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 8

    invoke-static {p3}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messenger_friending_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    if-eqz p4, :cond_1

    sget-object v6, LX/9zI;->A01:LX/9zI;

    :goto_0
    sget-object v7, LX/2d7;->A03:LX/2d7;

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/9zJ;

    invoke-direct {v4}, LX/0bq;-><init>()V

    invoke-static {p0, p1, v4}, LX/8Or;->A18(LX/0A1;LX/0A1;LX/0bq;)V

    const-string v3, "event_type"

    invoke-interface {v5, v7, v3}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    new-instance v2, LX/9zK;

    invoke-direct {v2}, LX/0bq;-><init>()V

    const/4 v1, 0x0

    const-string/jumbo v0, "type"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v1, LX/9zL;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-virtual {v1, p2, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "button"

    invoke-virtual {v1, v2, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v5, v7, v3}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string/jumbo v0, "surface"

    invoke-interface {v5, v4, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string/jumbo v0, "target"

    invoke-interface {v5, v1, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_category"

    invoke-interface {v5, v6, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0bl;->Eg3()V

    :cond_0
    return-void

    :cond_1
    sget-object v6, LX/9zI;->A02:LX/9zI;

    goto :goto_0
.end method


# virtual methods
.method public final A0A(LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;LX/1Bi;)V
    .locals 9

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x3

    invoke-static {p4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v8, LX/2dM;->A08:LX/2dM;

    sget-object v7, LX/2d7;->A03:LX/2d7;

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    invoke-static {p3}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const-string v0, "messenger_friending_event"

    invoke-interface {v2, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v6

    sget-object v5, LX/9zI;->A02:LX/9zI;

    invoke-interface {v6}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/9zJ;

    invoke-direct {v4}, LX/0bq;-><init>()V

    const-string v0, "major_surface"

    invoke-virtual {v4, p1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "minor_surface"

    invoke-virtual {v4, p2, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v3, "event_type"

    invoke-interface {v6, v7, v3}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    new-instance v2, LX/9zK;

    invoke-direct {v2}, LX/0bq;-><init>()V

    const-string/jumbo v0, "type"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v1, LX/9zL;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-virtual {v1, v8, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "button"

    invoke-virtual {v1, v2, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v6, v7, v3}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string/jumbo v0, "surface"

    invoke-interface {v6, v4, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string/jumbo v0, "target"

    invoke-interface {v6, v1, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_category"

    invoke-interface {v6, v5, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v6}, LX/0bl;->Eg3()V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/2lA;->A0x:LX/2lA;

    goto :goto_0

    :cond_2
    sget-object v1, LX/2lA;->A1h:LX/2lA;

    goto :goto_0

    :cond_3
    sget-object v1, LX/2lA;->A0P:LX/2lA;

    goto :goto_0

    :cond_4
    sget-object v1, LX/2lA;->A05:LX/2lA;

    goto :goto_0
.end method
