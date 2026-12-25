.class public final LX/2qS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2qS;->A00:Landroid/content/Context;

    const/16 v1, 0x4736

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2qS;->A02:LX/13Y;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2qS;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(LX/2qS;J)I
    .locals 3

    iget-object v0, p0, LX/2qS;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v2

    sub-long/2addr v2, p1

    const-wide/32 v0, 0x5265c00

    div-long/2addr v2, v0

    long-to-int v0, v2

    return v0
.end method

.method public static final A01(LX/2qS;)LX/35i;
    .locals 1

    iget-object v0, p0, LX/2qS;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/35i;

    return-object p0
.end method

.method public static final A02(LX/2qS;J)Ljava/lang/String;
    .locals 6

    invoke-static {p1, p2}, LX/2qS;->A05(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2qS;->A00:Landroid/content/Context;

    invoke-static {v0}, Landroid/text/format/DateFormat;->getTimeFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, Ljava/util/Date;

    invoke-direct {v5, p1, p2}, Ljava/util/Date;-><init>(J)V

    iget-object v0, p0, LX/2qS;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v3

    sub-long/2addr v3, p1

    const-wide/32 v0, 0x5265c00

    div-long/2addr v3, v0

    long-to-int v2, v3

    const/4 v0, 0x4

    if-ge v2, v0, :cond_1

    invoke-static {p0}, LX/2qS;->A01(LX/2qS;)LX/35i;

    move-result-object v0

    invoke-virtual {v0}, LX/35i;->A0A()Ljava/text/SimpleDateFormat;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    const/16 v1, 0xb4

    invoke-static {p0}, LX/2qS;->A01(LX/2qS;)LX/35i;

    move-result-object v0

    if-ge v2, v1, :cond_2

    invoke-virtual {v0}, LX/35i;->A06()Ljava/text/SimpleDateFormat;

    move-result-object v2

    monitor-enter v2

    :try_start_1
    invoke-virtual {v2, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    invoke-virtual {v0}, LX/35i;->A08()Ljava/text/SimpleDateFormat;

    move-result-object v2

    monitor-enter v2

    :try_start_2
    invoke-virtual {v2, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_3

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    monitor-exit v2

    :cond_4
    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A03(LX/2qS;JJZ)Ljava/lang/String;
    .locals 8

    iget-object v5, p0, LX/2qS;->A01:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    sub-long/2addr v0, p1

    const-wide/32 v2, 0x36ee80

    div-long/2addr v0, v2

    long-to-int v3, v0

    new-instance v6, Ljava/util/Date;

    invoke-direct {v6, p1, p2}, Ljava/util/Date;-><init>(J)V

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v1

    sub-long/2addr v1, p1

    cmp-long v0, v1, p3

    if-ltz v0, :cond_4

    int-to-long v0, v3

    const-wide/16 v3, 0x18

    cmp-long v2, v0, v3

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v3

    if-gez v2, :cond_2

    sub-long/2addr v3, p1

    const-wide/16 v0, 0x3e8

    div-long/2addr v3, v0

    long-to-int v0, v3

    int-to-long v1, v0

    const-wide/16 v6, 0x3c

    cmp-long v0, v1, v6

    if-ltz v0, :cond_4

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    sub-long/2addr v0, p1

    const-wide/32 v2, 0xea60

    div-long/2addr v0, v2

    long-to-int v4, v0

    int-to-long v1, v4

    cmp-long v0, v1, v6

    if-gez v0, :cond_1

    iget-object v0, p0, LX/2qS;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f12023b

    if-eqz p5, :cond_0

    const v1, 0x7f12023c

    :cond_0
    :goto_0
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v4, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v2

    sub-long/2addr v2, p1

    const-wide/32 v0, 0x36ee80

    div-long/2addr v2, v0

    long-to-int v4, v2

    iget-object v0, p0, LX/2qS;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f120239

    if-eqz p5, :cond_0

    const v1, 0x7f12023a

    goto :goto_0

    :cond_2
    cmp-long v0, p1, v3

    if-gtz v0, :cond_3

    sub-long/2addr v3, p1

    const-wide/32 v1, 0x240c8400

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    invoke-static {p0}, LX/2qS;->A01(LX/2qS;)LX/35i;

    move-result-object v0

    invoke-virtual {v0}, LX/35i;->A0A()Ljava/text/SimpleDateFormat;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p1, p2}, LX/2qS;->A06(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v0, ""

    return-object v0
.end method

.method public static final A04(LX/2qS;JZ)Ljava/lang/String;
    .locals 6

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5, p1, p2}, Ljava/util/Date;-><init>(J)V

    invoke-static {p1, p2}, LX/2qS;->A05(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/2qS;->A00:Landroid/content/Context;

    invoke-static {v0}, Landroid/text/format/DateFormat;->getTimeFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    return-object v1

    :cond_1
    invoke-static {p0, p1, p2}, LX/2qS;->A00(LX/2qS;J)I

    move-result v4

    const/4 v0, 0x4

    iget-object v3, p0, LX/2qS;->A00:Landroid/content/Context;

    if-ge v4, v0, :cond_3

    const v2, 0x7f1413f9

    invoke-static {p0}, LX/2qS;->A01(LX/2qS;)LX/35i;

    move-result-object v0

    if-eqz p3, :cond_2

    invoke-virtual {v0}, LX/35i;->A0A()Ljava/text/SimpleDateFormat;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Landroid/text/format/DateFormat;->getTimeFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_2
    invoke-virtual {v0}, LX/35i;->A05()Ljava/text/SimpleDateFormat;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/16 v1, 0xb4

    const v2, 0x7f1413f9

    invoke-static {p0}, LX/2qS;->A01(LX/2qS;)LX/35i;

    move-result-object v0

    if-ge v4, v1, :cond_4

    invoke-virtual {v0}, LX/35i;->A06()Ljava/text/SimpleDateFormat;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, LX/35i;->A08()Ljava/text/SimpleDateFormat;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A05(J)Z
    .locals 5

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    invoke-virtual {v4, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v3, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v3, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x5

    invoke-virtual {v4, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v3, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public final A06(J)Ljava/lang/String;
    .locals 7

    invoke-static {p0, p1, p2}, LX/2qS;->A00(LX/2qS;J)I

    move-result v0

    int-to-long v5, v0

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4, p1, p2}, Ljava/util/Date;-><init>(J)V

    const-wide/16 v1, 0x1

    cmp-long v0, v5, v1

    if-gez v0, :cond_1

    const-string v1, ""

    :goto_0
    iget-object v0, p0, LX/2qS;->A00:Landroid/content/Context;

    invoke-static {v0}, Landroid/text/format/DateFormat;->getTimeFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x64

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v0, 0x0

    aget-object v1, v3, v0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const/4 v0, 0x1

    aget-object v0, v3, v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-wide/16 v2, 0xb4

    cmp-long v1, v5, v2

    invoke-static {p0}, LX/2qS;->A01(LX/2qS;)LX/35i;

    move-result-object v0

    if-gez v1, :cond_3

    invoke-virtual {v0}, LX/35i;->A0B()Ljava/text/SimpleDateFormat;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-virtual {v1, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    iget-object v3, v0, LX/35i;->A00:LX/35j;

    iget-object v2, v3, LX/35j;->A0E:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/text/DateFormat;

    if-nez v1, :cond_2

    invoke-static {v3}, LX/35j;->A00(LX/35j;)Ljava/text/SimpleDateFormat;

    move-result-object v1

    const-string v0, "EEEE, MMMM d, yyyy"

    invoke-static {v3, v0, v2, v1}, LX/35j;->A01(LX/35j;Ljava/lang/String;Ljava/lang/ThreadLocal;Ljava/text/SimpleDateFormat;)V

    goto :goto_1
.end method
