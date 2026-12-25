.class public final LX/6ZG;
.super LX/7YW;
.source ""


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/util/concurrent/TimeUnit;J)V
    .locals 11

    invoke-direct {p0, p1}, LX/7YW;-><init>(Ljava/lang/Class;)V

    iget-object v2, p0, LX/7YW;->A00:LX/4nm;

    invoke-virtual {p2, p3, p4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    const-wide/32 v3, 0xdbba0

    cmp-long v0, v5, v3

    if-gez v0, :cond_0

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    sget-object v1, LX/4nm;->A0Q:Ljava/lang/String;

    const-string v0, "Interval duration lesser than minimum allowed value; Changed to 900000"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    cmp-long v0, v5, v3

    if-gez v0, :cond_1

    const-wide/32 v5, 0xdbba0

    :cond_1
    iput-wide v5, v2, LX/4nm;->A06:J

    const-wide/32 v3, 0x493e0

    cmp-long v0, v5, v3

    if-gez v0, :cond_2

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    sget-object v1, LX/4nm;->A0Q:Ljava/lang/String;

    const-string v0, "Flex duration lesser than minimum allowed value; Changed to 300000"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-wide v3, v2, LX/4nm;->A06:J

    cmp-long v0, v5, v3

    if-lez v0, :cond_3

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    sget-object v1, LX/4nm;->A0Q:Ljava/lang/String;

    const-string v0, "Flex duration greater than interval duration; Changed to "

    invoke-static {v0, v5, v6}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    const-wide/32 v7, 0x493e0

    iget-wide v9, v2, LX/4nm;->A06:J

    invoke-static/range {v5 .. v10}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/4nm;->A04:J

    return-void
.end method
