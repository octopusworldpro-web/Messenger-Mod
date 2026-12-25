.class public final LX/O0T;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:LX/BqS;

.field public A03:LX/Dvv;

.field public A04:Z

.field public A05:Z

.field public volatile A06:J

.field public volatile A07:Z


# virtual methods
.method public final A00()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/O0T;->A05:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/O0T;->A06:J

    iget-object v1, p0, LX/O0T;->A02:LX/BqS;

    invoke-static {}, LX/MnC;->A0r()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
