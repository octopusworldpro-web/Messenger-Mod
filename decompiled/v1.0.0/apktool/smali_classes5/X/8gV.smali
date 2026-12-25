.class public final LX/8gV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0T4;


# virtual methods
.method public final A00(F)V
    .locals 9

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v1, p0, LX/8gV;->A00:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    const/high16 v0, 0x43480000    # 200.0f

    mul-float/2addr v0, p1

    float-to-int v8, v0

    const/4 v7, 0x1

    const/16 v0, 0xc8

    if-ge v8, v7, :cond_2

    const/4 v8, 0x1

    :cond_0
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const-wide/16 v4, 0x32

    add-long/2addr v0, v4

    iput-wide v0, p0, LX/8gV;->A00:J

    iget-object v0, p0, LX/8gV;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/8gU;

    const-wide/16 v2, 0x5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/gCJ;

    invoke-direct {v0, v2, v3, v1}, LX/gCJ;-><init>(JLjava/lang/Integer;)V

    invoke-static {v0, v6, v4, v5, v7}, LX/8gU;->A01(LX/Wyk;LX/8gU;JZ)V

    :cond_1
    return-void

    :cond_2
    if-le v8, v0, :cond_0

    const/16 v8, 0xc8

    goto :goto_0
.end method
