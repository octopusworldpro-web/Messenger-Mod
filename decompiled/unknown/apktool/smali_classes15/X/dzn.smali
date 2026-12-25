.class public final LX/dzn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Ljava/text/DecimalFormat;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "##0.0"

    new-instance v0, Ljava/text/DecimalFormat;

    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/dzn;->A03:Ljava/text/DecimalFormat;

    return-void
.end method

.method public static final A00(JJ)Ljava/lang/String;
    .locals 7

    long-to-double v3, p0

    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v3, p0

    const-wide/high16 v0, 0x4130000000000000L    # 1048576.0

    div-double/2addr v3, v0

    long-to-double v5, p2

    mul-double/2addr v5, p0

    div-double/2addr v5, v0

    sget-object p1, LX/dzn;->A03:Ljava/text/DecimalFormat;

    invoke-virtual {p1, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v5, v6}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v5, v0

    div-double/2addr v5, v3

    invoke-virtual {p1, v5, v6}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Max: %sM Used: %sM %s%%"

    invoke-static {v0, p0, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 5

    iget-wide v2, p0, LX/dzn;->A00:J

    iget-wide v0, p0, LX/dzn;->A01:J

    invoke-static {v2, v3, v0, v1}, LX/dzn;->A00(JJ)Ljava/lang/String;

    move-result-object v4

    iget-wide v2, p0, LX/dzn;->A02:J

    const-wide/16 v0, -0x1

    invoke-static {v2, v3, v0, v1}, LX/dzn;->A00(JJ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Memory: JAVA [%s]  NATIVE [%s]"

    invoke-static {v0, v4, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
