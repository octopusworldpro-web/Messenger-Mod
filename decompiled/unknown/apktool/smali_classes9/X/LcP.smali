.class public final LX/LcP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;JJ)Ljava/lang/String;
    .locals 7

    invoke-static {}, LX/19z;->A06()J

    move-result-wide v5

    cmp-long v0, p2, v5

    if-gtz v0, :cond_0

    cmp-long v0, v5, p4

    if-gez v0, :cond_0

    const v0, 0x7f145c31

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p2, p3}, Landroid/text/format/DateUtils;->isToday(J)Z

    move-result v0

    const/4 v4, 0x3

    if-eqz v0, :cond_1

    const v2, 0x7f145c32

    :goto_0
    invoke-static {v4}, Ljava/text/DateFormat;->getTimeInstance(I)Ljava/text/DateFormat;

    move-result-object v1

    :goto_1
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p2, p3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v2}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-wide/32 v2, 0x5265c00

    sub-long v0, p2, v2

    invoke-static {v0, v1}, Landroid/text/format/DateUtils;->isToday(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v2, 0x7f145c33

    goto :goto_0

    :cond_2
    cmp-long v0, v5, p2

    if-gez v0, :cond_3

    const v2, 0x7f145c30

    const/4 v0, 0x2

    invoke-static {v0, v4}, Ljava/text/DateFormat;->getDateTimeInstance(II)Ljava/text/DateFormat;

    move-result-object v1

    goto :goto_1

    :cond_3
    const-string v0, ""

    return-object v0
.end method
