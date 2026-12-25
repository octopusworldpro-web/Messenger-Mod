.class public final LX/7Rw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/e8Z;


# direct methods
.method public constructor <init>(LX/e8Z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/7Rw;->A00:LX/e8Z;

    return-void
.end method

.method public static final A00(LX/7Rr;LX/0T4;Lkotlin/jvm/functions/Function0;)LX/7Rw;
    .locals 10

    const/4 v7, 0x1

    const/4 v6, 0x0

    new-instance v2, LX/e8Z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/e8Z;->A09:LX/0T4;

    iput-object p0, v2, LX/e8Z;->A03:LX/7Rr;

    iput-object p2, v2, LX/e8Z;->A0A:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, p0, LX/7Rr;->A08:Z

    if-eqz v0, :cond_5

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    :goto_0
    iput-object v0, v2, LX/e8Z;->A07:Ljava/util/IdentityHashMap;

    const-string/jumbo v0, "signal_store_handler_thread"

    new-instance v4, Landroid/os/HandlerThread;

    invoke-direct {v4, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, LX/0ed;->A00(Landroid/os/HandlerThread;)V

    iput-object v4, v2, LX/e8Z;->A01:Landroid/os/HandlerThread;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/e8Z;->A05:Ljava/util/HashSet;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/e8Z;->A06:Ljava/util/HashSet;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v1, 0x3e

    new-instance v0, LX/cIJ;

    invoke-direct {v0, v2, v1}, LX/cIJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v8

    iput-object v8, v2, LX/e8Z;->A08:LX/0T4;

    invoke-static {v4}, LX/002;->A0B(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v5

    iput-object v5, v2, LX/e8Z;->A00:Landroid/os/Handler;

    invoke-virtual {v4}, Landroid/os/HandlerThread;->getThreadId()I

    move-result v9

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v4

    const-string v3, "FOASignalStore(threadId="

    const-string v1, ", hash="

    const-string v0, ")"

    invoke-static {v3, v1, v0, v9, v4}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/e8Z;->A04:Ljava/lang/String;

    new-instance v4, LX/7zO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/7zO;->A05:LX/0T4;

    iput-object p0, v4, LX/7zO;->A02:LX/7Rr;

    iput-object v5, v4, LX/7zO;->A00:Landroid/os/Handler;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v4, LX/7zO;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    iget-boolean v0, p0, LX/7Rr;->A07:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    :goto_1
    iput-object v0, v4, LX/7zO;->A03:Ljava/util/Set;

    iget v0, p0, LX/7Rr;->A00:I

    if-lez v0, :cond_0

    new-instance v1, LX/djh;

    invoke-direct {v1, v4, v0}, LX/djh;-><init>(LX/7zO;I)V

    :cond_0
    iput-object v1, v4, LX/7zO;->A01:LX/djh;

    const/16 v1, 0x3d

    new-instance v0, LX/cIJ;

    invoke-direct {v0, v4, v1}, LX/cIJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/7zO;->A06:LX/0T4;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v2, LX/e8Z;->A02:LX/7zO;

    iget-object v3, p0, LX/7Rr;->A03:LX/UYi;

    if-eqz v3, :cond_1

    const/4 v1, 0x3

    new-instance v0, LX/cMb;

    invoke-direct {v0, v2, v1}, LX/cMb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/UYi;->A0G:Lkotlin/jvm/functions/Function0;

    :cond_1
    iget-object v0, p0, LX/7Rr;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_3

    if-ne v0, v7, :cond_6

    new-instance v0, LX/eu4;

    invoke-direct {v0, v2}, LX/eu4;-><init>(LX/e8Z;)V

    invoke-virtual {v5, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_2
    iget-object v0, v4, LX/7zO;->A02:LX/7Rr;

    invoke-virtual {v0}, LX/7Rr;->A02()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v1, v4, LX/7zO;->A00:Landroid/os/Handler;

    new-instance v0, LX/eu3;

    invoke-direct {v0, v4}, LX/eu3;-><init>(LX/7zO;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/7Rw;

    invoke-direct {v0, v2}, LX/7Rw;-><init>(LX/e8Z;)V

    return-object v0

    :cond_3
    invoke-interface {v8}, LX/0T4;->getValue()Ljava/lang/Object;

    goto :goto_2

    :cond_4
    move-object v0, v1

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-object v2, p0, LX/7Rw;->A00:LX/e8Z;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/e8Z;->A03:LX/7Rr;

    iget-object v1, v0, LX/7Rr;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v1, v2, LX/e8Z;->A00:Landroid/os/Handler;

    new-instance v0, LX/eu5;

    invoke-direct {v0, p1}, LX/eu5;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/7Rw;->A00:LX/e8Z;

    const-string v0, "Wrapper(store="

    invoke-static {v0, v1}, LX/19z;->A0Z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
