.class public final LX/4R8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZK;


# instance fields
.field public A00:Ljava/util/Calendar;

.field public A01:Ljava/util/Calendar;

.field public final A02:Landroid/content/Context;

.field public final A03:LX/0qM;

.field public final A04:LX/13Y;

.field public final A05:LX/1CQ;

.field public final A06:LX/13Y;

.field public final A07:LX/0cF;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4736

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4R8;->A06:LX/13Y;

    const/16 v1, 0x4178

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/4R8;->A04:LX/13Y;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v6

    const v0, 0x1c041

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0qM;

    sget-object v4, LX/4R9;->A00:LX/4R9;

    const/16 v0, 0x46ec

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v3, LX/YoF;

    const/4 v2, 0x0

    const-wide v0, 0x1010598000e4d90L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJO(JZ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/4R8;->A07()LX/35i;

    :cond_0
    const/16 v0, 0x402e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CQ;

    iput-object v6, p0, LX/4R8;->A02:Landroid/content/Context;

    iput-object v5, p0, LX/4R8;->A03:LX/0qM;

    iput-object v4, p0, LX/4R8;->A07:LX/0cF;

    iput-object v0, p0, LX/4R8;->A05:LX/1CQ;

    const v0, 0x1401b

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/TimeZone;

    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/4R8;->A00:Ljava/util/Calendar;

    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/4R8;->A01:Ljava/util/Calendar;

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public static A00(DD)I
    .locals 1

    div-double/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p2

    double-to-long p0, p2

    long-to-int v0, p0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A01(J)I
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-wide/32 v0, 0xea60

    div-long/2addr p0, v0

    long-to-int v0, p0

    return v0
.end method

.method public static A02(LX/4R8;J)I
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0, p1, p2}, LX/4R8;->A09(LX/4R8;J)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final declared-synchronized A03(JJ)J
    .locals 11

    const-string v7, "getDayAlignedDiffMs result isn\'t aligned to day. It\'s off by "

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/4R8;->A00:Ljava/util/Calendar;

    invoke-direct {p0, v0, p1, p2}, LX/4R8;->A0W(Ljava/util/Calendar;J)Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, LX/4R8;->A00:Ljava/util/Calendar;

    const/16 v8, 0x17

    const/16 v6, 0xb

    invoke-virtual {v0, v6, v8}, Ljava/util/Calendar;->set(II)V

    iget-object v0, p0, LX/4R8;->A00:Ljava/util/Calendar;

    const/16 v5, 0xc

    const/16 v4, 0x3b

    invoke-virtual {v0, v5, v4}, Ljava/util/Calendar;->set(II)V

    iget-object v0, p0, LX/4R8;->A00:Ljava/util/Calendar;

    const/16 v3, 0xd

    invoke-virtual {v0, v3, v4}, Ljava/util/Calendar;->set(II)V

    iget-object v0, p0, LX/4R8;->A00:Ljava/util/Calendar;

    const/4 v2, 0x0

    const/16 v1, 0xe

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    iget-object v0, p0, LX/4R8;->A01:Ljava/util/Calendar;

    invoke-direct {p0, v0, p3, p4}, LX/4R8;->A0W(Ljava/util/Calendar;J)Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, LX/4R8;->A01:Ljava/util/Calendar;

    invoke-virtual {v0, p3, p4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    iget-object v0, p0, LX/4R8;->A01:Ljava/util/Calendar;

    invoke-virtual {v0, v6, v8}, Ljava/util/Calendar;->set(II)V

    iget-object v0, p0, LX/4R8;->A01:Ljava/util/Calendar;

    invoke-virtual {v0, v5, v4}, Ljava/util/Calendar;->set(II)V

    iget-object v0, p0, LX/4R8;->A01:Ljava/util/Calendar;

    invoke-virtual {v0, v3, v4}, Ljava/util/Calendar;->set(II)V

    iget-object v0, p0, LX/4R8;->A01:Ljava/util/Calendar;

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    iget-object v0, p0, LX/4R8;->A01:Ljava/util/Calendar;

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v9

    iget-object v0, p0, LX/4R8;->A00:Ljava/util/Calendar;

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    sub-long/2addr v9, v0

    iget-object v0, p0, LX/4R8;->A00:Ljava/util/Calendar;

    const/16 v1, 0xf

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v3

    iget-object v0, p0, LX/4R8;->A00:Ljava/util/Calendar;

    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/2addr v3, v0

    iget-object v0, p0, LX/4R8;->A01:Ljava/util/Calendar;

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    iget-object v0, p0, LX/4R8;->A01:Ljava/util/Calendar;

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v1, v3

    int-to-long v0, v1

    add-long/2addr v9, v0

    const-wide/32 v0, 0x5265c00

    rem-long v1, v9, v0

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/4R8;->A07:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v8, Ljava/util/TimeZone;

    iget-object v0, p0, LX/4R8;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0eu;

    const-string v3, "misaligned_diff_ms"

    const v0, 0xa39d4

    invoke-interface {v4, v3, v0}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v6

    const-string v0, "now"

    invoke-interface {v6, v0, p1, p2}, LX/0Iq;->ABk(Ljava/lang/String;J)V

    const-string v0, "time"

    invoke-interface {v6, v0, p3, p4}, LX/0Iq;->ABk(Ljava/lang/String;J)V

    const-string v5, "now_timestamp"

    iget-object v0, p0, LX/4R8;->A00:Ljava/util/Calendar;

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    invoke-interface {v6, v5, v3, v4}, LX/0Iq;->ABk(Ljava/lang/String;J)V

    const-string v5, "calendar_timestamp"

    iget-object v0, p0, LX/4R8;->A01:Ljava/util/Calendar;

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    invoke-interface {v6, v5, v3, v4}, LX/0Iq;->ABk(Ljava/lang/String;J)V

    const-string v3, "current_timezone"

    invoke-virtual {v8}, Ljava/util/TimeZone;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v3, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v1, v2}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, v0}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v6}, LX/0Iq;->report()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-wide v9

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A04(LX/0qM;LX/4R8;J)J
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-direct {p1, v0, p0, p2, p3}, LX/4R8;->A03(JJ)J

    move-result-wide p1

    const-wide/32 v0, 0x5265c00

    div-long/2addr p1, v0

    return-wide p1
.end method

.method public static A05(LX/4R8;J)J
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/4R8;->A03:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    sub-long/2addr v0, p1

    return-wide v0
.end method

.method public static A06(LX/4R8;)Landroid/content/res/Resources;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/4R8;->A02:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    return-object p0
.end method

.method private final A07()LX/35i;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/4R8;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/35i;

    return-object v0
.end method

