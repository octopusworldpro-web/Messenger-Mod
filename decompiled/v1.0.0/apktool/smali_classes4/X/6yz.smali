.class public final LX/6yz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Long;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/13Y;

.field public final A06:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A07:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6yz;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/6yz;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/6yz;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    const v1, 0x30009

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6yz;->A05:LX/13Y;

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object p0

    throw p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_1
    const/4 p0, 0x1

    return p0

    :pswitch_2
    const/4 p0, 0x2

    return p0

    :pswitch_3
    const/4 p0, 0x3

    return p0

    :pswitch_4
    const/4 p0, 0x4

    return p0

    :pswitch_5
    const/4 p0, 0x5

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method private final A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/fsg;
    .locals 3

    new-instance v2, LX/fsg;

    invoke-direct {v2}, LX/0bq;-><init>()V

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1s()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/4Nc;->A0P:LX/4Nc;

    :goto_0
    invoke-static {v0, v2}, LX/5N9;->A1J(LX/0A1;LX/0bq;)V

    :cond_0
    return-object v2

    :cond_1
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2X:Z

    if-eqz v0, :cond_2

    :goto_1
    sget-object v0, LX/4Nc;->A0R:LX/4Nc;

    goto :goto_0

    :cond_2
    iget-object v0, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    :pswitch_1
    sget-object v0, LX/4Nc;->A09:LX/4Nc;

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/4Nc;->A04:LX/4Nc;

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/4Nc;->A05:LX/4Nc;

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/4Nc;->A0L:LX/4Nc;

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/4Nc;->A0Q:LX/4Nc;

    goto :goto_0

    :pswitch_6
    sget-object v0, LX/4Nc;->A0D:LX/4Nc;

    goto :goto_0

    :pswitch_7
    sget-object v0, LX/4Nc;->A0H:LX/4Nc;

    goto :goto_0

    :pswitch_8
    sget-object v0, LX/4Nc;->A0F:LX/4Nc;

    goto :goto_0

    :pswitch_9
    sget-object v0, LX/4Nc;->A0M:LX/4Nc;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method

