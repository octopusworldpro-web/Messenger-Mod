.class public final synthetic LX/1mR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GN;


# static fields
.field public static final A00:LX/1mR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1mR;

    invoke-direct {v0}, LX/1mR;-><init>()V

    sput-object v0, LX/1mR;->A00:LX/1mR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AhC(LX/3Ei;)Ljava/lang/Object;
    .locals 11

    const-class v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, LX/3Ei;->A02(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    const-class v0, LX/1mQ;

    invoke-virtual {p1, v0}, LX/3Ei;->A03(Ljava/lang/Class;)Ljava/util/Set;

    move-result-object v2

    new-instance v1, LX/i4c;

    invoke-direct {v1, v3}, LX/i4c;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/1mZ;

    invoke-direct {v0, v1}, LX/1mZ;-><init>(LX/c6p;)V

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    sget-object v10, LX/1mP;->A03:Ljava/util/concurrent/ThreadFactory;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-wide/16 v6, 0x1e

    new-instance v3, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-direct/range {v3 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    new-instance v1, LX/1mP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/1mP;->A00:LX/c6p;

    iput-object v2, v1, LX/1mP;->A01:Ljava/util/Set;

    iput-object v3, v1, LX/1mP;->A02:Ljava/util/concurrent/Executor;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
