.class public final LX/8in;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Z

.field public A03:Z

.field public final A04:Landroid/os/Handler;

.field public final A05:Ljava/lang/Runnable;

.field public final A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;JZ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8in;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    iput-object v3, p0, LX/8in;->A04:Landroid/os/Handler;

    new-instance v2, LX/Dic;

    invoke-direct {v2, p0}, LX/Dic;-><init>(LX/8in;)V

    iput-object v2, p0, LX/8in;->A05:Ljava/lang/Runnable;

    iput-wide p2, p0, LX/8in;->A00:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/8in;->A01:J

    iput-boolean p4, p0, LX/8in;->A03:Z

    if-nez p4, :cond_0

    invoke-virtual {v3, v2, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
