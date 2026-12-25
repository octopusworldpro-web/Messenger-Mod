.class public final LX/5z5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Ljava/text/DecimalFormat;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "##0.0"

    new-instance v0, Ljava/text/DecimalFormat;

    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/5z5;->A04:Ljava/text/DecimalFormat;

    return-void
.end method

.method public static A00(J)Ljava/lang/String;
    .locals 5

    const-wide/16 v1, 0x400

    cmp-long v0, p0, v1

    if-gez v0, :cond_0

    const-string v0, "B"

    invoke-static {p0, p1, v0}, LX/0PJ;->A0N(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/32 v1, 0x100000

    cmp-long v0, p0, v1

    sget-object v4, LX/5z5;->A04:Ljava/text/DecimalFormat;

    long-to-double v2, p0

    if-gez v0, :cond_1

    const-wide/high16 v0, 0x4090000000000000L    # 1024.0

    div-double/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "%sKB"

    :goto_0
    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-wide/high16 v0, 0x4130000000000000L    # 1048576.0

    div-double/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "%sMB"

    goto :goto_0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 8

    iget-wide v0, p0, LX/5z5;->A02:J

    invoke-static {v0, v1}, LX/5z5;->A00(J)Ljava/lang/String;

    move-result-object v7

    iget-wide v0, p0, LX/5z5;->A03:J

    invoke-static {v0, v1}, LX/5z5;->A00(J)Ljava/lang/String;

    move-result-object v6

    iget-wide v0, p0, LX/5z5;->A00:J

    invoke-static {v0, v1}, LX/5z5;->A00(J)Ljava/lang/String;

    move-result-object v5

    iget-wide v0, p0, LX/5z5;->A01:J

    invoke-static {v0, v1}, LX/5z5;->A00(J)Ljava/lang/String;

    move-result-object v4

    iget-wide v2, p0, LX/5z5;->A02:J

    iget-wide v0, p0, LX/5z5;->A03:J

    add-long/2addr v2, v0

    iget-wide v0, p0, LX/5z5;->A00:J

    add-long/2addr v2, v0

    iget-wide v0, p0, LX/5z5;->A01:J

    add-long/2addr v2, v0

    invoke-static {v2, v3}, LX/5z5;->A00(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v7, v6, v5, v4, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Wifi received: %s, Wifi sent: %s, Mobile received: %s, Mobile sent: %s, Total: %s"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
