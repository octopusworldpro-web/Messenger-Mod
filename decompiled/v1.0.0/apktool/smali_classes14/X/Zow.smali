.class public final LX/Zow;
.super LX/doz;
.source ""


# static fields
.field public static final A06:J


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0qL;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/Long;

.field public A05:LX/1Ls;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x3c

    sget-object v0, LX/30A;->A06:LX/30A;

    invoke-static {v0, v1}, LX/30B;->A07(LX/30A;I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/30C;->A05(J)J

    move-result-wide v0

    sput-wide v0, LX/Zow;->A06:J

    return-void
.end method

.method private final A00(J)V
    .locals 5

    iget-object v0, p0, LX/Zow;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/4 v0, 0x0

    iput-object v0, p0, LX/Zow;->A04:Ljava/lang/Long;

    cmp-long v0, p1, v2

    if-lez v0, :cond_0

    iget-object v4, p0, LX/Zow;->A05:LX/1Ls;

    new-instance v1, LX/aGL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/aGL;->A01:J

    iput-wide p1, v1, LX/aGL;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/Zow;->A01:J

    sub-long/2addr p1, v2

    add-long/2addr v0, p1

    iput-wide v0, p0, LX/Zow;->A01:J

    :cond_0
    :goto_0
    iget-object v2, p0, LX/Zow;->A05:LX/1Ls;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x3e8

    if-le v1, v0, :cond_1

    invoke-virtual {v2}, LX/1Ls;->removeFirst()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public A0J(LX/aFK;LX/dua;)V
    .locals 13

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x35

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v6, p1, LX/aFK;->A03:LX/7Rt;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v7, 0x0

    if-eq v1, v0, :cond_2

    const/16 v0, 0x36

    if-eq v1, v0, :cond_3

    const/16 v0, 0x135

    if-eq v1, v0, :cond_1

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_1

    const/16 v0, 0x160

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    move-object v5, v7

    goto :goto_1

    :cond_2
    sget-object v0, LX/7Rt;->A24:LX/7Rt;

    invoke-static {p1, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_0

    :cond_3
    sget-object v0, LX/7Rt;->A22:LX/7Rt;

    invoke-static {p1, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/signalprocessing/FOANavigationHop;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/meta/foa/signalprocessing/FOANavigationHop;->A02:Ljava/lang/String;

    :goto_0
    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_1
    monitor-enter p0

    :try_start_0
    iget-wide v0, p1, LX/aFK;->A00:J

    iget-wide v3, p0, LX/Zow;->A00:J

    cmp-long v2, v0, v3

    if-gez v2, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    if-eqz v5, :cond_7

    :try_start_1
    iget-object v2, p0, LX/Zow;->A03:Ljava/lang/Long;

    if-nez v2, :cond_5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, p0, LX/Zow;->A03:Ljava/lang/Long;

    :cond_5
    invoke-static {v5}, LX/aMu;->A00(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p0, LX/Zow;->A04:Ljava/lang/Long;

    if-nez v2, :cond_8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, p0, LX/Zow;->A04:Ljava/lang/Long;

    goto :goto_2

    :cond_6
    invoke-direct {p0, v0, v1}, LX/Zow;->A00(J)V

    goto :goto_2

    :cond_7
    sget-object v2, LX/7Rt;->A0X:LX/7Rt;

    if-ne v6, v2, :cond_9

    invoke-direct {p0, v0, v1}, LX/Zow;->A00(J)V

    iput-object v7, p0, LX/Zow;->A03:Ljava/lang/Long;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, LX/Zow;->A01:J

    :cond_8
    :goto_2
    iput-wide v0, p0, LX/Zow;->A00:J

    :goto_3
    iget-object v9, p0, LX/Zow;->A05:LX/1Ls;

    invoke-virtual {v9}, LX/1Ls;->A0S()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aGL;

    if-eqz v2, :cond_a

    iget-wide v5, v2, LX/aGL;->A00:J

    sget-wide v7, LX/Zow;->A06:J

    sub-long v3, v0, v7

    cmp-long v2, v5, v3

    if-gtz v2, :cond_a

    invoke-virtual {v9}, LX/1Ls;->removeFirst()Ljava/lang/Object;

    goto :goto_3

    :cond_9
    sget-object v2, LX/7Rt;->A0T:LX/7Rt;

    if-ne v6, v2, :cond_8

    iget-object v2, p0, LX/Zow;->A03:Ljava/lang/Long;

    if-nez v2, :cond_8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, p0, LX/Zow;->A03:Ljava/lang/Long;

    goto :goto_2

    :cond_a
    sget-wide v2, LX/Zow;->A06:J

    sub-long v4, v0, v2

    iget-object v2, p0, LX/Zow;->A05:LX/1Ls;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const-wide/16 v10, 0x0

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/aGL;

    iget-wide v2, v6, LX/aGL;->A00:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    iget-wide v2, v6, LX/aGL;->A01:J

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    sub-long/2addr v8, v2

    const-wide/16 v6, 0x0

    cmp-long v2, v8, v6

    if-gez v2, :cond_b

    const-wide/16 v8, 0x0

    :cond_b
    add-long/2addr v10, v8

    goto :goto_4

    :cond_c
    iget-object v9, p0, LX/Zow;->A04:Ljava/lang/Long;

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    sub-long v5, v0, v2

    const-wide/16 v3, 0x0

    cmp-long v2, v5, v3

    if-gez v2, :cond_d

    const-wide/16 v5, 0x0

    :cond_d
    add-long/2addr v10, v5

    :cond_e
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v2, p0, LX/Zow;->A03:Ljava/lang/Long;

    const-wide/16 v10, 0x0

    if-eqz v2, :cond_10

    invoke-static {v2, v0, v1}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v4

    const-wide/16 v7, 0x0

    cmp-long v2, v4, v7

    if-lez v2, :cond_10

    if-eqz v9, :cond_f

    invoke-static {v9, v0, v1}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-ltz v0, :cond_f

    move-wide v7, v1

    :cond_f
    iget-wide v0, p0, LX/Zow;->A01:J

    add-long/2addr v0, v7

    long-to-double v2, v0

    long-to-double v0, v4

    div-double/2addr v2, v0

    invoke-static {v2, v3}, LX/1IJ;->A00(D)D

    move-result-wide v10

    :cond_10
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    sget-object v0, LX/7Rt;->A3p:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    invoke-virtual {p2, v0, v6}, LX/dua;->A03(LX/7Rv;Ljava/lang/Object;)V

    sget-object v0, LX/7Rt;->A3r:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    invoke-virtual {p2, v0, v1}, LX/dua;->A03(LX/7Rv;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
