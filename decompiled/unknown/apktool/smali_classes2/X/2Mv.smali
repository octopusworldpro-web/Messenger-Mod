.class public final LX/2Mv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:LX/0BV;

.field public final A03:Ljava/util/List;

.field public final A04:F

.field public final A05:LX/4GT;

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/4GT;FIIZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, p3

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/2Mv;->A01:J

    iput p2, p0, LX/2Mv;->A04:F

    iput p4, p0, LX/2Mv;->A00:I

    iput-boolean p5, p0, LX/2Mv;->A06:Z

    iput-object p1, p0, LX/2Mv;->A05:LX/4GT;

    new-instance v0, LX/0BV;

    invoke-direct {v0, p4}, LX/0BV;-><init>(I)V

    iput-object v0, p0, LX/2Mv;->A02:LX/0BV;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/2Mv;->A03:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00(JF)V
    .locals 9

    iget-wide v0, p0, LX/2Mv;->A01:J

    sub-long v4, p1, v0

    :goto_0
    iget-object v3, p0, LX/2Mv;->A02:LX/0BV;

    iget v1, v3, LX/0BV;->A01:I

    iget v0, v3, LX/0BV;->A02:I

    if-eq v1, v0, :cond_0

    iget-object v0, v3, LX/0BV;->A03:[Ljava/lang/Object;

    aget-object v0, v0, v1

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, LX/7CT;

    iget-wide v1, v0, LX/7CT;->A00:J

    cmp-long v0, v1, v4

    if-gez v0, :cond_0

    iget-object v1, p0, LX/2Mv;->A03:Ljava/util/List;

    invoke-virtual {v3}, LX/0BV;->A00()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget v1, p0, LX/2Mv;->A04:F

    cmpl-float v0, p3, v1

    if-lez v0, :cond_6

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    iget v1, v3, LX/0BV;->A01:I

    iget v0, v3, LX/0BV;->A02:I

    if-eq v1, v0, :cond_2

    iget-object v2, v3, LX/0BV;->A03:[Ljava/lang/Object;

    add-int/lit8 v1, v0, -0x1

    iget v0, v3, LX/0BV;->A00:I

    and-int/2addr v1, v0

    aget-object v1, v2, v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v1, LX/7CT;

    iget-object v0, v1, LX/7CT;->A01:Ljava/lang/Integer;

    if-ne v0, v4, :cond_2

    iput-wide p1, v1, LX/7CT;->A00:J

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v4, v0, :cond_1

    iget-boolean v0, p0, LX/2Mv;->A06:Z

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/2Mv;->A05:LX/4GT;

    if-eqz v5, :cond_3

    const-string/jumbo v2, "updateNumberOfOutliers: newState="

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "BELOW_THRESHOLD"

    :goto_2
    const-string v0, ", timestampNs="

    invoke-static {v2, v1, v0, p1, p2}, LX/0PJ;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SensorDimensionTracker"

    invoke-interface {v5, v0, v1}, LX/4GT;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, LX/2Mv;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, LX/Vlx;->A1Z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_9

    check-cast v2, LX/7CT;

    :goto_3
    iput-wide p1, v2, LX/7CT;->A00:J

    iput-object v4, v2, LX/7CT;->A01:Ljava/lang/Integer;

    iget v1, v3, LX/0BV;->A02:I

    iget v0, v3, LX/0BV;->A01:I

    sub-int/2addr v1, v0

    iget v0, v3, LX/0BV;->A00:I

    and-int/2addr v1, v0

    iget v0, p0, LX/2Mv;->A00:I

    if-ne v1, v0, :cond_4

    invoke-virtual {v3}, LX/0BV;->A00()Ljava/lang/Object;

    :cond_4
    iget-object v8, v3, LX/0BV;->A03:[Ljava/lang/Object;

    iget v0, v3, LX/0BV;->A02:I

    aput-object v2, v8, v0

    add-int/lit8 v0, v0, 0x1

    iget v1, v3, LX/0BV;->A00:I

    and-int/2addr v1, v0

    iput v1, v3, LX/0BV;->A02:I

    iget v0, v3, LX/0BV;->A01:I

    if-ne v1, v0, :cond_1

    array-length v7, v8

    sub-int v6, v7, v0

    shl-int/lit8 v5, v7, 0x1

    if-ltz v5, :cond_8

    new-array v4, v5, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v8, v0, v4, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, v3, LX/0BV;->A03:[Ljava/lang/Object;

    iget v0, v3, LX/0BV;->A01:I

    invoke-static {v1, v4, v6, v2, v0}, LX/Vlu;->A0l([Ljava/lang/Object;[Ljava/lang/Object;III)V

    iput-object v4, v3, LX/0BV;->A03:[Ljava/lang/Object;

    iput v2, v3, LX/0BV;->A01:I

    iput v7, v3, LX/0BV;->A02:I

    add-int/lit8 v0, v5, -0x1

    iput v0, v3, LX/0BV;->A00:I

    return-void

    :cond_5
    new-instance v2, LX/7CT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_3

    :pswitch_0
    const-string v1, "INSIGNIFICANT"

    goto :goto_2

    :pswitch_1
    const-string v1, "ABOVE_THRESHOLD"

    goto :goto_2

    :cond_6
    neg-float v0, v1

    cmpg-float v0, p3, v0

    if-gez v0, :cond_7

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_7
    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_8
    const-string v0, "Max array capacity exceeded"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
