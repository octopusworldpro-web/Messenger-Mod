.class public final LX/ap6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/ap6;->A00:Ljava/util/Set;

    return-void
.end method

.method public static A00(Landroid/os/Looper;Ljava/lang/Object;)LX/a9s;
    .locals 5

    const-string v4, "LocationListener"

    const-string v3, "Listener must not be null"

    invoke-static {p1, v3}, LX/1kD;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Looper must not be null"

    invoke-static {p0, v0}, LX/1kD;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/a9s;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/bnK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1xm;

    invoke-direct {v0, p0}, LX/1xm;-><init>(Landroid/os/Looper;)V

    iput-object v0, v1, LX/bnK;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/a9s;->A00:Ljava/util/concurrent/Executor;

    invoke-static {p1, v3}, LX/1kD;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, v2, LX/a9s;->A02:Ljava/lang/Object;

    invoke-static {v4}, LX/1kD;->A04(Ljava/lang/String;)V

    new-instance v1, LX/aE5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/aE5;->A00:Ljava/lang/Object;

    iput-object v4, v1, LX/aE5;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/a9s;->A01:LX/aE5;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A01(Landroid/content/Context;LX/ZQa;Ljava/util/concurrent/locks/Lock;)LX/awv;
    .locals 4

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p1, LX/ZQa;->A0I:Ljava/util/Queue;

    const-wide/32 v0, 0x1d4c0

    iput-wide v0, p1, LX/ZQa;->A01:J

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p1, LX/ZQa;->A0J:Ljava/util/Set;

    new-instance v0, LX/ap6;

    invoke-direct {v0}, LX/ap6;-><init>()V

    iput-object v0, p1, LX/ZQa;->A06:LX/ap6;

    iput-object v2, p1, LX/ZQa;->A0E:Ljava/lang/Integer;

    new-instance v2, LX/bOO;

    invoke-direct {v2, p1}, LX/bOO;-><init>(LX/ZQa;)V

    iput-object v2, p1, LX/ZQa;->A0C:LX/c6S;

    iput-object p0, p1, LX/ZQa;->A02:Landroid/content/Context;

    iput-object p2, p1, LX/ZQa;->A0K:Ljava/util/concurrent/locks/Lock;

    new-instance v1, LX/awv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/awv;->A04:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/awv;->A03:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/awv;->A05:Ljava/util/ArrayList;

    iput-boolean v3, v1, LX/awv;->A08:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v1, LX/awv;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-boolean v3, v1, LX/awv;->A07:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/awv;->A02:Ljava/lang/Object;

    iput-object v2, v1, LX/awv;->A01:LX/c6S;

    return-object v1
.end method
