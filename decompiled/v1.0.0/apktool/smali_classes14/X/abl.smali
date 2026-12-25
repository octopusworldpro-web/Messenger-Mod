.class public final LX/abl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0qM;

.field public A01:Ljava/util/TimeZone;

.field public A02:Ljava/util/TimeZone;

.field public A03:Ljava/text/DateFormat;

.field public A04:Ljava/text/DateFormat;

.field public A05:Ljava/text/DateFormat;

.field public A06:Ljava/text/DateFormat;

.field public A07:Ljava/text/DateFormat;

.field public A08:Ljava/text/DateFormat;

.field public A09:Ljava/text/DateFormat;

.field public A0A:Ljava/text/DateFormat;

.field public A0B:Ljava/text/DateFormat;

.field public A0C:Ljava/text/DateFormat;

.field public final A0D:Landroid/content/Context;

.field public final A0E:LX/0cF;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v6

    const v0, 0x14324

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/TimeZone;

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v4, LX/bo4;->A00:LX/bo4;

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v1

    const v0, 0x30012

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Locale;

    iput-object v6, p0, LX/abl;->A0D:Landroid/content/Context;

    iput-object v1, p0, LX/abl;->A00:LX/0qM;

    sget-object v0, LX/bo3;->A00:LX/bo3;

    iput-object v0, p0, LX/abl;->A0E:LX/0cF;

    sget-object v2, LX/a70;->A01:Ljava/lang/String;

    sget-object v1, LX/a70;->A02:Ljava/lang/String;

    sget-object v0, LX/a70;->A00:Ljava/lang/String;

    sput-object v2, LX/a70;->A01:Ljava/lang/String;

    sput-object v1, LX/a70;->A02:Ljava/lang/String;

    sput-object v0, LX/a70;->A00:Ljava/lang/String;

    const v0, 0x7f145c59

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    const v0, 0x7f1418ac

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    const v0, 0x7f1418aa

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    const v0, 0x7f1418ab

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    iget-object v0, p0, LX/abl;->A02:Ljava/util/TimeZone;

    invoke-virtual {p0, v3, v5, v0}, LX/abl;->A00(Ljava/util/Locale;Ljava/util/TimeZone;Ljava/util/TimeZone;)V

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    const/16 v0, 0xbc

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const/4 v0, 0x0

    new-instance v1, LX/YuH;

    invoke-direct {v1, v0, p0, v3, v4}, LX/YuH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/abl;->A0D:Landroid/content/Context;

    invoke-static {v1, v0, v2}, LX/03O;->A00(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(Ljava/util/Locale;Ljava/util/TimeZone;Ljava/util/TimeZone;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p2, p0, LX/abl;->A01:Ljava/util/TimeZone;

    iput-object p3, p0, LX/abl;->A02:Ljava/util/TimeZone;

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {p2, p3}, Ljava/util/TimeZone;->hasSameRules(Ljava/util/TimeZone;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v2, p0, LX/abl;->A0D:Landroid/content/Context;

    const v0, 0x7f1418a7

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    const v0, 0x7f1418a8

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/abl;->A0D:Landroid/content/Context;

    const v0, 0x7f1418a6

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    const v0, 0x7f1418a9

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    const v0, 0x7f1418a7

    :goto_0
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f03001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object v3, p2

    sget-object v1, LX/a70;->A02:Ljava/lang/String;

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v1, p1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    if-nez p2, :cond_1

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v3

    :cond_1
    invoke-virtual {v0, v3}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    iput-object v0, p0, LX/abl;->A04:Ljava/text/DateFormat;

    move-object v1, p2

    const-string v0, "EEEMMMd"

    invoke-static {v0, p1}, LX/MnD;->A0z(Ljava/lang/String;Ljava/util/Locale;)Ljava/text/SimpleDateFormat;

    move-result-object v0

    if-nez p2, :cond_2

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    :cond_2
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    iput-object v0, p0, LX/abl;->A0A:Ljava/text/DateFormat;

    move-object v1, p2

    const-string v0, "EEEMMMdyyyy"

    invoke-static {v0, p1}, LX/MnD;->A0z(Ljava/lang/String;Ljava/util/Locale;)Ljava/text/SimpleDateFormat;

    move-result-object v0

    if-nez p2, :cond_3

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    :cond_3
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    iput-object v0, p0, LX/abl;->A0B:Ljava/text/DateFormat;

    invoke-static {v2}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "HH:mm"

    :goto_1
    move-object v1, p2

    invoke-static {v0, p1}, LX/MnD;->A0z(Ljava/lang/String;Ljava/util/Locale;)Ljava/text/SimpleDateFormat;

    move-result-object v0

    goto :goto_2

    :cond_4
    const/16 v0, 0xe2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :goto_2
    if-nez p2, :cond_5

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    :cond_5
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    iput-object v0, p0, LX/abl;->A03:Ljava/text/DateFormat;

    move-object v3, p2

    invoke-static {v2}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "HH:mm"

    new-instance v2, Ljava/text/SimpleDateFormat;

    invoke-direct {v2, v0, p1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    goto :goto_3

    :cond_6
    const/4 v0, 0x3

    invoke-static {v0, p1}, Ljava/text/DateFormat;->getTimeInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v0, v2, Ljava/text/SimpleDateFormat;

    if-eqz v0, :cond_7

    new-instance v1, Ljava/text/DateFormatSymbols;

    invoke-direct {v1, p1}, Ljava/text/DateFormatSymbols;-><init>(Ljava/util/Locale;)V

    invoke-virtual {v1, v4}, Ljava/text/DateFormatSymbols;->setAmPmStrings([Ljava/lang/String;)V

    move-object v0, v2

    check-cast v0, Ljava/text/SimpleDateFormat;

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->setDateFormatSymbols(Ljava/text/DateFormatSymbols;)V

    :cond_7
    :goto_3
    if-nez p2, :cond_8

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v3

    :cond_8
    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    iput-object v2, p0, LX/abl;->A0C:Ljava/text/DateFormat;

    move-object v2, p2

    sget-object v1, LX/a70;->A00:Ljava/lang/String;

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v1, p1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    if-nez p2, :cond_9

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v2

    :cond_9
    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    iput-object v0, p0, LX/abl;->A05:Ljava/text/DateFormat;

    move-object v1, p2

    const-string v0, "MMMd"

    invoke-static {v0, p1}, LX/MnD;->A0z(Ljava/lang/String;Ljava/util/Locale;)Ljava/text/SimpleDateFormat;

    move-result-object v0

    if-nez p2, :cond_a

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    :cond_a
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    iput-object v0, p0, LX/abl;->A06:Ljava/text/DateFormat;

    move-object v1, p2

    const-string v0, "MMMdyyyy"

    invoke-static {v0, p1}, LX/MnD;->A0z(Ljava/lang/String;Ljava/util/Locale;)Ljava/text/SimpleDateFormat;

    move-result-object v0

    if-nez p2, :cond_b

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    :cond_b
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    iput-object v0, p0, LX/abl;->A07:Ljava/text/DateFormat;

    move-object v2, p2

    const-string v1, "MMM"

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v1, p1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    if-nez p2, :cond_c

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v2

    :cond_c
    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    iput-object v0, p0, LX/abl;->A09:Ljava/text/DateFormat;

    const-string v0, "d"

    invoke-static {v0, p1}, LX/MnD;->A0z(Ljava/lang/String;Ljava/util/Locale;)Ljava/text/SimpleDateFormat;

    move-result-object v0

    if-nez p2, :cond_d

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object p2

    :cond_d
    invoke-virtual {v0, p2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    iput-object v0, p0, LX/abl;->A08:Ljava/text/DateFormat;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getFirstDayOfWeek()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_e
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
