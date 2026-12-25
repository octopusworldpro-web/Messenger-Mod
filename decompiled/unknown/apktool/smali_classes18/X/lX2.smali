.class public abstract LX/lX2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2wd;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "\\d{4}-\\d{2}-\\d{2}"

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1}, LX/2wd;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/lX2;->A00:LX/2wd;

    return-void
.end method

.method public static final A00(III)J
    .locals 8

    const/4 v6, 0x2

    if-gt p1, v6, :cond_0

    add-int/lit8 p0, p0, -0x1

    :cond_0
    int-to-long v2, p0

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_2

    move-wide v7, v2

    :goto_0
    const-wide/16 v0, 0x190

    div-long/2addr v7, v0

    mul-long/2addr v0, v7

    sub-long/2addr v2, v0

    add-int/lit8 v0, p1, 0x9

    if-le p1, v6, :cond_1

    add-int/lit8 v0, p1, -0x3

    :cond_1
    mul-int/lit16 v0, v0, 0x99

    add-int/lit8 v0, v0, 0x2

    div-int/lit8 v0, v0, 0x5

    add-int/2addr v0, p2

    add-int/lit8 v6, v0, -0x1

    const-wide/16 v4, 0x16d

    mul-long/2addr v4, v2

    const-wide/16 v0, 0x4

    div-long v0, v2, v0

    add-long/2addr v4, v0

    const-wide/16 v0, 0x64

    div-long/2addr v2, v0

    sub-long/2addr v4, v2

    int-to-long v0, v6

    add-long/2addr v4, v0

    const-wide/32 v0, 0x23ab1

    mul-long/2addr v7, v0

    add-long/2addr v7, v4

    const-wide/32 v0, 0xafa6c

    sub-long/2addr v7, v0

    return-wide v7

    :cond_2
    const-wide/16 v0, 0x18f

    sub-long v7, v2, v0

    goto :goto_0
.end method

.method public static final A01(JLjava/lang/String;)J
    .locals 4

    const/4 v2, 0x1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    new-instance v3, Ljava/util/GregorianCalendar;

    invoke-direct {v3, v1}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    invoke-virtual {v3, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v3, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    const/4 v0, 0x5

    invoke-virtual {v3, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/lX2;->A00(III)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final A02(Ljava/lang/String;)Ljava/lang/Long;
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_2

    sget-object v0, LX/lX2;->A00:LX/2wd;

    invoke-virtual {v0, p0}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    const/4 v1, 0x5

    const/4 v0, 0x7

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const/16 v1, 0x8

    const/16 v0, 0xa

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/4 v1, 0x1

    if-gt v1, v3, :cond_2

    const/16 v0, 0xd

    if-ge v3, v0, :cond_2

    if-lt v2, v1, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3

    const/4 v0, 0x4

    if-eq v3, v0, :cond_0

    const/4 v0, 0x6

    if-eq v3, v0, :cond_0

    const/16 v0, 0x9

    if-eq v3, v0, :cond_0

    const/16 v1, 0xb

    const/16 v0, 0x1f

    if-ne v3, v1, :cond_1

    :cond_0
    const/16 v0, 0x1e

    :cond_1
    :goto_0
    if-gt v2, v0, :cond_2

    invoke-static {v4, v3, v2}, LX/lX2;->A00(III)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_2
    return-object v5

    :cond_3
    rem-int/lit8 v0, v4, 0x4

    if-nez v0, :cond_5

    rem-int/lit8 v0, v4, 0x64

    if-nez v0, :cond_4

    rem-int/lit16 v0, v4, 0x190

    if-nez v0, :cond_5

    :cond_4
    const/16 v0, 0x1d

    goto :goto_0

    :cond_5
    const/16 v0, 0x1c

    goto :goto_0
.end method