.method private final declared-synchronized A08(JJJ)Ljava/lang/Integer;
    .locals 3

    monitor-enter p0

    const-wide/32 v1, 0xea60

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    :try_start_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const-wide/32 v1, 0x493e0

    cmp-long v0, p1, v1

    if-gez v0, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    const-wide/32 v1, 0x36ee80

    cmp-long v0, p1, v1

    if-gez v0, :cond_2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    const-wide/32 v1, 0x5265c00

    cmp-long v0, p1, v1

    if-gez v0, :cond_4

    invoke-direct {p0, p3, p4, p5, p6}, LX/4R8;->A0X(JJ)V

    iget-object v0, p0, LX/4R8;->A00:Ljava/util/Calendar;

    const/4 v2, 0x5

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    iget-object v0, p0, LX/4R8;->A01:Ljava/util/Calendar;

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    const-wide/32 v1, 0x14997000

    cmp-long v0, p1, v1

    if-gez v0, :cond_5

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    const-wide/32 v1, 0x240c8400

    cmp-long v0, p1, v1

    if-gez v0, :cond_6

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    invoke-direct {p0, p3, p4, p5, p6}, LX/4R8;->A0X(JJ)V

    iget-object v0, p0, LX/4R8;->A00:Ljava/util/Calendar;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    iget-object v0, p0, LX/4R8;->A01:Ljava/util/Calendar;

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v1, v0, :cond_7

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    const-wide v1, 0x757b12c00L

    cmp-long v0, p1, v1

    if-gez v0, :cond_8

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    goto :goto_0

    :cond_8
    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A09(LX/4R8;J)Ljava/lang/Integer;
    .locals 7

    move-object v1, p0

    iget-object v0, p0, LX/4R8;->A03:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v6

    move-wide v4, p1

    sub-long v2, v6, p1

    invoke-direct/range {v1 .. v7}, LX/4R8;->A08(JJJ)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method private final A0A(J)Ljava/lang/String;
    .locals 5

    invoke-static {p0, p1, p2}, LX/4R8;->A05(LX/4R8;J)J

    move-result-wide v3

    invoke-static {p0, p1, p2}, LX/4R8;->A02(LX/4R8;J)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1, p2}, LX/4R8;->A0J(LX/4R8;J)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    const-wide/32 v0, 0x36ee80

    div-long/2addr v3, v0

    long-to-int v2, v3

    invoke-static {p0}, LX/4R8;->A06(LX/4R8;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f120228

    goto :goto_1

    :pswitch_1
    invoke-static {v3, v4}, LX/4R8;->A01(J)I

    move-result v2

    invoke-static {p0}, LX/4R8;->A06(LX/4R8;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f120230

    :goto_1
    invoke-static {v1, v2, v0}, LX/4R8;->A0I(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/4R8;->A02:Landroid/content/Context;

    const v2, 0x7f145c50

    invoke-direct {p0}, LX/4R8;->A07()LX/35i;

    move-result-object v0

    invoke-virtual {v0}, LX/35i;->A06()Ljava/text/SimpleDateFormat;

    move-result-object v0

    goto :goto_2

    :pswitch_3
    iget-object v3, p0, LX/4R8;->A02:Landroid/content/Context;

    const v2, 0x7f145c76

    invoke-direct {p0}, LX/4R8;->A07()LX/35i;

    move-result-object v0

    invoke-virtual {v0}, LX/35i;->A0A()Ljava/text/SimpleDateFormat;

    move-result-object v0

    :goto_2
    invoke-static {p0, v0, p1, p2}, LX/4R8;->A0Y(LX/4R8;Ljava/text/Format;J)[Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :pswitch_4
    iget-object v3, p0, LX/4R8;->A02:Landroid/content/Context;

    const v2, 0x7f145c7c

    invoke-direct {p0}, LX/4R8;->A07()LX/35i;

    move-result-object v0

    invoke-virtual {v0}, LX/35i;->A01()Ljava/text/DateFormat;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/4R8;->A02:Landroid/content/Context;

    const v0, 0x7f145c60

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method private final A0B(J)Ljava/lang/String;
    .locals 10

    iget-object v0, p0, LX/4R8;->A03:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v2

    sub-long/2addr v2, p1

    iget-object v1, p0, LX/4R8;->A02:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const-wide/32 v8, 0xea60

    cmp-long v0, v2, v8

    if-gez v0, :cond_1

    const v0, 0x7f145c60

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const-wide/32 v4, 0x36ee80

    const/4 v6, 0x1

    cmp-long v0, v2, v4

    if-gez v0, :cond_3

    div-long/2addr v2, v8

    long-to-int v0, v2

    if-ge v0, v6, :cond_2

    const/4 v0, 0x1

    :cond_2
    const v2, 0x7f145c64

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const-wide/32 v8, 0x5265c00

    cmp-long v0, v2, v8

    if-gez v0, :cond_5

    div-long/2addr v2, v4

    long-to-int v0, v2

    if-ge v0, v6, :cond_4

    const/4 v0, 0x1

    :cond_4
    const v2, 0x7f145c5b

    goto :goto_0

    :cond_5
    const-wide/32 v4, 0x240c8400

    cmp-long v0, v2, v4

    if-gez v0, :cond_7

    div-long/2addr v2, v8

    long-to-int v0, v2

    if-ge v0, v6, :cond_6

    const/4 v0, 0x1

    :cond_6
    const v2, 0x7f145c54

    goto :goto_0

    :cond_7
    div-long v0, v2, v4

    long-to-int v4, v0

    const/4 v1, 0x1

    if-lt v4, v6, :cond_9

    move v1, v4

    const/16 v0, 0x34

    if-le v4, v0, :cond_9

    const-wide v0, 0x757b12c00L

    div-long/2addr v2, v0

    long-to-int v0, v2

    if-ge v0, v6, :cond_8

    const/4 v0, 0x1

    :cond_8
    const v2, 0x7f145c79

    goto :goto_0

    :cond_9
    const v2, 0x7f145c78

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1
.end method

.method private final A0C(J)Ljava/lang/String;
    .locals 12

    iget-object v10, p0, LX/4R8;->A03:LX/0qM;

    invoke-interface {v10}, LX/0qM;->now()J

    move-result-wide v0

    sub-long v3, p1, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    invoke-direct {p0, p1, p2}, LX/4R8;->A0A(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v11, p0

    monitor-enter v11

    :try_start_0
    iget-object v5, p0, LX/4R8;->A02:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-interface {v10}, LX/0qM;->now()J

    move-result-wide v0

    sub-long v3, p1, v0

    const-wide/32 v1, 0xea60

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const v0, 0x7f145c60

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const-wide/32 v8, 0x36ee80

    cmp-long v0, v3, v8

    if-gez v0, :cond_2

    div-long/2addr v3, v1

    long-to-int v2, v3

    const v1, 0x7f12022e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v2, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-wide/32 v1, 0x5265c00

    const/16 v7, 0xa01

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    invoke-interface {v10}, LX/0qM;->now()J

    move-result-wide v0

    invoke-direct {p0, p1, p2, v0, v1}, LX/4R8;->A0X(JJ)V

    iget-object v0, p0, LX/4R8;->A01:Ljava/util/Calendar;

    const/4 v2, 0x5

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    iget-object v0, p0, LX/4R8;->A00:Ljava/util/Calendar;

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v1, v0, :cond_3

    div-long/2addr v3, v8

    long-to-int v2, v3

    const v1, 0x7f12022d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v2, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const v1, 0x7f145c73

    invoke-static {v5, p1, p2, v7}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    const v2, 0x7f145c50

    const v0, 0x10014

    invoke-static {v5, p1, p2, v0}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, p1, p2, v7}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v11

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final declared-synchronized A0D(J)Ljava/lang/String;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/4R8;->A03:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-direct {p0, p1, p2, v0, v1}, LX/4R8;->A0X(JJ)V

    iget-object v0, p0, LX/4R8;->A00:Ljava/util/Calendar;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v3

    iget-object v0, p0, LX/4R8;->A01:Ljava/util/Calendar;

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LX/4R8;->A02:Landroid/content/Context;

    const v0, 0x10018

    if-eq v3, v2, :cond_0

    :try_start_1
    const v0, 0x10014

    invoke-static {v1, p1, p2, v0}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1, p1, p2, v0}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private final A0E(JI)Ljava/lang/String;
    .locals 8

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    invoke-static {p0}, LX/4R8;->A06(LX/4R8;)Landroid/content/res/Resources;

    move-result-object v7

    const-wide/32 v1, 0xea60

    cmp-long v0, v5, v1

    if-ltz v0, :cond_5

    const-wide/32 v1, 0x36ee80

    cmp-long v0, v5, v1

    if-ltz v0, :cond_4

    const-wide/32 v3, 0x5265c00

    cmp-long v0, v5, v3

    if-ltz v0, :cond_3

    const/16 v0, 0xa

    if-eq p3, v0, :cond_3

    const-wide/32 v1, 0x240c8400

    cmp-long v0, v5, v1

    if-ltz v0, :cond_2

    const-wide v3, 0x9a7ec800L

    cmp-long v0, v5, v3

    if-ltz v0, :cond_1

    const-wide v1, 0x757b12c00L

    cmp-long v0, v5, v1

    if-ltz v0, :cond_0

    div-long/2addr v5, v1

    long-to-int v2, v5

    const v0, 0x7f120227

    :goto_0
    invoke-static {v7, v2, v0}, LX/4R8;->A0I(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    div-long/2addr v5, v3

    long-to-int v2, v5

    const v0, 0x7f12021d

    goto :goto_0

    :cond_1
    div-long/2addr v5, v1

    long-to-int v2, v5

    const v0, 0x7f12021f

    goto :goto_0

    :cond_2
    div-long/2addr v5, v3

    long-to-int v2, v5

    const v0, 0x7f12021a

    goto :goto_0

    :cond_3
    const-wide/32 v0, 0x36ee80

    div-long/2addr v5, v0

    long-to-int v2, v5

    const v0, 0x7f12021b

    goto :goto_0

    :cond_4
    invoke-static {v5, v6}, LX/4R8;->A01(J)I

    move-result v2

    const v0, 0x7f12021c

    goto :goto_0

    :cond_5
    invoke-static {v5, v6}, LX/19w;->A09(J)J

    move-result-wide v0

    long-to-int v2, v0

    const v0, 0x7f12021e

    goto :goto_0
.end method

.method private final A0F(JII)Ljava/lang/String;
    .locals 6

    iget-object v0, p0, LX/4R8;->A03:LX/0qM;

    invoke-static {v0, p0, p1, p2}, LX/4R8;->A04(LX/0qM;LX/4R8;J)J

    move-result-wide v4

    const-wide/16 v1, 0x0

    const/16 v3, 0x4a01

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/4R8;->A02:Landroid/content/Context;

    invoke-static {v1, p1, p2, v3}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v1, 0x1

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/4R8;->A02:Landroid/content/Context;

    invoke-static {v1, p1, p2, v3}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p4, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-wide/16 v1, 0x7

    cmp-long v0, v4, v1

    iget-object v1, p0, LX/4R8;->A02:Landroid/content/Context;

    if-gez v0, :cond_2

    const v0, 0xca03

    invoke-static {v1, p1, p2, v0}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    const v0, 0x14a11

    invoke-static {v1, p1, p2, v0}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final A0G(JZ)Ljava/lang/String;
    .locals 5

    invoke-static {p0, p1, p2}, LX/4R8;->A05(LX/4R8;J)J

    move-result-wide v3

    invoke-static {p0, p1, p2}, LX/4R8;->A02(LX/4R8;J)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1, p2}, LX/4R8;->A0J(LX/4R8;J)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    invoke-static {p0}, LX/4R8;->A06(LX/4R8;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145c60

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    const-wide/32 v0, 0x36ee80

    div-long/2addr v3, v0

    long-to-int v2, v3

    invoke-static {p0}, LX/4R8;->A06(LX/4R8;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f120229

    if-eqz p3, :cond_0

    const v0, 0x7f12022a

    goto :goto_1

    :pswitch_2
    invoke-static {v3, v4}, LX/4R8;->A01(J)I

    move-result v2

    invoke-static {p0}, LX/4R8;->A06(LX/4R8;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f120231

    if-eqz p3, :cond_0

    const v0, 0x7f120232

    :cond_0
    :goto_1
    invoke-static {v1, v2, v0}, LX/4R8;->A0I(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/4R8;->A02:Landroid/content/Context;

    const v1, 0x7f145c50

    invoke-direct {p0}, LX/4R8;->A07()LX/35i;

    move-result-object v0

    invoke-virtual {v0}, LX/35i;->A06()Ljava/text/SimpleDateFormat;

    move-result-object v0

    invoke-static {p0, v0, p1, p2}, LX/4R8;->A0Y(LX/4R8;Ljava/text/Format;J)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method private final A0H(JZ)Ljava/lang/String;
    .locals 10

    move-object v3, p0

    move-wide v6, p1

    iget-object v0, p0, LX/4R8;->A03:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v8

    sub-long v4, p1, v8

    invoke-direct/range {v3 .. v9}, LX/4R8;->A08(JJJ)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0}, LX/4R8;->A06(LX/4R8;)Landroid/content/res/Resources;

    move-result-object v4

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    sub-long v6, p1, v0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    long-to-double v2, v6

    packed-switch v0, :pswitch_data_0

    const-wide v0, 0x421d5ec4b0000000L    # 3.1536E10

    invoke-static {v2, v3, v0, v1}, LX/4R8;->A00(DD)I

    move-result v2

    if-eqz p3, :cond_4

    const v0, 0x7f120227

    :goto_0
    invoke-static {v4, v2, v0}, LX/4R8;->A0I(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    const-wide v0, 0x4194997000000000L    # 8.64E7

    invoke-static {v2, v3, v0, v1}, LX/4R8;->A00(DD)I

    move-result v2

    if-eqz p3, :cond_0

    const v0, 0x7f12021a

    goto :goto_0

    :cond_0
    const v1, 0x7f145c55

    goto :goto_2

    :pswitch_1
    const-wide v0, 0x414b774000000000L    # 3600000.0

    invoke-static {v2, v3, v0, v1}, LX/4R8;->A00(DD)I

    move-result v2

    if-eqz p3, :cond_1

    const v0, 0x7f12021b

    goto :goto_0

    :cond_1
    const v1, 0x7f145c5c

    goto :goto_2

    :pswitch_2
    const-wide v0, 0x40ed4c0000000000L    # 60000.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-long v0, v2

    long-to-int v2, v0

    if-gtz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    if-eqz p3, :cond_3

    const v0, 0x7f12021c

    goto :goto_0

    :cond_3
    const v1, 0x7f145c62

    goto :goto_2

    :cond_4
    const v1, 0x7f145c7a

    :goto_2
    invoke-static {v2}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static A0I(Landroid/content/res/Resources;II)Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p2, p1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0J(LX/4R8;J)Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, LX/4R8;->A07()LX/35i;

    move-result-object v0

    iget-object v0, v0, LX/35i;->A00:LX/35j;

    invoke-virtual {v0}, LX/35j;->A02()Ljava/text/DateFormat;

    move-result-object p0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0K(LX/4R8;J)Ljava/lang/String;
    .locals 7

    move-object v3, p0

    move-wide v6, p1

    iget-object v0, v3, LX/4R8;->A03:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide p1

    sub-long v4, v6, p1

    invoke-direct/range {v3 .. v9}, LX/4R8;->A08(JJJ)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, LX/4R8;->A06(LX/4R8;)Landroid/content/res/Resources;

    move-result-object v4

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    sub-long/2addr v6, v0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    long-to-double v2, v6

    const-wide v0, 0x421d5ec4b0000000L    # 3.1536E10

    invoke-static {v2, v3, v0, v1}, LX/4R8;->A00(DD)I

    move-result v2

    const v1, 0x7f145c7a

    :goto_0
    invoke-static {v2}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    long-to-double v2, v6

    const-wide v0, 0x4194997000000000L    # 8.64E7

    invoke-static {v2, v3, v0, v1}, LX/4R8;->A00(DD)I

    move-result v2

    const v1, 0x7f145c55

    goto :goto_0

    :pswitch_1
    long-to-double v2, v6

    const-wide v0, 0x414b774000000000L    # 3600000.0

    invoke-static {v2, v3, v0, v1}, LX/4R8;->A00(DD)I

    move-result v2

    const v1, 0x7f145c5c

    goto :goto_0

    :pswitch_2
    long-to-double v2, v6

    const-wide v0, 0x40ed4c0000000000L    # 60000.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-long v0, v2

    long-to-int v2, v0

    if-gtz v2, :cond_0

    const/4 v2, 0x1

    :cond_0
    const v1, 0x7f145c65

    goto :goto_0

    :pswitch_3
    const v0, 0x7f145c61

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static A0L(LX/4R8;J)Ljava/lang/String;
    .locals 3

    invoke-static {p0, p1, p2}, LX/4R8;->A05(LX/4R8;J)J

    move-result-wide v1

    invoke-static {p0, p1, p2}, LX/4R8;->A02(LX/4R8;J)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-direct {p0}, LX/4R8;->A07()LX/35i;

    move-result-object v0

    invoke-virtual {v0}, LX/35i;->A06()Ljava/text/SimpleDateFormat;

    move-result-object v1

    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    invoke-direct {p0}, LX/4R8;->A07()LX/35i;

    move-result-object v0

    invoke-virtual {v0}, LX/35i;->A08()Ljava/text/SimpleDateFormat;

    move-result-object v1

    goto :goto_0

    :pswitch_2
    invoke-direct {p0}, LX/4R8;->A07()LX/35i;

    move-result-object v0

    invoke-virtual {v0}, LX/35i;->A0A()Ljava/text/SimpleDateFormat;

    move-result-object v1

    goto :goto_0

    :pswitch_3
    invoke-direct {p0}, LX/4R8;->A07()LX/35i;

    move-result-object v0

    invoke-virtual {v0}, LX/35i;->A01()Ljava/text/DateFormat;

    move-result-object v1

    goto :goto_0

    :pswitch_4
    invoke-static {v1, v2}, LX/4R8;->A01(J)I

    move-result v2

    invoke-static {p0}, LX/4R8;->A06(LX/4R8;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f120231

    invoke-static {v1, v2, v0}, LX/4R8;->A0I(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, LX/4R8;->A02:Landroid/content/Context;

    const v0, 0x7f145c60

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static A0M(LX/4R8;J)Ljava/lang/String;
    .locals 8

    const/4 v1, 0x0

    invoke-static {p0}, LX/4R8;->A06(LX/4R8;)Landroid/content/res/Resources;

    move-result-object v4

    const-wide/16 v5, 0x0

    cmp-long v0, p1, v5

    if-gtz v0, :cond_0

    const v0, 0x7f12021e

    invoke-static {v4, v1, v0}, LX/4R8;->A0I(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-wide/16 v7, 0x3e8

    rem-long v1, p1, v7

    cmp-long v0, v1, v5

    if-eqz v0, :cond_1

    add-long/2addr p1, v7

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const-wide/32 v5, 0x36ee80

    cmp-long v0, p1, v5

    if-lez v0, :cond_2

    div-long v0, p1, v5

    long-to-int v2, v0

    int-to-long v0, v2

    mul-long/2addr v0, v5

    sub-long/2addr p1, v0

    const v0, 0x7f12021b

    invoke-static {v4, v2, v0}, LX/4R8;->A0I(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const-wide/32 v5, 0xea60

    cmp-long v0, p1, v5

    if-lez v0, :cond_3

    div-long v0, p1, v5

    long-to-int v2, v0

    int-to-long v0, v2

    mul-long/2addr v0, v5

    sub-long/2addr p1, v0

    const v0, 0x7f12021c

    invoke-static {v4, v2, v0}, LX/4R8;->A0I(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    cmp-long v0, p1, v7

    if-lez v0, :cond_4

    div-long/2addr p1, v7

    long-to-int v1, p1

    const v0, 0x7f12021e

    invoke-static {v4, v1, v0}, LX/4R8;->A0I(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    const-string v1, ", "

    const-string v0, ""

    invoke-static {v1, v0, v0, v3}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0N(LX/4R8;J)Ljava/lang/String;
    .locals 7

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    invoke-static {p0}, LX/4R8;->A06(LX/4R8;)Landroid/content/res/Resources;

    move-result-object p0

    const-wide/32 v1, 0xea60

    cmp-long v0, v5, v1

    if-ltz v0, :cond_5

    const-wide/32 v1, 0x36ee80

    cmp-long v0, v5, v1

    if-ltz v0, :cond_4

    const-wide/32 v3, 0x5265c00

    cmp-long v0, v5, v3

    if-ltz v0, :cond_3

    const-wide/32 v1, 0x240c8400

    cmp-long v0, v5, v1

    if-ltz v0, :cond_2

    const-wide v3, 0x9a7ec800L

    cmp-long v0, v5, v3

    if-ltz v0, :cond_1

    const-wide v1, 0x757b12c00L

    cmp-long v0, v5, v1

    if-ltz v0, :cond_0

    div-long/2addr v5, v1

    long-to-int v2, v5

    const v0, 0x7f120226

    :goto_0
    invoke-static {p0, v2, v0}, LX/4R8;->A0I(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    div-long/2addr v5, v3

    long-to-int v2, v5

    const v0, 0x7f120223

    goto :goto_0

    :cond_1
    div-long/2addr v5, v1

    long-to-int v2, v5

    const v0, 0x7f120225

    goto :goto_0

    :cond_2
    div-long/2addr v5, v3

    long-to-int v2, v5

    const v0, 0x7f120220

    goto :goto_0

    :cond_3
    div-long/2addr v5, v1

    long-to-int v2, v5

    const v0, 0x7f120221

    goto :goto_0

    :cond_4
    invoke-static {v5, v6}, LX/4R8;->A01(J)I

    move-result v2

    const v0, 0x7f120222

    goto :goto_0

    :cond_5
    invoke-static {v5, v6}, LX/19w;->A09(J)J

    move-result-wide v0

    long-to-int v2, v0

    const v0, 0x7f120224

    goto :goto_0
.end method

.method public static A0O(LX/4R8;J)Ljava/lang/String;
    .locals 7

    invoke-static {p0, p1, p2}, LX/4R8;->A05(LX/4R8;J)J

    move-result-wide v3

    invoke-static {p0, p1, p2}, LX/4R8;->A09(LX/4R8;J)Ljava/lang/Integer;

    move-result-object v0

    iget-object v6, p0, LX/4R8;->A02:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1, p2}, LX/4R8;->A0J(LX/4R8;J)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    const-wide/32 v0, 0x5265c00

    div-long/2addr v3, v0

    long-to-int v2, v3

    const v0, 0x7f12021a

    goto :goto_1

    :pswitch_1
    const-wide/32 v0, 0x36ee80

    div-long/2addr v3, v0

    long-to-int v2, v3

    const v0, 0x7f120229

    goto :goto_1

    :pswitch_2
    invoke-static {v3, v4}, LX/19w;->A09(J)J

    move-result-wide v0

    long-to-int v2, v0

    if-gtz v2, :cond_0

    const v0, 0x7f145c60

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f12021e

    goto :goto_1

    :pswitch_3
    invoke-static {v3, v4}, LX/4R8;->A01(J)I

    move-result v2

    const v0, 0x7f120231

    :goto_1
    invoke-static {v5, v2, v0}, LX/4R8;->A0I(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static A0P(LX/4R8;J)Ljava/lang/String;
    .locals 12

    move-object v6, p0

    iget-object v0, p0, LX/4R8;->A03:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v11

    move-wide v9, p1

    sub-long v7, p1, v11

    invoke-direct/range {v6 .. v12}, LX/4R8;->A08(JJJ)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v6}, LX/4R8;->A06(LX/4R8;)Landroid/content/res/Resources;

    move-result-object v4

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v2

    sub-long v0, p1, v2

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    invoke-direct {v6, p1, p2}, LX/4R8;->A0D(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    long-to-double v2, v0

    const-wide v0, 0x414b774000000000L    # 3600000.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    long-to-int v1, v2

    if-nez v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    const v0, 0x7f12022b

    invoke-static {v4, v1, v0}, LX/4R8;->A0I(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    long-to-double v2, v0

    const-wide v0, 0x40ed4c0000000000L    # 60000.0

    invoke-static {v2, v3, v0, v1}, LX/4R8;->A00(DD)I

    move-result v0

    const v1, 0x7f145c65

    invoke-static {v0}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static A0Q(LX/4R8;J)Ljava/lang/String;
    .locals 7

    const/4 v3, 0x1

    iget-object v6, p0, LX/4R8;->A03:LX/0qM;

    invoke-static {v6, p0, p1, p2}, LX/4R8;->A04(LX/0qM;LX/4R8;J)J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    iget-object v3, p0, LX/4R8;->A02:Landroid/content/Context;

    const v0, 0x7f145c6d

    :goto_0
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    const v1, 0x7f145c51

    const/16 v0, 0xa01

    invoke-static {v3, p1, p2, v0}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v1, 0x1

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    iget-object v3, p0, LX/4R8;->A02:Landroid/content/Context;

    const v0, 0x7f145c72

    goto :goto_0

    :cond_1
    invoke-interface {v6}, LX/0qM;->now()J

    move-result-wide v0

    invoke-direct {p0, p1, p2, v0, v1}, LX/4R8;->A0X(JJ)V

    iget-object v0, p0, LX/4R8;->A00:Ljava/util/Calendar;

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v2

    iget-object v0, p0, LX/4R8;->A01:Ljava/util/Calendar;

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v1

    iget-object v3, p0, LX/4R8;->A02:Landroid/content/Context;

    const v0, 0x18016

    if-ne v2, v1, :cond_2

    const v0, 0x18012

    :cond_2
    invoke-static {v3, p1, p2, v0}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_1
.end method

.method public static A0R(LX/4R8;J)Ljava/lang/String;
    .locals 7

    invoke-static {p0, p1, p2}, LX/4R8;->A05(LX/4R8;J)J

    move-result-wide v5

    const-wide/32 v3, 0xea60

    cmp-long v0, v5, v3

    if-gez v0, :cond_0

    iget-object v1, p0, LX/4R8;->A02:Landroid/content/Context;

    const v0, 0x7f145c60

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/32 v1, 0x36ee80

    cmp-long v0, v5, v1

    if-gez v0, :cond_1

    div-long/2addr v5, v3

    long-to-int v0, v5

    iget-object v2, p0, LX/4R8;->A02:Landroid/content/Context;

    const v1, 0x7f145c63

    :goto_0
    invoke-static {v0}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-wide/32 v3, 0x5265c00

    cmp-long v0, v5, v3

    if-gez v0, :cond_2

    div-long/2addr v5, v1

    long-to-int v0, v5

    iget-object v2, p0, LX/4R8;->A02:Landroid/content/Context;

    const v1, 0x7f145c5a

    goto :goto_0

    :cond_2
    const-wide/32 v1, 0x240c8400

    cmp-long v0, v5, v1

    if-gez v0, :cond_3

    div-long/2addr v5, v3

    long-to-int v0, v5

    iget-object v2, p0, LX/4R8;->A02:Landroid/content/Context;

    const v1, 0x7f145c53

    goto :goto_0

    :cond_3
    div-long/2addr v5, v1

    long-to-int v0, v5

    iget-object v2, p0, LX/4R8;->A02:Landroid/content/Context;

    const v1, 0x7f145c77

    goto :goto_0
.end method

.method public static A0S(LX/4R8;J)Ljava/lang/String;
    .locals 13

    iget-object v6, p0, LX/4R8;->A03:LX/0qM;

    invoke-interface {v6}, LX/0qM;->now()J

    move-result-wide v2

    sub-long/2addr v2, p1

    const-wide/32 v7, 0xea60

    cmp-long v0, v2, v7

    if-gez v0, :cond_0

    iget-object v1, p0, LX/4R8;->A02:Landroid/content/Context;

    const v0, 0x7f145f2d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/32 v11, 0x36ee80

    cmp-long v0, v2, v11

    if-gez v0, :cond_1

    const-wide/16 v4, 0x7530

    add-long v0, v2, v4

    div-long/2addr v0, v7

    long-to-int v9, v0

    int-to-long v0, v9

    const-wide/16 v7, 0x3c

    cmp-long v4, v0, v7

    if-gez v4, :cond_1

    invoke-static {p0}, LX/4R8;->A06(LX/4R8;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f12024c

    :goto_0
    invoke-static {v1, v9, v0}, LX/4R8;->A0I(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-wide/32 v9, 0x5265c00

    cmp-long v0, v2, v9

    if-gez v0, :cond_2

    const-wide/32 v0, 0x1b7740

    add-long/2addr v2, v0

    div-long/2addr v2, v11

    long-to-int v0, v2

    int-to-long v4, v0

    const-wide/16 v2, 0x18

    cmp-long v1, v4, v2

    if-gez v1, :cond_2

    invoke-static {p0}, LX/4R8;->A06(LX/4R8;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f12024b

    :goto_2
    invoke-static {v2, v0, v1}, LX/4R8;->A0I(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-interface {v6}, LX/0qM;->now()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1, p2}, LX/4R8;->A03(JJ)J

    move-result-wide v0

    neg-long v5, v0

    const-wide/32 v7, 0x240c8400

    cmp-long v0, v5, v7

    if-gez v0, :cond_3

    const-wide/32 v2, 0x2932e00

    add-long v0, v5, v2

    div-long/2addr v0, v9

    long-to-int v9, v0

    int-to-long v3, v9

    const-wide/16 v1, 0x7

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    invoke-static {p0}, LX/4R8;->A06(LX/4R8;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f12024a

    goto :goto_0

    :cond_3
    const-wide v9, 0x9a7ec800L

    cmp-long v0, v5, v9

    if-gez v0, :cond_4

    const-wide/32 v0, 0x12064200

    add-long/2addr v5, v0

    div-long/2addr v5, v7

    long-to-int v0, v5

    invoke-static {p0}, LX/4R8;->A06(LX/4R8;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f12024e

    goto :goto_2

    :cond_4
    const-wide v7, 0x757b12c00L

    cmp-long v0, v5, v7

    if-gez v0, :cond_5

    const-wide/32 v2, 0x4d3f6400

    add-long v0, v5, v2

    div-long/2addr v0, v9

    long-to-int v9, v0

    int-to-long v3, v9

    const-wide/16 v1, 0xc

    cmp-long v0, v3, v1

    if-gez v0, :cond_5

    invoke-static {p0}, LX/4R8;->A06(LX/4R8;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f12024d

    goto/16 :goto_0

    :cond_5
    const-wide v0, 0x3abd89600L

    add-long/2addr v5, v0

    div-long/2addr v5, v7

    long-to-int v0, v5

    invoke-static {p0}, LX/4R8;->A06(LX/4R8;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f12024f

    goto :goto_2
.end method

.method public static A0T(LX/4R8;J)Ljava/lang/String;
    .locals 12

    const/4 v8, 0x1

    iget-object v6, p0, LX/4R8;->A03:LX/0qM;

    invoke-interface {v6}, LX/0qM;->now()J

    move-result-wide v0

    sub-long v3, p1, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    invoke-direct {p0, p1, p2}, LX/4R8;->A0A(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v4, p0, LX/4R8;->A02:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-interface {v6}, LX/0qM;->now()J

    move-result-wide v0

    sub-long v2, p1, v0

    long-to-float v1, v2

    const v0, 0x476a6000    # 60000.0f

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v5, v0

    if-nez v5, :cond_1

    const v0, 0x7f145c60

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-wide/32 v11, 0x36ee80

    cmp-long v0, v2, v11

    if-gez v0, :cond_2

    const v0, 0x7f12022e

    :goto_0
    invoke-static {v7, v5, v0}, LX/4R8;->A0I(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    const-wide/32 v9, 0x5265c00

    const/16 v5, 0xa01

    cmp-long v0, v2, v9

    if-gez v0, :cond_4

    invoke-interface {v6}, LX/0qM;->now()J

    move-result-wide v0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v9

    invoke-virtual {v9, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    invoke-virtual {v6, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v0, 0x6

    invoke-virtual {v9, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v6, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v1, v0, :cond_3

    invoke-virtual {v9, v8}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v6, v8}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v1, v0, :cond_3

    div-long/2addr v2, v11

    long-to-int v5, v2

    const v0, 0x7f12022d

    goto :goto_0

    :cond_3
    const v2, 0x7f145c73

    invoke-static {v4, p1, p2, v5}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_4
    const v2, 0x7f145c50

    const v0, 0x10014

    invoke-static {v4, p1, p2, v0}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, p1, p2, v5}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0U(LX/4R8;Ljava/lang/Object;IJ)Ljava/lang/String;
    .locals 11

    const/4 v5, 0x1

    const/4 v0, 0x0

    move-wide v2, p3

    move-object v8, p0

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    const-string v0, "Unknown style"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_1
    invoke-direct {p0, p3, p4, v0}, LX/4R8;->A0G(JZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct {p0, p3, p4}, LX/4R8;->A0D(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/4R8;->A02:Landroid/content/Context;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/4R8;->A02:Landroid/content/Context;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/4R8;->A02:Landroid/content/Context;

    const v0, 0x18016

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/4R8;->A02:Landroid/content/Context;

    const v0, 0x20014

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/4R8;->A02:Landroid/content/Context;

    const/16 v0, 0x34

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/4R8;->A02:Landroid/content/Context;

    const v0, 0x8002

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/4R8;->A02:Landroid/content/Context;

    const/16 v0, 0xa01

    :goto_0
    invoke-static {v1, p3, p4, v0}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_a
    const v1, 0x7f145c71

    const v0, 0x7f145c75

    invoke-direct {p0, p3, p4, v1, v0}, LX/4R8;->A0F(JII)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_b
    const v1, 0x7f145c6f

    const v0, 0x7f145c74

    invoke-direct {p0, p3, p4, v1, v0}, LX/4R8;->A0F(JII)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_c
    const v1, 0x7f145c6e

    const v0, 0x7f145c73

    invoke-direct {p0, p3, p4, v1, v0}, LX/4R8;->A0F(JII)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/4R8;->A03:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    sub-long v6, p3, v0

    const-wide/32 v4, 0x5265c00

    cmp-long v0, v6, v4

    iget-object v1, p0, LX/4R8;->A02:Landroid/content/Context;

    if-gez v0, :cond_0

    const/16 v0, 0xa01

    invoke-static {v1, p3, p4, v0}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const v0, 0x10018

    invoke-static {v1, p3, p4, v0}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v10, p0, LX/4R8;->A03:LX/0qM;

    invoke-interface {v10}, LX/0qM;->now()J

    move-result-wide v4

    sub-long/2addr v4, p3

    const-wide/32 p0, 0xea60

    cmp-long v0, v4, p0

    if-gez v0, :cond_1

    iget-object v1, v8, LX/4R8;->A02:Landroid/content/Context;

    const v0, 0x7f145c60

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-wide/32 p3, 0x36ee80

    cmp-long v0, v4, p3

    if-gez v0, :cond_2

    const-wide/16 v6, 0x7530

    add-long v0, v4, v6

    div-long/2addr v0, p0

    long-to-int p0, v0

    int-to-long v0, p0

    const-wide/16 p1, 0x3c

    cmp-long v6, v0, p1

    if-gez v6, :cond_2

    invoke-static {v8}, LX/4R8;->A06(LX/4R8;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f120230

    :goto_2
    invoke-static {v1, p0, v0}, LX/4R8;->A0I(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    :cond_2
    const-wide/32 v6, 0x5265c00

    cmp-long v0, v4, v6

    if-gez v0, :cond_3

    const-wide/32 v0, 0x1b7740

    add-long/2addr v4, v0

    div-long/2addr v4, p3

    long-to-int v9, v4

    int-to-long v6, v9

    const-wide/16 v4, 0x18

    cmp-long v0, v6, v4

    if-gez v0, :cond_3

    invoke-static {v8}, LX/4R8;->A06(LX/4R8;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f120228

    :goto_3
    invoke-static {v1, v9, v0}, LX/4R8;->A0I(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    :cond_3
    invoke-interface {v10}, LX/0qM;->now()J

    move-result-wide v0

    invoke-direct {v8, v0, v1, v2, v3}, LX/4R8;->A03(JJ)J

    move-result-wide v0

    neg-long v4, v0

    const-wide/32 v6, 0xa4cb800

    cmp-long v0, v4, v6

    if-gez v0, :cond_4

    iget-object v1, v8, LX/4R8;->A02:Landroid/content/Context;

    const v0, 0x7f145c7b

    goto :goto_1

    :cond_4
    const-wide/32 v9, 0x240c8400

    cmp-long v0, v4, v9

    if-gez v0, :cond_5

    invoke-direct {v8}, LX/4R8;->A07()LX/35i;

    move-result-object v0

    invoke-virtual {v0}, LX/35i;->A05()Ljava/text/SimpleDateFormat;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    :cond_5
    const-wide v6, 0x9a7ec800L

    cmp-long v0, v4, v6

    if-gez v0, :cond_6

    const-wide/32 v0, 0x12064200

    add-long/2addr v4, v0

    div-long/2addr v4, v9

    long-to-int v9, v4

    invoke-static {v8}, LX/4R8;->A06(LX/4R8;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f120235

    goto :goto_3

    :cond_6
    const-wide v9, 0x757b12c00L

    cmp-long v0, v4, v9

    if-gez v0, :cond_7

    const-wide/32 v2, 0x4d3f6400

    add-long v0, v4, v2

    div-long/2addr v0, v6

    long-to-int p0, v0

    int-to-long v6, p0

    const-wide/16 v1, 0xc

    cmp-long v0, v6, v1

    if-gez v0, :cond_7

    invoke-static {v8}, LX/4R8;->A06(LX/4R8;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f120233

    goto/16 :goto_2

    :cond_7
    const-wide v0, 0x3abd89600L

    add-long/2addr v4, v0

    div-long/2addr v4, v9

    long-to-int v9, v4

    invoke-static {v8}, LX/4R8;->A06(LX/4R8;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f120238

    goto :goto_3

    :pswitch_f
    invoke-static {p0, p3, p4}, LX/4R8;->A05(LX/4R8;J)J

    move-result-wide v9

    const-wide/32 v6, 0xea60

    cmp-long v0, v9, v6

    if-gez v0, :cond_8

    invoke-static {p0}, LX/4R8;->A06(LX/4R8;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f12021c

    invoke-static {v1, v5, v0}, LX/4R8;->A0I(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    :cond_8
    :pswitch_10
    invoke-static {p0, p3, p4}, LX/4R8;->A05(LX/4R8;J)J

    move-result-wide v3

    iget-object v1, p0, LX/4R8;->A02:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const-wide/32 v7, 0xea60

    cmp-long v0, v3, v7

    if-ltz v0, :cond_12

    const-wide/32 v1, 0x36ee80

    cmp-long v0, v3, v1

    if-gez v0, :cond_a

    div-long/2addr v3, v7

    long-to-int v1, v3

    if-ge v1, v5, :cond_9

    const/4 v1, 0x1

    :cond_9
    const v0, 0x7f12021c

    :goto_4
    invoke-static {v6, v1, v0}, LX/4R8;->A0I(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_a
    const-wide/32 v7, 0x5265c00

    cmp-long v0, v3, v7

    if-gez v0, :cond_c

    div-long/2addr v3, v1

    long-to-int v1, v3

    if-ge v1, v5, :cond_b

    const/4 v1, 0x1

    :cond_b
    const v0, 0x7f12021b

    goto :goto_4

    :cond_c
    const-wide/32 v1, 0x240c8400

    cmp-long v0, v3, v1

    if-gez v0, :cond_e

    div-long/2addr v3, v7

    long-to-int v1, v3

    if-ge v1, v5, :cond_d

    const/4 v1, 0x1

    :cond_d
    const v0, 0x7f12021a

    goto :goto_4

    :cond_e
    div-long v0, v3, v1

    long-to-int v2, v0

    const/4 v1, 0x1

    if-lt v2, v5, :cond_10

    move v1, v2

    const/16 v0, 0x34

    if-le v2, v0, :cond_10

    const-wide v0, 0x757b12c00L

    div-long/2addr v3, v0

    long-to-int v1, v3

    if-ge v1, v5, :cond_f

    const/4 v1, 0x1

    :cond_f
    const v0, 0x7f120227

    goto :goto_4

    :cond_10
    const v0, 0x7f12021f

    invoke-static {v6, v1, v0}, LX/4R8;->A0I(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :pswitch_11
    invoke-static {p0, p3, p4}, LX/4R8;->A05(LX/4R8;J)J

    move-result-wide v9

    const-wide/32 v6, 0xea60

    cmp-long v0, v9, v6

    if-gez v0, :cond_11

    iget-object v2, p0, LX/4R8;->A02:Landroid/content/Context;

    const v1, 0x7f145c64

    invoke-static {v5}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_11
    invoke-direct {p0, p3, p4}, LX/4R8;->A0B(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p0, p3, p4}, LX/4R8;->A09(LX/4R8;J)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_13

    invoke-static {p0, p3, p4}, LX/4R8;->A05(LX/4R8;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v0

    long-to-int v2, v0

    iget-object v1, p0, LX/4R8;->A02:Landroid/content/Context;

    if-ltz v2, :cond_12

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f120234

    invoke-static {v1, v2, v0}, LX/4R8;->A0I(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_12
    const v0, 0x7f145c60

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_13
    :pswitch_13
    invoke-direct {p0, p3, p4}, LX/4R8;->A0C(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_14
    monitor-enter p1

    :try_start_0
    iget-object v0, p0, LX/4R8;->A03:LX/0qM;

    invoke-static {v0, p0, p3, p4}, LX/4R8;->A04(LX/0qM;LX/4R8;J)J

    move-result-wide v6

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-gez v0, :cond_14

    invoke-static {p0, p3, p4}, LX/4R8;->A0J(LX/4R8;J)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_a

    :cond_14
    if-nez v0, :cond_15

    goto :goto_8

    :cond_15
    const-wide/16 v4, 0x1

    cmp-long v0, v6, v4

    if-nez v0, :cond_16

    goto :goto_9

    :cond_16
    const-wide/16 v4, 0x7

    cmp-long v0, v6, v4

    if-gez v0, :cond_17

    invoke-direct {p0}, LX/4R8;->A07()LX/35i;

    move-result-object v0

    invoke-virtual {v0}, LX/35i;->A05()Ljava/text/SimpleDateFormat;

    move-result-object v1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_17
    invoke-static {p0, p3, p4}, LX/4R8;->A0J(LX/4R8;J)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :goto_8
    iget-object v1, p0, LX/4R8;->A02:Landroid/content/Context;

    const v0, 0x7f145c6d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :goto_9
    iget-object v1, p0, LX/4R8;->A02:Landroid/content/Context;

    const v0, 0x7f145c72

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_15
    monitor-enter p1

    :try_start_2
    invoke-direct {p0, p3, p4}, LX/4R8;->A0C(J)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_a
    monitor-exit p1

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_13
        :pswitch_15
        :pswitch_12
        :pswitch_1
        :pswitch_d
        :pswitch_0
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_7
        :pswitch_6
        :pswitch_13
        :pswitch_14
        :pswitch_11
        :pswitch_f
        :pswitch_e
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_13
    .end packed-switch
.end method

.method public static A0V(LX/4R8;Ljava/lang/Object;IJ)Ljava/lang/String;
    .locals 7

    const/16 v0, 0x1b

    if-eq v0, p2, :cond_0

    invoke-static {p0, p1, p2, p3, p4}, LX/4R8;->A0U(LX/4R8;Ljava/lang/Object;IJ)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_0
    iget-object v1, p0, LX/4R8;->A03:LX/0qM;

    invoke-static {v1, p0, p3, p4}, LX/4R8;->A04(LX/0qM;LX/4R8;J)J

    move-result-wide v5

    const-wide/16 v2, 0x0

    const v4, 0x10018

    cmp-long v1, v5, v2

    if-gez v1, :cond_2

    iget-object v2, p0, LX/4R8;->A02:Landroid/content/Context;

    :cond_1
    invoke-static {v2, p3, p4, v4}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    if-nez v1, :cond_3

    iget-object v2, p0, LX/4R8;->A02:Landroid/content/Context;

    const v1, 0x7f145c6d

    :goto_0
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_3
    const-wide/16 v2, 0x1

    cmp-long v1, v5, v2

    iget-object v2, p0, LX/4R8;->A02:Landroid/content/Context;

    if-nez v1, :cond_1

    const v1, 0x7f145c72

    goto :goto_0
.end method

.method private final A0W(Ljava/util/Calendar;J)Ljava/util/Calendar;
    .locals 2

    iget-object v0, p0, LX/4R8;->A07:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/TimeZone;

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v0

    if-eq v0, v1, :cond_0

    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object p1

    if-nez p1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p1, p2, p3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    return-object p1
.end method

.method private final A0X(JJ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/4R8;->A00:Ljava/util/Calendar;

    invoke-direct {p0, v0, p3, p4}, LX/4R8;->A0W(Ljava/util/Calendar;J)Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, LX/4R8;->A00:Ljava/util/Calendar;

    iget-object v0, p0, LX/4R8;->A01:Ljava/util/Calendar;

    invoke-direct {p0, v0, p1, p2}, LX/4R8;->A0W(Ljava/util/Calendar;J)Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, LX/4R8;->A01:Ljava/util/Calendar;

    return-void
.end method

.method public static A0Y(LX/4R8;Ljava/text/Format;J)[Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, LX/4R8;->A07()LX/35i;

    move-result-object p0

    invoke-virtual {p0}, LX/35i;->A01()Ljava/text/DateFormat;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public Az6(LX/4RA;J)Ljava/lang/String;
    .locals 21

    move-wide/from16 v0, p2

    const/4 v7, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v6, 0x1

    move-object/from16 v14, p0

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    invoke-static {v14, v14, v2, v0, v1}, LX/4R8;->A0V(LX/4R8;Ljava/lang/Object;IJ)Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1

    :pswitch_1
    iget-object v3, v14, LX/4R8;->A03:LX/0qM;

    invoke-interface {v3}, LX/0qM;->now()J

    move-result-wide v19

    sub-long v15, v19, p2

    move-wide/from16 v17, v0

    invoke-direct/range {v14 .. v20}, LX/4R8;->A08(JJJ)Ljava/lang/Integer;

    move-result-object v5

    iget-object v2, v14, LX/4R8;->A02:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-interface {v3}, LX/0qM;->now()J

    move-result-wide v2

    sub-long v2, v2, p2

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-wide v0, 0x757b12c00L

    div-long/2addr v2, v0

    long-to-int v0, v2

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    const v1, 0x7f145c79

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_2
    const-wide/32 v0, 0x5265c00

    div-long/2addr v2, v0

    long-to-int v0, v2

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :cond_2
    const v1, 0x7f145c54

    goto :goto_0

    :pswitch_3
    const-wide/32 v0, 0x36ee80

    div-long/2addr v2, v0

    long-to-int v0, v2

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :cond_3
    const v1, 0x7f145c5b

    goto :goto_0

    :pswitch_4
    const-wide/32 v0, 0xea60

    div-long/2addr v2, v0

    long-to-int v0, v2

    if-ge v0, v6, :cond_4

    const/4 v0, 0x1

    :cond_4
    const v1, 0x7f145c64

    goto :goto_0

    :pswitch_5
    invoke-direct {v14, v0, v1, v6}, LX/4R8;->A0G(JZ)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_6
    const-wide/32 v2, 0x5265c00

    div-long v0, p2, v2

    long-to-int v10, v0

    invoke-static {v14}, LX/4R8;->A06(LX/4R8;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f12021a

    goto/16 :goto_b

    :pswitch_7
    iget-object v2, v14, LX/4R8;->A03:LX/0qM;

    invoke-static {v2, v14, v0, v1}, LX/4R8;->A04(LX/0qM;LX/4R8;J)J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v2, v5, v3

    if-nez v2, :cond_5

    iget-object v1, v14, LX/4R8;->A02:Landroid/content/Context;

    const v0, 0x7f145c6d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_5
    const-wide/16 v3, -0x1

    cmp-long v2, v5, v3

    iget-object v3, v14, LX/4R8;->A02:Landroid/content/Context;

    if-nez v2, :cond_6

    const v0, 0x7f145c7b

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_6
    const/16 v2, 0x12

    invoke-static {v3, v0, v1, v2}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v1

    :pswitch_8
    invoke-static {v14, v0, v1}, LX/4R8;->A02(LX/4R8;J)I

    move-result v2

    packed-switch v2, :pswitch_data_2

    iget-object v3, v14, LX/4R8;->A02:Landroid/content/Context;

    const v4, 0x7f145c50

    invoke-direct {v14}, LX/4R8;->A07()LX/35i;

    move-result-object v2

    invoke-virtual {v2}, LX/35i;->A03()Ljava/text/SimpleDateFormat;

    move-result-object v2

    goto/16 :goto_2

    :pswitch_9
    invoke-static {v14, v0, v1}, LX/4R8;->A05(LX/4R8;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/4R8;->A01(J)I

    move-result v2

    invoke-static {v14}, LX/4R8;->A06(LX/4R8;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f120230

    invoke-static {v1, v2, v0}, LX/4R8;->A0I(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_10

    :pswitch_a
    invoke-static {v14, v0, v1}, LX/4R8;->A05(LX/4R8;J)J

    move-result-wide v3

    invoke-static {v14, v0, v1}, LX/4R8;->A02(LX/4R8;J)I

    move-result v2

    packed-switch v2, :pswitch_data_3

    invoke-direct {v14}, LX/4R8;->A07()LX/35i;

    move-result-object v2

    invoke-virtual {v2}, LX/35i;->A04()Ljava/text/SimpleDateFormat;

    move-result-object v2

    goto/16 :goto_7

    :pswitch_b
    invoke-static {v14, v0, v1}, LX/4R8;->A02(LX/4R8;J)I

    move-result v2

    packed-switch v2, :pswitch_data_4

    iget-object v1, v14, LX/4R8;->A02:Landroid/content/Context;

    const v0, 0x7f145c6d

    goto/16 :goto_8

    :pswitch_c
    invoke-direct {v14}, LX/4R8;->A07()LX/35i;

    move-result-object v2

    invoke-virtual {v2}, LX/35i;->A08()Ljava/text/SimpleDateFormat;

    move-result-object v2

    goto/16 :goto_7

    :pswitch_d
    invoke-direct {v14}, LX/4R8;->A07()LX/35i;

    move-result-object v2

    invoke-virtual {v2}, LX/35i;->A05()Ljava/text/SimpleDateFormat;

    move-result-object v2

    goto/16 :goto_7

    :pswitch_e
    iget-object v4, v14, LX/4R8;->A02:Landroid/content/Context;

    const/16 v3, 0x19

    goto/16 :goto_f

    :pswitch_f
    const/16 v2, 0xa

    invoke-direct {v14, v0, v1, v2}, LX/4R8;->A0E(JI)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_10
    invoke-direct {v14, v0, v1, v6}, LX/4R8;->A0E(JI)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_11
    invoke-direct {v14, v0, v1, v6}, LX/4R8;->A0H(JZ)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_12
    invoke-direct {v14, v0, v1, v7}, LX/4R8;->A0H(JZ)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_13
    iget-object v4, v14, LX/4R8;->A02:Landroid/content/Context;

    const v3, 0x14a15

    goto/16 :goto_f

    :pswitch_14
    iget-object v4, v14, LX/4R8;->A02:Landroid/content/Context;

    const v3, 0x10014

    goto/16 :goto_f

    :pswitch_15
    invoke-direct {v14, v0, v1}, LX/4R8;->A0B(J)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_16
    invoke-static {v14, v0, v1}, LX/4R8;->A02(LX/4R8;J)I

    move-result v2

    packed-switch v2, :pswitch_data_5

    iget-object v3, v14, LX/4R8;->A02:Landroid/content/Context;

    goto :goto_1

    :pswitch_17
    iget-object v3, v14, LX/4R8;->A02:Landroid/content/Context;

    const v4, 0x7f145c50

    invoke-direct {v14}, LX/4R8;->A07()LX/35i;

    move-result-object v2

    invoke-virtual {v2}, LX/35i;->A02()Ljava/text/SimpleDateFormat;

    move-result-object v2

    goto :goto_2

    :pswitch_18
    iget-object v2, v14, LX/4R8;->A03:LX/0qM;

    invoke-static {v2, v14, v0, v1}, LX/4R8;->A04(LX/0qM;LX/4R8;J)J

    move-result-wide v5

    const-wide/16 v3, -0x1

    cmp-long v2, v5, v3

    iget-object v3, v14, LX/4R8;->A02:Landroid/content/Context;

    if-eqz v2, :cond_8

    const v4, 0x7f145c76

    invoke-direct {v14}, LX/4R8;->A07()LX/35i;

    move-result-object v2

    invoke-virtual {v2}, LX/35i;->A05()Ljava/text/SimpleDateFormat;

    move-result-object v2

    goto :goto_2

    :pswitch_19
    invoke-static {v14, v0, v1}, LX/4R8;->A05(LX/4R8;J)J

    move-result-wide v5

    const-wide/32 v3, 0x5265c00

    cmp-long v2, v5, v3

    if-ltz v2, :cond_1a

    const-wide/32 v3, 0x14997000

    cmp-long v2, v5, v3

    if-gez v2, :cond_7

    iget-object v4, v14, LX/4R8;->A02:Landroid/content/Context;

    const/4 v3, 0x2

    goto/16 :goto_f

    :cond_7
    const-wide v3, 0x757b12c00L

    goto/16 :goto_11

    :pswitch_1a
    invoke-static {v14, v0, v1}, LX/4R8;->A05(LX/4R8;J)J

    move-result-wide v3

    invoke-static {v14, v0, v1}, LX/4R8;->A02(LX/4R8;J)I

    move-result v2

    packed-switch v2, :pswitch_data_6

    goto/16 :goto_6

    :pswitch_1b
    iget-object v3, v14, LX/4R8;->A02:Landroid/content/Context;

    const v4, 0x7f145c50

    invoke-direct {v14}, LX/4R8;->A07()LX/35i;

    move-result-object v2

    invoke-virtual {v2}, LX/35i;->A06()Ljava/text/SimpleDateFormat;

    move-result-object v2

    goto :goto_2

    :pswitch_1c
    iget-object v3, v14, LX/4R8;->A02:Landroid/content/Context;

    :cond_8
    const v4, 0x7f145c7c

    goto :goto_4

    :pswitch_1d
    iget-object v3, v14, LX/4R8;->A02:Landroid/content/Context;

    const v4, 0x7f145c76

    invoke-direct {v14}, LX/4R8;->A07()LX/35i;

    move-result-object v2

    invoke-virtual {v2}, LX/35i;->A0A()Ljava/text/SimpleDateFormat;

    move-result-object v2

    goto :goto_2

    :pswitch_1e
    invoke-static {v14, v0, v1}, LX/4R8;->A02(LX/4R8;J)I

    move-result v2

    iget-object v3, v14, LX/4R8;->A02:Landroid/content/Context;

    packed-switch v2, :pswitch_data_7

    :goto_1
    const v4, 0x7f145c50

    invoke-direct {v14}, LX/4R8;->A07()LX/35i;

    move-result-object v2

    invoke-virtual {v2}, LX/35i;->A03()Ljava/text/SimpleDateFormat;

    move-result-object v2

    :goto_2
    invoke-static {v14, v2, v0, v1}, LX/4R8;->A0Y(LX/4R8;Ljava/text/Format;J)[Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v4, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_1f
    iget-object v3, v14, LX/4R8;->A02:Landroid/content/Context;

    :pswitch_20
    const v4, 0x7f145c7d

    goto :goto_4

    :pswitch_21
    iget-object v3, v14, LX/4R8;->A02:Landroid/content/Context;

    :pswitch_22
    const v4, 0x7f145c70

    goto :goto_4

    :pswitch_23
    iget-object v3, v14, LX/4R8;->A02:Landroid/content/Context;

    const v4, 0x7f145c6e

    :goto_4
    invoke-direct {v14}, LX/4R8;->A07()LX/35i;

    move-result-object v2

    invoke-virtual {v2}, LX/35i;->A01()Ljava/text/DateFormat;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :pswitch_24
    const v4, 0x7f145c50

    invoke-direct {v14}, LX/4R8;->A07()LX/35i;

    move-result-object v2

    invoke-virtual {v2}, LX/35i;->A06()Ljava/text/SimpleDateFormat;

    move-result-object v2

    goto :goto_2

    :pswitch_25
    invoke-static {v14, v0, v1}, LX/4R8;->A05(LX/4R8;J)J

    move-result-wide v3

    invoke-static {v14, v0, v1}, LX/4R8;->A02(LX/4R8;J)I

    move-result v2

    packed-switch v2, :pswitch_data_8

    goto/16 :goto_6

    :pswitch_26
    invoke-static {v3, v4}, LX/4R8;->A01(J)I

    move-result v10

    invoke-static {v14}, LX/4R8;->A06(LX/4R8;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f120230

    goto/16 :goto_b

    :pswitch_27
    const-wide/32 v0, 0x36ee80

    div-long/2addr v3, v0

    long-to-int v10, v3

    goto/16 :goto_a

    :pswitch_28
    iget-object v4, v14, LX/4R8;->A02:Landroid/content/Context;

    const v3, 0x7f145c50

    invoke-direct {v14}, LX/4R8;->A07()LX/35i;

    move-result-object v2

    invoke-virtual {v2}, LX/35i;->A06()Ljava/text/SimpleDateFormat;

    move-result-object v2

    invoke-static {v14, v2, v0, v1}, LX/4R8;->A0Y(LX/4R8;Ljava/text/Format;J)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_29
    invoke-static {v14}, LX/4R8;->A06(LX/4R8;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145c60

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_10

    :pswitch_2a
    iget-object v2, v14, LX/4R8;->A03:LX/0qM;

    invoke-interface {v2}, LX/0qM;->now()J

    move-result-wide v19

    sub-long v15, p2, v19

    move-wide/from16 v17, v0

    invoke-direct/range {v14 .. v20}, LX/4R8;->A08(JJJ)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v14}, LX/4R8;->A06(LX/4R8;)Landroid/content/res/Resources;

    move-result-object v5

    invoke-interface {v2}, LX/0qM;->now()J

    move-result-wide v2

    sub-long v0, p2, v2

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    long-to-double v3, v0

    packed-switch v2, :pswitch_data_9

    goto/16 :goto_c

    :pswitch_2b
    const-wide v0, 0x414b774000000000L    # 3600000.0

    div-double/2addr v3, v0

    const-wide/high16 v1, 0x4037000000000000L    # 23.0

    cmpl-double v0, v3, v1

    if-gez v0, :cond_9

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    :cond_9
    const v0, 0x7f120236

    goto :goto_5

    :pswitch_2c
    const-wide v0, 0x40ed4c0000000000L    # 60000.0

    div-double/2addr v3, v0

    const-wide v1, 0x404d800000000000L    # 59.0

    cmpl-double v0, v3, v1

    if-gez v0, :cond_a

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    :cond_a
    const v0, 0x7f120237

    :goto_5
    double-to-int v3, v1

    goto/16 :goto_d

    :pswitch_2d
    iget-object v2, v14, LX/4R8;->A03:LX/0qM;

    invoke-interface {v2}, LX/0qM;->now()J

    move-result-wide v19

    sub-long v15, p2, v19

    move-wide/from16 v17, v0

    invoke-direct/range {v14 .. v20}, LX/4R8;->A08(JJJ)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v14}, LX/4R8;->A06(LX/4R8;)Landroid/content/res/Resources;

    move-result-object v5

    invoke-interface {v2}, LX/0qM;->now()J

    move-result-wide v2

    sub-long v0, p2, v2

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    long-to-double v3, v0

    packed-switch v2, :pswitch_data_a

    goto/16 :goto_c

    :pswitch_2e
    const-wide v0, 0x414b774000000000L    # 3600000.0

    div-double/2addr v3, v0

    const-wide/high16 v1, 0x4037000000000000L    # 23.0

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_b

    const/16 v3, 0x17

    goto/16 :goto_e

    :cond_b
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v3, v0

    goto/16 :goto_e

    :pswitch_2f
    invoke-static {v14, v0, v1}, LX/4R8;->A05(LX/4R8;J)J

    move-result-wide v3

    invoke-static {v14, v0, v1}, LX/4R8;->A02(LX/4R8;J)I

    move-result v5

    if-eq v5, v7, :cond_e

    if-eq v5, v6, :cond_d

    const/4 v2, 0x2

    if-eq v5, v2, :cond_d

    const/4 v2, 0x3

    if-eq v5, v2, :cond_c

    const/4 v2, 0x4

    if-eq v5, v2, :cond_c

    :goto_6
    invoke-direct {v14}, LX/4R8;->A07()LX/35i;

    move-result-object v2

    iget-object v2, v2, LX/35i;->A00:LX/35j;

    invoke-virtual {v2}, LX/35j;->A02()Ljava/text/DateFormat;

    move-result-object v2

    :goto_7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_10

    :cond_c
    :pswitch_30
    const-wide/32 v0, 0x36ee80

    div-long/2addr v3, v0

    long-to-int v10, v3

    invoke-static {v14}, LX/4R8;->A06(LX/4R8;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f12022c

    goto :goto_b

    :cond_d
    :pswitch_31
    invoke-static {v3, v4}, LX/4R8;->A01(J)I

    move-result v10

    invoke-static {v14}, LX/4R8;->A06(LX/4R8;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f12022f

    goto :goto_b

    :cond_e
    :pswitch_32
    iget-object v1, v14, LX/4R8;->A02:Landroid/content/Context;

    const v0, 0x7f145c60

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_33
    iget-object v9, v14, LX/4R8;->A03:LX/0qM;

    invoke-interface {v9}, LX/0qM;->now()J

    move-result-wide v4

    sub-long v4, v4, p2

    const-wide/32 v10, 0xea60

    cmp-long v2, v4, v10

    if-gez v2, :cond_f

    iget-object v1, v14, LX/4R8;->A02:Landroid/content/Context;

    const v0, 0x7f145c60

    :goto_8
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_f
    const-wide/32 v12, 0x36ee80

    cmp-long v2, v4, v12

    if-gez v2, :cond_10

    const-wide/16 v6, 0x7530

    add-long v2, v4, v6

    div-long/2addr v2, v10

    long-to-int v8, v2

    int-to-long v6, v8

    const-wide/16 v10, 0x3c

    cmp-long v2, v6, v10

    if-gez v2, :cond_10

    invoke-static {v14}, LX/4R8;->A06(LX/4R8;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f120230

    :goto_9
    invoke-static {v1, v8, v0}, LX/4R8;->A0I(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_10

    :cond_10
    const-wide/32 v7, 0x5265c00

    cmp-long v2, v4, v7

    if-gez v2, :cond_11

    const-wide/32 v2, 0x1b7740

    add-long/2addr v4, v2

    div-long/2addr v4, v12

    long-to-int v10, v4

    int-to-long v5, v10

    const-wide/16 v3, 0x18

    cmp-long v2, v5, v3

    if-gez v2, :cond_11

    :goto_a
    invoke-static {v14}, LX/4R8;->A06(LX/4R8;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f120228

    :goto_b
    invoke-static {v1, v10, v0}, LX/4R8;->A0I(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_10

    :cond_11
    invoke-interface {v9}, LX/0qM;->now()J

    move-result-wide v2

    invoke-direct {v14, v2, v3, v0, v1}, LX/4R8;->A03(JJ)J

    move-result-wide v0

    neg-long v2, v0

    const-wide/32 v4, 0xa4cb800

    cmp-long v0, v2, v4

    if-ltz v0, :cond_15

    const-wide/32 v4, 0x240c8400

    cmp-long v0, v2, v4

    if-gez v0, :cond_12

    const-wide/32 v0, 0x2932e00

    add-long/2addr v2, v0

    div-long/2addr v2, v7

    long-to-int v10, v2

    invoke-static {v14}, LX/4R8;->A06(LX/4R8;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f120218

    goto :goto_b

    :cond_12
    const-wide v6, 0x9a7ec800L

    cmp-long v0, v2, v6

    if-gez v0, :cond_13

    const-wide/32 v0, 0x12064200

    add-long/2addr v2, v0

    div-long/2addr v2, v4

    long-to-int v10, v2

    invoke-static {v14}, LX/4R8;->A06(LX/4R8;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f120235

    goto :goto_b

    :cond_13
    const-wide v9, 0x757b12c00L

    cmp-long v0, v2, v9

    if-gez v0, :cond_14

    const-wide/32 v4, 0x4d3f6400

    add-long v0, v2, v4

    div-long/2addr v0, v6

    long-to-int v8, v0

    int-to-long v6, v8

    const-wide/16 v4, 0xc

    cmp-long v0, v6, v4

    if-gez v0, :cond_14

    invoke-static {v14}, LX/4R8;->A06(LX/4R8;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f120233

    goto/16 :goto_9

    :cond_14
    const-wide v0, 0x3abd89600L

    add-long/2addr v2, v0

    div-long/2addr v2, v9

    long-to-int v10, v2

    invoke-static {v14}, LX/4R8;->A06(LX/4R8;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f120238

    goto :goto_b

    :cond_15
    :pswitch_34
    iget-object v1, v14, LX/4R8;->A02:Landroid/content/Context;

    const v0, 0x7f145c7b

    goto/16 :goto_8

    :pswitch_35
    const/16 v2, 0x285

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v3, Ljava/text/SimpleDateFormat;

    invoke-direct {v3, v4, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v2, "GMT"

    invoke-static {v2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v3, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    goto :goto_10

    :pswitch_36
    iget-object v2, v14, LX/4R8;->A03:LX/0qM;

    invoke-interface {v2}, LX/0qM;->now()J

    move-result-wide v19

    sub-long v15, p2, v19

    move-wide/from16 v17, v0

    invoke-direct/range {v14 .. v20}, LX/4R8;->A08(JJJ)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v14}, LX/4R8;->A06(LX/4R8;)Landroid/content/res/Resources;

    move-result-object v5

    invoke-interface {v2}, LX/0qM;->now()J

    move-result-wide v2

    sub-long v0, p2, v2

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    long-to-double v3, v0

    packed-switch v2, :pswitch_data_b

    :goto_c
    const-wide v0, 0x4194997000000000L    # 8.64E7

    div-double/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v3, v0

    if-nez v3, :cond_16

    const/4 v3, 0x1

    :cond_16
    const v0, 0x7f120219

    :goto_d
    invoke-static {v5, v3, v0}, LX/4R8;->A0I(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v1

    goto :goto_10

    :pswitch_37
    const-wide v0, 0x414b774000000000L    # 3600000.0

    div-double/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v3, v0

    if-nez v3, :cond_17

    const/4 v3, 0x1

    :cond_17
    :goto_e
    const v0, 0x7f12022b

    goto :goto_d

    :pswitch_38
    invoke-static {v14, v0, v1}, LX/4R8;->A05(LX/4R8;J)J

    move-result-wide v5

    const-wide/32 v3, 0x5265c00

    cmp-long v2, v5, v3

    if-ltz v2, :cond_1a

    const-wide/32 v3, 0x14997000

    cmp-long v2, v5, v3

    if-gez v2, :cond_19

    iget-object v4, v14, LX/4R8;->A02:Landroid/content/Context;

    const v3, 0x8002

    :cond_18
    :goto_f
    invoke-static {v4, v0, v1, v3}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v1

    :goto_10
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v1

    :cond_19
    const-wide v3, 0x39ef8b000L

    :goto_11
    cmp-long v2, v5, v3

    iget-object v4, v14, LX/4R8;->A02:Landroid/content/Context;

    const v3, 0x10014

    if-gez v2, :cond_18

    const v3, 0x10018

    goto :goto_f

    :cond_1a
    iget-object v4, v14, LX/4R8;->A02:Landroid/content/Context;

    const/16 v3, 0xa01

    goto :goto_f

    :pswitch_39
    invoke-static {v14, v0, v1}, LX/4R8;->A0K(LX/4R8;J)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_3a
    invoke-static {v14, v0, v1}, LX/4R8;->A0M(LX/4R8;J)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_3b
    invoke-static {v14, v0, v1}, LX/4R8;->A0N(LX/4R8;J)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_3c
    invoke-static {v14, v0, v1}, LX/4R8;->A0O(LX/4R8;J)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_3d
    invoke-static {v14, v0, v1}, LX/4R8;->A0P(LX/4R8;J)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_3e
    invoke-static {v14, v0, v1}, LX/4R8;->A0Q(LX/4R8;J)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_3f
    invoke-static {v14, v0, v1}, LX/4R8;->A0R(LX/4R8;J)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_40
    invoke-static {v14, v0, v1}, LX/4R8;->A0S(LX/4R8;J)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_41
    invoke-static {v14, v0, v1}, LX/4R8;->A0T(LX/4R8;J)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_42
    invoke-static {v14, v0, v1}, LX/4R8;->A0L(LX/4R8;J)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_38
        :pswitch_1
        :pswitch_39
        :pswitch_12
        :pswitch_11
        :pswitch_36
        :pswitch_3d
        :pswitch_35
        :pswitch_10
        :pswitch_3a
        :pswitch_e
        :pswitch_a
        :pswitch_0
        :pswitch_3f
        :pswitch_42
        :pswitch_b
        :pswitch_f
        :pswitch_7
        :pswitch_40
        :pswitch_0
        :pswitch_6
        :pswitch_3b
        :pswitch_2f
        :pswitch_33
        :pswitch_2d
        :pswitch_2a
        :pswitch_5
        :pswitch_1e
        :pswitch_3e
        :pswitch_13
        :pswitch_1a
        :pswitch_3c
        :pswitch_8
        :pswitch_19
        :pswitch_41
        :pswitch_16
        :pswitch_5
        :pswitch_25
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_32
        :pswitch_9
        :pswitch_9
        :pswitch_21
        :pswitch_1f
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_32
        :pswitch_26
        :pswitch_26
        :pswitch_27
        :pswitch_1c
        :pswitch_1d
        :pswitch_1b
        :pswitch_1b
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x4
        :pswitch_34
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_c
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x0
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_17
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x0
        :pswitch_32
        :pswitch_31
        :pswitch_31
        :pswitch_30
        :pswitch_1c
        :pswitch_1d
        :pswitch_1b
        :pswitch_1b
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x0
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_20
        :pswitch_24
        :pswitch_24
        :pswitch_24
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x0
        :pswitch_29
        :pswitch_26
        :pswitch_26
        :pswitch_27
        :pswitch_27
        :pswitch_28
        :pswitch_28
        :pswitch_28
    .end packed-switch

    :pswitch_data_9
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_2b
        :pswitch_2b
    .end packed-switch

    :pswitch_data_a
    .packed-switch 0x0
        :pswitch_2e
        :pswitch_2e
        :pswitch_2e
        :pswitch_2e
        :pswitch_2e
    .end packed-switch

    :pswitch_data_b
    .packed-switch 0x0
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
    .end packed-switch
.end method
