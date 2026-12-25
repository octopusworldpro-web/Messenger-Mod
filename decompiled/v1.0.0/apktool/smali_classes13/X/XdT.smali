.class public abstract LX/XdT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/8v3;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    if-eq p0, v0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x7

    if-eq p0, v0, :cond_1

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/8v3;->A0E:LX/8v3;

    return-object v0

    :cond_1
    sget-object v0, LX/8v3;->A0F:LX/8v3;

    return-object v0

    :cond_2
    sget-object v0, LX/8v3;->A09:LX/8v3;

    return-object v0

    :cond_3
    sget-object v0, LX/8v3;->A0D:LX/8v3;

    return-object v0
.end method

.method public static A01(LX/0A1;LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V
    .locals 1

    const-string v0, "source"

    invoke-virtual {p1, p0, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object p0, LX/Wn5;->A01:LX/Wn5;

    const-string v0, "event"

    invoke-virtual {p1, p0, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    iget-wide v0, p2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "thread_id"

    invoke-virtual {p1, v0, p0}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "message_id"

    invoke-virtual {p1, v0, p3}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/XdT;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/8v3;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "thread_type"

    invoke-virtual {p1, p0, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A02(LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;J)V
    .locals 2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-virtual {p0, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p1}, LX/XdT;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/8v3;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "thread_type"

    invoke-virtual {p0, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/Nst;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 4

    invoke-static {p1, p0, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "pinned_messages_list_impression"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/WIJ;

    invoke-direct {v2}, LX/0bq;-><init>()V

    const-string v0, "source"

    invoke-virtual {v2, p0, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v0, LX/Wn5;->A02:LX/Wn5;

    invoke-static {v0, v2, p2}, LX/Vlp;->A0D(LX/0A1;LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;)J

    move-result-wide v0

    invoke-static {v2, p2, v0, v1}, LX/XdT;->A02(LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;J)V

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "group_size"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    if-eqz p4, :cond_1

    invoke-static {p4}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "list_size"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    const-string v0, "pinned_message"

    invoke-interface {v3, v2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_2
    return-void
.end method

.method public static final A04(LX/Nst;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1, p0, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "pin_list_click"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/WIH;

    invoke-direct {v2}, LX/0bq;-><init>()V

    const-string v0, "source"

    invoke-virtual {v2, p0, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v0, LX/Wn5;->A04:LX/Wn5;

    invoke-static {v0, v2, p2}, LX/Vlp;->A0D(LX/0A1;LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;)J

    move-result-wide v0

    invoke-static {v2, p2, v0, v1}, LX/XdT;->A02(LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;J)V

    if-eqz p3, :cond_0

    const-string v0, "message_id"

    invoke-virtual {v2, v0, p3}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p4, :cond_1

    const-string v0, "message_type"

    invoke-virtual {v2, v0, p4}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v0, "pinned_message"

    invoke-interface {v3, v2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_2
    return-void
.end method

.method public static final A05(LX/Nst;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "pin_list_long_press"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/WII;

    invoke-direct {v2}, LX/0bq;-><init>()V

    const-string v0, "source"

    invoke-virtual {v2, p0, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v0, LX/Wn5;->A05:LX/Wn5;

    invoke-static {v0, v2, p2}, LX/Vlp;->A0D(LX/0A1;LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;)J

    move-result-wide v0

    invoke-static {v2, p2, v0, v1}, LX/XdT;->A02(LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;J)V

    if-eqz p3, :cond_0

    const-string v0, "message_id"

    invoke-virtual {v2, v0, p3}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p4, :cond_1

    const-string v0, "message_type"

    invoke-virtual {v2, v0, p4}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v0, "pinned_message"

    invoke-interface {v3, v2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_2
    return-void
.end method
