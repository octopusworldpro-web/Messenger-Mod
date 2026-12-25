.class public final LX/dmC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/Iterable;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/util/TimeZone;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p0, LX/dmC;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/dmC;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/dmC;->A04:Ljava/lang/String;

    iput-wide p6, p0, LX/dmC;->A01:J

    cmp-long v0, p8, p6

    if-ltz v0, :cond_1

    move-wide p6, p8

    :cond_1
    iput-wide p6, p0, LX/dmC;->A00:J

    const-string v3, "Invalid timezone string: "

    const-string v2, "BKBloksActionMsgEventsExportToCalendarImpl"

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {p4}, Ljava/time/ZoneId;->of(Ljava/lang/String;)Ljava/time/ZoneId;

    move-result-object v0

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/time/ZoneId;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object v1, v0

    goto :goto_0
    :try_end_0
    .catch Ljava/time/DateTimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/time/zone/ZoneRulesException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v3, p4, v0, v2}, LX/5N9;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_0
    iput-object v1, p0, LX/dmC;->A07:Ljava/util/TimeZone;

    iput-object p5, p0, LX/dmC;->A06:Ljava/lang/String;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/dmC;->A02:Ljava/lang/Iterable;

    return-void
.end method
