.class public final LX/W5U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/SXt;LX/95s;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/W5U;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/W5U;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/W5U;->A03:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/W5U;->A04:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/W5U;->A00:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p5, p0, LX/W5U;->A01:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9Yc;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p6, p0, LX/W5U;->$t:I

    if-eqz p6, :cond_0

    iput-object p1, p0, LX/W5U;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/W5U;->A02:Ljava/lang/Object;

    :goto_0
    iput-object p3, p0, LX/W5U;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/W5U;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/W5U;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/W5U;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/W5U;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 11

    iget v0, p0, LX/W5U;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v0, p0, LX/W5U;->A02:Ljava/lang/Object;

    check-cast v0, LX/95s;

    iget-object v0, v0, LX/95s;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SZn;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/W5U;->A03:Ljava/lang/String;

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-interface {v2, v1, v0}, LX/SZn;->AaI(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v2, p0, LX/W5U;->A02:Ljava/lang/Object;

    check-cast v2, LX/95s;

    iget-object v0, v2, LX/95s;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/W5U;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/W5U;->A00:Ljava/lang/Object;

    check-cast v1, LX/SXt;

    iget-object v4, p0, LX/W5U;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static/range {v0 .. v5}, LX/95s;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/SXt;LX/95s;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    :cond_1
    return-void

    :pswitch_0
    invoke-static {p1}, LX/KDB;->A10(Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    const/4 v6, 0x1

    :goto_0
    iget-object v0, p0, LX/W5U;->A02:Ljava/lang/Object;

    check-cast v0, LX/9Yc;

    iget-object v0, v0, LX/9Yc;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/7JH;

    iget-object v9, p0, LX/W5U;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/W5U;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, p0, LX/W5U;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/W5U;->A04:Ljava/lang/String;

    invoke-static {v10}, LX/7JH;->A01(LX/7JH;)LX/8eA;

    move-result-object v0

    iget-object v0, v0, LX/8eA;->A00:Lcom/google/common/collect/ImmutableMap;

    const-string v8, "unknown"

    invoke-virtual {v0, v4, v8}, Lcom/google/common/collect/ImmutableMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v4}, LX/7JH;->A0B(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v10}, LX/7JH;->A01(LX/7JH;)LX/8eA;

    move-result-object v0

    iget-object v1, v0, LX/8eA;->A01:Lcom/google/common/collect/ImmutableMap;

    const-string v0, "unknown_trigger"

    invoke-virtual {v1, v4, v0}, Lcom/google/common/collect/ImmutableMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v10}, LX/7JH;->A01(LX/7JH;)LX/8eA;

    move-result-object v1

    if-eqz v7, :cond_2

    move-object v8, v7

    :cond_2
    const-string v0, "CHAT_HEAD"

    invoke-virtual {v1, v9, v0, v8, v2}, LX/8eA;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/W5d;

    move-result-object v2

    const-string v1, "msg_thread_events"

    const-string v0, "legacy_table_source"

    invoke-virtual {v2, v0, v1}, LX/W5d;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "thread_fbid"

    invoke-virtual {v2, v1, v0}, LX/W5d;->A08(Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v2, v5, v4, v3, v6}, LX/W5d;->A02(LX/W5d;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_3
    const/4 v6, 0x0

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/KDB;->A10(Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v2, p0, LX/W5U;->A00:Ljava/lang/Object;

    check-cast v2, LX/PTU;

    const v0, 0x10149

    const/4 v7, 0x1

    invoke-static {v2, v7, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9Xo;

    iget-object v3, p0, LX/W5U;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/W5U;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/W5U;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/W5U;->A04:Ljava/lang/String;

    new-instance v1, LX/Vne;

    invoke-direct/range {v1 .. v9}, LX/Vne;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-virtual {v0, v1, v8, v9}, LX/9Xo;->A01(Lcom/facebook/msys/mca/MailboxCallback;J)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
