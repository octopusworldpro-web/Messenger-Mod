.class public final LX/f9n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/util/Comparator;)V
    .locals 0

    iput p1, p0, LX/f9n;->$t:I

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/f9n;->A00:Ljava/lang/Object;

    return-void

    :pswitch_1
    iput-object p2, p0, LX/f9n;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/f9n;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/f9n;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    iget v0, p0, LX/f9n;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/AZ6;

    check-cast p2, LX/AZ6;

    iget v3, p1, LX/AZ6;->A02:I

    iget v0, p1, LX/AZ6;->A01:I

    mul-int/2addr v3, v0

    iget v4, p2, LX/AZ6;->A02:I

    iget v0, p2, LX/AZ6;->A01:I

    mul-int/2addr v4, v0

    :cond_0
    :goto_0
    sub-int/2addr v3, v4

    :cond_1
    return v3

    :pswitch_1
    iget-object v0, p0, LX/f9n;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    if-nez v3, :cond_1

    check-cast p1, LX/dKY;

    iget-object v1, p1, LX/dKY;->A02:Ljava/lang/String;

    check-cast p2, LX/dKY;

    iget-object v0, p2, LX/dKY;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1Vw;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v3

    return v3

    :pswitch_2
    iget-object v2, p0, LX/f9n;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Comparator;

    check-cast p1, LX/dTh;

    check-cast p2, LX/dTh;

    iget-object v1, p1, LX/dTh;->A00:LX/AZ6;

    iget-object v0, p2, LX/dTh;->A00:LX/AZ6;

    invoke-interface {v2, v1, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    if-nez v3, :cond_1

    iget-boolean v1, p2, LX/dTh;->A02:Z

    iget-boolean v0, p1, LX/dTh;->A02:Z

    invoke-static {v1, v0}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result v0

    return v0

    :pswitch_3
    iget-object v0, p0, LX/f9n;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    if-nez v3, :cond_1

    check-cast p2, LX/7UQ;

    iget-wide v0, p2, LX/7UQ;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast p1, LX/7UQ;

    iget-wide v2, p1, LX/7UQ;->A02:J

    goto/16 :goto_3

    :pswitch_4
    check-cast p1, LX/dFN;

    check-cast p2, LX/dFN;

    check-cast p1, LX/cZl;

    iget-object v0, p1, LX/cZl;->A03:LX/e5F;

    iget-object v1, v0, LX/e5F;->A03:Ljava/lang/Class;

    const-class v2, Landroid/media/MediaCodec;

    if-ne v1, v2, :cond_3

    const/4 v3, 0x2

    :cond_2
    :goto_1
    check-cast p2, LX/cZl;

    iget-object v0, p2, LX/cZl;->A03:LX/e5F;

    iget-object v1, v0, LX/e5F;->A03:Ljava/lang/Class;

    if-ne v1, v2, :cond_4

    const/4 v4, 0x2

    goto :goto_0

    :cond_3
    const-class v0, LX/cZN;

    const/4 v3, 0x1

    if-ne v1, v0, :cond_2

    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    const-class v0, LX/cZN;

    const/4 v4, 0x1

    if-ne v1, v0, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :pswitch_5
    check-cast p1, LX/fRC;

    check-cast p2, LX/fRC;

    invoke-interface {p1}, LX/fRC;->DtH()LX/AVN;

    move-result-object v0

    iget v3, v0, LX/AVN;->order:I

    invoke-interface {p2}, LX/fRC;->DtH()LX/AVN;

    move-result-object v0

    iget v4, v0, LX/AVN;->order:I

    goto/16 :goto_0

    :pswitch_6
    check-cast p1, [I

    check-cast p2, [I

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/f9n;->A00:Ljava/lang/Object;

    check-cast v0, LX/ebB;

    iget v6, v0, LX/ebB;->A00:I

    const/4 v0, 0x0

    aget v3, p1, v0

    const/4 v2, 0x1

    const/16 v1, 0x1f40

    if-lt v3, v1, :cond_5

    sub-int/2addr v3, v1

    mul-int/lit8 v0, v3, 0x4

    add-int v3, v1, v0

    :cond_5
    mul-int/lit16 v1, v6, 0x3e8

    aget v0, p1, v2

    invoke-static {v1, v0}, LX/8Oq;->A04(II)I

    move-result v0

    const/16 v5, 0x1388

    if-lt v0, v5, :cond_6

    sub-int/2addr v0, v5

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v0, v5

    :cond_6
    add-int/2addr v3, v0

    invoke-static {p2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget v4, p2, v0

    const/16 v1, 0x1f40

    if-lt v4, v1, :cond_7

    sub-int/2addr v4, v1

    mul-int/lit8 v0, v4, 0x4

    add-int v4, v1, v0

    :cond_7
    mul-int/lit16 v1, v6, 0x3e8

    aget v0, p2, v2

    invoke-static {v1, v0}, LX/8Oq;->A04(II)I

    move-result v0

    if-lt v0, v5, :cond_8

    sub-int/2addr v0, v5

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v0, v5

    :cond_8
    add-int/2addr v4, v0

    goto/16 :goto_0

    :pswitch_7
    iget-object v5, p0, LX/f9n;->A00:Ljava/lang/Object;

    check-cast v5, LX/emk;

    const-wide/high16 v2, -0x8000000000000000L

    if-eqz v5, :cond_a

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/emk;->A00:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/emg;

    if-eqz v1, :cond_a

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/emg;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    if-eqz v5, :cond_9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/emk;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/emg;

    if-eqz v1, :cond_9

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/emg;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    :cond_9
    :goto_3
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_a
    const-wide/high16 v0, -0x8000000000000000L

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_7
    .end packed-switch
.end method
