.class public final LX/11L;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Ljava/util/concurrent/Executor;


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:LX/12q;

.field public final A02:LX/11J;

.field public final A03:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    sput-object v0, LX/11L;->A04:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/112;Ljava/lang/String;)V
    .locals 13

    .line 0
    const-string v6, "567310203415052"

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, LX/11L;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    move-object v8, p1

    .line 14
    invoke-static {p1}, LX/0CS;->A00(Landroid/content/Context;)LX/0CS;

    .line 15
    .line 16
    .line 17
    move-result-object v9

    .line 18
    const/4 v11, 0x0

    .line 19
    new-instance v7, LX/0CY;

    .line 20
    .line 21
    move-object/from16 v10, p3

    .line 22
    .line 23
    move-object v12, v11

    .line 24
    invoke-direct/range {v7 .. v12}, LX/0CY;-><init>(Landroid/content/Context;LX/0CS;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    new-instance v3, LX/123;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p2, v3, LX/123;->A00:LX/112;

    .line 33
    .line 34
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 35
    .line 36
    invoke-virtual {v7}, LX/0CY;->A02()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v0, "725056107548211|0e20c3123a90c76c02c901b7415ff67f"

    .line 41
    .line 42
    new-instance v1, LX/12q;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, v1, LX/12q;->A01:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v3, v1, LX/12q;->A00:LX/123;

    .line 50
    .line 51
    iput-object v2, v1, LX/12q;->A02:Ljava/lang/String;

    .line 52
    .line 53
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 54
    .line 55
    iput-object v1, p0, LX/11L;->A01:LX/12q;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/4 v1, 0x2

    .line 62
    new-instance v0, LX/18j;

    .line 63
    .line 64
    invoke-direct {v0, v2, p0, v1}, LX/18j;-><init>(Landroid/os/Looper;Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, LX/11L;->A00:Landroid/os/Handler;

    .line 68
    .line 69
    iget-object v4, v9, LX/0CS;->A01:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v3, v9, LX/0CS;->A00:Ljava/lang/String;

    .line 72
    .line 73
    new-instance v2, LX/11J;

    .line 74
    .line 75
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    const-wide/16 v0, 0x0

    .line 79
    .line 80
    iput-wide v0, v2, LX/11J;->A01:J

    .line 81
    .line 82
    iput v5, v2, LX/11J;->A00:I

    .line 83
    .line 84
    iput-object v6, v2, LX/11J;->A02:Ljava/lang/String;

    .line 85
    .line 86
    iput-object v4, v2, LX/11J;->A03:Ljava/lang/String;

    .line 87
    .line 88
    iput-object v3, v2, LX/11J;->A04:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, v2, LX/11J;->A06:Ljava/util/UUID;

    .line 95
    .line 96
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, v2, LX/11J;->A05:Ljava/util/Map;

    .line 101
    .line 102
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 103
    .line 104
    iput-object v2, p0, LX/11L;->A02:LX/11J;

    .line 105
    .line 106
    return-void
.end method


# virtual methods
.method public A00(LX/136;)V
    .locals 2

    .line 0
    sget-object v1, LX/11L;->A04:Ljava/util/concurrent/Executor;

    .line 1
    .line 2
    new-instance v0, LX/11b;

    .line 3
    .line 4
    invoke-direct {v0, p1, p0}, LX/11b;-><init>(LX/136;LX/11L;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
