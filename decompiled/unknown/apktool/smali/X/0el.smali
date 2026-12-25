.class public abstract LX/0el;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/lang/Long;

.field public static final A01:LX/0oe;

.field public static final A02:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/0el;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    const/16 v1, 0xc8

    .line 8
    .line 9
    new-instance v0, LX/0oe;

    .line 10
    .line 11
    invoke-direct {v0, v1}, LX/0oe;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, LX/0el;->A01:LX/0oe;

    .line 15
    .line 16
    return-void
.end method

.method public static A03(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 7

    .line 0
    int-to-long v0, p3

    .line 1
    const/4 v3, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    sget-object v2, LX/0el;->A00:Ljava/lang/Long;

    .line 5
    .line 6
    const-string v6, "main"

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v6, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_4

    .line 15
    .line 16
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    sput-object v2, LX/0el;->A00:Ljava/lang/Long;

    .line 21
    .line 22
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    cmp-long v2, v0, v4

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v6, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    :cond_1
    const/16 v0, -0x10

    .line 37
    .line 38
    if-eq p4, v0, :cond_2

    .line 39
    .line 40
    const/16 v0, -0xe

    .line 41
    .line 42
    if-ne p4, v0, :cond_4

    .line 43
    .line 44
    :cond_2
    :goto_0
    invoke-static {p3, p4}, Landroid/os/Process;->setThreadPriority(II)V

    .line 45
    .line 46
    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    const-string v0, "priority"

    .line 50
    .line 51
    invoke-interface {v3, v0, p4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    .line 52
    .line 53
    .line 54
    invoke-interface {v3}, Lcom/facebook/quicklog/EventBuilder;->isSampled()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-interface {v3}, Lcom/facebook/quicklog/EventBuilder;->report()V

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void

    .line 64
    :cond_4
    sget-object v0, LX/0el;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    const v1, 0x9683b31

    .line 71
    .line 72
    .line 73
    const-string v0, "none"

    .line 74
    .line 75
    invoke-interface {p0, v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(IILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    if-eqz v3, :cond_2

    .line 80
    .line 81
    const-string v0, "function"

    .line 82
    .line 83
    invoke-interface {v3, v0, p1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 84
    .line 85
    .line 86
    const-string v0, "thread_name"

    .line 87
    .line 88
    invoke-interface {v3, v0, p2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 89
    .line 90
    .line 91
    const-string v0, "call_site_id"

    .line 92
    .line 93
    invoke-interface {v3, v0, p5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    .line 94
    .line 95
    .line 96
    goto :goto_0
.end method
