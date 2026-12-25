.class public final LX/kbt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Long;

.field public A01:Z

.field public final A02:Landroid/os/Handler;

.field public final A03:Ljava/lang/Runnable;

.field public final A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/kbt;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/kbt;->A02:Landroid/os/Handler;

    new-instance v0, LX/kpr;

    invoke-direct {v0, p0}, LX/kpr;-><init>(LX/kbt;)V

    iput-object v0, p0, LX/kbt;->A03:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A00(LX/kbt;)V
    .locals 5

    iget-object v0, p0, LX/kbt;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-boolean v0, p0, LX/kbt;->A01:Z

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/kbt;->A01:Z

    iget-object v0, p0, LX/kbt;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Z)V
    .locals 4

    iget-object v0, p0, LX/kbt;->A00:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    if-eq p1, v0, :cond_0

    if-eqz p1, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/kbt;->A00:Ljava/lang/Long;

    iget-boolean v0, p0, LX/kbt;->A01:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/kbt;->A02:Landroid/os/Handler;

    iget-object v2, p0, LX/kbt;->A03:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/kbt;->A00(LX/kbt;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/kbt;->A00:Ljava/lang/Long;

    iget-object v1, p0, LX/kbt;->A02:Landroid/os/Handler;

    iget-object v0, p0, LX/kbt;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
