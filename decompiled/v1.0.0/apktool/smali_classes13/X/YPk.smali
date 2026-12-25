.class public final LX/YPk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapDispatcherStallProbe$schedule$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/Wj5;

.field public final synthetic A02:LX/XLY;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/Wj5;LX/XLY;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;J)V
    .locals 0

    iput-object p4, p0, LX/YPk;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/YPk;->A02:LX/XLY;

    iput-object p3, p0, LX/YPk;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/YPk;->A01:LX/Wj5;

    iput-wide p5, p0, LX/YPk;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/YPk;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/YPk;->A02:LX/XLY;

    iget-object v0, v1, LX/XLY;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, v1, LX/XLY;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/YPk;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/YPk;->A01:LX/Wj5;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/YPk;->A00:J

    sub-long/2addr v2, v0

    new-instance v1, LX/X18;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/X18;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/X18;->A01:LX/Wj5;

    iput-wide v2, v1, LX/X18;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v6, LX/fbr;

    invoke-virtual {v6, v1}, LX/fbr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
