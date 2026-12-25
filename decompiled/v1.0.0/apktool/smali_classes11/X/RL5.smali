.class public final LX/RL5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/35i;

.field public final A02:LX/4R8;

.field public final A03:LX/VZK;

.field public final A04:LX/abl;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/RL5;->A00:Landroid/content/Context;

    const v0, 0x1403c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VZK;

    iput-object v0, p0, LX/RL5;->A03:LX/VZK;

    const v0, 0x340c0

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/abl;

    iput-object v0, p0, LX/RL5;->A04:LX/abl;

    const v0, 0x801c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4R8;

    iput-object v0, p0, LX/RL5;->A02:LX/4R8;

    const/16 v0, 0x4736

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/35i;

    iput-object v0, p0, LX/RL5;->A01:LX/35i;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/TimeZone;J)Ljava/lang/String;
    .locals 7

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/RL5;->A01:LX/35i;

    iget-object v4, v0, LX/35i;->A00:LX/35j;

    iget-object v2, v4, LX/35j;->A0C:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/text/DateFormat;

    if-nez v3, :cond_0

    invoke-virtual {v4}, LX/35j;->A02()Ljava/text/DateFormat;

    move-result-object v0

    invoke-virtual {v0}, Ljava/text/Format;->clone()Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0xcce

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/text/SimpleDateFormat;

    const-string v1, "EE, MMM d"

    iget-object v0, v4, LX/35j;->A0F:Ljava/util/Locale;

    invoke-static {v0, v1}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/text/SimpleDateFormat;->applyPattern(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v3, p1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    iget-object v6, p0, LX/RL5;->A00:Landroid/content/Context;

    const v5, 0x7f145c52

    const-wide/16 v1, 0x3e8

    mul-long/2addr v1, p2

    invoke-static {v3, v1, v2}, LX/PlL;->A1A(Ljava/text/Format;J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, p1, p2, p3}, LX/RL5;->A02(Ljava/util/TimeZone;J)Ljava/lang/String;

    move-result-object v3

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p1, v0}, Ljava/util/TimeZone;->inDaylightTime(Ljava/util/Date;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/util/TimeZone;->getDisplayName(ZI)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A01(Ljava/util/TimeZone;J)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/RL5;->A01:LX/35i;

    invoke-virtual {v0}, LX/35i;->A0B()Ljava/text/SimpleDateFormat;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-static {p2, p3}, LX/Baf;->A0r(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A02(Ljava/util/TimeZone;J)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/RL5;->A01:LX/35i;

    invoke-virtual {v0}, LX/35i;->A01()Ljava/text/DateFormat;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-static {p2, p3}, LX/Baf;->A0r(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A03(Ljava/util/TimeZone;JJ)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    cmp-long v0, p4, p2

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, LX/RL5;->A02(Ljava/util/TimeZone;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v4, p0, LX/RL5;->A00:Landroid/content/Context;

    const v3, 0x7f140736

    invoke-virtual {p0, p1, p2, p3}, LX/RL5;->A02(Ljava/util/TimeZone;J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, p1, p4, p5}, LX/RL5;->A02(Ljava/util/TimeZone;J)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr p2, v0

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p2, p3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p1, v0}, Ljava/util/TimeZone;->inDaylightTime(Ljava/util/Date;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/util/TimeZone;->getDisplayName(ZI)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v5, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
