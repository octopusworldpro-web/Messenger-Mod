.class public final LX/RTs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Vo0;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/SVK;

.field public A09:Ljava/util/Map;


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Saq;LX/RTs;)V
    .locals 3

    const v0, 0x281c5

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RTw;

    iget-object v0, p2, LX/RTs;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {p0, p1}, LX/RLt;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Saq;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    iget-object v1, v2, LX/RTw;->A09:Ljava/util/Map;

    invoke-static {v0}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/RTw;->A00(LX/RTw;)V

    return-void
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Saq;LX/RTs;I)V
    .locals 2

    const v0, 0x281c5

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RTw;

    iget-object v0, p2, LX/RTs;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {p0, p1}, LX/RLt;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Saq;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p3}, LX/RTw;->A02(LX/RTw;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/RTw;->A00(LX/RTw;)V

    :cond_0
    return-void
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Saq;LX/RTs;)Z
    .locals 6

    instance-of v0, p1, LX/Q7M;

    if-eqz v0, :cond_8

    const v0, 0xc1ab

    const/4 v5, 0x1

    invoke-static {p0, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->isIdle()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "Using the scrim when not in call. Scrim cannot start new calls"

    const/4 v5, 0x0

    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "ScrimContactsActionHandler"

    invoke-static {v0, v2, v1}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return v5

    :cond_1
    iget-object v0, p2, LX/RTs;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {p0, p1}, LX/RLt;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Saq;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p2, LX/RTs;->A09:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Qqp;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/Qqp;->A00:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v1, LX/Qqp;->A00:Landroid/os/CountDownTimer;

    :cond_3
    new-instance v0, LX/RCw;

    invoke-direct {v0, p0, p1, p2}, LX/RCw;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Saq;LX/RTs;)V

    new-instance v4, LX/Qqp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/Qqp;->A01:LX/RCw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, v4, LX/Qqp;->A00:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_5

    const-string v2, "ScrimContactsRingFutureExecutor"

    new-array v1, v1, [Ljava/lang/Object;

    const-string v0, "Countdown already running."

    invoke-static {v2, v0, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x2

    invoke-static {p0, p1, p2, v0}, LX/RTs;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Saq;LX/RTs;I)V

    return v5

    :cond_5
    invoke-static {p0}, LX/PlM;->A0Q(LX/PTU;)LX/21u;

    move-result-object v0

    invoke-static {v0}, LX/PlM;->A0g(LX/21u;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v2

    invoke-static {v2}, LX/Ah1;->A0G(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v1

    const v0, 0x10236

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    if-eqz v2, :cond_7

    invoke-virtual {v0}, LX/2wR;->get()Ljava/lang/Object;

    iget-object v0, v2, Lcom/facebook/rsys/call/gen/CallModel;->callContext:Lcom/facebook/rsys/callcontext/gen/CallContext;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/facebook/rsys/roomtypecalling/gen/CallingAppContextUtils$CProxy;->isGroupCall(Lcom/facebook/rsys/callcontext/gen/CallContext;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const-wide/16 v1, 0x0

    :goto_1
    const/4 v3, 0x2

    new-instance v0, LX/Pzn;

    invoke-direct {v0, v4, v1, v2, v3}, LX/Pzn;-><init>(Ljava/lang/Object;JI)V

    iput-object v0, v4, LX/Qqp;->A00:Landroid/os/CountDownTimer;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_4

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    if-eqz v1, :cond_6

    const-wide/16 v1, 0xbb8

    goto :goto_1

    :cond_8
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
