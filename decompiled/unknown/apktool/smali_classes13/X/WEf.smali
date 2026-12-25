.class public final LX/WEf;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/Tu4;

.field public A03:LX/WwA;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Long;

.field public A06:Z

.field public A07:Z

.field public final A08:J

.field public final A09:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile A0A:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/WEf;->A08:J

    invoke-static {}, LX/Vlm;->A1G()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, LX/WEf;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final A00(LX/5V5;LX/8ht;Lcom/facebook/auth/usersession/FbUserSession;LX/2x2;LX/8gF;LX/8j9;Z)V
    .locals 17

    move-object/from16 v6, p3

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v8, p6

    invoke-static {v8}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v11, p2

    invoke-static {v11}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/WEf;->A03:LX/WwA;

    if-nez v0, :cond_0

    move-object v2, v6

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    move-object/from16 v4, p4

    invoke-virtual {v4}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/WwA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/WwA;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/WwA;->A03:LX/2x2;

    move-object/from16 v7, p5

    iput-object v7, v1, LX/WwA;->A04:LX/8gF;

    iput-object v8, v1, LX/WwA;->A05:LX/8j9;

    move-object/from16 v2, p1

    iput-object v2, v1, LX/WwA;->A00:LX/5V5;

    iput-object v11, v1, LX/WwA;->A01:LX/8ht;

    move/from16 v0, p7

    iput-boolean v0, v1, LX/WwA;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/WEf;->A03:LX/WwA;

    sget-object v3, LX/8ht;->A04:LX/8ht;

    sget-object v4, LX/8hu;->A0L:LX/8hu;

    sget-object v5, LX/8hv;->A05:LX/8hv;

    sget-object v1, LX/WnK;->A07:LX/WnK;

    if-ne v11, v3, :cond_1

    invoke-static/range {v1 .. v8}, LX/8gF;->A02(LX/WnK;LX/5V5;LX/8ht;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/8gF;LX/8j9;)V

    :cond_0
    return-void

    :cond_1
    move-object v9, v1

    move-object v10, v2

    move-object v12, v4

    move-object v13, v5

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v16, v8

    invoke-static/range {v9 .. v16}, LX/8gF;->A02(LX/WnK;LX/5V5;LX/8ht;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/8gF;LX/8j9;)V

    return-void
.end method

.method public onCleared()V
    .locals 13

    iget-object v6, p0, LX/WEf;->A03:LX/WwA;

    if-eqz v6, :cond_2

    iget-object v1, v6, LX/WwA;->A03:LX/2x2;

    iget-object v2, v6, LX/WwA;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/WEf;->A06:Z

    if-eqz v0, :cond_3

    iget-object v10, p0, LX/WEf;->A02:LX/Tu4;

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, LX/WEf;->A08:J

    sub-long/2addr v3, v0

    iget-wide v1, p0, LX/WEf;->A01:J

    iget-object v9, p0, LX/WEf;->A0A:Ljava/lang/Long;

    iget v0, p0, LX/WEf;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-boolean v7, v6, LX/WwA;->A06:Z

    const/4 v5, 0x0

    if-eqz v7, :cond_0

    move-object v8, v5

    :cond_0
    iget-object v0, p0, LX/WEf;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v7, :cond_1

    move-object v5, v0

    :cond_1
    new-instance v11, LX/Wvp;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/Wvp;->A02:LX/Tu4;

    iput-wide v3, v11, LX/Wvp;->A00:J

    iput-wide v1, v11, LX/Wvp;->A01:J

    iput-object v9, v11, LX/Wvp;->A05:Ljava/lang/Long;

    iput-object v8, v11, LX/Wvp;->A04:Ljava/lang/Integer;

    iput-object v5, v11, LX/Wvp;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v6, LX/WwA;->A01:LX/8ht;

    sget-object v9, LX/8ht;->A04:LX/8ht;

    iget-object v7, v6, LX/WwA;->A04:LX/8gF;

    iget-object v10, v6, LX/WwA;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v6, LX/WwA;->A05:LX/8j9;

    iget-object v8, v6, LX/WwA;->A00:LX/5V5;

    if-ne v2, v9, :cond_4

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual/range {v7 .. v12}, LX/8gF;->A0A(LX/5V5;LX/8ht;Lcom/facebook/auth/usersession/FbUserSession;LX/Wvp;LX/8j9;)V

    :cond_2
    return-void

    :cond_3
    sget-object v10, LX/Tu4;->A05:LX/Tu4;

    goto :goto_0

    :cond_4
    move-object v0, v7

    move-object v1, v8

    move-object v3, v10

    move-object v4, v11

    move-object v5, v12

    invoke-virtual/range {v0 .. v5}, LX/8gF;->A0A(LX/5V5;LX/8ht;Lcom/facebook/auth/usersession/FbUserSession;LX/Wvp;LX/8j9;)V

    return-void
.end method