.method public static A02(LX/0bl;LX/0bq;LX/6yz;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)V
    .locals 2

    invoke-interface {p0, p1, p4}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-direct {p2, p3}, LX/6yz;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/fsg;

    move-result-object v1

    const-string/jumbo v0, "thread"

    invoke-interface {p0, v1, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    iget-object v0, p2, LX/6yz;->A00:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x100

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A03(LX/0bq;LX/6yz;Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "instance_id"

    invoke-virtual {p0, v0, p2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/6yz;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "universal_search_instance_id"

    invoke-virtual {p0, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04(LX/RKR;)V
    .locals 7

    iget-object v0, p0, LX/6yz;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v2, p1, LX/RKR;->A06:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/6yz;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v2, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/6yz;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xa85

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v6

    invoke-interface {v6}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/7be;

    invoke-direct {v2}, LX/0bq;-><init>()V

    iget-object v0, p0, LX/6yz;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v2, p0, v0}, LX/6yz;->A03(LX/0bq;LX/6yz;Ljava/lang/String;)V

    iget-object v0, p1, LX/RKR;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/6yz;->A00(Ljava/lang/Integer;)I

    move-result v0

    const-string/jumbo v1, "surface_name"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0bq;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v0, "message_search"

    invoke-interface {v6, v2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    new-instance v5, LX/7bd;

    invoke-direct {v5}, LX/0bq;-><init>()V

    iget-object v4, p1, LX/RKR;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v2, 0x0

    if-eqz v4, :cond_2

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_0
    :goto_0
    const-string/jumbo v0, "sent_time"

    invoke-virtual {v5, v0, v2}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "message"

    invoke-static {v6, v5, p0, v4, v0}, LX/6yz;->A02(LX/0bl;LX/0bq;LX/6yz;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)V

    invoke-interface {v6}, LX/0bl;->Eg3()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p1, LX/RKR;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05(LX/RKR;)V
    .locals 7

    iget-object v0, p0, LX/6yz;->A01:Ljava/lang/String;

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/6yz;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RKR;

    iget-object v0, p0, LX/6yz;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xa89

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/7bk;

    invoke-direct {v2}, LX/0bq;-><init>()V

    iget-object v0, p0, LX/6yz;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v2, p0, v0}, LX/6yz;->A03(LX/0bq;LX/6yz;Ljava/lang/String;)V

    iget-object v0, v4, LX/RKR;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/6yz;->A00(Ljava/lang/Integer;)I

    move-result v0

    const-string/jumbo v1, "surface_name"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0bq;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v0, "message_search"

    invoke-interface {v3, v2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    iget-object v0, v4, LX/RKR;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {p0, v0}, LX/6yz;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/fsg;

    move-result-object v0

    invoke-static {v3, v0}, LX/5N9;->A1K(LX/0bl;LX/0bq;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/6yz;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xa86

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v2, LX/7bg;

    invoke-direct {v2}, LX/0bq;-><init>()V

    iget-object v0, p0, LX/6yz;->A01:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v2, p0, v0}, LX/6yz;->A03(LX/0bq;LX/6yz;Ljava/lang/String;)V

    iget-object v0, p1, LX/RKR;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "msg_match_cnt"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    const-string/jumbo v0, "message_search"

    invoke-interface {v4, v2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    iget-object v0, p1, LX/RKR;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/6yz;->A00(Ljava/lang/Integer;)I

    move-result v1

    const-string v0, "click_surface_name"

    invoke-static {v4, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    new-instance v6, LX/7bf;

    invoke-direct {v6}, LX/0bq;-><init>()V

    iget-object v5, p1, LX/RKR;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v2, 0x0

    if-eqz v5, :cond_8

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    :cond_4
    :goto_1
    const-string/jumbo v0, "sent_time"

    invoke-virtual {v6, v0, v2}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "message"

    invoke-static {v4, v6, p0, v5, v0}, LX/6yz;->A02(LX/0bl;LX/0bq;LX/6yz;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)V

    iget-object v1, p1, LX/RKR;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    const-string/jumbo v1, "prev"

    :goto_2
    const-string/jumbo v0, "prev_or_next"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p1, LX/RKR;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "position"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_6
    invoke-interface {v4}, LX/0bl;->Eg3()V

    return-void

    :cond_7
    const-string/jumbo v1, "next"

    goto :goto_2

    :cond_8
    iget-object v0, p1, LX/RKR;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto :goto_1

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    return-void
.end method

.method public final A06(Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 3

    iget-object v0, p0, LX/6yz;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/6yz;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xa8a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/7bl;

    invoke-direct {v1}, LX/0bq;-><init>()V

    iget-object v0, p0, LX/6yz;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v1, p0, v0}, LX/6yz;->A03(LX/0bq;LX/6yz;Ljava/lang/String;)V

    const-string/jumbo v0, "message_search"

    invoke-interface {v2, v1, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LX/6yz;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/fsg;

    move-result-object v0

    invoke-static {v2, v0}, LX/5N9;->A1K(LX/0bl;LX/0bq;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A07(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v0, p0, LX/6yz;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/6yz;->A09(Ljava/lang/Integer;)V

    :cond_0
    iput-object p4, p0, LX/6yz;->A02:Ljava/lang/String;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/6yz;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/6yz;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "ls_message_search_start"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v3, LX/7bj;

    invoke-direct {v3}, LX/0bq;-><init>()V

    iget-object v1, p0, LX/6yz;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "instance_id"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/6yz;->A00(Ljava/lang/Integer;)I

    move-result v0

    const-string/jumbo v1, "surface_name"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0bq;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/6yz;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "universal_search_instance_id"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string/jumbo v0, "message_search"

    invoke-interface {v2, v3, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x5

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    const/4 v1, 0x6

    :goto_0
    const/16 v0, 0x7e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    if-eqz p1, :cond_5

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_fts"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p1, :cond_3

    invoke-direct {p0, p1}, LX/6yz;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/fsg;

    move-result-object v0

    invoke-static {v2, v0}, LX/5N9;->A1K(LX/0bl;LX/0bq;)V

    :cond_3
    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final A08(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/6yz;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/6yz;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/6yz;->A00:Ljava/lang/Long;

    iget-object v0, p0, LX/6yz;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xa88

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/7bi;

    invoke-direct {v2}, LX/0bq;-><init>()V

    iget-object v1, p0, LX/6yz;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "instance_id"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string/jumbo v0, "query_string"

    invoke-virtual {v2, v0, p2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string/jumbo v0, "message_search"

    invoke-static {v3, v2, p0, p1, v0}, LX/6yz;->A02(LX/0bl;LX/0bq;LX/6yz;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A09(Ljava/lang/Integer;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/6yz;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/6yz;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/6yz;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void

    :cond_0
    iget-object v0, p0, LX/6yz;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xa84

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/7bc;

    invoke-direct {v1}, LX/0bq;-><init>()V

    iget-object v0, p0, LX/6yz;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v1, p0, v0}, LX/6yz;->A03(LX/0bq;LX/6yz;Ljava/lang/String;)V

    const-string/jumbo v0, "message_search"

    invoke-interface {v2, v1, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    const-string v0, "end_action"

    invoke-static {v2, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    iget-object v0, p0, LX/6yz;->A00:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x100

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/6yz;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/6yz;->A00:Ljava/lang/Long;

    iput-boolean v3, p0, LX/6yz;->A03:Z

    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
