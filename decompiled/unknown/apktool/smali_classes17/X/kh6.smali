.class public final LX/kh6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x43e8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/kh6;->A00:LX/13Y;

    return-void
.end method

.method public static A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/kh6;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LX/kh6;->A01(LX/kh6;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(LX/kh6;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/kh6;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2IT;

    invoke-static {v0}, LX/2IT;->A01(LX/2IT;)LX/YoH;

    move-result-object p0

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8104e3003b26cbL    # 3.0294983594415E-306

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, ""

    :cond_0
    return-object p1
.end method

.method public static final A02(LX/2Sn;LX/4Nc;LX/L7g;LX/jq9;Ljava/lang/String;)V
    .locals 2

    new-instance v1, LX/j8d;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "thread_id"

    invoke-virtual {v1, v0, p4}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-virtual {v1, p2, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    invoke-static {p3, p1, p0, v1}, LX/j4c;->A0j(LX/0A1;LX/0A1;LX/0bp;LX/0bq;)V

    return-void
.end method

.method public static final A03(LX/2Sn;LX/4Nc;LX/L7g;LX/jq9;Ljava/lang/String;)V
    .locals 2

    new-instance v1, LX/j9d;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "entry_point"

    invoke-virtual {v1, p2, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "thread_id"

    invoke-virtual {v1, v0, p4}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3, p1, p0, v1}, LX/j4c;->A0j(LX/0A1;LX/0A1;LX/0bp;LX/0bq;)V

    return-void
.end method

.method public static final A04(LX/2Sn;LX/4Nc;LX/L7g;LX/jq9;Ljava/lang/String;)V
    .locals 2

    new-instance v1, LX/j9g;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "entry_point"

    invoke-virtual {v1, p2, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "thread_id"

    invoke-virtual {v1, v0, p4}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3, p1, p0, v1}, LX/j4c;->A0j(LX/0A1;LX/0A1;LX/0bp;LX/0bq;)V

    return-void
.end method

.method public static final A05(LX/2Sn;LX/4Nc;LX/L7g;LX/jq9;Ljava/lang/String;J)V
    .locals 3

    new-instance v2, LX/j9i;

    invoke-direct {v2}, LX/0bq;-><init>()V

    const-string v0, "entry_point"

    invoke-virtual {v2, p2, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "thread_id"

    invoke-virtual {v2, v0, p4}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "poll_type"

    invoke-virtual {v2, p3, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "options_added"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "thread_type"

    invoke-virtual {v2, p1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "poll"

    invoke-virtual {p0, v2, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0bp;->Eg3()V

    return-void
.end method

.method public static final A06(LX/2Sn;LX/4Nc;LX/L7g;LX/jq9;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v1, LX/j9c;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "entry_point"

    invoke-virtual {v1, p2, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "thread_id"

    invoke-virtual {v1, v0, p4}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "poll_type"

    invoke-virtual {v1, p3, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const/16 v0, 0x9

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p5}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_type"

    invoke-virtual {v1, p1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "poll"

    invoke-virtual {p0, v1, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0bp;->Eg3()V

    return-void
.end method

.method public static final A07(LX/2Sn;LX/4Nc;LX/L7g;LX/jq9;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v1, LX/j9e;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-static {p5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "question_id"

    invoke-virtual {v1, v0, p5}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_0

    sget-object p2, LX/L7g;->A06:LX/L7g;

    :cond_0
    const-string v0, "entry_point"

    invoke-virtual {v1, p2, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "poll_type"

    invoke-virtual {v1, p3, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "thread_id"

    invoke-virtual {v1, v0, p4}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_type"

    invoke-virtual {v1, p1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "poll"

    invoke-virtual {p0, v1, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0bp;->Eg3()V

    return-void
.end method

.method public static final A08(LX/2Sn;LX/4Nc;LX/jq9;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v1, LX/j8c;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "thread_id"

    invoke-virtual {v1, v0, p3}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x9

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p4}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, p1, p0, v1}, LX/j4c;->A0j(LX/0A1;LX/0A1;LX/0bp;LX/0bq;)V

    return-void
.end method


# virtual methods
.method public final A09(LX/L7g;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V
    .locals 11

    move-object v9, p4

    invoke-static {p2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xcb0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0xfd

    new-instance v6, LX/2Sn;

    invoke-direct {v6, v1, v0}, LX/2Sn;-><init>(LX/0bl;I)V

    invoke-static {v6}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v8, LX/jq9;->A01:LX/jq9;

    invoke-static {p3}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v4

    invoke-virtual {p3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    move-object v5, p0

    move-object v7, p1

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/KDC;->A0n(LX/PTU;)LX/8iI;

    move-result-object v2

    iget-wide v0, p3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    const/4 v10, 0x4

    new-instance v3, LX/RvY;

    invoke-direct/range {v3 .. v10}, LX/RvY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v3, v0, v1}, LX/8iI;->A01(Lcom/facebook/msys/mca/MailboxCallback;J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    :cond_0
    return-void

    :cond_1
    invoke-static {p3, p0}, LX/kh6;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/kh6;)Ljava/lang/String;

    move-result-object v5

    if-nez p4, :cond_2

    const-string v9, ""

    :cond_2
    move-object v1, v6

    move-object v2, v4

    move-object v3, p1

    move-object v4, v8

    move-object v6, v9

    invoke-static/range {v1 .. v6}, LX/kh6;->A06(LX/2Sn;LX/4Nc;LX/L7g;LX/jq9;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0A(LX/L7g;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V
    .locals 10

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "open_existing_poll"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x101

    new-instance v6, LX/2Sn;

    invoke-direct {v6, v1, v0}, LX/2Sn;-><init>(LX/0bl;I)V

    invoke-static {v6}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/KDC;->A0n(LX/PTU;)LX/8iI;

    move-result-object v2

    move-object v5, p3

    iget-wide v0, p3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    const/4 v9, 0x2

    new-instance v3, LX/MGH;

    move-object v7, p0

    move-object v4, p1

    move-object v8, p4

    invoke-direct/range {v3 .. v9}, LX/MGH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v3, v0, v1}, LX/8iI;->A01(Lcom/facebook/msys/mca/MailboxCallback;J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    :cond_0
    return-void
.end method

.method public final A0B(LX/L7g;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V
    .locals 8

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "open_existing_poll"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x101

    new-instance v2, LX/2Sn;

    invoke-direct {v2, v1, v0}, LX/2Sn;-><init>(LX/0bl;I)V

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p0}, LX/kh6;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/kh6;)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/jq9;->A01:LX/jq9;

    invoke-static {p3}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v3

    move-object v4, p1

    move-object v7, p4

    invoke-static/range {v2 .. v7}, LX/kh6;->A07(LX/2Sn;LX/4Nc;LX/L7g;LX/jq9;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0C(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 8

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "change_vote"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x1c

    new-instance v5, LX/2Sn;

    invoke-direct {v5, v1, v0}, LX/2Sn;-><init>(LX/0bl;I)V

    invoke-static {v5}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v7, LX/jq9;->A01:LX/jq9;

    invoke-static {p2}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v6

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/KDC;->A0n(LX/PTU;)LX/8iI;

    move-result-object v2

    iget-wide v0, p2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    const/4 v4, 0x3

    new-instance v3, LX/knL;

    invoke-direct/range {v3 .. v8}, LX/knL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v0, v1}, LX/8iI;->A01(Lcom/facebook/msys/mca/MailboxCallback;J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    :cond_0
    return-void

    :cond_1
    invoke-static {p2, p0}, LX/kh6;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/kh6;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/j8b;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "thread_id"

    invoke-virtual {v1, v0, v2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v6, v5, v1}, LX/j4c;->A0j(LX/0A1;LX/0A1;LX/0bp;LX/0bq;)V

    return-void
.end method

.method public final A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V
    .locals 10

    move-object v8, p3

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x964

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x61

    new-instance v4, LX/2Sn;

    invoke-direct {v4, v1, v0}, LX/2Sn;-><init>(LX/0bl;I)V

    invoke-static {v4}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v6, LX/jq9;->A01:LX/jq9;

    invoke-static {p2}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v5

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    move-object v7, p0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/KDC;->A0n(LX/PTU;)LX/8iI;

    move-result-object v2

    iget-wide v0, p2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    const/4 v9, 0x1

    new-instance v3, LX/MGH;

    invoke-direct/range {v3 .. v9}, LX/MGH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v3, v0, v1}, LX/8iI;->A01(Lcom/facebook/msys/mca/MailboxCallback;J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    :cond_0
    return-void

    :cond_1
    invoke-static {p2, p0}, LX/kh6;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/kh6;)Ljava/lang/String;

    move-result-object v0

    if-nez p3, :cond_2

    const-string v8, ""

    :cond_2
    invoke-static {v4, v5, v6, v0, v8}, LX/kh6;->A08(LX/2Sn;LX/4Nc;LX/jq9;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "remove_poll"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/j9f;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {p2, p0}, LX/kh6;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/kh6;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v1

    const-string v0, "thread_type"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const-string v0, "question_id"

    invoke-virtual {v2, v0, p3}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "poll"

    invoke-interface {v3, v2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_1
    return-void
.end method
