.class public abstract LX/1TA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/1TL;

.field public static A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

.field public static final A02:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A03:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static volatile A04:LX/1TA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/1TA;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/1TA;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)LX/1TA;
    .locals 2

    sget-object v0, LX/1TA;->A04:LX/1TA;

    if-nez v0, :cond_3

    const-class v1, LX/1TA;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/1TA;->A04:LX/1TA;

    if-nez v0, :cond_2

    if-eqz p0, :cond_1

    sput-object p0, LX/1TA;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    sget-object v0, LX/1TL;->A00:LX/1TL;

    if-nez v0, :cond_0

    new-instance v0, LX/1TL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1TL;->A00:LX/1TL;

    :cond_0
    sput-object v0, LX/1TA;->A00:LX/1TL;

    new-instance v0, LX/1TU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_1
    new-instance v0, LX/3RW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    sput-object v0, LX/1TA;->A04:LX/1TA;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    :goto_1
    monitor-exit v1

    :cond_3
    sget-object v0, LX/1TA;->A04:LX/1TA;

    if-nez v0, :cond_4

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    return-object v0
.end method


# virtual methods
.method public A02(Ljava/lang/String;)V
    .locals 3

    instance-of v0, p0, LX/3RW;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/1TA;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "PARAM_FAIL_TYPE"

    const v2, 0x32a0001

    invoke-interface {v1, v2, v0, p1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/1TA;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    sget-object v0, LX/1TA;->A00:LX/1TL;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v1, LX/0u1;->A92:Lcom/facebook/errorreporting/field/ReportFieldString;

    const-string v0, "failed"

    invoke-static {v1, v0}, LX/0tl;->A08(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    sget-object v0, LX/0u1;->A94:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-static {v0, p1}, LX/0tl;->A08(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public A03()V
    .locals 0

    return-void
.end method

.method public A04()V
    .locals 0

    return-void
.end method

.method public A05()V
    .locals 0

    return-void
.end method

.method public A06()V
    .locals 0

    return-void
.end method

.method public A07()V
    .locals 0

    return-void
.end method

.method public A08()V
    .locals 0

    return-void
.end method

.method public A09()V
    .locals 0

    return-void
.end method

.method public A0A()V
    .locals 0

    return-void
.end method

.method public A0B()V
    .locals 0

    return-void
.end method

.method public A0C()V
    .locals 0

    return-void
.end method

.method public A0D()V
    .locals 0

    return-void
.end method

.method public A0E()V
    .locals 0

    return-void
.end method

.method public A0F(I)V
    .locals 0

    return-void
.end method

.method public A0G(Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
