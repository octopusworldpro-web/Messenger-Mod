.class public final LX/9gv;
.super LX/7X8;
.source ""

# interfaces
.implements LX/8OM;


# static fields
.field public static final A0M:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A0N:LX/2Is;

.field public static final A0O:LX/2Ri;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/9gu;

.field public final A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A0A:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0E:LX/0T4;

.field public final A0F:LX/fLf;

.field public final A0G:LX/2Ri;

.field public final A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0I:Lkotlinx/coroutines/CoroutineExceptionHandler;

.field public volatile A0J:I

.field public volatile A0K:Ljava/lang/Boolean;

.field public volatile A0L:LX/3F6;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/2Is;->A05:LX/2Is;

    sput-object v0, LX/9gv;->A0N:LX/2Is;

    const-string v2, "BusinessConversationQPDataSource"

    invoke-static {v2}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/9gv;->A0M:Lcom/facebook/common/callercontext/CallerContext;

    const-class v1, LX/BOM;

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v1, v2}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LX/9gv;->A0O:LX/2Ri;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)V
    .locals 4

    const/4 v2, 0x0

    invoke-direct {p0}, LX/7X8;-><init>()V

    iput-object p1, p0, LX/9gv;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/9gv;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/9gv;->A0A:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v0, p3, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/9gv;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v0, 0xc02f

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/9gv;->A03:LX/13Y;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v1, 0x5

    new-instance v0, LX/KDU;

    invoke-direct {v0, p0, v1}, LX/KDU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/9gv;->A0E:LX/0T4;

    const/16 v0, 0x44a4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/9gv;->A06:LX/13Y;

    const v0, 0xc10d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/9gv;->A05:LX/13Y;

    const/16 v0, 0x43ec

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/9gv;->A04:LX/13Y;

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/9gv;->A07:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/9gv;->A02:LX/13Y;

    new-instance v0, LX/9gu;

    invoke-direct {v0, p2, p1}, LX/9gu;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v0, p0, LX/9gv;->A08:LX/9gu;

    new-instance v0, LX/Ate;

    invoke-direct {v0, p0, v2}, LX/Ate;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/9gv;->A0F:LX/fLf;

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v0, Lcom/facebook/messaging/business/bmcconsiderationgrowth/conversationfeedback/banner/datasource/BusinessConversationQPDataSource$special$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/business/bmcconsiderationgrowth/conversationfeedback/banner/datasource/BusinessConversationQPDataSource$special$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;)V

    iput-object v0, p0, LX/9gv;->A0I:Lkotlinx/coroutines/CoroutineExceptionHandler;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/9gv;->A0B:Ljava/lang/Object;

    invoke-static {v2}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/9gv;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/9gv;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/9gv;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, -0x1

    iput v0, p0, LX/9gv;->A0J:I

    sget-object v0, LX/9gv;->A0O:LX/2Ri;

    iput-object v0, p0, LX/9gv;->A0G:LX/2Ri;

    return-void
.end method

.method public static final A00(LX/9gv;)V
    .locals 2

    iget-object v0, p0, LX/9gv;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/9gv;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BT8;

    iget-object v0, p0, LX/9gv;->A0F:LX/fLf;

    invoke-interface {v1, v0}, LX/BT8;->A94(LX/fLf;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/9gv;I)V
    .locals 15

    iget-object v0, p0, LX/9gv;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v12, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    sget-object v4, LX/2IY;->A0B:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    iget-object v3, p0, LX/9gv;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x13f

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    const-string/jumbo v5, "thread_id"

    const-string/jumbo v7, "thread_type"

    const-string v9, "client_context_id"

    const-string/jumbo v11, "user_id"

    move-object v10, v6

    invoke-static/range {v5 .. v14}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    invoke-direct {v0, v2, v1}, Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;-><init>(Lcom/google/common/collect/ImmutableMap;Z)V

    new-instance v5, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-direct {v5, v4, v0}, Lcom/facebook/interstitial/triggers/InterstitialTrigger;-><init>(Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;)V

    invoke-static {v3}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/Y3I;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/Y3I;->A01:Ljava/lang/String;

    iput-object v1, v4, LX/Y3I;->A02:Ljava/lang/String;

    iput-object v0, v4, LX/Y3I;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/9gv;->A0L:LX/3F6;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    iget-object v1, p0, LX/9gv;->A0I:Lkotlinx/coroutines/CoroutineExceptionHandler;

    new-instance v0, LX/MrF;

    invoke-direct {v0, v5, p0, v4, v3}, LX/MrF;-><init>(Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/9gv;LX/Y3I;LX/4I3;)V

    invoke-static {v1, v0, v2}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/9gv;->A0L:LX/3F6;

    return-void
.end method


# virtual methods
.method public A0C()V
    .locals 5

    iget-object v3, p0, LX/9gv;->A0K:Ljava/lang/Boolean;

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/9gv;->A00(LX/9gv;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v3, :cond_2

    iget-object v0, p0, LX/9gv;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/9gv;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2W5;

    iget-object v0, p0, LX/9gv;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/user/model/UserKey;->A00(Ljava/lang/Long;)Lcom/facebook/user/model/UserKey;

    move-result-object v2

    iget-object v1, p0, LX/9gv;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/9gv;->A00:Landroid/content/Context;

    invoke-virtual {v3, v0, v1, v2}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v0

    invoke-virtual {v0}, LX/2W7;->A00()LX/2WI;

    move-result-object v4

    iget-object v0, p0, LX/9gv;->A07:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v3

    const/4 v0, 0x7

    new-instance v2, LX/KDh;

    invoke-direct {v2, p0, v0}, LX/KDh;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v0, LX/KDh;

    invoke-direct {v0, p0, v1}, LX/KDh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v2, v0}, LX/2R7;->A03(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public A0D()V
    .locals 4

    iget-object v1, p0, LX/9gv;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/9gv;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BT8;

    iget-object v0, p0, LX/9gv;->A0F:LX/fLf;

    invoke-interface {v1, v0}, LX/BT8;->G64(LX/fLf;)V

    :cond_0
    iget-object v2, p0, LX/9gv;->A0B:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/9gv;->A0L:LX/3F6;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, LX/9gv;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const/4 v0, -0x1

    iput v0, p0, LX/9gv;->A0J:I

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public CHu()LX/2Ri;
    .locals 1

    iget-object v0, p0, LX/9gv;->A0G:LX/2Ri;

    return-object v0
.end method
