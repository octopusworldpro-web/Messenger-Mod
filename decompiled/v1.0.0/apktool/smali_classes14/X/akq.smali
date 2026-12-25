.class public final LX/akq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/os/Handler;

.field public A02:Ljava/util/ArrayDeque;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v2

    const-wide/16 v0, 0x3e8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/akq;->A01:Landroid/os/Handler;

    iput-wide v0, p0, LX/akq;->A00:J

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/akq;->A02:Ljava/util/ArrayDeque;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/aAW;LX/akq;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-boolean v0, p0, LX/aAW;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/aAW;->A01:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_1

    iput-object p2, p0, LX/aAW;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v1, p1, LX/akq;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/aAW;->A00:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :goto_0
    iget-object p0, p1, LX/akq;->A02:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aAW;

    iget-object v1, v2, LX/aAW;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/aAW;->A03:Z

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string v0, "deadline"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    new-instance v4, LX/aAW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p3, v4, LX/aAW;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/aAW;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/akq;->A02:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v4}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    new-instance v3, LX/bjM;

    invoke-direct {v3, v4, p0, p1}, LX/bjM;-><init>(LX/aAW;LX/akq;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v4, LX/aAW;->A00:Ljava/lang/Runnable;

    iget-object v2, p0, LX/akq;->A01:Landroid/os/Handler;

    iget-wide v0, p0, LX/akq;->A00:J

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :try_start_0
    const/16 v1, 0x56

    new-instance v0, LX/Sgz;

    invoke-direct {v0, v4, p0, v1}, LX/Sgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v4, p0, p1}, LX/akq;->A00(LX/aAW;LX/akq;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
