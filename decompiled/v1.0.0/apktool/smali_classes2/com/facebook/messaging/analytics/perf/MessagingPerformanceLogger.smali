.class public final Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0f:[I

.field public static final A0g:[I

.field public static final A0h:[I


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/28S;

.field public A03:Ljava/lang/Runnable;

.field public A04:Ljava/lang/Runnable;

.field public A05:Ljava/util/Set;

.field public A06:Ljava/util/Set;

.field public A07:Z

.field public final A08:Landroid/os/MessageQueue$IdleHandler;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;

.field public final A0K:LX/13Y;

.field public final A0L:LX/13Y;

.field public final A0M:LX/13Y;

.field public final A0N:LX/13Y;

.field public final A0O:LX/13Y;

.field public final A0P:LX/13Y;

.field public final A0Q:LX/4EM;

.field public final A0R:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0S:LX/13Y;

.field public final A0T:LX/13Y;

.field public final A0U:LX/13Y;

.field public final A0V:LX/13Y;

.field public final A0W:LX/13Y;

.field public final A0X:LX/13Y;

.field public final A0Y:LX/13Y;

.field public final A0Z:Ljava/lang/Runnable;

.field public volatile A0a:Z

.field public volatile A0b:Z

.field public volatile A0c:Z

.field public volatile A0d:Z

.field public volatile A0e:Z

.field public volatile lastDirectMarker:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const v1, 0x14822bab

    const v0, 0x54276f

    filled-new-array {v1, v0}, [I

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0h:[I

    const v4, 0x540002

    const v3, 0x540097

    const v2, 0x540003

    const v1, 0x547efe

    const v0, 0x540004

    filled-new-array {v2, v1, v0, v4, v3}, [I

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0f:[I

    filled-new-array {v2, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0g:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x46e2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0M:LX/13Y;

    const/16 v1, 0x4600

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09:LX/13Y;

    const v1, 0x3400c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0A:LX/13Y;

    const/16 v1, 0x40c6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0C:LX/13Y;

    const v1, 0x3000e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0H:LX/13Y;

    const/16 v1, 0x4237

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0S:LX/13Y;

    const v1, 0x14013

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0V:LX/13Y;

    const v1, 0xc08a

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0U:LX/13Y;

    const/16 v1, 0x41d5

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0Y:LX/13Y;

    const v1, 0xc50b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0G:LX/13Y;

    const v1, 0xc165

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0O:LX/13Y;

    const v1, 0xc2dc

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0X:LX/13Y;

    const/16 v1, 0x40fc

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0T:LX/13Y;

    const v1, 0xc50c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0J:LX/13Y;

    const/16 v1, 0x4605

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0N:LX/13Y;

    const/16 v1, 0x4037

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0I:LX/13Y;

    const v1, 0xc031

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0P:LX/13Y;

    const v1, 0xc50d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0L:LX/13Y;

    const/16 v1, 0x407b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0F:LX/13Y;

    const/16 v1, 0x4587

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0E:LX/13Y;

    const/16 v1, 0x40aa

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0K:LX/13Y;

    const/16 v1, 0x41d6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0W:LX/13Y;

    const/16 v1, 0x4202

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0D:LX/13Y;

    const/16 v1, 0x41ff

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0B:LX/13Y;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0R:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, LX/1Hj;

    invoke-direct {v0, p0}, LX/1Hj;-><init>(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)V

    iput-object v0, p0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0Z:Ljava/lang/Runnable;

    const/4 v1, 0x0

    new-instance v0, LX/3Bi;

    invoke-direct {v0, p0, v1}, LX/3Bi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0Q:LX/4EM;

    new-instance v0, LX/3EB;

    invoke-direct {v0, p0, v1}, LX/3EB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A08:Landroid/os/MessageQueue$IdleHandler;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A06:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A05:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)LX/1J3;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0C:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/1J3;

    return-object p0
.end method

.method public static final A01(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)LX/1MI;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0T:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/1MI;

    return-object p0
.end method

.method public static final A02(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)LX/0qL;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0V:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/0qL;

    return-object p0
.end method

.method public static final A03(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/messaging/analytics/perf/MessagingInteractionStateManager;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0U:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, Lcom/facebook/messaging/analytics/perf/MessagingInteractionStateManager;

    return-object p0
.end method

.method public static final A04(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)LX/65h;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0O:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/65h;

    return-object p0
.end method

.method public static final A05(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)LX/5WZ;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0P:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/5WZ;

    return-object p0
.end method

.method public static final A06(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)LX/1e7;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0W:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/1e7;

    return-object p0
.end method

.method private final A07()LX/1iK;
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0S:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/1iK;

    return-object v1
.end method

.method public static final A08(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/perf/startupstatemachine/StartupStateMachine;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0Y:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, Lcom/facebook/perf/startupstatemachine/StartupStateMachine;

    return-object p0
.end method

.method public static final A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0M:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-object p0
.end method

.method public static A0A(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string/jumbo p0, "reentered"

    return-object p0

    :pswitch_0
    const-string/jumbo p0, "not_preloaded"

    return-object p0

    :pswitch_1
    const-string/jumbo p0, "preloaded"

    return-object p0

    :pswitch_2
    const-string/jumbo p0, "prerendered"

    return-object p0

    :pswitch_3
    const-string/jumbo p0, "reused"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method private final A0B(I)V
    .locals 4

    invoke-static {p0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81078c003e36c3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    const-string v0, "cm_has_joined_chats"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "cm_bumped_threads"

    const/4 v2, 0x1

    invoke-virtual {v3, v0, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v1, p0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0F:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string/jumbo v0, "slimsys"

    invoke-virtual {v3, v0, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string/jumbo v0, "skip_slimsys_in_memory"

    invoke-virtual {v3, v0, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v3}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    return-void
.end method

.method public static final A0C(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;LX/22W;Z)V
    .locals 7

    invoke-virtual {p1}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0t()Z

    move-result v0

    const/4 v4, 0x1

    const-string/jumbo v3, "threadlist"

    const/4 v2, 0x2

    if-eqz v0, :cond_2

    if-eqz p3, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x1010533037b4943L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const v0, 0x540004

    invoke-direct {p1, p2, v0, v4}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0O(LX/22W;IZ)V

    invoke-static {p0, p1, v3, v2}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;Ljava/lang/String;S)V

    :cond_0
    :goto_1
    invoke-static {p1}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x5400a2

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A02:LX/28S;

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0P(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p3, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x1010533037b4943L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    const v0, 0x540002

    invoke-direct {p1, p2, v0, v4}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0O(LX/22W;IZ)V

    invoke-static {p0, p1, v3, v2}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;Ljava/lang/String;S)V

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A08(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/perf/startupstatemachine/StartupStateMachine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/perf/startupstatemachine/StartupStateMachine;->A00()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    if-eqz p3, :cond_7

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x1010533037b4943L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_3
    const v0, 0x540003

    invoke-direct {p1, p2, v0, v4}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0O(LX/22W;IZ)V

    const v0, 0x547efe

    invoke-direct {p1, p2, v0, v4}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0O(LX/22W;IZ)V

    sget-object v0, LX/22W;->A03:LX/22W;

    const-string/jumbo v6, "navigation_surface"

    const v5, 0x540097

    if-ne v0, p2, :cond_6

    invoke-static {p1}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_4
    invoke-static {v0}, LX/4bY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v5, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    const/4 v0, 0x5

    invoke-static {p0, p1, v3, v0, v4}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0G(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;Ljava/lang/String;SZ)V

    goto :goto_1

    :cond_6
    sget-object v0, LX/22W;->A02:LX/22W;

    if-ne v0, p2, :cond_5

    invoke-static {p1}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :cond_7
    const/4 v4, 0x0

    goto :goto_3
.end method

.method public static final A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0t()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0s()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0P(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0f:[I

    const-string v0, "destination"

    invoke-static {p1, v0, p2, v1}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0M(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;Ljava/lang/String;Ljava/lang/String;[I)V

    const/4 v0, 0x2

    invoke-static {p0, p1, p2, v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;Ljava/lang/String;S)V

    invoke-static {p0, p1, p2, v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;Ljava/lang/String;S)V

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v1, v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0G(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;Ljava/lang/String;SZ)V

    :cond_1
    return-void
.end method

.method public static final A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;Ljava/lang/String;S)V
    .locals 5

    iget-boolean v0, p1, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0e:Z

    const v4, 0x540004

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string/jumbo v1, "mainactivity_closed"

    const/4 v0, 0x1

    invoke-interface {v2, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, p1, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0e:Z

    invoke-virtual {p1}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0t()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A08(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/perf/startupstatemachine/StartupStateMachine;

    move-result-object v1

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput v0, v1, Lcom/facebook/perf/startupstatemachine/StartupStateMachine;->A02:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    invoke-direct {p1, v4}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0B(I)V

    invoke-static {p1, v4}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0J(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;I)V

    invoke-static {p1}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v4, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-static {p1}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A06(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)LX/1e7;

    move-result-object v3

    invoke-static {p1}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A02(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    invoke-virtual {v3, p2, v0, v1, p3}, LX/1e7;->A04(Ljava/lang/String;JS)V

    invoke-direct {p1}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A07()LX/1iK;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/1iK;->A04(Ljava/lang/Integer;)V

    iget-object v0, p1, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/5NS;

    invoke-virtual {v0, v4}, LX/5NS;->A01(I)V

    invoke-static {p1}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A01(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)LX/1MI;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v4, v0}, LX/1MI;->A02(LX/1MI;IS)V

    iget-object v0, p1, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0J:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/5NW;

    invoke-virtual {v0, p0}, LX/5NW;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p1, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0L:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/messaging/responsiveness/touch/loom/MessengerTouchResponsivenessLoomTracer;

    const-string/jumbo v0, "luke_warm_start"

    invoke-virtual {v1, p0, p2, v0}, Lcom/facebook/messaging/responsiveness/touch/loom/MessengerTouchResponsivenessLoomTracer;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iput-boolean v2, p1, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0a:Z

    return-void
.end method

.method public static final A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;Ljava/lang/String;S)V
    .locals 4

    invoke-static {p1}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0P(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A08(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/perf/startupstatemachine/StartupStateMachine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/perf/startupstatemachine/StartupStateMachine;->A02()V

    const v3, 0x540002

    invoke-direct {p1, v3}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0B(I)V

    invoke-static {p1}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v3, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-static {p1}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A06(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)LX/1e7;

    move-result-object v2

    invoke-static {p1}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A02(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    invoke-virtual {v2, p2, v0, v1, p3}, LX/1e7;->A05(Ljava/lang/String;JS)V

    invoke-direct {p1}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A07()LX/1iK;

    move-result-object v1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/1iK;->A04(Ljava/lang/Integer;)V

    iget-object v0, p1, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/5NS;

    invoke-virtual {v0, v3}, LX/5NS;->A01(I)V

    invoke-static {p1}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A01(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)LX/1MI;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v3, v0}, LX/1MI;->A02(LX/1MI;IS)V

    iget-object v0, p1, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0J:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/5NW;

    invoke-virtual {v0, p0}, LX/5NW;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p1, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0L:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/messaging/responsiveness/touch/loom/MessengerTouchResponsivenessLoomTracer;

    const-string/jumbo v0, "warm_start"

    invoke-virtual {v1, p0, p2, v0}, Lcom/facebook/messaging/responsiveness/touch/loom/MessengerTouchResponsivenessLoomTracer;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A0G(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;Ljava/lang/String;SZ)V
    .locals 20

    move-object/from16 v3, p1

    invoke-virtual {v3}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0s()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A00(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)LX/1J3;

    move-result-object v0

    invoke-virtual {v0}, LX/1J3;->A0E()Lcom/facebook/common/util/TriState;

    move-result-object v1

    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    move-object/from16 v2, p2

    if-eq v1, v0, :cond_4

    invoke-static {v3}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A00(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)LX/1J3;

    move-result-object v0

    invoke-virtual {v0}, LX/1J3;->A0I()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/164;

    invoke-virtual {v0}, LX/164;->A0G()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p4, :cond_2

    sget-object v0, Lcom/facebook/common/classmarkers/IsBackgroundColdStartRun;->INSTANCE:Lcom/facebook/common/classmarkers/IsBackgroundColdStartRun;

    iput-object v0, v3, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->lastDirectMarker:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lcom/facebook/common/classmarkers/IsColdStartTTIRun;->INSTANCE:Lcom/facebook/common/classmarkers/IsColdStartTTIRun;

    iput-object v0, v3, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->lastDirectMarker:Ljava/lang/Object;

    :goto_1
    const-string/jumbo v0, "threadview"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "threadlist"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->loadColdStartTTRCRunMarker()V

    :cond_0
    :goto_2
    invoke-static {v3}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A08(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/perf/startupstatemachine/StartupStateMachine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/perf/startupstatemachine/StartupStateMachine;->A01()V

    invoke-static {v3}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x5400a6

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->dropAllInstancesOfMarker(I)V

    invoke-static {v3}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    const-string v6, ","

    new-instance v0, Lcom/google/common/base/Joiner;

    invoke-direct {v0, v6}, Lcom/google/common/base/Joiner;-><init>(Ljava/lang/String;)V

    const-string/jumbo v5, "null"

    new-instance v1, Lcom/google/common/base/Joiner$1;

    invoke-direct {v1, v0, v0, v5}, Lcom/google/common/base/Joiner$1;-><init>(Lcom/google/common/base/Joiner;Lcom/google/common/base/Joiner;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A06:Ljava/util/Set;

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/base/Joiner;->join(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const v9, 0x540003

    const-string v0, "activity"

    invoke-interface {v4, v9, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    new-instance v0, Lcom/google/common/base/Joiner;

    invoke-direct {v0, v6}, Lcom/google/common/base/Joiner;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/google/common/base/Joiner$1;

    invoke-direct {v1, v0, v0, v5}, Lcom/google/common/base/Joiner$1;-><init>(Lcom/google/common/base/Joiner;Lcom/google/common/base/Joiner;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A05:Ljava/util/Set;

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/base/Joiner;->join(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "action"

    invoke-interface {v4, v9, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {v3, v9}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0B(I)V

    sget-object v1, LX/0FZ;->A00:LX/0Fa;

    iget-object v0, v1, LX/0Fa;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v1, LX/0Fa;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fb;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0Fb;->A00:LX/0gp;

    invoke-static {v3}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    iget-object v0, v0, LX/0gp;->A00:LX/17d;

    if-eqz v0, :cond_6

    iget-object v4, v0, LX/17d;->A01:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->lock()V

    goto :goto_3

    :cond_1
    if-eqz p4, :cond_3

    goto/16 :goto_0

    :cond_2
    invoke-static {}, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->loadIsBackgroundColdStartRunMarker()V

    :cond_3
    invoke-static {}, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->loadColdStartTTIRunMarker()V

    goto/16 :goto_1

    :cond_4
    if-eqz p4, :cond_5

    sget-object v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/164;

    invoke-virtual {v0}, LX/164;->A0G()Z

    move-result v4

    iget-object v0, v3, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0N:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/3zK;

    invoke-direct {v0, v4}, LX/3zK;-><init>(Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_2

    :cond_5
    invoke-static {}, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->loadIsNotColdStartRunMarker()V

    sget-object v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/164;

    invoke-virtual {v0}, LX/164;->A0G()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->loadIsBackgroundColdStartRunMarker()V

    goto/16 :goto_2

    :goto_3
    :try_start_0
    iget-object v1, v0, LX/17d;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/17h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/17h;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iput-object v7, v0, LX/17h;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v0, v0, LX/17h;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18V;

    invoke-static {v5, v0}, LX/17d;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/18V;)V

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0

    :cond_6
    invoke-static {v3}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A02(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v11

    invoke-static {v3, v9}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0K(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;I)V

    invoke-static {v3, v9}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0J(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;I)V

    const/16 v0, 0x40f6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1M6;

    iget-object v8, v0, LX/1M6;->A04:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    iget-object v0, v0, LX/1M6;->A03:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1M2;

    iget-object v1, v4, LX/1M2;->A05:Ljava/lang/String;

    const-string v0, "GraphQL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/1M2;->A04:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_8
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-static {v3}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    const-string v1, "graphql_query_count"

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v4, v9, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    invoke-static {v3}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    invoke-static {v5, v6}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    const-string v0, "graphql_query_names"

    invoke-interface {v4, v9, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    const-string/jumbo v4, "threads_number_on_end"

    invoke-static {}, LX/0gd;->A00()J

    move-result-wide v0

    invoke-interface {v5, v9, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    invoke-static {v3}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    iget-object v5, v3, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0F:LX/13Y;

    invoke-static {v5}, LX/19x;->A1O(LX/13X;)V

    const/4 v4, 0x1

    const-string/jumbo v1, "is_dolphin"

    invoke-interface {v0, v9, v1, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-static {v3}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-static {v5}, LX/19x;->A1O(LX/13X;)V

    const v6, 0x540097

    invoke-interface {v0, v6, v1, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-static {v3}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v8

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move/from16 v10, p3

    invoke-interface/range {v8 .. v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(ISJLjava/util/concurrent/TimeUnit;)V

    invoke-static {v3}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A06(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)LX/1e7;

    move-result-object v0

    invoke-virtual {v0, v2, v11, v12, v10}, LX/1e7;->A03(Ljava/lang/String;JS)V

    invoke-static {v3}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A02(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    sub-long/2addr v0, v11

    invoke-static {v3}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    const v15, 0x547efe

    const-string v4, "cold_start_marker_end_duration"

    invoke-interface {v5, v15, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    invoke-static {v3}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v14

    move/from16 v16, v10

    move-wide/from16 v17, v11

    move-object/from16 v19, v13

    invoke-interface/range {v14 .. v19}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(ISJLjava/util/concurrent/TimeUnit;)V

    invoke-static {v3}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v6, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-direct {v3}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A07()LX/1iK;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/1iK;->A04(Ljava/lang/Integer;)V

    invoke-static {v3, v10}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0N(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;S)V

    iget-object v0, v3, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5NS;

    invoke-virtual {v0, v9}, LX/5NS;->A01(I)V

    iget-object v0, v3, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0J:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5NW;

    move-object/from16 v4, p0

    invoke-virtual {v0, v4}, LX/5NW;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v3, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0L:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/responsiveness/touch/loom/MessengerTouchResponsivenessLoomTracer;

    const-string v0, "cold_start"

    invoke-virtual {v1, v4, v2, v0}, Lcom/facebook/messaging/responsiveness/touch/loom/MessengerTouchResponsivenessLoomTracer;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method public static final A0H(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0X:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public static final A0I(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)V
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A07:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/1Ds;

    iget-object v0, p0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0Z:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static final A0J(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object p1

    sget p0, Lcom/facebook/perf/background/BackgroundStartupDetector;->_coldStartMode:I

    const-string v0, "bsdColdStartMode"

    invoke-virtual {p1, v0, p0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    sget-object v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/164;

    invoke-virtual {v0}, LX/164;->A0G()Z

    move-result p0

    const-string v0, "bsdIsBackground"

    invoke-virtual {p1, v0, p0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {p1}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    return-void
.end method

.method public static final A0K(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;I)V
    .locals 4

    invoke-static {p0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v3

    iget-object p0, p0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0I:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Cn;

    iget-object v0, v0, LX/1Cn;->A04:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "first_activity"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Cn;

    iget-object p1, v0, LX/1Cn;->A03:Landroid/content/Intent;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "first_intent_action"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    :cond_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "first_intent_component"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Cn;

    iget v0, v0, LX/1Cn;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cold_start_mode"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Cn;

    iget-boolean v0, v0, LX/1Cn;->A06:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "startup_in_bg"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Cn;

    iget-wide v1, v0, LX/1Cn;->A01:J

    const-string v0, "highpri_init_begin"

    invoke-virtual {v3, v0, v1, v2}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Cn;

    iget-wide v1, v0, LX/1Cn;->A02:J

    const-string v0, "highpri_init_end"

    invoke-virtual {v3, v0, v1, v2}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v3}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method

.method public static final A0L(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v4

    new-instance v8, LX/0gb;

    invoke-direct {v8}, LX/0ga;-><init>()V

    invoke-virtual {v8}, LX/0ga;->A02()V

    invoke-static {p0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A03(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/messaging/analytics/perf/MessagingInteractionStateManager;

    move-result-object v1

    invoke-static {p0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A02(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v5

    const v3, 0x54000a

    invoke-static {v1, v3, v4}, Lcom/facebook/messaging/analytics/perf/MessagingInteractionStateManager;->A00(Lcom/facebook/messaging/analytics/perf/MessagingInteractionStateManager;II)V

    iget-object v2, v1, Lcom/facebook/messaging/analytics/perf/MessagingInteractionStateManager;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v2 .. v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStartForLegacy(IIJLjava/util/concurrent/TimeUnit;LX/0ga;)V

    const-string/jumbo v2, "source"

    invoke-static {p0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v3, v4, v2, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0s()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v1, 0x540097

    invoke-interface {v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {p0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v1, v4, v2, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput v4, p0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A00:I

    invoke-static {p0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0I(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)V

    return-void
.end method

.method public static final A0M(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;Ljava/lang/String;Ljava/lang/String;[I)V
    .locals 4

    array-length v3, p3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget v1, p3, v2

    invoke-static {p0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v1, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A0N(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;S)V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0e:Z

    iput-boolean v2, p0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0b:Z

    invoke-static {p0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A01(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)LX/1MI;

    move-result-object v1

    const v0, 0x540003

    invoke-static {v1, v0, p1}, LX/1MI;->A02(LX/1MI;IS)V

    iget-object v0, p0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1g1;

    iget-object v1, p0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0Q:LX/4EM;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/1g1;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    const-string/jumbo v1, "msgr_cold_start_to_cached_content"

    const v0, 0x484e27b5

    invoke-static {v1, v0}, LX/0ec;->A02(Ljava/lang/String;I)V

    const v0, -0x87f1dad

    :goto_0
    invoke-static {v0}, LX/0ec;->A00(I)V

    return-void

    :cond_0
    const-string/jumbo v1, "msgr_cold_start_incomplete"

    const v0, -0x2d2629d0

    invoke-static {v1, v0}, LX/0ec;->A02(Ljava/lang/String;I)V

    const v0, -0x2ffcb17e

    goto :goto_0
.end method

.method private final A0O(LX/22W;IZ)V
    .locals 10

    if-eqz p3, :cond_0

    const-class v0, Lcom/facebook/common/classmarkers/IsMessengerStartToInboxFinish;

    iput-object v0, p0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->lastDirectMarker:Ljava/lang/Object;

    :goto_0
    invoke-static {p0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "destination"

    const-string/jumbo v0, "threadlist"

    invoke-interface {v2, p2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A02:LX/28S;

    invoke-static {p0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-static {p0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v8

    const-string/jumbo v7, "thread_list_types"

    iget-object v1, v1, LX/28S;->A00:LX/24H;

    sget-object v0, LX/24H;->A2n:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v9, v1, LX/24H;->A0b:LX/24l;

    if-nez v9, :cond_1

    const-string/jumbo v0, "inboxItemTypeLoggingHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->loadIsMessengerStartToInboxFinishMarker()V

    goto :goto_0

    :cond_1
    iget-object v3, v9, LX/24l;->A00:LX/0Ct;

    invoke-virtual {v3}, LX/0Ct;->A02()I

    move-result v0

    if-gtz v0, :cond_5

    iget-object v0, v9, LX/24l;->A01:LX/0Ct;

    invoke-virtual {v0}, LX/0Ct;->A07()V

    const-string/jumbo v1, "{}"

    :goto_1
    invoke-interface {v8, p2, v7, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, LX/22W;->A03:LX/22W;

    const-string/jumbo v2, "navigation_surface"

    if-ne v0, p1, :cond_4

    invoke-static {p0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_2
    invoke-static {v0}, LX/4bY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p2, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/22W;->A02:LX/22W;

    if-ne v0, p1, :cond_3

    invoke-static {p0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, LX/0Ct;->A02()I

    move-result v0

    invoke-static {v0}, LX/1IJ;->A0H(I)LX/1IL;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, LX/3IO;

    invoke-virtual {v0}, LX/3IO;->A00()I

    move-result v0

    invoke-virtual {v3, v0}, LX/0Ct;->A05(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_7

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v1, LX/2MW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :cond_7
    check-cast v1, LX/2MW;

    iget v0, v1, LX/2MW;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/2MW;->element:I

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    invoke-static {v4}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    const/16 v0, 0x64

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/1zv;->A02(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2MW;

    iget v0, v0, LX/2MW;->element:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    invoke-static {v4}, LX/1zv;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    const-string v4, ", "

    const-string/jumbo v3, "{"

    const-string/jumbo v2, "}"

    const/4 v1, 0x1

    new-instance v0, LX/3MB;

    invoke-direct {v0, v6, v1}, LX/3MB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v2, v5, v0}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/24l;->A01:LX/0Ct;

    invoke-virtual {v0}, LX/0Ct;->A07()V

    goto/16 :goto_1

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0P(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Z
    .locals 2

    invoke-static {p0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A08(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/perf/startupstatemachine/StartupStateMachine;

    move-result-object p0

    monitor-enter p0

    :try_start_0
    iget v1, p0, Lcom/facebook/perf/startupstatemachine/StartupStateMachine;->A03:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A0Q()V
    .locals 6

    invoke-static {p0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A04(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)LX/65h;

    move-result-object v5

    iget-object v0, v5, LX/65h;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/65h;->A02(LX/65h;)V

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v0, 0x72d

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/65k;->A00:Ljava/util/Map;

    invoke-static {v1, v0, v2}, LX/Bht;->A00(Ljava/lang/String;Ljava/util/Map;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "_end"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, LX/65h;->A06(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0R()V
    .locals 8

    sget-object v7, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0f:[I

    const/4 v6, 0x5

    const/4 v5, 0x0

    :cond_0
    aget v1, v7, v5

    invoke-static {p0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerDrop(I)V

    invoke-static {p0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A06(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)LX/1e7;

    move-result-object v2

    invoke-static {p0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A02(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    const/16 v4, 0xd8

    const-string v3, ""

    invoke-virtual {v2, v3, v0, v1, v4}, LX/1e7;->A03(Ljava/lang/String;JS)V

    invoke-static {p0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A06(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)LX/1e7;

    move-result-object v2

    invoke-static {p0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A02(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1, v4}, LX/1e7;->A04(Ljava/lang/String;JS)V

    invoke-static {p0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A06(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)LX/1e7;

    move-result-object v2

    invoke-static {p0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A02(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1, v4}, LX/1e7;->A05(Ljava/lang/String;JS)V

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v6, :cond_0

    return-void
.end method

.method public final A0S(II)V
    .locals 6

    invoke-direct {p0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A07()LX/1iK;

    move-result-object v0

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v0, v3}, LX/1iK;->A02(Ljava/lang/Integer;)J

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    invoke-direct {p0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A07()LX/1iK;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1iK;->A02(Ljava/lang/Integer;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "time_since_cold_startup"

    invoke-interface {v2, p1, p2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A07()LX/1iK;

    move-result-object v0

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0, v3}, LX/1iK;->A02(Ljava/lang/Integer;)J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    invoke-direct {p0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A07()LX/1iK;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1iK;->A02(Ljava/lang/Integer;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "time_since_lukewarm_startup"

    invoke-interface {v2, p1, p2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-direct {p0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A07()LX/1iK;

    move-result-object v0

    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v0, v3}, LX/1iK;->A02(Ljava/lang/Integer;)J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    invoke-direct {p0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A07()LX/1iK;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1iK;->A02(Ljava/lang/Integer;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "time_since_warm_startup"

    invoke-interface {v2, p1, p2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final A0T(IILjava/lang/String;)V
    .locals 2

    invoke-static {p0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-static {p0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "starting_location"

    invoke-interface {v1, p1, p2, v0, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0U(IIS)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0M:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, p2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    return-void
.end method

.method public final A0V(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/22W;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V
    .locals 26

    move-object/from16 v7, p4

    const/4 v8, 0x1

    move-object/from16 v19, p2

    move-object/from16 v0, v19

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual/range {v19 .. v19}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    move-object/from16 v10, p0

    invoke-virtual {v10}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0t()Z

    move-result v0

    const/16 v18, 0x5

    move-object/from16 v9, p3

    if-nez v0, :cond_0

    invoke-virtual {v10}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0s()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v10}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0P(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {}, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->loadMessengerStartToThreadFinishMarker()V

    sget-object v3, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0f:[I

    const-string v0, "destination"

    const-string/jumbo v2, "threadview"

    invoke-static {v10, v0, v2, v3}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0M(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;Ljava/lang/String;Ljava/lang/String;[I)V

    sget-object v0, LX/22W;->A03:LX/22W;

    const-string/jumbo v1, "navigation_surface"

    if-ne v0, v9, :cond_10

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/4bY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v1, v0, v3}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0M(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;Ljava/lang/String;Ljava/lang/String;[I)V

    :cond_1
    invoke-virtual {v10}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0t()Z

    move-result v0

    const/4 v1, 0x2

    move-object/from16 v3, p1

    if-eqz v0, :cond_e

    invoke-static {v3, v10, v2, v1}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;Ljava/lang/String;S)V

    :cond_2
    :goto_1
    const v3, 0x54000a

    move-object/from16 v5, p5

    if-eqz p5, :cond_3

    invoke-static {v10}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const-string/jumbo v2, "row_view_types"

    invoke-interface {v0, v3, v4, v2, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x540097

    invoke-interface {v1, v0, v4, v2, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v10}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A03(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/messaging/analytics/perf/MessagingInteractionStateManager;

    move-result-object v1

    move/from16 v0, v18

    invoke-virtual {v1, v3, v4, v0}, Lcom/facebook/messaging/analytics/perf/MessagingInteractionStateManager;->A01(IIS)V

    invoke-static {v10}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A05(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)LX/5WZ;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/5WZ;->A00(LX/5WZ;)LX/5Wc;

    move-result-object v3

    move-object/from16 v0, v17

    iget-object v0, v0, LX/5WZ;->A00:Ljava/lang/Integer;

    invoke-static {v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0A(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x2

    invoke-virtual/range {v19 .. v19}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    invoke-static {v3, v6}, LX/5Wc;->A00(LX/5Wc;I)LX/5oF;

    move-result-object v2

    if-eqz v2, :cond_14

    sget-object v0, LX/22W;->A03:LX/22W;

    const-string/jumbo v1, "source"

    if-ne v0, v9, :cond_d

    const-string v0, "chat_heads"

    :goto_2
    invoke-interface {v2, v1, v0}, LX/5oF;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz p5, :cond_5

    const-string/jumbo v0, "row_view_types"

    invoke-interface {v2, v0, v5}, LX/5oF;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string/jumbo v0, "threadview_optimization_state"

    invoke-interface {v2, v0, v11}, LX/5oF;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_6

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x2f7

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/5oF;->Em5(Ljava/lang/String;I)V

    :cond_6
    invoke-static {v3}, LX/5Wc;->A02(LX/5Wc;)LX/5oT;

    move-result-object v1

    if-eqz p4, :cond_c

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    :goto_3
    iget-object v11, v1, LX/5oT;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, -0x1

    invoke-virtual {v11, v0, v12}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    if-lez v12, :cond_7

    iget-object v0, v1, LX/5oT;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v15

    const-wide/16 v11, 0x0

    cmp-long v0, v15, v11

    if-lez v0, :cond_7

    iget-object v14, v1, LX/5oT;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v15

    const-wide/16 v11, -0x1

    invoke-virtual {v14, v11, v12, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    :cond_7
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v11

    const-wide v0, 0x8105330012289cL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/5Wc;->A02(LX/5Wc;)LX/5oT;

    move-result-object v0

    iget-object v0, v0, LX/5oT;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const-string v0, "first_render_row_count"

    invoke-interface {v2, v0, v1}, LX/5oF;->Em5(Ljava/lang/String;I)V

    invoke-static {v3}, LX/5Wc;->A02(LX/5Wc;)LX/5oT;

    move-result-object v0

    iget-object v0, v0, LX/5oT;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    long-to-int v11, v0

    const-string/jumbo v0, "time_to_first_nonempty_render_ms"

    invoke-interface {v2, v0, v11}, LX/5oF;->Em5(Ljava/lang/String;I)V

    :cond_8
    invoke-static {v3}, LX/5Wc;->A05(LX/5Wc;)V

    sget-object v12, LX/9ZC;->A00:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AMw;

    if-nez v1, :cond_9

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    const/4 v0, 0x0

    new-instance v1, LX/AMw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v1, LX/AMw;->A03:Z

    iput-object v14, v1, LX/AMw;->A01:Lcom/google/common/collect/ImmutableList;

    iput-boolean v0, v1, LX/AMw;->A04:Z

    iput v0, v1, LX/AMw;->A00:I

    iput-boolean v0, v1, LX/AMw;->A02:Z

    :cond_9
    iget v0, v1, LX/AMw;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/AMw;->A00:I

    invoke-interface {v12, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v1, LX/AMw;->A00:I

    if-ne v0, v13, :cond_a

    const-string/jumbo v0, "message_list_drawn_2"

    invoke-virtual {v3, v0, v6}, LX/5Wc;->A07(Ljava/lang/String;I)V

    :cond_a
    const-string/jumbo v0, "message_list_drawn"

    invoke-virtual {v3, v0, v6}, LX/5Wc;->A07(Ljava/lang/String;I)V

    const-string/jumbo v1, "mailbox_sync_complete"

    iget-boolean v0, v3, LX/5Wc;->A01:Z

    invoke-interface {v2, v1, v0}, LX/5oF;->Em8(Ljava/lang/String;Z)V

    if-nez p4, :cond_b

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    :cond_b
    invoke-virtual/range {v19 .. v19}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    invoke-static {v3}, LX/5Wc;->A01(LX/5Wc;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v16, 0x37dc319f

    move/from16 v0, v16

    invoke-interface {v1, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v2, v3, v6}, LX/5Wc;->A03(LX/5oF;LX/5Wc;I)V

    invoke-static {v3}, LX/5Wc;->A05(LX/5Wc;)V

    invoke-static {v6}, LX/9ZC;->A01(I)Z

    move-result v1

    const-string/jumbo v0, "is_dolphin"

    invoke-interface {v2, v0, v1}, LX/5oF;->Em8(Ljava/lang/String;Z)V

    iget-object v0, v3, LX/5Wc;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v11, LX/ANQ;

    monitor-enter v11

    goto :goto_4

    :cond_c
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_d
    sget-object v0, LX/22W;->A02:LX/22W;

    if-ne v0, v9, :cond_4

    const-string v0, "bubbles"

    goto/16 :goto_2

    :cond_e
    invoke-static {v10}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0P(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v3, v10, v2, v1}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;Ljava/lang/String;S)V

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v10}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0s()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    move/from16 v0, v18

    invoke-static {v3, v10, v2, v0, v1}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0G(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;Ljava/lang/String;SZ)V

    goto/16 :goto_1

    :cond_10
    sget-object v0, LX/22W;->A02:LX/22W;

    if-ne v0, v9, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :goto_4
    :try_start_0
    iget-wide v0, v11, LX/ANQ;->A00:J

    const-wide/16 v14, -0x1

    cmp-long v13, v0, v14

    if-nez v13, :cond_11

    invoke-virtual {v11}, LX/ANQ;->A00()V

    :cond_11
    iget-object v0, v11, LX/ANQ;->A02:LX/13Y;

    const/4 v13, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    iget-wide v14, v11, LX/ANQ;->A00:J

    sub-long/2addr v0, v14

    const-wide/16 v14, 0x0

    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v20

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_5
    monitor-exit v11

    invoke-virtual/range {v19 .. v19}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {v3}, LX/5Wc;->A05(LX/5Wc;)V

    invoke-virtual/range {v19 .. v19}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, LX/9ZC;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v3}, LX/5Wc;->A05(LX/5Wc;)V

    invoke-static {v6}, LX/9ZC;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v3}, LX/5Wc;->A05(LX/5Wc;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AMw;

    if-nez v1, :cond_12

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, LX/AMw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v1, LX/AMw;->A03:Z

    iput-object v0, v1, LX/AMw;->A01:Lcom/google/common/collect/ImmutableList;

    iput-boolean v13, v1, LX/AMw;->A04:Z

    iput v13, v1, LX/AMw;->A00:I

    iput-boolean v13, v1, LX/AMw;->A02:Z

    :cond_12
    iput-object v7, v1, LX/AMw;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v12, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/5Wc;->A06:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v24

    iget-boolean v0, v3, LX/5Wc;->A01:Z

    const-string/jumbo v22, "thread_view"

    move/from16 v23, v0

    move-object/from16 v19, v2

    invoke-interface/range {v19 .. v25}, LX/5oF;->AYh(JLjava/lang/String;ZJ)V

    :cond_13
    :goto_6
    invoke-static {v3}, LX/5Wc;->A01(LX/5Wc;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    move/from16 v0, v16

    invoke-interface {v1, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-nez v0, :cond_14

    :goto_7
    invoke-static {v3, v6}, LX/5Wc;->A06(LX/5Wc;I)V

    :cond_14
    const v3, 0x540008

    invoke-static/range {v17 .. v17}, LX/5WZ;->A01(LX/5WZ;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/22W;->A03:LX/22W;

    const-string/jumbo v2, "source"

    if-ne v0, v9, :cond_18

    invoke-static/range {v17 .. v17}, LX/5WZ;->A01(LX/5WZ;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "chat_heads"

    :goto_8
    invoke-interface {v1, v3, v4, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_15
    if-eqz p5, :cond_16

    invoke-static/range {v17 .. v17}, LX/5WZ;->A01(LX/5WZ;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "row_view_types"

    invoke-interface {v1, v3, v4, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_16
    invoke-static {}, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->loadMessengerThreadListToThreadViewEndMarker()V

    invoke-static/range {v17 .. v17}, LX/5WZ;->A01(LX/5WZ;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    move-object/from16 v0, v17

    iget-object v0, v0, LX/5WZ;->A00:Ljava/lang/Integer;

    invoke-static {v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0A(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "threadview_optimization_state"

    invoke-interface {v2, v3, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, LX/5WZ;->A05(Ljava/lang/Integer;)V

    invoke-static/range {v17 .. v17}, LX/5WZ;->A01(LX/5WZ;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    move/from16 v0, v18

    invoke-interface {v1, v3, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_17
    invoke-static/range {v17 .. v17}, LX/5WZ;->A02(LX/5WZ;)V

    sget-object v0, LX/8P0;->A01:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/8P0;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/8P0;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v10, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A02:LX/28S;

    return-void

    :cond_18
    sget-object v0, LX/22W;->A02:LX/22W;

    if-ne v0, v9, :cond_15

    invoke-static/range {v17 .. v17}, LX/5WZ;->A01(LX/5WZ;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "bubbles"

    goto :goto_8

    :cond_19
    const-string/jumbo v0, "network_content_render"

    invoke-virtual {v3, v0, v6}, LX/5Wc;->A07(Ljava/lang/String;I)V

    iget-boolean v0, v3, LX/5Wc;->A01:Z

    if-eqz v0, :cond_13

    invoke-static {v3}, LX/5Wc;->A05(LX/5Wc;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v12, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/AMw;

    if-nez v11, :cond_1a

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v11, LX/AMw;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v11, LX/AMw;->A03:Z

    iput-object v0, v11, LX/AMw;->A01:Lcom/google/common/collect/ImmutableList;

    iput-boolean v13, v11, LX/AMw;->A04:Z

    iput v13, v11, LX/AMw;->A00:I

    iput-boolean v13, v11, LX/AMw;->A02:Z

    :cond_1a
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v0, v11, LX/AMw;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_1b

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v13, :cond_1c

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/Dvh;

    iget-object v0, v11, LX/AMw;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dvh;

    invoke-interface {v15, v0}, LX/Dvh;->EZ6(LX/Dvh;)Z

    move-result v0

    if-eqz v0, :cond_1b

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_1b
    iput-boolean v8, v11, LX/AMw;->A04:Z

    invoke-interface {v12, v14, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    invoke-static {v3}, LX/5Wc;->A05(LX/5Wc;)V

    invoke-static {v6}, LX/9ZC;->A03(I)Z

    move-result v1

    const-string/jumbo v0, "thread_view"

    invoke-interface {v2, v0, v1}, LX/5oF;->Epr(Ljava/lang/String;Z)V

    goto/16 :goto_6

    :cond_1d
    iget-object v0, v3, LX/5Wc;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v24

    const-string/jumbo v22, "thread_view"

    move/from16 v23, v8

    move-object/from16 v19, v2

    invoke-interface/range {v19 .. v25}, LX/5oF;->AYh(JLjava/lang/String;ZJ)V

    goto/16 :goto_7
.end method

.method public final A0W(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {p0, p1, p3, v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0Z(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final A0X(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 38

    move-object/from16 v12, p4

    const-string v20, "NoPrefetchInvoked"

    move-object/from16 v37, p0

    invoke-static/range {v37 .. v37}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A05(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)LX/5WZ;

    move-result-object v3

    move-object/from16 v9, p2

    if-eqz p4, :cond_0

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1r()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v12, "SELF_OPEN"

    :cond_1
    const/4 v1, 0x0

    const/16 v19, 0x1

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-nez v0, :cond_11

    new-instance v2, LX/A7C;

    invoke-direct {v2}, LX/A7C;-><init>()V

    move-object/from16 v4, p1

    invoke-static {v4, v9, v2}, LX/A7C;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/A7C;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v4, v9, v2}, LX/A7C;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/A7C;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    invoke-static {v3}, LX/5WZ;->A01(LX/5WZ;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v4, 0x540008

    invoke-interface {v0, v4, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v3}, LX/5WZ;->A00(LX/5WZ;)LX/5Wc;

    move-result-object v0

    invoke-static {v3}, LX/5WZ;->A01(LX/5WZ;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v25

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v29

    iget-object v2, v0, LX/5Wc;->A07:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v28, 0x37dc319f

    iget-object v5, v0, LX/5Wc;->A02:LX/5We;

    const/4 v2, 0x4

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v22, LX/3MC;->A00:LX/3MC;

    sget-object v2, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v2}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v30

    sget-object v2, LX/5P9;->A03:LX/5P9;

    iget-object v6, v2, LX/5P9;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v32

    iget-object v2, v2, LX/5P9;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v34

    invoke-static/range {v30 .. v35}, LX/9ym;->A04(JJJ)J

    move-result-wide v32

    new-instance v23, LX/3or;

    invoke-direct/range {v23 .. v23}, LX/3or;-><init>()V

    const/16 v26, 0x0

    new-instance v2, LX/9ym;

    move-object/from16 v24, v5

    move-object/from16 v27, v26

    move/from16 v34, v19

    move/from16 v35, v19

    move/from16 v36, v1

    move-object/from16 v21, v2

    invoke-direct/range {v21 .. v36}, LX/9ym;-><init>(LX/Yc5;LX/BSB;LX/5We;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;IIJJZZZ)V

    iget-object v6, v0, LX/5Wc;->A04:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, Lcom/facebook/msys/mci/ExecutionLogger;->activeFlowMarkerStart(I)V

    invoke-virtual {v5, v2}, LX/5We;->A00(LX/5oF;)V

    iget-object v6, v0, LX/5Wc;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v5, LX/1gf;->A03:LX/1gf;

    invoke-virtual {v5}, LX/1gf;->A03()LX/1gg;

    move-result-object v5

    invoke-virtual {v6, v8, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v10, "thread_view"

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x3c

    invoke-virtual {v2, v10, v7, v5, v6}, LX/9ym;->A9j(Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)V

    const-string v7, "cache_recency"

    invoke-virtual {v2, v7, v5, v6}, LX/9ym;->Em6(Ljava/lang/String;J)V

    iget-boolean v5, v0, LX/5Wc;->A00:Z

    if-nez v5, :cond_2

    move/from16 v5, v19

    iput-boolean v5, v0, LX/5Wc;->A00:Z

    :cond_2
    invoke-static {v0}, LX/5Wc;->A05(LX/5Wc;)V

    sget-object v18, LX/9ZC;->A00:Ljava/util/Map;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    new-instance v6, LX/AMw;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move/from16 v5, v19

    iput-boolean v5, v6, LX/AMw;->A03:Z

    iput-object v7, v6, LX/AMw;->A01:Lcom/google/common/collect/ImmutableList;

    iput-boolean v1, v6, LX/AMw;->A04:Z

    iput v1, v6, LX/AMw;->A00:I

    iput-boolean v1, v6, LX/AMw;->A02:Z

    move-object/from16 v1, v18

    invoke-interface {v1, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v17, "prefetch_status"

    move-object/from16 v5, v17

    move-object/from16 v1, v20

    invoke-virtual {v2, v5, v1}, LX/9ym;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v16, "nav_source"

    move-object/from16 v21, p3

    move-object/from16 v5, v21

    move-object/from16 v1, v16

    invoke-virtual {v2, v1, v5}, LX/9ym;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "logger_type"

    const-string v1, "OPEN"

    invoke-virtual {v2, v5, v1}, LX/9ym;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/5Wc;->A02(LX/5Wc;)LX/5oT;

    move-result-object v1

    iget-object v1, v1, LX/5oT;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    const-string v1, "event_count_since_cold_start"

    invoke-virtual {v2, v1, v5}, LX/9ym;->Em5(Ljava/lang/String;I)V

    invoke-static {v0}, LX/5Wc;->A02(LX/5Wc;)LX/5oT;

    move-result-object v1

    iget-object v1, v1, LX/5oT;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {v0}, LX/5Wc;->A02(LX/5Wc;)LX/5oT;

    move-result-object v7

    iget-object v5, v7, LX/5oT;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, -0x1

    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v1, v7, LX/5oT;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v5, -0x1

    invoke-virtual {v1, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v1, v7, LX/5oT;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    move/from16 v14, p5

    if-ltz p5, :cond_3

    const-string/jumbo v1, "position_in_list"

    invoke-virtual {v2, v1, v14}, LX/9ym;->Em5(Ljava/lang/String;I)V

    :cond_3
    iget-object v1, v9, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v11, "thread_type"

    invoke-virtual {v2, v11, v13}, LX/9ym;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4

    const-string/jumbo v1, "thread_subtype"

    invoke-virtual {v2, v1, v12}, LX/9ym;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string/jumbo v6, "is_first_run"

    invoke-static {v0}, LX/5Wc;->A04(LX/5Wc;)V

    invoke-static {}, LX/1J3;->A04()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v0}, LX/5Wc;->A04(LX/5Wc;)V

    invoke-static {}, LX/1J3;->A05()Z

    move-result v5

    const/4 v1, 0x0

    if-eqz v5, :cond_6

    :cond_5
    const/4 v1, 0x1

    :cond_6
    invoke-virtual {v2, v6, v1}, LX/9ym;->Em8(Ljava/lang/String;Z)V

    iget-object v6, v0, LX/5Wc;->A03:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/95F;

    invoke-virtual {v1}, LX/95F;->A01()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v1, "mqtt_connection_state"

    invoke-virtual {v2, v1, v5}, LX/9ym;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/95F;

    invoke-virtual {v1}, LX/95F;->A00()Ljava/lang/String;

    move-result-object v5

    const-string v1, "chatd_connection_state"

    invoke-virtual {v2, v1, v5}, LX/9ym;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/95F;

    invoke-virtual {v1}, LX/95F;->A02()Z

    move-result v5

    const-string/jumbo v1, "is_network_connected"

    invoke-virtual {v2, v1, v5}, LX/9ym;->Em8(Ljava/lang/String;Z)V

    invoke-static {v0}, LX/5Wc;->A04(LX/5Wc;)V

    invoke-static {}, LX/1J3;->A04()Z

    move-result v1

    const-string v10, "first_run_state"

    if-eqz v1, :cond_19

    const-string/jumbo v0, "install"

    :goto_0
    invoke-virtual {v2, v10, v0}, LX/9ym;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v0, 0x810479000524acL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-wide v0, v9, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-wide/16 v6, -0x1

    cmp-long v5, v0, v6

    if-eqz v5, :cond_18

    const-string/jumbo v5, "thread_fbid"

    :goto_1
    invoke-virtual {v2, v5, v0, v1}, LX/9ym;->Em6(Ljava/lang/String;J)V

    :cond_8
    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    invoke-static {v3}, LX/5WZ;->A01(LX/5WZ;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    iget-object v0, v3, LX/5WZ;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    invoke-virtual {v0, v4, v5}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0S(II)V

    iget-object v2, v3, LX/5WZ;->A06:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/2oG;

    iget-object v0, v1, LX/2oG;->A00:Landroid/view/MotionEvent;

    if-nez v0, :cond_17

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2oG;

    iget-object v0, v0, LX/2oG;->A01:LX/2oH;

    if-eqz v0, :cond_9

    :goto_2
    iget-wide v6, v0, LX/2oH;->A01:J

    iget-wide v0, v0, LX/2oH;->A03:J

    sub-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/5WZ;->A01(LX/5WZ;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "touch_event_latency"

    invoke-interface {v1, v4, v5, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-static {v3}, LX/5WZ;->A01(LX/5WZ;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    iget-object v0, v3, LX/5WZ;->A01:Ljava/lang/String;

    invoke-interface {v1, v4, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerTag(IILjava/lang/String;)V

    invoke-static {v3}, LX/5WZ;->A01(LX/5WZ;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    move-object/from16 v1, v17

    move-object/from16 v0, v20

    invoke-interface {v2, v4, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/5WZ;->A01(LX/5WZ;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    move-object/from16 v1, v21

    move-object/from16 v0, v16

    invoke-interface {v2, v4, v5, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-ltz p5, :cond_a

    invoke-static {v3}, LX/5WZ;->A01(LX/5WZ;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string/jumbo v1, "position_in_list"

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-static {v3}, LX/5WZ;->A01(LX/5WZ;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v4, v5, v11, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_b

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/5WZ;->A01(LX/5WZ;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "thread_subtype"

    invoke-interface {v1, v4, v5, v0, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v1, v3, LX/5WZ;->A02:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/1J3;->A04()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/1J3;->A05()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/1J3;->A04()Z

    move-result v0

    if-eqz v0, :cond_15

    const-string/jumbo v1, "install"

    :goto_3
    invoke-static {v3}, LX/5WZ;->A01(LX/5WZ;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v4, v5, v10, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-static {v3}, LX/5WZ;->A01(LX/5WZ;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->loadMessengerThreadListToThreadViewStartMarker()V

    iget-object v1, v3, LX/5WZ;->A01:Ljava/lang/String;

    const-string/jumbo v0, "preloaded"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->loadMessengerThreadListToThreadViewPreLoadedMarker()V

    :cond_e
    :goto_4
    const-string/jumbo v0, "reused"

    iput-object v0, v3, LX/5WZ;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/5WZ;->A01(LX/5WZ;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v10

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810479000624adL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-wide v0, v9, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-wide/16 v6, -0x1

    cmp-long v2, v0, v6

    if-eqz v2, :cond_12

    const-string/jumbo v13, "thread_fbid"

    :goto_5
    move v11, v4

    move v12, v5

    move-wide v14, v0

    invoke-interface/range {v10 .. v15}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_f
    invoke-static/range {v37 .. v37}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A05(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)LX/5WZ;

    move-result-object v2

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    move-object/from16 v0, v37

    iget-object v0, v0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2s7;

    invoke-virtual {v0, v9}, LX/2s7;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v5

    invoke-static {v2}, LX/5WZ;->A00(LX/5WZ;)LX/5Wc;

    move-result-object v0

    invoke-static {v0}, LX/5Wc;->A05(LX/5Wc;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v0, v18

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/AMw;

    if-nez v3, :cond_10

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v3, LX/AMw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v19

    iput-boolean v0, v3, LX/AMw;->A03:Z

    iput-object v2, v3, LX/AMw;->A01:Lcom/google/common/collect/ImmutableList;

    iput-boolean v1, v3, LX/AMw;->A04:Z

    iput v1, v3, LX/AMw;->A00:I

    iput-boolean v1, v3, LX/AMw;->A02:Z

    :cond_10
    iput-boolean v5, v3, LX/AMw;->A02:Z

    move-object/from16 v0, v18

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v37 .. v37}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0I(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)V

    :cond_11
    return-void

    :cond_12
    iget-wide v2, v9, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    iget-wide v0, v9, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v14

    const-string v13, "fbid1"

    move v11, v4

    move v12, v5

    invoke-interface/range {v10 .. v15}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    const-string v13, "fbid2"

    goto :goto_5

    :cond_13
    const-string/jumbo v0, "prerendered"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->loadMessengerThreadListToThreadViewPreRenderedMarker()V

    goto/16 :goto_4

    :cond_14
    const-string/jumbo v0, "not_preloaded"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->loadMessengerThreadListToThreadViewNotPreloadedMarker()V

    goto/16 :goto_4

    :cond_15
    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/1J3;->A05()Z

    move-result v0

    if-eqz v0, :cond_16

    const-string/jumbo v1, "upgrade"

    goto/16 :goto_3

    :cond_16
    const-string/jumbo v1, "unavailable"

    goto/16 :goto_3

    :cond_17
    iget-object v0, v1, LX/2oG;->A03:LX/2oH;

    goto/16 :goto_2

    :cond_18
    iget-wide v7, v9, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    iget-wide v5, v9, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    const-string v15, "fbid1"

    invoke-virtual {v2, v15, v0, v1}, LX/9ym;->Em6(Ljava/lang/String;J)V

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    const-string v5, "fbid2"

    goto/16 :goto_1

    :cond_19
    invoke-static {v0}, LX/5Wc;->A04(LX/5Wc;)V

    invoke-static {}, LX/1J3;->A05()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v0, "upgrade"

    goto/16 :goto_0
.end method

.method public final A0Y(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V
    .locals 6

    invoke-static {p0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A05(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)LX/5WZ;

    move-result-object v5

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string/jumbo v4, "setup_thread_view_fragment_end"

    invoke-virtual {v5, p1, v4, v0}, LX/5WZ;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const-string/jumbo v2, "user_visibility_hint"

    invoke-static {v5}, LX/5WZ;->A01(LX/5WZ;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x540008

    invoke-interface {v1, v0, v3, v2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {v5}, LX/5WZ;->A00(LX/5WZ;)LX/5Wc;

    move-result-object v1

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v1, v0}, LX/5Wc;->A00(LX/5Wc;I)LX/5oF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/5oF;->markerPoint(Ljava/lang/String;)V

    invoke-interface {v0, v2, p3}, LX/5oF;->Em8(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final A0Z(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0P:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/5WZ;

    invoke-virtual {v0, p1, p2, p3}, LX/5WZ;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    return-void
.end method

.method public final A0a(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 4

    invoke-static {p0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v3, 0x5400a2

    invoke-interface {v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {p0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string/jumbo v1, "null"

    :cond_1
    const-string/jumbo v0, "thread_type"

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0H(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)V

    return-void
.end method

.method public final A0b(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/3Aq;->A0B()V

    invoke-static {p0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A04(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)LX/65h;

    move-result-object v5

    if-eqz p2, :cond_2

    iget-object v1, v5, LX/65h;->A00:LX/MgB;

    new-instance v0, LX/49u;

    invoke-direct {v0, p3, p4}, LX/49u;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/1Fw;->AlG(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v4

    invoke-static {v5}, LX/65h;->A01(LX/65h;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "send_type"

    const v3, 0x540001

    invoke-interface {v1, v3, v4, v0, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/65h;->A01(LX/65h;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/16 v0, 0x241

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v4, v0, p4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, "UNKNOWN"

    :cond_1
    invoke-static {v5}, LX/65h;->A01(LX/65h;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "thread_type"

    invoke-interface {v1, v3, v4, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final A0c(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJJZ)V
    .locals 16

    const/4 v6, 0x1

    move-object/from16 v2, p4

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/3Aq;->A0B()V

    move-object/from16 v8, p0

    invoke-static {v8}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A04(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)LX/65h;

    move-result-object v4

    iget-object v1, v4, LX/65h;->A00:LX/MgB;

    new-instance v0, LX/4A2;

    move-object/from16 v7, p2

    move-object/from16 v5, p3

    invoke-direct {v0, v7, v5, v2}, LX/4A2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/1Fw;->EKK(Lkotlin/jvm/functions/Function0;)V

    const v11, 0x540034

    iget-object v0, v4, LX/65h;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1MI;

    invoke-virtual {v0, v11}, LX/1MI;->A05(I)V

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v12

    invoke-static {v4}, LX/65h;->A01(LX/65h;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v11, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-static {v4}, LX/65h;->A01(LX/65h;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string/jumbo v1, "thread_view_tag"

    const-string v0, "ORCA"

    invoke-interface {v3, v11, v12, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/65h;->A01(LX/65h;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "send_type"

    invoke-interface {v1, v11, v12, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/65h;->A01(LX/65h;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/16 v0, 0x241

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v11, v12, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/65h;->A01(LX/65h;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v10

    const-string/jumbo v13, "media_file_size_bytes"

    move-wide/from16 v14, p11

    invoke-interface/range {v10 .. v15}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    invoke-static {v4}, LX/65h;->A01(LX/65h;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "media_file_number"

    move/from16 v2, p6

    invoke-interface {v1, v11, v12, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {v4}, LX/65h;->A01(LX/65h;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "is_legacy_ui"

    invoke-interface {v1, v11, v12, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {v4}, LX/65h;->A01(LX/65h;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string/jumbo v1, "is_chathead"

    invoke-static/range {p13 .. p13}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v11, v12, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, p1

    if-eqz p1, :cond_0

    iget-object v0, v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, "UNKNOWN"

    :cond_1
    const-wide/16 v9, 0x0

    cmp-long v0, p7, v9

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/65h;->A01(LX/65h;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "group_id"

    invoke-static/range {p7 .. p8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v11, v12, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/2Qh;->A0A:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1I()Z

    move-result v0

    if-ne v0, v6, :cond_3

    invoke-static {v4}, LX/65h;->A01(LX/65h;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "group_size"

    move/from16 v3, p5

    invoke-interface {v1, v11, v12, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x81079700013755L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/65h;->A01(LX/65h;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v10

    const-string v13, "consistent_thread_fbid"

    move-wide/from16 v14, p9

    invoke-interface/range {v10 .. v15}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_3
    invoke-static {v4}, LX/65h;->A01(LX/65h;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "thread_type"

    invoke-interface {v1, v11, v12, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/65h;->A01(LX/65h;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v10

    if-eqz p1, :cond_4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810479000724aeL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v14, v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-wide/16 v1, -0x1

    cmp-long v0, v14, v1

    if-eqz v0, :cond_6

    const-string/jumbo v13, "thread_fbid"

    :goto_0
    invoke-interface/range {v10 .. v15}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_4
    invoke-static {v4}, LX/65h;->A01(LX/65h;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget-object v3, v4, LX/65h;->A01:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/95F;

    invoke-virtual {v0}, LX/95F;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "chatd_connection_status"

    invoke-interface {v2, v11, v12, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/65h;->A01(LX/65h;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/95F;

    invoke-virtual {v0}, LX/95F;->A01()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "mqtt_connection_status"

    invoke-interface {v2, v11, v12, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/65h;->A01(LX/65h;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/95F;

    invoke-virtual {v0}, LX/95F;->A02()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "network_state_is_connected"

    invoke-interface {v2, v11, v12, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/65h;->A07:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/65h;->A06:Ljava/util/Map;

    sget-object v0, LX/1gf;->A03:LX/1gf;

    invoke-virtual {v0}, LX/1gf;->A03()LX/1gg;

    move-result-object v0

    invoke-interface {v1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A04(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)LX/65h;

    move-result-object v4

    iget-object v3, v8, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0F:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    const-string/jumbo v2, "is_dolphin"

    iget-object v1, v4, LX/65h;->A00:LX/MgB;

    new-instance v0, LX/49t;

    invoke-direct {v0}, LX/49t;-><init>()V

    invoke-interface {v1, v0}, LX/1Fw;->AlG(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4}, LX/65h;->A01(LX/65h;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v11, v12, v2, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {v4, v7}, LX/65h;->A05(LX/65h;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/65h;->A01(LX/65h;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0xdc91b54

    invoke-interface {v1, v0, v12, v2, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_5
    invoke-static {v8}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0H(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)V

    invoke-static {v8}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0H(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)V

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v8}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0I(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)V

    return-void

    :cond_6
    iget-wide v2, v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    iget-wide v0, v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v14

    const-string v13, "fbid1"

    invoke-interface/range {v10 .. v15}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    const-string v13, "fbid2"

    goto/16 :goto_0
.end method

.method public final A0d(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZ)V
    .locals 14

    move-object/from16 v2, p2

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v6, 0x1

    move-object/from16 v4, p4

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-wide/16 v11, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v3, p3

    move/from16 v5, p5

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move/from16 v13, p10

    invoke-virtual/range {v0 .. v13}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0c(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJJZ)V

    return-void
.end method

.method public final A0e(Ljava/lang/String;)V
    .locals 4

    invoke-static {p0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A04(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)LX/65h;

    move-result-object v2

    iget-object v1, v2, LX/65h;->A00:LX/MgB;

    const/16 v0, 0xd

    invoke-static {v0}, LX/3Az;->A00(I)LX/3Az;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1Fw;->AlG(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    invoke-static {v2}, LX/65h;->A01(LX/65h;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x540034

    const-string v0, "create_message_list_end"

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {p0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0H(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)V

    return-void
.end method

.method public final A0f(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0O:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/65h;

    iget-object v2, v5, LX/65h;->A00:LX/MgB;

    const/4 v1, 0x0

    new-instance v0, LX/3MD;

    invoke-direct {v0, p1, v1}, LX/3MD;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/1Fw;->AlG(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v5, LX/65h;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/65h;->A01(LX/65h;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x540034

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    invoke-interface {v1, v0, v2, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v5, v3}, LX/65h;->A05(LX/65h;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/65h;->A01(LX/65h;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0xdc91b54

    invoke-interface {v1, v0, v2, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0H(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)V

    return-void
.end method

.method public final A0g(Ljava/lang/String;)V
    .locals 5

    iget-boolean v0, p0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0d:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0K:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Hl;

    invoke-static {p0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A02(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, p1, v0, v1, v2}, LX/1Hl;->A00(Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)V

    :cond_0
    return-void

    :cond_1
    sget-object v4, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0f:[I

    const/4 v3, 0x5

    const/4 v2, 0x0

    :goto_0
    aget v1, v4, v2

    invoke-static {p0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v1, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v3, :cond_0

    goto :goto_0
.end method

.method public final A0h(Ljava/lang/String;)V
    .locals 5

    iget-boolean v0, p0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0b:Z

    if-eqz v0, :cond_0

    sget-object v4, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0g:[I

    const/4 v3, 0x2

    const/4 v2, 0x0

    :goto_0
    aget v1, v4, v2

    invoke-static {p0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v1, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v3, :cond_0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0i(Ljava/lang/String;)V
    .locals 10

    const/4 v4, 0x0

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0s()Z

    move-result v0

    const v5, 0x540004

    const v7, 0x540003

    const v3, 0x540002

    const/4 v2, 0x4

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->loadIsNotColdStartRunMarker()V

    invoke-direct {p0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A07()LX/1iK;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/1iK;->A03(Ljava/lang/Integer;)V

    invoke-static {p0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A01(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)LX/1MI;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v7, v0}, LX/1MI;->A02(LX/1MI;IS)V

    :cond_0
    :goto_0
    invoke-static {p0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A08(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/perf/startupstatemachine/StartupStateMachine;

    move-result-object v1

    monitor-enter v1

    const/4 v6, 0x2

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0P(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Z

    move-result v0

    const-string v8, ""

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A07()LX/1iK;

    move-result-object v1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/1iK;->A03(Ljava/lang/Integer;)V

    invoke-static {p0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A01(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)LX/1MI;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v3, v0}, LX/1MI;->A02(LX/1MI;IS)V

    invoke-static {p0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A06(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)LX/1e7;

    move-result-object v6

    invoke-static {p0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A02(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    invoke-virtual {v6, v8, v0, v1, v2}, LX/1e7;->A05(Ljava/lang/String;JS)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0t()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A07()LX/1iK;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/1iK;->A03(Ljava/lang/Integer;)V

    invoke-static {p0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A01(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)LX/1MI;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v5, v0}, LX/1MI;->A02(LX/1MI;IS)V

    invoke-static {p0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A06(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)LX/1e7;

    move-result-object v6

    invoke-static {p0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A02(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    invoke-virtual {v6, v8, v0, v1, v2}, LX/1e7;->A04(Ljava/lang/String;JS)V

    goto :goto_0

    :goto_1
    :try_start_0
    iput v6, v1, Lcom/facebook/perf/startupstatemachine/StartupStateMachine;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v1

    invoke-static {p0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "cancellation_reason"

    invoke-interface {v1, v7, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0N:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v9, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v8, LX/5qZ;

    invoke-direct {v8, p0}, LX/5qZ;-><init>(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)V

    const-wide/16 v0, 0x5

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v9, v8, v0, v1, v7}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    invoke-static {p0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x547efe

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-static {p0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x540097

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-static {p0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A08(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/perf/startupstatemachine/StartupStateMachine;

    move-result-object v1

    monitor-enter v1

    :try_start_1
    iput v6, v1, Lcom/facebook/perf/startupstatemachine/StartupStateMachine;->A02:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    invoke-static {p0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v5, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-static {p0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A08(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/perf/startupstatemachine/StartupStateMachine;

    move-result-object v1

    monitor-enter v1

    :try_start_2
    iput v6, v1, Lcom/facebook/perf/startupstatemachine/StartupStateMachine;->A03:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    invoke-static {p0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iput-boolean v4, p0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0e:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A02:LX/28S;

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method

.method public final A0j(Ljava/lang/String;)V
    .locals 6

    invoke-static {}, LX/3Aq;->A0B()V

    invoke-static {p0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A04(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)LX/65h;

    move-result-object v5

    iget-object v1, v5, LX/65h;->A00:LX/MgB;

    const/4 v4, 0x2

    new-instance v0, LX/3MD;

    invoke-direct {v0, p1, v4}, LX/3MD;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v0}, LX/1Fw;->AqY(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    invoke-static {v5, p1}, LX/65h;->A04(LX/65h;Ljava/lang/String;)V

    const v1, 0x540034

    iget-object v0, v5, LX/65h;->A02:LX/13Y;

    const/4 v2, 0x3

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1MI;

    invoke-static {v0, v1, v4}, LX/1MI;->A02(LX/1MI;IS)V

    invoke-static {v5}, LX/65h;->A01(LX/65h;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v1, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    invoke-static {v5, p1}, LX/65h;->A05(LX/65h;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/65h;->A01(LX/65h;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0xdc91b54

    invoke-interface {v1, v0, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    iget-object v0, v5, LX/65h;->A07:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/65h;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/65h;->A02(LX/65h;)V

    sget-object v1, LX/65k;->A00:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0H(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)V

    return-void
.end method

.method public final A0k(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A04(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)LX/65h;

    move-result-object v3

    iget-object v2, v3, LX/65h;->A00:LX/MgB;

    const/4 v1, 0x3

    new-instance v0, LX/3MD;

    invoke-direct {v0, p1, v1}, LX/3MD;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/1Fw;->EKK(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3}, LX/65h;->A00(LX/65h;)Lcom/facebook/messaging/analytics/perf/MessagingInteractionStateManager;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v1, 0x540001

    invoke-static {v0, v1, v2}, Lcom/facebook/messaging/analytics/perf/MessagingInteractionStateManager;->A00(Lcom/facebook/messaging/analytics/perf/MessagingInteractionStateManager;II)V

    iget-object v0, v0, Lcom/facebook/messaging/analytics/perf/MessagingInteractionStateManager;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    iget-object v1, v3, LX/65h;->A04:Ljava/util/Map;

    const-string/jumbo v0, "send_message: "

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Gu;->A01(Ljava/lang/String;)LX/0Gu;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0I(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)V

    return-void
.end method

.method public final A0l(Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v0, "thread view fragment hidden"

    invoke-virtual {p0, v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0i(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A03(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/messaging/analytics/perf/MessagingInteractionStateManager;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, 0x4

    const v0, 0x54000a

    invoke-virtual {v1, v0, v3, v4}, Lcom/facebook/messaging/analytics/perf/MessagingInteractionStateManager;->A01(IIS)V

    invoke-static {p0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A05(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)LX/5WZ;

    move-result-object v2

    invoke-static {v2}, LX/5WZ;->A00(LX/5WZ;)LX/5Wc;

    move-result-object v1

    invoke-static {v1, v3}, LX/5Wc;->A00(LX/5Wc;I)LX/5oF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1, v3}, LX/5Wc;->A03(LX/5oF;LX/5Wc;I)V

    invoke-interface {v0}, LX/5oF;->EeJ()V

    :cond_0
    invoke-static {v1, v3}, LX/5Wc;->A06(LX/5Wc;I)V

    invoke-static {v2}, LX/5WZ;->A01(LX/5WZ;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x540008

    invoke-interface {v1, v0, v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    invoke-static {v2}, LX/5WZ;->A02(LX/5WZ;)V

    sget-object v0, LX/8P0;->A01:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/8P0;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/8P0;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A04(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)LX/65h;

    move-result-object v3

    iget-object v2, v3, LX/65h;->A00:LX/MgB;

    const/16 v1, 0xe

    new-instance v0, LX/3Az;

    invoke-direct {v0, v1}, LX/3Az;-><init>(I)V

    invoke-interface {v2, v0}, LX/1Fw;->GpR(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3}, LX/65h;->A00(LX/65h;)Lcom/facebook/messaging/analytics/perf/MessagingInteractionStateManager;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x540001

    invoke-virtual {v2, v0, v1, v4}, Lcom/facebook/messaging/analytics/perf/MessagingInteractionStateManager;->A01(IIS)V

    invoke-static {p0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0H(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)V

    return-void
.end method

.method public final A0m(Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A04(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)LX/65h;

    move-result-object v0

    const v2, -0x23b93ee0

    invoke-static {v0}, LX/65h;->A01(LX/65h;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x540024

    invoke-interface {v1, v0, v2, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    return-void
.end method

.method public final A0n(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0d:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0K:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Hl;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/1Hl;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1Hl;->A01:LX/0QO;

    invoke-virtual {v0, p1, p2}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    sget-object v0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0g:[I

    invoke-static {p0, p1, p2, v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0M(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;Ljava/lang/String;Ljava/lang/String;[I)V

    return-void
.end method

.method public final A0o(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A04(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)LX/65h;

    move-result-object v2

    iget-object v1, v2, LX/65h;->A00:LX/MgB;

    new-instance v0, LX/49v;

    invoke-direct {v0, p2, p1}, LX/49v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/1Fw;->AlG(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2}, LX/65h;->A01(LX/65h;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x540001

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-interface {v2, v1, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerTag(IILjava/lang/String;)V

    return-void
.end method

.method public final A0p(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A04(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)LX/65h;

    move-result-object v3

    if-eqz p1, :cond_0

    iget-object v2, v3, LX/65h;->A00:LX/MgB;

    const/4 v1, 0x1

    new-instance v0, LX/3MD;

    invoke-direct {v0, p2, v1}, LX/3MD;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/1Fw;->AlG(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3}, LX/65h;->A01(LX/65h;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x5422cb

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    invoke-interface {v1, v0, v2, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v0, v3, LX/65h;->A05:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/65h;->A01(LX/65h;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0xdc9307a

    invoke-interface {v1, v0, v2, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0q(Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)V
    .locals 9

    const/4 v0, 0x1

    move-object v5, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0d:Z

    move-object v8, p2

    move-wide v6, p3

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0K:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1Hl;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/1Hl;->A00(Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)V

    :cond_0
    return-void

    :cond_1
    sget-object v2, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0g:[I

    const/4 v1, 0x2

    const/4 v0, 0x0

    :goto_0
    aget v4, v2, v0

    invoke-static {p0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    invoke-interface/range {v3 .. v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v1, :cond_0

    goto :goto_0
.end method

.method public final A0r(Ljava/lang/String;S)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A04(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)LX/65h;

    move-result-object v3

    iget-object v2, v3, LX/65h;->A00:LX/MgB;

    const/4 v1, 0x0

    new-instance v0, LX/3ME;

    invoke-direct {v0, p1, p2, v1}, LX/3ME;-><init>(Ljava/lang/String;II)V

    invoke-interface {v2, v0}, LX/1Fw;->AlG(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3}, LX/65h;->A01(LX/65h;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x540001

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    return-void
.end method

.method public final A0s()Z
    .locals 2

    invoke-static {p0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A08(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/perf/startupstatemachine/StartupStateMachine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/perf/startupstatemachine/StartupStateMachine;->A00()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0t()Z
    .locals 3

    invoke-static {p0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A08(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/perf/startupstatemachine/StartupStateMachine;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    iget v1, v2, Lcom/facebook/perf/startupstatemachine/StartupStateMachine;->A02:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
