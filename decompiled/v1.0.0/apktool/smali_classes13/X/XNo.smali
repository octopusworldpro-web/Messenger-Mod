.class public final LX/XNo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/media/AudioManager;

.field public A01:Ljava/lang/Object;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z

.field public final A04:I

.field public final A05:Landroid/os/Handler;

.field public final A06:LX/YFg;

.field public final A07:Ljava/lang/Runnable;

.field public final A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/XNo;->A08:Lkotlin/jvm/functions/Function0;

    iput v0, p0, LX/XNo;->A04:I

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/XNo;->A05:Landroid/os/Handler;

    new-instance v0, LX/YFg;

    invoke-direct {v0, p0}, LX/YFg;-><init>(LX/XNo;)V

    iput-object v0, p0, LX/XNo;->A06:LX/YFg;

    new-instance v0, LX/YFf;

    invoke-direct {v0, p0}, LX/YFf;-><init>(LX/XNo;)V

    iput-object v0, p0, LX/XNo;->A07:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 4

    iget-object v3, p0, LX/XNo;->A00:Landroid/media/AudioManager;

    iget-object v2, p0, LX/XNo;->A01:Ljava/lang/Object;

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    iget v1, p0, LX/XNo;->A04:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    invoke-static {v3, v2}, LX/XQ4;->A01(Landroid/media/AudioManager;Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/XNo;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/XNo;->A00:Landroid/media/AudioManager;

    iput-object v0, p0, LX/XNo;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/XNo;->A05:Landroid/os/Handler;

    iget-object v0, p0, LX/XNo;->A06:LX/YFg;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/XNo;->A03:Z

    iget-object v0, p0, LX/XNo;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A01(I)V
    .locals 4

    iget-object v2, p0, LX/XNo;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/XNo;->A03:Z

    iget-object v1, p0, LX/XNo;->A05:Landroid/os/Handler;

    iget-object v0, p0, LX/XNo;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/XNo;->A03:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/XNo;->A03:Z

    iget-object v3, p0, LX/XNo;->A05:Landroid/os/Handler;

    iget-object v2, p0, LX/XNo;->A07:Ljava/lang/Runnable;

    const-wide/16 v0, 0x190

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    invoke-virtual {p0}, LX/XNo;->A00()V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
