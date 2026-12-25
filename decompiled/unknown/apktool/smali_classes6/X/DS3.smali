.class public final LX/DS3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/DS3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/DS3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/DS3;->A00:LX/DS3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()J
    .locals 3

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    const-string v0, "UTC"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    const/16 v0, 0xb

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xc

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xd

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xe

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(I)Ljava/lang/String;
    .locals 5

    int-to-long v4, p0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v4, v0

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3, v4, p0}, Ljava/util/Date;-><init>(J)V

    const-string v2, "MMM dd"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, v2, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v0, "UTC"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-virtual {v1, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;I)Ljava/lang/String;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v4, 0x1

    invoke-static {p0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move p0, v4

    invoke-static/range {v0 .. v5}, LX/0KN;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;ZZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A03(LX/CvJ;Ljava/lang/Integer;)LX/0Cn;
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {}, LX/DS3;->A00()J

    move-result-wide v2

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, LX/CvJ;->A00()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    const v5, 0x15180

    mul-int/2addr v0, v5

    int-to-long v0, v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/Bab;->A0o(J)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, LX/DS3;->A00()J

    move-result-wide v2

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    invoke-virtual {p1}, LX/CvJ;->A00()I

    move-result v0

    mul-int/2addr v0, v5

    int-to-long v0, v0

    :goto_0
    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/Bab;->A0o(J)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p1}, LX/CvJ;->A00()I

    move-result v1

    const v0, 0x15180

    mul-int/2addr v1, v0

    int-to-long v0, v1

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/Bab;->A0o(J)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, LX/DS3;->A00()J

    move-result-wide v2

    const-wide/16 v0, 0x1

    goto :goto_0
.end method
