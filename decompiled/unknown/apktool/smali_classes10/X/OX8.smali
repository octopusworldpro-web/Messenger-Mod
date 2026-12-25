.class public final LX/OX8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/OX8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/OX8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/OX8;->A00:LX/OX8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/util/Calendar;J)Ljava/util/Calendar;
    .locals 1

    invoke-virtual {p0}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x3

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/Calendar;

    invoke-virtual {p0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {p0}, LX/MnD;->A1a(Ljava/util/Calendar;)Z

    move-result v0

    invoke-static {p0, v0}, LX/MnF;->A1U(Ljava/util/Calendar;I)V

    return-object p0
.end method


# virtual methods
.method public final A01(Ljava/util/Calendar;JJ)I
    .locals 8

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-wide/16 v6, 0x3e8

    mul-long/2addr p4, v6

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0, p4, p5}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr p4, v0

    const-wide/32 v4, 0x5265c00

    invoke-static {p4, p5, v4, v5}, LX/X3G;->A00(JJ)J

    move-result-wide v2

    mul-long/2addr p2, v6

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr p2, v0

    invoke-static {p2, p3, v4, v5}, LX/X3G;->A00(JJ)J

    move-result-wide v0

    sub-long/2addr v2, v0

    long-to-int v0, v2

    return v0
.end method

.method public final A02(Ljava/util/Calendar;JJZ)J
    .locals 5

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const-wide/16 v3, 0x1

    if-eqz p6, :cond_0

    const-wide/16 v0, 0x3e8

    mul-long/2addr p4, v0

    invoke-static {p1, p4, p5}, LX/OX8;->A00(Ljava/util/Calendar;J)Ljava/util/Calendar;

    move-result-object v2

    const/4 v1, 0x6

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/MnF;->A0B(Ljava/util/Calendar;II)J

    move-result-wide p4

    :cond_0
    add-long/2addr p2, v3

    invoke-static {p4, p5, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A03(Ljava/util/Calendar;J)LX/OJJ;
    .locals 7

    const/4 v6, 0x1

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1, p2, p3}, LX/OX8;->A00(Ljava/util/Calendar;J)Ljava/util/Calendar;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    long-to-int v4, v2

    const/4 v0, 0x6

    invoke-static {v5, v0, v6}, LX/MnF;->A0B(Ljava/util/Calendar;II)J

    move-result-wide v2

    long-to-int v1, v2

    new-instance v0, LX/OJJ;

    invoke-direct {v0, v4, v1}, LX/OJJ;-><init>(II)V

    return-object v0
.end method

.method public final A04(Ljava/util/Calendar;J)LX/OJJ;
    .locals 7

    const/4 v6, 0x1

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1, p2, p3}, LX/OX8;->A00(Ljava/util/Calendar;J)Ljava/util/Calendar;

    move-result-object v5

    const/4 v0, 0x5

    invoke-static {v5, v0, v6}, LX/MnC;->A07(Ljava/util/Calendar;II)J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    long-to-int v4, v2

    const/4 v0, 0x2

    invoke-static {v5, v0, v6}, LX/MnF;->A0B(Ljava/util/Calendar;II)J

    move-result-wide v2

    long-to-int v1, v2

    new-instance v0, LX/OJJ;

    invoke-direct {v0, v4, v1}, LX/OJJ;-><init>(II)V

    return-object v0
.end method

.method public final A05(Ljava/util/Calendar;J)LX/OJJ;
    .locals 7

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1, p2, p3}, LX/OX8;->A00(Ljava/util/Calendar;J)Ljava/util/Calendar;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/Calendar;->getFirstDayOfWeek()I

    move-result v2

    if-gt v5, v2, :cond_0

    const/16 v0, 0x8

    if-ge v2, v0, :cond_0

    const/4 v1, 0x7

    invoke-virtual {v6, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v0, v1}, LX/O7N;->A00(II)I

    move-result v0

    const/4 v1, 0x6

    neg-int v0, v0

    invoke-virtual {v6, v1, v0}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    long-to-int v4, v2

    const/4 v0, 0x3

    invoke-static {v6, v0, v5}, LX/MnF;->A0B(Ljava/util/Calendar;II)J

    move-result-wide v2

    long-to-int v1, v2

    new-instance v0, LX/OJJ;

    invoke-direct {v0, v4, v1}, LX/OJJ;-><init>(II)V

    return-object v0

    :cond_0
    const-string v0, "Invalid first day of week: "

    invoke-static {v0, v2}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
