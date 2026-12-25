.class public final LX/goh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/gnn;

.field public A03:Z


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 9

    iget-boolean v0, p0, LX/goh;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/goh;->A02:LX/gnn;

    invoke-virtual {v0}, LX/gnn;->A00()J

    move-result-wide v3

    iget-wide v0, p0, LX/goh;->A01:J

    sub-long/2addr v3, v0

    iget-wide v0, p0, LX/goh;->A00:J

    add-long/2addr v3, v0

    :goto_0
    sget-object v6, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide v0, 0x4e94914f0000L

    div-long v1, v3, v0

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-gtz v0, :cond_0

    sget-object v6, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide v0, 0x34630b8a000L

    div-long v1, v3, v0

    cmp-long v0, v1, v7

    if-gtz v0, :cond_0

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide v0, 0xdf8475800L

    div-long v1, v3, v0

    cmp-long v0, v1, v7

    if-gtz v0, :cond_0

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v0, 0x3b9aca00

    div-long v1, v3, v0

    cmp-long v0, v1, v7

    if-gtz v0, :cond_0

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v3, v4}, LX/19w;->A0A(J)J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-gtz v0, :cond_0

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v3, v4}, LX/19w;->A09(J)J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-gtz v0, :cond_0

    move-object v6, v5

    :cond_0
    long-to-double v0, v3

    const-wide/16 v2, 0x1

    invoke-virtual {v5, v2, v3, v6}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    long-to-double v2, v4

    div-double/2addr v0, v2

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.4g"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/dZE;->A00:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_1
    iget-wide v3, p0, LX/goh;->A00:J

    goto :goto_0

    :pswitch_0
    const-string/jumbo v1, "ns"

    goto :goto_1

    :pswitch_1
    const-string/jumbo v1, "\u03bcs"

    goto :goto_1

    :pswitch_2
    const-string/jumbo v1, "ms"

    goto :goto_1

    :pswitch_3
    const-string/jumbo v1, "s"

    goto :goto_1

    :pswitch_4
    const-string/jumbo v1, "min"

    goto :goto_1

    :pswitch_5
    const-string v1, "h"

    goto :goto_1

    :pswitch_6
    const-string v1, "d"

    :goto_1
    const-string v0, " "

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
