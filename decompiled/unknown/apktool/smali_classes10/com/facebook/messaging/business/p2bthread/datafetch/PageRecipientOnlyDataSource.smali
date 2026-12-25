.class public abstract Lcom/facebook/messaging/business/p2bthread/datafetch/PageRecipientOnlyDataSource;
.super LX/7X8;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/3F1;

.field public final A04:Lkotlinx/coroutines/CoroutineExceptionHandler;

.field public volatile A05:LX/3F6;

.field public volatile A06:LX/3F6;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 3

    invoke-direct {p0}, LX/7X8;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/business/p2bthread/datafetch/PageRecipientOnlyDataSource;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, Lcom/facebook/messaging/business/p2bthread/datafetch/PageRecipientOnlyDataSource;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v2, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2}, LX/3F1;->limitedParallelism(ILjava/lang/String;)LX/3F1;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/business/p2bthread/datafetch/PageRecipientOnlyDataSource;->A03:LX/3F1;

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v0, Lcom/facebook/messaging/business/p2bthread/datafetch/PageRecipientOnlyDataSource$special$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v0, v1, p0}, Lcom/facebook/messaging/business/p2bthread/datafetch/PageRecipientOnlyDataSource$special$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;Lcom/facebook/messaging/business/p2bthread/datafetch/PageRecipientOnlyDataSource;)V

    iput-object v0, p0, Lcom/facebook/messaging/business/p2bthread/datafetch/PageRecipientOnlyDataSource;->A04:Lkotlinx/coroutines/CoroutineExceptionHandler;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/business/p2bthread/datafetch/PageRecipientOnlyDataSource;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/4 v4, 0x6

    instance-of v0, p1, LX/MqS;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/MqS;

    iget v1, v0, LX/MqS;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p1

    check-cast v3, LX/MqS;

    iget v2, v3, LX/MqS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/MqS;->A00:I

    :goto_0
    iget-object v1, v3, LX/MqS;->A03:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/MqS;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {p0, p1, v4}, LX/MqS;->A01(Ljava/lang/Object;LX/4I3;I)LX/MqS;

    move-result-object v3

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/facebook/messaging/business/p2bthread/datafetch/PageRecipientOnlyDataSource;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4497

    invoke-static {v8, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2VQ;

    const/16 v0, 0x44a5

    invoke-static {v8, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2W9;

    :try_start_0
    new-instance v2, LX/2W5;

    invoke-direct {v2}, LX/2W5;-><init>()V

    iget-object v0, p0, Lcom/facebook/messaging/business/p2bthread/datafetch/PageRecipientOnlyDataSource;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/user/model/UserKey;->A00(Ljava/lang/Long;)Lcom/facebook/user/model/UserKey;

    move-result-object v1

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_5

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_5
    invoke-virtual {v2, v0, v8, v1}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v1

    sget-object v0, LX/2WA;->A00:LX/2WA;

    invoke-virtual {v6, v0}, LX/2W9;->A00(LX/4EQ;)LX/3BW;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/2VQ;->A01(LX/4EQ;)LX/3BW;

    move-result-object v0

    iput-object v0, v1, LX/2W7;->A01:LX/4EQ;

    invoke-virtual {v1}, LX/2W7;->A00()LX/2WI;

    move-result-object v0

    invoke-static {v3, v4}, LX/MqS;->A05(LX/MqS;I)V

    invoke-static {v0, v3}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_6

    return-object v5

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lcom/facebook/user/model/User;

    invoke-virtual {v1}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5
    :try_end_0
    .catch LX/AKX; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v3}, LX/5N9;->A1X(LX/3Ar;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/p2bthread/datafetch/PageRecipientOnlyDataSource;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Recipient lookup failed for thread "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PageRecipientOnlyDataSource"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :catch_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A01(LX/j4H;)LX/1Fz;
    .locals 7

    iget-object v6, p0, Lcom/facebook/messaging/business/p2bthread/datafetch/PageRecipientOnlyDataSource;->A05:LX/3F6;

    const/4 v5, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v4

    iget-object v1, p0, Lcom/facebook/messaging/business/p2bthread/datafetch/PageRecipientOnlyDataSource;->A03:LX/3F1;

    iget-object v0, p0, Lcom/facebook/messaging/business/p2bthread/datafetch/PageRecipientOnlyDataSource;->A04:Lkotlinx/coroutines/CoroutineExceptionHandler;

    invoke-static {v1, v0}, LX/1Em;->A02(LX/8Oj;LX/4JG;)LX/4JG;

    move-result-object v3

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x3a

    new-instance v0, LX/Bu4;

    invoke-direct {v0, v6, p1, v5, v1}, LX/Bu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v3, v0, v4}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/business/p2bthread/datafetch/PageRecipientOnlyDataSource;->A05:LX/3F6;

    return-object v0
.end method


# virtual methods
.method public final A0C()V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x1e

    new-instance v0, LX/MrM;

    invoke-direct {v0, p0, v2, v1}, LX/MrM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-direct {p0, v0}, Lcom/facebook/messaging/business/p2bthread/datafetch/PageRecipientOnlyDataSource;->A01(LX/j4H;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/business/p2bthread/datafetch/PageRecipientOnlyDataSource;->A06:LX/3F6;

    return-void
.end method

.method public final A0D()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/business/p2bthread/datafetch/PageRecipientOnlyDataSource;->A06:LX/3F6;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/facebook/messaging/business/p2bthread/datafetch/PageRecipientOnlyDataSource;->A06:LX/3F6;

    const/16 v0, 0x33

    invoke-static {p0, v1, v0}, LX/PGo;->A04(Ljava/lang/Object;LX/4I3;I)LX/PGo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/facebook/messaging/business/p2bthread/datafetch/PageRecipientOnlyDataSource;->A01(LX/j4H;)LX/1Fz;

    return-void
.end method

.method public abstract A0E(LX/4I3;)Ljava/lang/Object;
.end method

.method public A0F()V
    .locals 0

    return-void
.end method
