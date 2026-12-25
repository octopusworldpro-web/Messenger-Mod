.class public final LX/S4o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/S4o;->$t:I

    iput-object p2, p0, LX/S4o;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/S4o;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/S4o;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 11

    iget v0, p0, LX/S4o;->$t:I

    packed-switch v0, :pswitch_data_0

    const-string v2, "ThreadKeyUtil"

    iget-object v0, p0, LX/S4o;->A02:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to resolve thread key and type for recipient: %s"

    invoke-static {v2, p1, v0, v1}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/S4o;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/PlK;->A1X(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/S4o;->A00:Ljava/lang/Object;

    check-cast v3, LX/OUa;

    iget-object v2, p0, LX/S4o;->A02:Ljava/lang/String;

    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    if-eqz v0, :cond_0

    const-string v1, "timeout"

    :goto_0
    const/16 v0, 0xda

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v4}, LX/OUa;->A07(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "auto_login_reason"

    invoke-virtual {v3, v2, v0, v1}, LX/OUa;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "error"

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    if-eqz v0, :cond_2

    sget-object v3, LX/Um5;->A00:LX/Um5;

    :goto_1
    instance-of v1, v3, LX/Um5;

    iget-object v0, p0, LX/S4o;->A02:Ljava/lang/String;

    const-string v2, "CloseFriendsFeedReplySender"

    if-eqz v1, :cond_1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Timed out waiting for %s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    iget-object v0, p0, LX/S4o;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to dispatch %s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    sget-object v3, LX/Um4;->A00:LX/Um4;

    goto :goto_1

    :pswitch_2
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    const/16 v0, 0x405

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "InboxFragment"

    invoke-static {v0, v2, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LX/S4o;->A01:Ljava/lang/Object;

    check-cast v2, LX/24H;

    sget-object v0, LX/24H;->A2n:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v2, LX/24H;->A2N:LX/24d;

    iget-object v0, p0, LX/S4o;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/24d;->A00(Ljava/lang/String;)V

    iget-object v0, v2, LX/24H;->A2g:LX/BqS;

    invoke-static {v0, v3}, LX/BqS;->A06(LX/BqS;Z)V

    return-void

    :pswitch_3
    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/S4o;->A01:Ljava/lang/Object;

    check-cast v1, LX/Rew;

    iget-object v0, v1, LX/Rew;->A0E:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, p1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    iget-object v0, v1, LX/Rew;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RL2;

    iget-object v5, v1, LX/Rew;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v4, LX/Rew;->A0G:LX/Qmx;

    iget-object v3, p0, LX/S4o;->A00:Ljava/lang/Object;

    check-cast v3, LX/Qma;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, LX/Rew;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RR6;

    iget-object v0, v0, LX/RR6;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/3kI;->A00()J

    move-result-wide v9

    const/4 v7, 0x1

    invoke-virtual/range {v2 .. v10}, LX/RL2;->A02(LX/Qma;LX/Qmx;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;IIJ)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/S4o;->A00:Ljava/lang/Object;

    check-cast v3, LX/RKp;

    const-string v0, "internal_error"

    invoke-virtual {v3, v0, p1}, LX/RKp;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/S4o;->A01:Ljava/lang/Object;

    check-cast v2, LX/QZN;

    iget-object v1, p0, LX/S4o;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/QZN;->A01(LX/RKp;LX/QZN;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/S4o;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/S4o;->A01:Ljava/lang/Object;

    check-cast v2, LX/fb4;

    new-instance v1, LX/Qr9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Qr9;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean v0, v1, LX/Qr9;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v1, p0, LX/S4o;->A01:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    const-string v0, "Invalid result from combined future"

    invoke-static {v1, v0}, LX/Gq0;->A1T(LX/fb4;Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    const-string v4, "internal_error"

    const/4 v3, 0x0

    if-nez p1, :cond_1

    :try_start_0
    iget-object v2, p0, LX/S4o;->A00:Ljava/lang/Object;

    check-cast v2, LX/RKp;

    const/16 v0, 0x26

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/RKp;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/S4o;->A01:Ljava/lang/Object;

    check-cast v1, LX/QZN;

    iget-object v0, p0, LX/S4o;->A02:Ljava/lang/String;

    invoke-static {v2, v1, v3, v0}, LX/QZN;->A01(LX/RKp;LX/QZN;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "success"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x2

    if-nez v0, :cond_2

    const/4 v5, 0x3

    iget-object v2, p0, LX/S4o;->A00:Ljava/lang/Object;

    check-cast v2, LX/RKp;

    const-string v0, "error_code"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v2, v1}, LX/RKp;->A00(Ljava/lang/Integer;)V

    :cond_2
    iget-object v0, p0, LX/S4o;->A01:Ljava/lang/Object;

    check-cast v0, LX/QZN;

    iget-object v0, v0, LX/QZN;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget-object v0, p0, LX/S4o;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x3702080e

    invoke-interface {v2, v0, v1, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_1

    :cond_3
    move-object v1, v3

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v2, p0, LX/S4o;->A00:Ljava/lang/Object;

    check-cast v2, LX/RKp;

    const/16 v0, 0x41b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/RKp;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/S4o;->A01:Ljava/lang/Object;

    check-cast v1, LX/QZN;

    iget-object v0, p0, LX/S4o;->A02:Ljava/lang/String;

    invoke-static {v2, v1, v3, v0}, LX/QZN;->A01(LX/RKp;LX/QZN;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p0, LX/S4o;->A00:Ljava/lang/Object;

    check-cast v3, LX/OUa;

    iget-object v2, p0, LX/S4o;->A02:Ljava/lang/String;

    if-eqz v4, :cond_4

    const/16 v0, 0x1ae

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v1, 0xda

    invoke-static {v1}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1, v4}, LX/OUa;->A07(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "auto_login_reason"

    invoke-virtual {v3, v2, v1, v0}, LX/OUa;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/S4o;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_2

    :pswitch_2
    check-cast p1, LX/RD1;

    const/4 v1, 0x1

    if-eqz p1, :cond_5

    iget-boolean v0, p1, LX/RD1;->A02:Z

    const/4 v3, 0x1

    if-eq v0, v1, :cond_6

    :cond_5
    const/4 v3, 0x0

    if-eqz p1, :cond_7

    :cond_6
    iget-boolean v0, p1, LX/RD1;->A01:Z

    const/4 v2, 0x1

    if-eq v0, v1, :cond_b

    :cond_7
    const/4 v2, 0x0

    if-nez p1, :cond_b

    const/4 v1, 0x0

    :goto_3
    iget-object v0, p0, LX/S4o;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    if-nez v3, :cond_9

    if-nez v2, :cond_9

    sget-object v3, LX/Um4;->A00:LX/Um4;

    :goto_4
    instance-of v0, v3, LX/Um4;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/S4o;->A02:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "CloseFriendsFeedReplySender"

    const-string v0, "%s completed without dispatching"

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    iget-object v0, p0, LX/S4o;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_9
    if-nez v1, :cond_a

    move-object v1, v0

    :cond_a
    new-instance v3, LX/Um3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/Um3;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_b
    iget-object v0, p1, LX/RD1;->A00:Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_3

    :pswitch_3
    check-cast p1, LX/GqB;

    if-eqz p1, :cond_d

    invoke-static {p1}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v6, 0x0

    const/4 v0, 0x4

    invoke-interface {v1, v6, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {p1, v6}, LX/GqB;->A05(LX/GqB;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x9

    invoke-interface {v1, v6, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v2

    iget-object v0, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v6, v6}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    new-instance v6, LX/QVk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/QVk;->A03:Ljava/lang/String;

    iput-object v4, v6, LX/QVk;->A02:Ljava/lang/String;

    iput-wide v2, v6, LX/QVk;->A00:J

    iput-wide v0, v6, LX/QVk;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    instance-of v0, v6, LX/QVk;

    if-eqz v0, :cond_c

    check-cast v6, LX/QVk;

    iget-object v3, p0, LX/S4o;->A00:Ljava/lang/Object;

    check-cast v3, LX/6G1;

    iget-wide v1, v6, LX/QVk;->A01:J

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v1, v2}, LX/6G1;->A07(Ljava/lang/String;Ljava/util/Map;J)V

    iget-object v2, p0, LX/S4o;->A01:Ljava/lang/Object;

    check-cast v2, LX/24H;

    sget-object v0, LX/24H;->A2n:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v3, v2, LX/24H;->A2N:LX/24d;

    iget-object v7, v6, LX/QVk;->A03:Ljava/lang/String;

    iget-object v8, v6, LX/QVk;->A02:Ljava/lang/String;

    iget-wide v0, v6, LX/QVk;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/Nrk;->A02:LX/Nrk;

    new-instance v6, LX/4wj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/4wj;->A01:Ljava/lang/Long;

    iput-object v0, v6, LX/4wj;->A00:LX/Nrk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v3, LX/24d;->A00:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/24e;

    iget-object v5, v0, LX/24e;->A00:LX/4xL;

    iget-object v9, v0, LX/24e;->A02:Ljava/lang/String;

    new-instance v4, LX/24e;

    invoke-direct/range {v4 .. v9}, LX/24e;-><init>(LX/4xL;LX/4wj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v4}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :goto_6
    iget-object v1, v2, LX/24H;->A2g:LX/BqS;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/BqS;->A06(LX/BqS;Z)V

    return-void

    :cond_c
    iget-object v2, p0, LX/S4o;->A01:Ljava/lang/Object;

    check-cast v2, LX/24H;

    sget-object v0, LX/24H;->A2n:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v2, LX/24H;->A2N:LX/24d;

    iget-object v0, p0, LX/S4o;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/24d;->A00(Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    sget-object v6, LX/QVl;->A00:LX/QVl;

    goto :goto_5

    :pswitch_4
    check-cast p1, Ljava/util/AbstractCollection;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/S4o;->A01:Ljava/lang/Object;

    check-cast v1, LX/Rew;

    sget-object v0, LX/Rew;->A0F:LX/QnL;

    iget-object v0, v1, LX/Rew;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RL2;

    sget-object v4, LX/Rew;->A0G:LX/Qmx;

    invoke-virtual {v0}, LX/RL2;->A00()V

    iget-object v0, v1, LX/Rew;->A0E:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, p1}, LX/fb4;->set(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/Rew;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RL2;

    iget-object v5, v1, LX/Rew;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/S4o;->A00:Ljava/lang/Object;

    check-cast v3, LX/Qma;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    iget-object v6, p0, LX/S4o;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/Rew;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RR6;

    iget-object v0, v0, LX/RR6;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/3kI;->A00()J

    move-result-wide v9

    invoke-virtual/range {v2 .. v10}, LX/RL2;->A02(LX/Qma;LX/Qmx;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;IIJ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method
