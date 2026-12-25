.class public final LX/F36;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public final A02:Landroid/net/Uri;

.field public final A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/F36;->A02:Landroid/net/Uri;

    iput-object p2, p0, LX/F36;->A03:Lkotlin/jvm/functions/Function0;

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, LX/F36;->A01:J

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-wide v3, p0, LX/F36;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const-wide/32 v0, 0xea60

    add-long/2addr v0, v9

    iput-wide v0, p0, LX/F36;->A00:J

    :cond_0
    iget-wide v4, p0, LX/F36;->A01:J

    const-wide/16 v7, 0x2

    div-long v2, v4, v7

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0, v2, v3}, LX/1I2;->A08(J)J

    move-result-wide v0

    add-long/2addr v4, v0

    iget-object v6, p0, LX/F36;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    add-long/2addr v9, v4

    iget-wide v1, p0, LX/F36;->A00:J

    cmp-long v0, v9, v1

    if-gtz v0, :cond_1

    iget-object v0, p0, LX/F36;->A02:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    :try_start_0
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    iget-wide v2, p0, LX/F36;->A01:J

    mul-long/2addr v2, v7

    const-wide/16 v0, 0x1f40

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/F36;->A01:J

    invoke-static {v6}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    return v3

    :cond_1
    iget-object v0, p0, LX/F36;->A02:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    return v3
.end method
