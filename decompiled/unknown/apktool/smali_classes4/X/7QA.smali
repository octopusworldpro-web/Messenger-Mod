.class public final LX/7QA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8FK;


# instance fields
.field public final A00:LX/fTD;

.field public final A01:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

.field public final A02:LX/7QC;

.field public final A03:LX/7QC;

.field public final A04:LX/7QC;

.field public final A05:LX/7QC;

.field public final A06:LX/7QC;

.field public final A07:LX/7QC;

.field public final A08:LX/7QC;

.field public final A09:LX/7QC;

.field public final A0A:LX/7Wg;

.field public final A0B:LX/7QB;

.field public final A0C:Ljava/lang/ThreadLocal;


# direct methods
.method public constructor <init>(LX/fTD;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/7Wg;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, LX/7QA;->A0C:Ljava/lang/ThreadLocal;

    iput-object p3, p0, LX/7QA;->A0A:LX/7Wg;

    iput-object p2, p0, LX/7QA;->A01:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    iput-object p1, p0, LX/7QA;->A00:LX/fTD;

    iget-object v1, p2, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v0, v1, LX/7NQ;->enableAdsTuningSidnee:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p2, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isSponsored:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/7NQ;->adsRationalGamblerConfig:LX/7QB;

    :goto_0
    if-nez v0, :cond_0

    new-instance v0, LX/7QB;

    invoke-direct {v0}, LX/7QB;-><init>()V

    :cond_0
    iput-object v0, p0, LX/7QA;->A0B:LX/7QB;

    iget-object v0, v0, LX/7QB;->A0V:Ljava/lang/String;

    invoke-static {v0}, LX/7QC;->A00(Ljava/lang/String;)LX/7QC;

    move-result-object v0

    iput-object v0, p0, LX/7QA;->A08:LX/7QC;

    iget-object v0, p0, LX/7QA;->A0B:LX/7QB;

    iget-object v0, v0, LX/7QB;->A0Q:Ljava/lang/String;

    invoke-static {v0}, LX/7QC;->A00(Ljava/lang/String;)LX/7QC;

    move-result-object v0

    iput-object v0, p0, LX/7QA;->A03:LX/7QC;

    iget-object v0, p0, LX/7QA;->A0B:LX/7QB;

    iget-object v0, v0, LX/7QB;->A0R:Ljava/lang/String;

    invoke-static {v0}, LX/7QC;->A00(Ljava/lang/String;)LX/7QC;

    move-result-object v0

    iput-object v0, p0, LX/7QA;->A04:LX/7QC;

    iget-object v0, p0, LX/7QA;->A0B:LX/7QB;

    iget-object v0, v0, LX/7QB;->A0S:Ljava/lang/String;

    invoke-static {v0}, LX/7QC;->A00(Ljava/lang/String;)LX/7QC;

    move-result-object v0

    iput-object v0, p0, LX/7QA;->A05:LX/7QC;

    iget-object v0, p0, LX/7QA;->A0B:LX/7QB;

    iget-object v0, v0, LX/7QB;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/7QC;->A00(Ljava/lang/String;)LX/7QC;

    move-result-object v0

    iput-object v0, p0, LX/7QA;->A02:LX/7QC;

    iget-object v0, p0, LX/7QA;->A0B:LX/7QB;

    iget-object v0, v0, LX/7QB;->A0U:Ljava/lang/String;

    invoke-static {v0}, LX/7QC;->A00(Ljava/lang/String;)LX/7QC;

    move-result-object v0

    iput-object v0, p0, LX/7QA;->A07:LX/7QC;

    iget-object v0, p0, LX/7QA;->A0B:LX/7QB;

    iget-object v0, v0, LX/7QB;->A0T:Ljava/lang/String;

    invoke-static {v0}, LX/7QC;->A00(Ljava/lang/String;)LX/7QC;

    move-result-object v0

    iput-object v0, p0, LX/7QA;->A06:LX/7QC;

    iget-object v0, p0, LX/7QA;->A0B:LX/7QB;

    iget-object v0, v0, LX/7QB;->A0W:Ljava/lang/String;

    invoke-static {v0}, LX/7QC;->A00(Ljava/lang/String;)LX/7QC;

    move-result-object v0

    iput-object v0, p0, LX/7QA;->A09:LX/7QC;

    return-void

    :cond_1
    iget-object v0, v1, LX/7NQ;->rationalGamblerConfig:LX/7QB;

    goto :goto_0
.end method

.method public static A00(JD)D
    .locals 4

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    long-to-double v0, p0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-int v0, v1

    int-to-double p0, v0

    mul-double/2addr p2, p0

    invoke-static {p2, p3}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-double v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v2, v0

    div-double/2addr v2, p0

    return-wide v2
.end method

.method public static A01(FJ)J
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-lez v0, :cond_0

    long-to-float v0, p1

    div-float/2addr v0, p0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-long v2, v0

    const-wide/16 v0, 0x1

    invoke-static {v0, v1, v2, p0}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide p1
.end method

.method private A02(LX/9ud;LX/7yB;LX/al6;JZ)J
    .locals 14

    iget v0, p1, LX/9ud;->A05:I

    int-to-double v2, v0

    move-object/from16 v0, p2

    iget-wide v0, v0, LX/7yB;->A01:J

    long-to-double v6, v0

    mul-double/2addr v2, v6

    const-wide v0, 0x40bf400000000000L    # 8000.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-long v0, v2

    const-wide/16 v4, 0x1

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-object v0, p0, LX/7QA;->A0B:LX/7QB;

    iget-boolean v0, v0, LX/7QB;->A0j:Z

    if-eqz v0, :cond_0

    if-eqz p6, :cond_0

    move-object/from16 v0, p3

    if-eqz p3, :cond_0

    iget-wide v8, v0, LX/al6;->A02:J

    const-wide/16 v12, 0x0

    cmp-long v0, v8, v12

    if-lez v0, :cond_0

    move-wide/from16 v10, p4

    cmp-long v0, p4, v12

    if-lez v0, :cond_0

    long-to-double v0, v8

    mul-double/2addr v0, v6

    long-to-double v6, v10

    div-double/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-long v0, v6

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide v2
.end method

.method private A03(LX/7s4;LX/dn1;Z)LX/80b;
    .locals 9

    if-eqz p3, :cond_2

    iget-object v2, p0, LX/7QA;->A01:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getSystemicRiskBitrateBoostFactor(Z)D

    move-result-wide v6

    invoke-virtual {v2, v1}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getSystemicRiskEnableDynamicOtherBitrate(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p2, LX/dn1;->A01:I

    if-gtz v0, :cond_1

    :cond_0
    invoke-virtual {v2, v1}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getSystemicRiskOtherBitrate(Z)I

    move-result v0

    :cond_1
    int-to-double v4, v0

    :goto_0
    const-wide/16 v2, 0x1388

    new-instance v1, LX/80b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v1, LX/80b;->A00:D

    iput-wide v4, v1, LX/80b;->A01:D

    iput-wide v2, v1, LX/80b;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    iget-wide v4, p1, LX/7s4;->A03:D

    iget-wide v6, p1, LX/7s4;->A04:D

    iget-object v8, p0, LX/7QA;->A0B:LX/7QB;

    const-wide v2, 0x40b3880000000000L    # 5000.0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    add-double/2addr v6, v2

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    const-wide/16 v6, 0x0

    cmpl-double v0, v4, v6

    if-lez v0, :cond_3

    div-double/2addr v2, v4

    :goto_1
    iget-wide v0, v8, LX/7QB;->A06:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_3
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    goto :goto_1
.end method

.method private A04(LX/9ud;LX/7s4;LX/dn1;LX/82U;)LX/80k;
    .locals 13

    invoke-static {p1}, LX/e5W;->A02(LX/9ud;)Z

    move-result v10

    iget-object v1, p0, LX/7QA;->A01:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    move-object/from16 v3, p3

    iget-object v0, v3, LX/dn1;->A0A:LX/7OQ;

    move-object/from16 v2, p4

    invoke-virtual {v1, v10, v2, v0}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getAbrStallRiskFactors(ZLX/82U;LX/7OQ;)LX/7sV;

    move-result-object v1

    invoke-direct {p0, p2, v3, v10}, LX/7QA;->A03(LX/7s4;LX/dn1;Z)LX/80b;

    move-result-object v11

    iget v0, v1, LX/7sV;->A00:F

    float-to-double v5, v0

    iget v0, v1, LX/7sV;->A01:F

    float-to-double v3, v0

    iget-object v1, v1, LX/7sV;->A02:LX/82i;

    iget-boolean v12, v1, LX/82i;->A03:Z

    iget v0, v1, LX/82i;->A01:F

    float-to-double v7, v0

    iget-boolean v9, v1, LX/82i;->A02:Z

    iget v0, v1, LX/82i;->A00:F

    float-to-double v0, v0

    new-instance v2, LX/80h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v2, LX/80h;->A03:Z

    iput-wide v7, v2, LX/80h;->A01:D

    iput-boolean v9, v2, LX/80h;->A02:Z

    iput-wide v0, v2, LX/80h;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/80k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v1, LX/80k;->A04:Z

    iput-wide v5, v1, LX/80k;->A00:D

    iput-wide v3, v1, LX/80k;->A01:D

    iput-object v2, v1, LX/80k;->A02:LX/80h;

    iput-object v11, v1, LX/80k;->A03:LX/80b;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private A05()LX/7r4;
    .locals 7

    iget-object v4, p0, LX/7QA;->A0B:LX/7QB;

    iget-wide v2, v4, LX/7QB;->A0J:J

    iget-wide v0, v4, LX/7QB;->A0F:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    const-wide/16 v0, 0x4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    long-to-int v6, v0

    iget-wide v2, v4, LX/7QB;->A0H:J

    iget-wide v0, v4, LX/7QB;->A0I:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-wide v0, v4, LX/7QB;->A0G:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    long-to-int v5, v0

    iget-object v4, p0, LX/7QA;->A0C:Ljava/lang/ThreadLocal;

    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7r4;

    if-eqz v1, :cond_0

    iget v0, v1, LX/7r4;->A01:I

    if-ne v0, v6, :cond_0

    iget v0, v1, LX/7r4;->A00:I

    if-ne v0, v5, :cond_0

    return-object v1

    :cond_0
    new-instance v3, LX/7r4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v6, v3, LX/7r4;->A01:I

    iput v5, v3, LX/7r4;->A00:I

    const/4 v1, 0x2

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v2}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    iput-object v0, v3, LX/7r4;->A05:Ljava/text/NumberFormat;

    invoke-static {v2}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    iput-object v0, v3, LX/7r4;->A04:Ljava/text/NumberFormat;

    invoke-static {v2}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    iput-object v0, v3, LX/7r4;->A03:Ljava/text/NumberFormat;

    const/4 v1, 0x4

    invoke-static {v2}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    iput-object v0, v3, LX/7r4;->A02:Ljava/text/NumberFormat;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v3
.end method

.method private A06()V
    .locals 7

    iget-object v5, p0, LX/7QA;->A0A:LX/7Wg;

    sget-object v4, LX/7mX;->A0W:LX/7mX;

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v3, p0, LX/7QA;->A0B:LX/7QB;

    iget-wide v0, v3, LX/7QB;->A0J:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, LX/7QB;->A0F:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, LX/7QB;->A0H:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, LX/7QB;->A0I:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, LX/7QB;->A0G:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/7Wg;->A7M(LX/7mX;Ljava/lang/String;)V

    return-void
.end method

.method private A07(LX/9ud;LX/dn1;LX/82U;II)V
    .locals 5

    iget-object v3, p0, LX/7QA;->A0A:LX/7Wg;

    sget-object v1, LX/7mX;->A0i:LX/7mX;

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/7Wg;->A7M(LX/7mX;Ljava/lang/String;)V

    sget-object v2, LX/7mX;->A0h:LX/7mX;

    iget-wide v0, p2, LX/dn1;->A04:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/7Wg;->A7M(LX/7mX;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    sget-object v1, LX/7mX;->A07:LX/7mX;

    iget v0, p1, LX/9ud;->A05:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/7Wg;->A7M(LX/7mX;Ljava/lang/String;)V

    :cond_0
    sget-object v1, LX/7mX;->A0g:LX/7mX;

    iget-object v4, p0, LX/7QA;->A01:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    iget-object v0, v4, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->usePlaybackCsvqm:Z

    if-eqz v0, :cond_2

    const-string v0, "1"

    :goto_0
    invoke-interface {v3, v1, v0}, LX/7Wg;->A7M(LX/7mX;Ljava/lang/String;)V

    sget-object v2, LX/7mX;->A0B:LX/7mX;

    const/4 v1, 0x0

    iget-object v0, p2, LX/dn1;->A0A:LX/7OQ;

    invoke-virtual {v4, v1, p3, v0}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getAbrStallRiskConfig(ZLX/82U;LX/7OQ;)Lcom/facebook/exoplayer/formatevaluator/configuration/AbrStallRiskConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrStallRiskConfig;->isNetworkCongested:Z

    if-eqz v0, :cond_1

    const-string v0, "1"

    :goto_1
    invoke-interface {v3, v2, v0}, LX/7Wg;->A7M(LX/7mX;Ljava/lang/String;)V

    sget-object v1, LX/7mX;->A06:LX/7mX;

    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/7Wg;->A7M(LX/7mX;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "0"

    goto :goto_1

    :cond_2
    const-string v0, "0"

    goto :goto_0
.end method

.method private A08(LX/dT8;)V
    .locals 8

    if-eqz p1, :cond_9

    iget-object v2, p1, LX/dT8;->A07:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/7QA;->A0A:LX/7Wg;

    sget-object v0, LX/7mX;->A0b:LX/7mX;

    invoke-interface {v1, v0, v2}, LX/7Wg;->A7L(LX/7mX;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, LX/dT8;->A05:Ljava/lang/Long;

    const-string v6, ":"

    const-string v5, "1"

    const-string v7, "0"

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/7QA;->A0A:LX/7Wg;

    sget-object v3, LX/7mX;->A0c:LX/7mX;

    invoke-static {v0}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p1, LX/dT8;->A0A:Z

    move-object v0, v7

    if-eqz v1, :cond_1

    move-object v0, v5

    :cond_1
    invoke-static {v0, v2}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/7Wg;->A7L(LX/7mX;Ljava/lang/String;)V

    :cond_2
    iget-boolean v0, p1, LX/dT8;->A0A:Z

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/dT8;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/7QA;->A0A:LX/7Wg;

    sget-object v2, LX/7mX;->A0d:LX/7mX;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object v0, v7

    if-eqz v1, :cond_3

    move-object v0, v5

    :cond_3
    invoke-interface {v3, v2, v0}, LX/7Wg;->A7L(LX/7mX;Ljava/lang/String;)V

    :cond_4
    iget-object v4, p0, LX/7QA;->A0A:LX/7Wg;

    sget-object v1, LX/7mX;->A0a:LX/7mX;

    iget-object v0, p1, LX/dT8;->A00:LX/dBh;

    iget-object v0, v0, LX/dBh;->code:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, LX/7Wg;->A7L(LX/7mX;Ljava/lang/String;)V

    iget-object v0, p1, LX/dT8;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_6

    sget-object v3, LX/7mX;->A0X:LX/7mX;

    invoke-static {v0}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p1, LX/dT8;->A09:Z

    move-object v0, v7

    if-eqz v1, :cond_5

    move-object v0, v5

    :cond_5
    invoke-static {v0, v2}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/7Wg;->A7L(LX/7mX;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p1, LX/dT8;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    sget-object v1, LX/7mX;->A0Z:LX/7mX;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    move-object v5, v7

    :cond_7
    invoke-interface {v4, v1, v5}, LX/7Wg;->A7L(LX/7mX;Ljava/lang/String;)V

    :cond_8
    iget-object v0, p1, LX/dT8;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_9

    sget-object v1, LX/7mX;->A0Y:LX/7mX;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/7Wg;->A7L(LX/7mX;Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method public static A09(LX/7s6;LX/7QA;LX/7Wg;J)V
    .locals 4

    sget-object v3, LX/7mX;->A0T:LX/7mX;

    iget-object v2, p0, LX/7s6;->A04:Ljava/lang/String;

    const/16 v1, 0x3b

    const/16 v0, 0x7c

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    const-string v1, " "

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v3, v0}, LX/7Wg;->A7M(LX/7mX;Ljava/lang/String;)V

    invoke-direct {p1}, LX/7QA;->A06()V

    sget-object v1, LX/7mX;->A0U:LX/7mX;

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v1, v0}, LX/7Wg;->A7M(LX/7mX;Ljava/lang/String;)V

    return-void
.end method

.method private A0A(LX/dn1;)V
    .locals 3

    iget-object v2, p0, LX/7QA;->A0A:LX/7Wg;

    sget-object v1, LX/7mX;->A0C:LX/7mX;

    iget-object v0, p0, LX/7QA;->A01:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    invoke-virtual {v0}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isOnWifi()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "1"

    :goto_0
    invoke-interface {v2, v1, v0}, LX/7Wg;->A7M(LX/7mX;Ljava/lang/String;)V

    sget-object v1, LX/7mX;->A0I:LX/7mX;

    iget v0, p1, LX/dn1;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/7Wg;->A7M(LX/7mX;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "0"

    goto :goto_0
.end method

.method public static A0B(LX/7Wg;LX/7mX;Ljava/text/NumberFormat;D)V
    .locals 1

    invoke-virtual {p2, p3, p4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, p1, v0}, LX/7Wg;->A7M(LX/7mX;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public synthetic AeM(LX/9ud;)V
    .locals 0

    return-void
.end method

.method public synthetic AeN(LX/9ud;LX/9ud;)V
    .locals 0

    return-void
.end method

.method public AuA(LX/9ud;LX/dn1;LX/82U;Ljava/util/Map;[LX/9ud;II)LX/7qP;
    .locals 63

    move-object/from16 v62, p0

    move-object/from16 v0, v62

    iget-object v0, v0, LX/7QA;->A0A:LX/7Wg;

    move-object/from16 v59, v0

    sget-object v1, LX/dDN;->A0J:LX/dDN;

    invoke-interface {v0, v1}, LX/7Wg;->A7K(LX/dDN;)V

    move-object/from16 v61, p2

    move-object/from16 v0, v61

    iget-wide v11, v0, LX/dn1;->A04:J

    iget-wide v9, v0, LX/dn1;->A03:J

    const-wide/16 v17, 0x3e8

    div-long v13, v9, v17

    sub-long v7, v11, v13

    const-wide/16 v5, 0x0

    cmp-long v0, v7, v5

    if-gtz v0, :cond_0

    move-object/from16 v0, v62

    iget-object v0, v0, LX/7QA;->A0B:LX/7QB;

    iget-wide v7, v0, LX/7QB;->A0A:J

    :cond_0
    move-object/from16 v0, v61

    iget-wide v2, v0, LX/dn1;->A02:J

    div-long v2, v2, v17

    move-wide/from16 v23, v2

    cmp-long v0, v2, v5

    if-gez v0, :cond_4

    const-wide/16 v2, 0x0

    :cond_1
    :goto_0
    move-object/from16 v0, v62

    iget-object v4, v0, LX/7QA;->A0B:LX/7QB;

    iget-wide v0, v4, LX/7QB;->A0C:J

    cmp-long v15, v0, v5

    if-ltz v15, :cond_2

    add-long/2addr v0, v2

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    :cond_2
    sub-long v0, v7, v2

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v21

    long-to-double v0, v9

    const-wide v5, 0x412e848000000000L    # 1000000.0

    div-double/2addr v0, v5

    const-wide/16 v5, 0x3

    invoke-static {v5, v6, v0, v1}, LX/7QA;->A00(JD)D

    move-result-wide v19

    long-to-double v0, v11

    const-wide v15, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v15

    invoke-static {v5, v6, v0, v1}, LX/7QA;->A00(JD)D

    move-result-wide v11

    long-to-double v0, v2

    div-double/2addr v0, v15

    invoke-static {v5, v6, v0, v1}, LX/7QA;->A00(JD)D

    move-result-wide v9

    long-to-double v0, v7

    div-double/2addr v0, v15

    invoke-static {v5, v6, v0, v1}, LX/7QA;->A00(JD)D

    move-result-wide v7

    move-wide/from16 v0, v21

    long-to-double v2, v0

    div-double/2addr v2, v15

    invoke-static {v5, v6, v2, v3}, LX/7QA;->A00(JD)D

    move-result-wide v2

    new-instance v35, LX/7s4;

    invoke-direct/range {v35 .. v35}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v19

    move-object/from16 v5, v35

    iput-wide v0, v5, LX/7s4;->A01:D

    iput-wide v11, v5, LX/7s4;->A02:D

    iput-wide v9, v5, LX/7s4;->A00:D

    iput-wide v7, v5, LX/7s4;->A03:D

    iput-wide v2, v5, LX/7s4;->A04:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v2, -0x1

    move-object/from16 v37, p1

    if-eqz p1, :cond_3

    move-object/from16 v0, v37

    iget v0, v0, LX/9ud;->A05:I

    int-to-long v2, v0

    :cond_3
    new-instance v34, LX/80c;

    invoke-direct/range {v34 .. v34}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v23

    move-object/from16 v5, v34

    iput-wide v0, v5, LX/80c;->A00:J

    iput-wide v13, v5, LX/80c;->A02:J

    iput-wide v2, v5, LX/80c;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v62

    iget-object v0, v0, LX/7QA;->A01:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    move-object/from16 v58, v0

    iget-boolean v0, v4, LX/7QB;->A0X:Z

    const/16 v26, 0x0

    const/16 v36, 0x0

    move-object/from16 v25, p3

    move-object/from16 v21, p5

    if-eqz v0, :cond_6

    aget-object v5, p5, v26

    invoke-static {v5}, LX/e5W;->A02(LX/9ud;)Z

    move-result v2

    move-object/from16 v0, v21

    array-length v3, v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_5

    aget-object v0, p5, v1

    invoke-static {v0}, LX/e5W;->A02(LX/9ud;)Z

    move-result v0

    if-ne v0, v2, :cond_6

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    cmp-long v0, v2, v7

    if-lez v0, :cond_1

    move-wide v2, v7

    goto/16 :goto_0

    :cond_5
    move-object/from16 v3, v35

    move-object/from16 v2, v62

    move-object/from16 v1, v61

    move-object/from16 v0, v25

    invoke-direct {v2, v5, v3, v1, v0}, LX/7QA;->A04(LX/9ud;LX/7s4;LX/dn1;LX/82U;)LX/80k;

    move-result-object v23

    goto :goto_2

    :cond_6
    move-object/from16 v23, v36

    :goto_2
    iget-boolean v0, v4, LX/7QB;->A0c:Z

    if-eqz v0, :cond_51

    iget-boolean v0, v4, LX/7QB;->A0X:Z

    if-eqz v0, :cond_7

    if-eqz v23, :cond_51

    :cond_7
    move-object/from16 v0, v62

    iget-object v2, v0, LX/7QA;->A00:LX/fTD;

    move-object/from16 v1, v23

    move-object/from16 v0, v34

    invoke-interface {v2, v0, v1}, LX/fTD;->getBandwidthEstimate(LX/80c;LX/80k;)LX/8Fj;

    move-result-object v22

    :goto_3
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v31

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v30

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v32

    move-object/from16 v0, v21

    array-length v0, v0

    move/from16 v57, v0

    sget-object v1, LX/f9q;->A00:LX/f9q;

    new-instance v33, Ljava/util/PriorityQueue;

    move-object/from16 v2, v33

    invoke-direct {v2, v0, v1}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    const/16 v20, 0x0

    const/16 v24, 0x0

    :goto_4
    move/from16 v60, p7

    move/from16 v1, v20

    move/from16 v0, v57

    if-ge v1, v0, :cond_52

    aget-object v29, p5, v20

    move-object/from16 v0, v29

    iget v0, v0, LX/9ud;->A05:I

    const/16 v28, 0x1

    move/from16 v1, p6

    if-le v0, v1, :cond_9

    if-lez p6, :cond_9

    :cond_8
    :goto_5
    add-int/lit8 v20, v20, 0x1

    goto :goto_4

    :cond_9
    if-eqz v23, :cond_30

    move-object/from16 v38, v23

    :goto_6
    move-object/from16 v1, p4

    if-eqz p4, :cond_2f

    move-object/from16 v0, v29

    iget-object v0, v0, LX/9ud;->A0Y:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v47

    check-cast v47, LX/al6;

    :goto_7
    move-object/from16 v0, v58

    iget-boolean v0, v0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isPrefetch:Z

    move/from16 v46, v0

    invoke-static/range {v29 .. v29}, LX/e5W;->A02(LX/9ud;)Z

    move-result v19

    if-eqz v19, :cond_2d

    if-eqz v0, :cond_2c

    iget-boolean v0, v4, LX/7QB;->A0f:Z

    :goto_8
    if-eqz v0, :cond_21

    move-object/from16 v45, v22

    move-object/from16 v0, v29

    iget v0, v0, LX/9ud;->A05:I

    move/from16 v27, v0

    if-lez v0, :cond_21

    move-object/from16 v0, v61

    iget-wide v0, v0, LX/dn1;->A02:J

    div-long v0, v0, v17

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    move-object/from16 v0, v61

    iget-object v0, v0, LX/dn1;->A0C:Ljava/lang/Object;

    if-eqz v0, :cond_a

    move-object/from16 v0, v61

    iget v0, v0, LX/dn1;->A00:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    const/16 v44, 0x1

    if-gtz v0, :cond_b

    :cond_a
    const/16 v44, 0x0

    :cond_b
    if-eqz v47, :cond_1b

    move-object/from16 v0, v47

    iget-wide v0, v0, LX/al6;->A02:J

    cmp-long v5, v0, v2

    if-lez v5, :cond_c

    move-object/from16 v0, v47

    iget-wide v0, v0, LX/al6;->A01:J

    cmp-long v5, v0, v2

    if-gtz v5, :cond_d

    :cond_c
    move-object/from16 v0, v47

    iget-wide v0, v0, LX/al6;->A00:J

    cmp-long v5, v0, v2

    if-lez v5, :cond_1b

    :cond_d
    move-object/from16 v0, v47

    iget-wide v5, v0, LX/al6;->A01:J

    cmp-long v0, v5, v2

    if-lez v0, :cond_1b

    div-long v5, v5, v17

    const-wide/16 v0, 0x1

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    const-string/jumbo v43, "si"

    :goto_9
    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    cmp-long v0, v5, v2

    if-lez v0, :cond_21

    iget-wide v0, v4, LX/7QB;->A0O:J

    move-wide/from16 v41, v0

    iget-wide v11, v4, LX/7QB;->A0N:J

    iget-wide v15, v4, LX/7QB;->A0M:J

    iget-wide v13, v4, LX/7QB;->A0L:J

    iget-wide v0, v4, LX/7QB;->A0K:J

    iget-wide v9, v4, LX/7QB;->A07:D

    move-wide/from16 v39, v9

    move-object/from16 v9, v61

    iget v9, v9, LX/dn1;->A00:F

    move/from16 v48, v9

    if-eqz v46, :cond_17

    cmp-long v0, v15, v2

    if-lez v0, :cond_21

    cmp-long v0, v13, v2

    if-lez v0, :cond_21

    const-string/jumbo v7, "pf"

    move-wide v0, v15

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v7, v13, v14, v0, v1}, LX/7yB;->A00(Ljava/lang/String;JJ)LX/7yB;

    move-result-object v15

    :goto_a
    if-eqz v15, :cond_21

    const-string/jumbo v1, "si"

    move-object/from16 v0, v43

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v7, v62

    move-object/from16 v8, v29

    move-object v9, v15

    move-object/from16 v10, v47

    move-wide v11, v5

    invoke-direct/range {v7 .. v13}, LX/7QA;->A02(LX/9ud;LX/7yB;LX/al6;JZ)J

    move-result-wide v5

    if-eqz v19, :cond_10

    move/from16 v1, v28

    move-object/from16 v0, v58

    invoke-virtual {v0, v1}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getSystemicRiskEnableDynamicOtherBitrate(Z)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object/from16 v0, v61

    iget v0, v0, LX/dn1;->A01:I

    if-gtz v0, :cond_f

    :cond_e
    move-object/from16 v0, v58

    invoke-virtual {v0, v1}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getSystemicRiskOtherBitrate(Z)I

    move-result v0

    :cond_f
    int-to-double v9, v0

    iget-wide v7, v15, LX/7yB;->A01:J

    long-to-double v0, v7

    mul-double/2addr v9, v0

    const-wide v0, 0x40bf400000000000L    # 8000.0

    div-double/2addr v9, v0

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-long v0, v7

    add-long/2addr v5, v0

    :cond_10
    if-nez v22, :cond_11

    move-object/from16 v0, v62

    iget-object v7, v0, LX/7QA;->A00:LX/fTD;

    move-object/from16 v1, v34

    move-object/from16 v0, v38

    invoke-interface {v7, v1, v0}, LX/fTD;->getBandwidthEstimate(LX/80c;LX/80k;)LX/8Fj;

    move-result-object v45

    :cond_11
    iget-wide v7, v15, LX/7yB;->A00:J

    iget-wide v9, v4, LX/7QB;->A0D:J

    const-wide/16 v0, -0x1

    const/16 v16, -0x1

    :goto_b
    iget-wide v11, v4, LX/7QB;->A0E:J

    cmp-long v13, v9, v11

    if-ltz v13, :cond_12

    long-to-int v13, v9

    move-object/from16 v11, v58

    iget-object v11, v11, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->playbackPreferences:LX/7Ps;

    iget-object v12, v11, LX/7Ps;->A05:Ljava/lang/String;

    iget-boolean v11, v4, LX/7QB;->A0i:Z

    if-nez v11, :cond_15

    move-object/from16 v11, v45

    invoke-interface {v11, v5, v6, v13, v12}, LX/8Fj;->getEstimatedRequestTTLBMs(JILjava/lang/String;)J

    move-result-wide v11

    :goto_c
    cmp-long v14, v11, v2

    if-lez v14, :cond_16

    cmp-long v14, v11, v7

    move/from16 v16, v13

    move-wide v0, v11

    if-gtz v14, :cond_16

    :cond_12
    cmp-long v9, v0, v2

    if-lez v9, :cond_21

    move-wide v9, v0

    cmp-long v2, v0, v7

    if-lez v2, :cond_14

    sub-long v2, v0, v7

    neg-long v11, v2

    long-to-double v2, v11

    :goto_d
    long-to-double v11, v9

    div-double/2addr v2, v11

    move-object/from16 v9, v62

    iget-object v9, v9, LX/7QA;->A08:LX/7QC;

    invoke-virtual {v9, v2, v3}, LX/7QC;->A02(D)D

    move-result-wide v13

    const-wide/16 v2, 0x1f40

    mul-long/2addr v2, v5

    div-long v11, v2, v7

    div-long/2addr v2, v0

    move/from16 v9, v27

    int-to-double v9, v9

    move-wide/from16 v40, v9

    long-to-double v9, v11

    const-wide/high16 v51, 0x3ff0000000000000L    # 1.0

    new-instance v39, LX/dq7;

    move-object/from16 v46, v39

    move-wide/from16 v47, v40

    move-wide/from16 v49, v9

    invoke-direct/range {v46 .. v52}, LX/dq7;-><init>(DDD)V

    move/from16 v9, v27

    int-to-long v9, v9

    move-wide/from16 v40, v9

    invoke-static/range {v29 .. v29}, LX/9uc;->A00(LX/9ud;)LX/9uc;

    move-result-object v9

    iget-object v9, v9, LX/9uc;->A0A:Ljava/lang/String;

    if-nez v9, :cond_13

    const-string v9, ""

    :cond_13
    move-object/from16 v46, v59

    move-wide/from16 v47, v2

    move-object/from16 v49, v9

    move/from16 v50, v16

    move-wide/from16 v51, v2

    move-wide/from16 v53, v11

    move-wide/from16 v55, v40

    invoke-interface/range {v46 .. v56}, LX/7Wg;->A88(JLjava/lang/String;IJJJ)V

    iget-wide v9, v4, LX/7QB;->A0J:J

    invoke-static {v9, v10, v13, v14}, LX/7QA;->A00(JD)D

    move-result-wide v10

    invoke-interface/range {v45 .. v45}, LX/8Fj;->getClientBweComponents()LX/7t1;

    move-result-object v14

    invoke-interface/range {v45 .. v45}, LX/8Fj;->getTasosBweEstimateComponents()LX/dT8;

    move-result-object v12

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v13

    iget-object v9, v15, LX/7yB;->A02:Ljava/lang/String;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ","

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v7, v15, LX/7yB;->A01:J

    invoke-virtual {v13, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, v43

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move/from16 v0, v16

    invoke-static {v9, v13, v0}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v5

    :goto_e
    new-instance v9, LX/7s8;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v9, LX/7s8;->A02:J

    move/from16 v0, v16

    iput v0, v9, LX/7s8;->A01:I

    iput-wide v10, v9, LX/7s8;->A00:D

    move-object/from16 v0, v39

    iput-object v0, v9, LX/7s8;->A05:LX/dq7;

    iput-object v14, v9, LX/7s8;->A03:LX/7t1;

    iput-object v12, v9, LX/7s8;->A04:LX/dT8;

    :goto_f
    iput-object v5, v9, LX/7s8;->A06:Ljava/lang/String;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v19, :cond_36

    move-object/from16 v0, v29

    iget-object v1, v0, LX/9ud;->A0V:Ljava/lang/Object;

    instance-of v0, v1, LX/9uc;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_33

    check-cast v1, LX/9uc;

    iget-object v0, v1, LX/9uc;->A06:Ljava/lang/String;

    if-eqz v0, :cond_32

    goto/16 :goto_16

    :cond_14
    move/from16 v2, v16

    int-to-long v9, v2

    iget-wide v11, v4, LX/7QB;->A0E:J

    sub-long/2addr v9, v11

    long-to-double v2, v9

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v2, v9

    iget-wide v9, v4, LX/7QB;->A0D:J

    sub-long/2addr v9, v11

    goto/16 :goto_d

    :cond_15
    move-object/from16 v11, v45

    invoke-interface {v11, v5, v6, v13, v12}, LX/8Fj;->getEstimatedRequestTTLBResult(JILjava/lang/String;)LX/7xR;

    move-result-object v12

    iget-boolean v11, v12, LX/7xR;->A01:Z

    if-eqz v11, :cond_16

    iget-wide v11, v12, LX/7xR;->A00:J

    goto/16 :goto_c

    :cond_16
    const-wide/16 v11, 0x1

    sub-long/2addr v9, v11

    goto/16 :goto_b

    :cond_17
    cmp-long v9, v41, v2

    if-lez v9, :cond_21

    cmp-long v9, v11, v2

    if-lez v9, :cond_21

    cmp-long v9, v0, v2

    if-lez v9, :cond_21

    const-wide/16 v13, 0x0

    cmpg-double v9, v39, v13

    if-lez v9, :cond_21

    if-eqz v44, :cond_1a

    cmp-long v9, v7, v2

    if-lez v9, :cond_1a

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v13

    cmp-long v9, v7, v0

    if-gtz v9, :cond_18

    move/from16 v0, v48

    invoke-static {v0, v7, v8}, LX/7QA;->A01(FJ)J

    move-result-wide v0

    invoke-static {v0, v1, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    const-string/jumbo v7, "pe"

    invoke-static {v7, v0, v1, v13, v14}, LX/7yB;->A00(Ljava/lang/String;JJ)LX/7yB;

    move-result-object v15

    goto/16 :goto_a

    :cond_18
    sub-long v9, v7, v0

    move/from16 v11, v48

    invoke-static {v11, v9, v10}, LX/7QA;->A01(FJ)J

    move-result-wide v9

    add-long v11, v5, v0

    cmp-long v0, v7, v11

    if-gez v0, :cond_19

    const-string/jumbo v0, "pl"

    invoke-static {v0, v9, v10, v13, v14}, LX/7yB;->A00(Ljava/lang/String;JJ)LX/7yB;

    move-result-object v15

    goto/16 :goto_a

    :cond_19
    move/from16 v0, v48

    invoke-static {v0, v5, v6}, LX/7QA;->A01(FJ)J

    move-result-wide v7

    long-to-double v0, v7

    div-double v0, v0, v39

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    double-to-long v0, v7

    const-string/jumbo v7, "pc"

    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v7, v0, v1, v5, v6}, LX/7yB;->A00(Ljava/lang/String;JJ)LX/7yB;

    move-result-object v15

    goto/16 :goto_a

    :cond_1a
    const-string/jumbo v7, "su"

    move-wide/from16 v0, v41

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v7, v11, v12, v0, v1}, LX/7yB;->A00(Ljava/lang/String;JJ)LX/7yB;

    move-result-object v15

    goto/16 :goto_a

    :cond_1b
    if-eqz v46, :cond_1d

    iget-wide v5, v4, LX/7QB;->A0M:J

    cmp-long v0, v5, v2

    if-lez v0, :cond_1d

    move-object/from16 v0, v61

    iget-wide v0, v0, LX/dn1;->A04:J

    cmp-long v9, v0, v2

    if-lez v9, :cond_1c

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    :cond_1c
    const-string/jumbo v43, "pf_fb"

    goto/16 :goto_9

    :cond_1d
    if-eqz v44, :cond_1f

    iget-wide v5, v4, LX/7QB;->A0K:J

    :goto_10
    cmp-long v0, v5, v2

    if-lez v0, :cond_21

    move-object/from16 v0, v61

    iget-wide v0, v0, LX/dn1;->A04:J

    cmp-long v9, v0, v2

    if-lez v9, :cond_1e

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    :cond_1e
    if-eqz v44, :cond_20

    const-string/jumbo v43, "pl_fb"

    goto/16 :goto_9

    :cond_1f
    iget-wide v5, v4, LX/7QB;->A0O:J

    goto :goto_10

    :cond_20
    const-string/jumbo v43, "su_fb"

    goto/16 :goto_9

    :cond_21
    move-object/from16 v40, v22

    move-object/from16 v0, v61

    iget-object v2, v0, LX/dn1;->A0A:LX/7OQ;

    move/from16 v3, v19

    move-object/from16 v1, v58

    move-object/from16 v0, v25

    invoke-virtual {v1, v3, v0, v2}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getAbrStallRiskConfig(ZLX/82U;LX/7OQ;)Lcom/facebook/exoplayer/formatevaluator/configuration/AbrStallRiskConfig;

    move-result-object v2

    iget v0, v2, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrStallRiskConfig;->riskFactor:F

    float-to-double v7, v0

    iget-boolean v1, v2, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrStallRiskConfig;->isNetworkCongested:Z

    move-object/from16 v0, v59

    invoke-interface {v0, v1}, LX/7Wg;->Gm3(Z)V

    iget-boolean v1, v2, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrStallRiskConfig;->isFwaOrTetheredConnection:Z

    invoke-interface {v0, v1}, LX/7Wg;->Gm2(Z)V

    move-object/from16 v2, v35

    move-object/from16 v1, v62

    move-object/from16 v0, v61

    invoke-direct {v1, v2, v0, v3}, LX/7QA;->A03(LX/7s4;LX/dn1;Z)LX/80b;

    move-result-object v2

    move-object/from16 v0, v29

    iget v0, v0, LX/9ud;->A05:I

    move/from16 v27, v0

    int-to-double v5, v0

    mul-double v9, v5, v7

    iget-wide v0, v2, LX/80b;->A00:D

    mul-double/2addr v9, v0

    iget-wide v0, v2, LX/80b;->A01:D

    add-double/2addr v9, v0

    invoke-static {v9, v10}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    long-to-double v0, v2

    new-instance v39, LX/dq7;

    move-object/from16 v9, v39

    move-wide v10, v5

    move-wide v12, v0

    move-wide v14, v7

    invoke-direct/range {v9 .. v15}, LX/dq7;-><init>(DDD)V

    iget-wide v0, v9, LX/dq7;->A00:D

    const-wide v5, 0x40b3880000000000L    # 5000.0

    mul-double v2, v0, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v47

    const-wide/16 v5, 0x0

    cmpg-double v2, v0, v5

    if-gtz v2, :cond_22

    move-object/from16 v0, v62

    iget-object v0, v0, LX/7QA;->A08:LX/7QC;

    invoke-virtual {v0}, LX/7QC;->A01()D

    move-result-wide v2

    const/4 v5, 0x0

    const-wide/16 v0, -0x1

    const/4 v6, -0x1

    new-instance v9, LX/7s8;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v9, LX/7s8;->A02:J

    iput v6, v9, LX/7s8;->A01:I

    iput-wide v2, v9, LX/7s8;->A00:D

    move-object/from16 v0, v39

    iput-object v0, v9, LX/7s8;->A05:LX/dq7;

    iput-object v5, v9, LX/7s8;->A03:LX/7t1;

    iput-object v5, v9, LX/7s8;->A04:LX/dT8;

    goto/16 :goto_f

    :cond_22
    const/4 v5, 0x0

    if-nez v22, :cond_23

    iget-boolean v2, v4, LX/7QB;->A0d:Z

    if-eqz v2, :cond_2b

    move-object/from16 v2, v62

    iget-object v6, v2, LX/7QA;->A00:LX/fTD;

    move-object/from16 v3, v34

    move-object/from16 v2, v38

    invoke-interface {v6, v3, v2}, LX/fTD;->getBandwidthEstimate(LX/80c;LX/80k;)LX/8Fj;

    move-result-object v40

    :cond_23
    :goto_11
    iget-wide v2, v4, LX/7QB;->A0D:J

    :goto_12
    iget-wide v6, v4, LX/7QB;->A0E:J

    const-wide/16 v13, 0x0

    cmp-long v8, v2, v6

    if-ltz v8, :cond_2a

    move-object/from16 v5, v62

    iget-object v7, v5, LX/7QA;->A00:LX/fTD;

    long-to-int v6, v2

    move-object/from16 v5, v58

    iget-object v5, v5, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->playbackPreferences:LX/7Ps;

    iget-object v5, v5, LX/7Ps;->A05:Ljava/lang/String;

    move-object/from16 v41, v7

    move-object/from16 v42, v38

    move-object/from16 v43, v34

    move-object/from16 v44, v58

    move-object/from16 v45, v5

    move/from16 v46, v6

    invoke-static/range {v40 .. v48}, LX/e5W;->A01(LX/8Fj;LX/fTD;LX/80k;LX/80c;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;Ljava/lang/String;IJ)LX/7yr;

    move-result-object v5

    iget-wide v6, v5, LX/7yr;->A01:J

    cmp-long v8, v6, v13

    if-lez v8, :cond_29

    long-to-double v8, v6

    cmpl-double v6, v8, v0

    if-ltz v6, :cond_29

    :cond_24
    :goto_13
    move-object/from16 v2, v58

    iget-object v6, v2, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v2, v6, LX/7NQ;->honorDefaultBandwidthWhenNoEstimate:Z

    if-eqz v2, :cond_25

    iget-wide v2, v5, LX/7yr;->A02:J

    const-wide/16 v8, -0x1

    cmp-long v7, v2, v8

    if-nez v7, :cond_25

    iget-wide v2, v6, LX/7NQ;->defaultInitialBitrateWhenNoEstimate:J

    const/16 v8, 0x50

    new-instance v5, LX/7yr;

    move-object/from16 v6, v36

    move-object v7, v6

    move-wide v9, v2

    move-wide v11, v2

    invoke-direct/range {v5 .. v12}, LX/7yr;-><init>(LX/7t1;LX/dT8;IJJ)V

    :cond_25
    iget-wide v10, v5, LX/7yr;->A02:J

    iget-wide v2, v5, LX/7yr;->A01:J

    iget v6, v5, LX/7yr;->A00:I

    move/from16 v16, v6

    invoke-static/range {v29 .. v29}, LX/9uc;->A00(LX/9ud;)LX/9uc;

    move-result-object v6

    iget-object v12, v6, LX/9uc;->A0A:Ljava/lang/String;

    double-to-long v8, v0

    move/from16 v6, v27

    int-to-long v6, v6

    if-nez v12, :cond_26

    const-string v12, ""

    :cond_26
    move-object/from16 v40, v59

    move-wide/from16 v41, v10

    move-object/from16 v43, v12

    move/from16 v44, v16

    move-wide/from16 v45, v2

    move-wide/from16 v47, v8

    move-wide/from16 v49, v6

    invoke-interface/range {v40 .. v50}, LX/7Wg;->A88(JLjava/lang/String;IJJJ)V

    cmp-long v6, v2, v13

    if-gez v6, :cond_27

    move-object/from16 v0, v62

    iget-object v0, v0, LX/7QA;->A08:LX/7QC;

    invoke-virtual {v0}, LX/7QC;->A01()D

    move-result-wide v6

    :goto_14
    iget-wide v0, v4, LX/7QB;->A0J:J

    invoke-static {v0, v1, v6, v7}, LX/7QA;->A00(JD)D

    move-result-wide v10

    iget-object v14, v5, LX/7yr;->A03:LX/7t1;

    iget-object v12, v5, LX/7yr;->A04:LX/dT8;

    const/4 v5, 0x0

    goto/16 :goto_e

    :cond_27
    long-to-double v6, v2

    cmpg-double v8, v6, v0

    if-gez v8, :cond_28

    sub-double v8, v0, v6

    neg-double v6, v8

    div-double/2addr v6, v0

    :goto_15
    move-object/from16 v0, v62

    iget-object v0, v0, LX/7QA;->A08:LX/7QC;

    invoke-virtual {v0, v6, v7}, LX/7QC;->A02(D)D

    move-result-wide v6

    goto :goto_14

    :cond_28
    move/from16 v0, v16

    int-to-long v8, v0

    iget-wide v0, v4, LX/7QB;->A0E:J

    sub-long/2addr v8, v0

    long-to-double v6, v8

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v6, v8

    iget-wide v8, v4, LX/7QB;->A0D:J

    sub-long/2addr v8, v0

    long-to-double v0, v8

    div-double/2addr v6, v0

    goto :goto_15

    :cond_29
    const-wide/16 v6, 0x1

    sub-long/2addr v2, v6

    goto/16 :goto_12

    :cond_2a
    if-nez v5, :cond_24

    const-wide/16 v9, -0x1

    const/4 v8, -0x1

    new-instance v5, LX/7yr;

    move-object/from16 v6, v36

    move-object v7, v6

    move-wide v11, v9

    invoke-direct/range {v5 .. v12}, LX/7yr;-><init>(LX/7t1;LX/dT8;IJJ)V

    goto/16 :goto_13

    :cond_2b
    move-object/from16 v40, v5

    goto/16 :goto_11

    :cond_2c
    iget-boolean v0, v4, LX/7QB;->A0e:Z

    goto/16 :goto_8

    :cond_2d
    if-eqz v0, :cond_2e

    iget-boolean v0, v4, LX/7QB;->A0h:Z

    goto/16 :goto_8

    :cond_2e
    iget-boolean v0, v4, LX/7QB;->A0g:Z

    goto/16 :goto_8

    :cond_2f
    const/16 v47, 0x0

    goto/16 :goto_7

    :cond_30
    iget-boolean v0, v4, LX/7QB;->A0X:Z

    if-eqz v0, :cond_31

    move-object/from16 v3, v35

    move-object/from16 v2, v62

    move-object/from16 v5, v29

    move-object/from16 v1, v61

    move-object/from16 v0, v25

    invoke-direct {v2, v5, v3, v1, v0}, LX/7QA;->A04(LX/9ud;LX/7s4;LX/dn1;LX/82U;)LX/80k;

    move-result-object v38

    goto/16 :goto_6

    :cond_31
    const/16 v38, 0x0

    goto/16 :goto_6

    :goto_16
    :try_start_0
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    goto :goto_17
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_32
    const-wide/16 v2, 0x0

    :cond_33
    :goto_17
    const-wide/16 v7, 0x0

    if-eqz p3, :cond_34

    move-object/from16 v0, v25

    iget-wide v0, v0, LX/82U;->A00:D

    cmpl-double v5, v0, v7

    if-lez v5, :cond_34

    move-wide v7, v0

    :cond_34
    const-wide/16 v14, 0x0

    cmpl-double v0, v2, v14

    if-lez v0, :cond_35

    cmpl-double v0, v7, v14

    if-lez v0, :cond_35

    move-object/from16 v0, v58

    iget-object v0, v0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->enableOverallAudioMOSBasedRewardSidnee:Z

    if-eqz v0, :cond_35

    const-wide v5, 0x3fea3d70a3d70a3dL    # 0.82

    mul-double v0, v7, v5

    const-wide v10, 0x3fb4395810624dd3L    # 0.079

    mul-double v5, v2, v10

    add-double/2addr v0, v5

    move-object/from16 v5, v62

    iget-object v5, v5, LX/7QA;->A06:LX/7QC;

    invoke-virtual {v5, v0, v1}, LX/7QC;->A02(D)D

    move-result-wide v5

    iget-wide v0, v4, LX/7QB;->A0F:J

    invoke-static {v0, v1, v5, v6}, LX/7QA;->A00(JD)D

    move-result-wide v0

    iget-object v12, v4, LX/7QB;->A0T:Ljava/lang/String;

    :goto_18
    const-string v10, ""

    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    goto :goto_1b

    :cond_35
    move-object/from16 v0, v62

    iget-object v0, v0, LX/7QA;->A02:LX/7QC;

    invoke-virtual {v0, v2, v3}, LX/7QC;->A02(D)D

    move-result-wide v5

    iget-wide v0, v4, LX/7QB;->A0F:J

    invoke-static {v0, v1, v5, v6}, LX/7QA;->A00(JD)D

    move-result-wide v0

    iget-object v12, v4, LX/7QB;->A0P:Ljava/lang/String;

    goto :goto_18

    :cond_36
    move-object/from16 v0, v58

    iget-object v0, v0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v2, v0, LX/7NQ;->usePlaybackCsvqm:Z

    move-object/from16 v1, v29

    move/from16 v0, v60

    invoke-static {v1, v0, v2}, Lcom/facebook/video/heroplayer/common/MosScoreCalculation;->A00(LX/9ud;IZ)F

    move-result v0

    float-to-double v5, v0

    invoke-static/range {v29 .. v29}, LX/9uc;->A00(LX/9ud;)LX/9uc;

    move-result-object v0

    iget-object v1, v0, LX/9uc;->A0B:Ljava/lang/String;

    const/high16 v0, -0x40800000    # -1.0f

    if-eqz v1, :cond_37

    invoke-static {v1}, Lcom/facebook/video/heroplayer/common/MosScoreCalculation;->A03(Ljava/lang/String;)Ljava/util/TreeMap;

    move-result-object v1

    move/from16 v0, v60

    invoke-static {v1, v0}, Lcom/facebook/video/heroplayer/common/MosScoreCalculation;->A02(Ljava/util/TreeMap;I)F

    move-result v0

    :cond_37
    float-to-double v7, v0

    const-wide/16 v14, 0x0

    cmpl-double v11, v7, v14

    if-lez v11, :cond_3d

    cmpl-double v0, v5, v14

    if-lez v0, :cond_3d

    move-object/from16 v0, v58

    iget-object v0, v0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->enableOverallMOSBasedRewardSidnee:Z

    if-eqz v0, :cond_3d

    const-wide v0, 0x3fe147ae147ae148L    # 0.54

    mul-double/2addr v0, v7

    const-wide v2, 0x3f72d77318fc5048L    # 0.0046

    mul-double/2addr v2, v7

    mul-double/2addr v2, v5

    add-double/2addr v0, v2

    move-object/from16 v2, v62

    iget-object v2, v2, LX/7QA;->A07:LX/7QC;

    invoke-virtual {v2, v0, v1}, LX/7QC;->A02(D)D

    move-result-wide v2

    iget-wide v0, v4, LX/7QB;->A0F:J

    invoke-static {v0, v1, v2, v3}, LX/7QA;->A00(JD)D

    move-result-wide v0

    iget-wide v10, v4, LX/7QB;->A09:J

    long-to-double v2, v10

    cmpg-double v10, v7, v2

    if-gtz v10, :cond_3c

    const-string v10, "bad"

    :goto_19
    iget-object v12, v4, LX/7QB;->A0U:Ljava/lang/String;

    :goto_1a
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    :goto_1b
    new-instance v11, LX/7s6;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v11, LX/7s6;->A02:D

    iput-wide v5, v11, LX/7s6;->A01:D

    iput-wide v2, v11, LX/7s6;->A00:D

    iput-wide v7, v11, LX/7s6;->A03:D

    iput-object v10, v11, LX/7s6;->A05:Ljava/lang/String;

    iput-object v12, v11, LX/7s6;->A04:Ljava/lang/String;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v2, v19

    move-object/from16 v1, v58

    move-object/from16 v0, v25

    invoke-virtual {v1, v2, v0}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getRiskRewardRatioPrecisionDigits(ZLX/82U;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_3b

    iget-wide v2, v4, LX/7QB;->A0H:J

    :goto_1c
    move/from16 v1, v19

    move-object/from16 v0, v58

    invoke-virtual {v0, v1}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getSupplementalRiskRewardPrecisionDigits(Z)J

    move-result-wide v12

    invoke-virtual/range {v58 .. v58}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isOnWifi()Z

    move-result v6

    if-eqz v6, :cond_3a

    iget-boolean v0, v4, LX/7QB;->A0Y:Z

    :goto_1d
    const-wide/high16 v38, 0x3ff0000000000000L    # 1.0

    if-eqz v0, :cond_45

    if-eqz v6, :cond_39

    iget-wide v0, v4, LX/7QB;->A00:D

    :goto_1e
    cmpg-double v5, v0, v14

    if-lez v5, :cond_45

    invoke-static/range {v29 .. v29}, LX/9uc;->A00(LX/9ud;)LX/9uc;

    move-result-object v5

    if-eqz v6, :cond_38

    iget-object v5, v5, LX/9uc;->A03:Ljava/lang/String;

    :goto_1f
    if-eqz v5, :cond_45

    goto :goto_22

    :cond_38
    iget-object v5, v5, LX/9uc;->A04:Ljava/lang/String;

    goto :goto_1f

    :cond_39
    iget-wide v0, v4, LX/7QB;->A01:D

    goto :goto_1e

    :cond_3a
    iget-boolean v0, v4, LX/7QB;->A0Z:Z

    goto :goto_1d

    :cond_3b
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto :goto_1c

    :cond_3c
    const-string/jumbo v10, "good"

    goto :goto_19

    :cond_3d
    iget-wide v2, v4, LX/7QB;->A09:J

    long-to-double v0, v2

    cmpg-double v2, v7, v0

    if-gtz v2, :cond_42

    if-lez v11, :cond_42

    const-string v10, "bad"

    :goto_20
    move-object/from16 v1, v58

    move-object/from16 v0, v25

    invoke-virtual {v1, v0}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->tryToGetRewardCurveFromManifest(LX/82U;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_3e

    invoke-static {v12}, LX/7QC;->A00(Ljava/lang/String;)LX/7QC;

    move-result-object v0

    :goto_21
    invoke-virtual {v0, v5, v6}, LX/7QC;->A02(D)D

    move-result-wide v2

    iget-wide v0, v4, LX/7QB;->A0F:J

    invoke-static {v0, v1, v2, v3}, LX/7QA;->A00(JD)D

    move-result-wide v0

    goto :goto_1a

    :cond_3e
    iget-wide v2, v4, LX/7QB;->A09:J

    long-to-double v0, v2

    cmpg-double v2, v7, v0

    if-gtz v2, :cond_3f

    if-lez v11, :cond_3f

    move-object/from16 v0, v62

    iget-object v0, v0, LX/7QA;->A03:LX/7QC;

    iget-object v12, v4, LX/7QB;->A0Q:Ljava/lang/String;

    goto :goto_21

    :cond_3f
    invoke-virtual/range {v58 .. v58}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->enableWifiBasedRewardSidnee()Z

    move-result v0

    if-eqz v0, :cond_40

    move-object/from16 v0, v62

    iget-object v0, v0, LX/7QA;->A09:LX/7QC;

    iget-object v12, v4, LX/7QB;->A0W:Ljava/lang/String;

    goto :goto_21

    :cond_40
    iget-wide v2, v4, LX/7QB;->A0B:J

    long-to-double v0, v2

    cmpg-double v2, v7, v0

    move-object/from16 v0, v62

    if-gtz v2, :cond_41

    iget-object v0, v0, LX/7QA;->A04:LX/7QC;

    iget-object v12, v4, LX/7QB;->A0R:Ljava/lang/String;

    goto :goto_21

    :cond_41
    iget-object v0, v0, LX/7QA;->A05:LX/7QC;

    iget-object v12, v4, LX/7QB;->A0S:Ljava/lang/String;

    goto :goto_21

    :cond_42
    invoke-virtual/range {v58 .. v58}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->enableWifiBasedRewardSidnee()Z

    move-result v0

    if-nez v0, :cond_43

    iget-wide v2, v4, LX/7QB;->A0B:J

    long-to-double v0, v2

    cmpg-double v2, v7, v0

    if-lez v2, :cond_43

    const-string/jumbo v10, "great"

    goto :goto_20

    :cond_43
    const-string/jumbo v10, "good"

    goto :goto_20

    :goto_22
    :try_start_1
    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    cmpg-double v5, v6, v14

    if-lez v5, :cond_45

    cmpl-double v5, v6, v38

    if-lez v5, :cond_44

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    :cond_44
    mul-double/2addr v6, v0

    sub-double v38, v38, v6

    const-wide v5, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v0, v38, v5

    if-gez v0, :cond_45

    const-wide v38, 0x3f50624dd2f1a9fcL    # 0.001
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_45
    iget-wide v5, v11, LX/7s6;->A02:D

    mul-double v5, v5, v38

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    const/4 v10, 0x1

    cmpg-double v0, v38, v7

    if-gez v0, :cond_46

    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static/range {v38 .. v39}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.4f"

    invoke-static {v7, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    sget-object v1, LX/7mX;->A02:LX/7mX;

    move-object/from16 v0, v59

    invoke-interface {v0, v1, v7}, LX/7Wg;->A7L(LX/7mX;Ljava/lang/String;)V

    move-object/from16 v0, v58

    iget-object v0, v0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->enableCdnDebugHeadersDecisionDetails:Z

    if-eqz v0, :cond_46

    move-object/from16 v0, v59

    invoke-interface {v0, v1, v7}, LX/7Wg;->A7M(LX/7mX;Ljava/lang/String;)V

    :cond_46
    move-object/from16 v0, v59

    invoke-interface {v0, v2, v3}, LX/7Wg;->Gmu(J)V

    iget-wide v0, v9, LX/7s8;->A00:D

    div-double v7, v0, v5

    invoke-static {v2, v3, v7, v8}, LX/7QA;->A00(JD)D

    move-result-wide v5

    invoke-static/range {v58 .. v58}, LX/81E;->A00(Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)Ljava/lang/Integer;

    move-result-object v8

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v8, v2, :cond_50

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v8, v2, :cond_50

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v8, v2, :cond_4e

    iget-wide v2, v4, LX/7QB;->A04:D

    :goto_23
    new-instance v7, LX/7sA;

    cmpl-double v14, v0, v2

    if-gtz v14, :cond_47

    const/4 v10, 0x0

    :cond_47
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v29

    iput-object v0, v7, LX/7sA;->A03:LX/9ud;

    iput-object v9, v7, LX/7sA;->A05:LX/7s8;

    iput-object v11, v7, LX/7sA;->A04:LX/7s6;

    iput-wide v5, v7, LX/7sA;->A00:D

    iput-object v8, v7, LX/7sA;->A06:Ljava/lang/Integer;

    iput-wide v2, v7, LX/7sA;->A01:D

    iput-boolean v10, v7, LX/7sA;->A07:Z

    iput-wide v12, v7, LX/7sA;->A02:J

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v24, :cond_48

    move-object/from16 v0, v24

    iget-object v0, v0, LX/7sA;->A03:LX/9ud;

    iget v0, v0, LX/9ud;->A05:I

    move/from16 v1, v27

    if-ge v1, v0, :cond_49

    :cond_48
    move-object/from16 v24, v7

    :cond_49
    iget-wide v5, v11, LX/7s6;->A03:D

    move-object/from16 v0, v58

    iget-object v0, v0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->enableCdnDebugHeadersExtended:Z

    if-eqz v0, :cond_4d

    if-nez v19, :cond_4d

    invoke-virtual/range {v31 .. v31}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const-string v1, ","

    if-lez v0, :cond_4a

    move-object/from16 v0, v31

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4a
    invoke-virtual/range {v30 .. v30}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_4b

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4b
    invoke-virtual/range {v32 .. v32}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_4c

    move-object/from16 v0, v32

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4c
    move/from16 v1, v28

    move-object/from16 v2, v29

    move/from16 v0, v60

    invoke-static {v2, v0, v1}, Lcom/facebook/video/heroplayer/common/MosScoreCalculation;->A00(LX/9ud;IZ)F

    move-result v0

    float-to-double v0, v0

    const-wide/16 v2, 0x2

    invoke-static {v2, v3, v0, v1}, LX/7QA;->A00(JD)D

    move-result-wide v0

    move-object/from16 v8, v31

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move/from16 v8, v26

    move-object/from16 v1, v29

    move/from16 v0, v60

    invoke-static {v1, v0, v8}, Lcom/facebook/video/heroplayer/common/MosScoreCalculation;->A00(LX/9ud;IZ)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, LX/7QA;->A00(JD)D

    move-result-wide v0

    move-object/from16 v8, v30

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-static {v2, v3, v5, v6}, LX/7QA;->A00(JD)D

    move-result-wide v0

    move-object/from16 v2, v32

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    :cond_4d
    iget-boolean v0, v7, LX/7sA;->A07:Z

    if-nez v0, :cond_8

    move-object/from16 v0, v33

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_4e
    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v8, v2, :cond_4f

    iget-wide v2, v4, LX/7QB;->A02:D

    goto/16 :goto_23

    :cond_4f
    iget-wide v2, v4, LX/7QB;->A05:D

    goto/16 :goto_23

    :cond_50
    iget-wide v2, v4, LX/7QB;->A03:D

    goto/16 :goto_23

    :cond_51
    move-object/from16 v22, v36

    goto/16 :goto_3

    :cond_52
    move-object/from16 v0, v58

    iget-object v0, v0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->enableCdnDebugHeadersExtended:Z

    if-eqz v0, :cond_55

    invoke-virtual/range {v31 .. v31}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_53

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v59

    invoke-interface {v0, v1}, LX/7Wg;->A9V(Ljava/lang/String;)V

    :cond_53
    invoke-virtual/range {v30 .. v30}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_54

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v59

    invoke-interface {v0, v1}, LX/7Wg;->A9W(Ljava/lang/String;)V

    :cond_54
    move-object/from16 v0, v58

    iget-object v0, v0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->enableCdnDebugHeadersAudioMos:Z

    if-eqz v0, :cond_55

    move-object/from16 v1, v25

    move-object/from16 v0, v21

    invoke-static {v1, v0}, LX/7tH;->A00(LX/82U;[LX/9ud;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_55

    move-object/from16 v0, v59

    invoke-interface {v0, v1}, LX/7Wg;->A7V(Ljava/lang/String;)V

    :cond_55
    move-object/from16 v0, v58

    iget-object v0, v0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->enableCdnDebugHeadersDecisionDetails:Z

    if-eqz v0, :cond_56

    invoke-virtual/range {v32 .. v32}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_56

    sget-object v2, LX/7mX;->A0e:LX/7mX;

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v59

    invoke-interface {v0, v2, v1}, LX/7Wg;->A7M(LX/7mX;Ljava/lang/String;)V

    :cond_56
    invoke-virtual/range {v33 .. v33}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/7sA;

    if-nez v9, :cond_59

    sget-object v1, LX/dDN;->A0G:LX/dDN;

    move-object/from16 v0, v59

    invoke-interface {v0, v1}, LX/7Wg;->A7K(LX/dDN;)V

    const/4 v9, 0x0

    const/4 v3, 0x0

    :goto_24
    move/from16 v0, v57

    if-ge v3, v0, :cond_5f

    aget-object v2, p5, v3

    if-eqz v9, :cond_57

    iget v1, v2, LX/9ud;->A05:I

    iget v0, v9, LX/9ud;->A05:I

    if-ge v1, v0, :cond_58

    :cond_57
    move-object v9, v2

    :cond_58
    add-int/lit8 v3, v3, 0x1

    goto :goto_24

    :cond_59
    invoke-direct/range {v62 .. v62}, LX/7QA;->A05()LX/7r4;

    move-result-object v1

    iget-object v2, v1, LX/7r4;->A05:Ljava/text/NumberFormat;

    iget-object v0, v1, LX/7r4;->A04:Ljava/text/NumberFormat;

    move-object/from16 v39, v0

    iget-object v0, v1, LX/7r4;->A03:Ljava/text/NumberFormat;

    move-object/from16 v38, v0

    iget-object v0, v1, LX/7r4;->A02:Ljava/text/NumberFormat;

    move-object/from16 v35, v0

    sget-object v14, LX/7mX;->A08:LX/7mX;

    iget-object v8, v9, LX/7sA;->A05:LX/7s8;

    iget-object v3, v8, LX/7s8;->A05:LX/dq7;

    iget-wide v0, v3, LX/dq7;->A01:D

    move-wide/from16 v33, v0

    move-object/from16 v4, v59

    invoke-static {v4, v14, v2, v0, v1}, LX/7Wg;->A00(LX/7Wg;LX/7mX;Ljava/text/NumberFormat;D)V

    sget-object v26, LX/7mX;->A0O:LX/7mX;

    iget-wide v0, v9, LX/7sA;->A01:D

    move-wide/from16 v31, v0

    move-object/from16 v5, v26

    invoke-static {v4, v5, v2, v0, v1}, LX/7Wg;->A00(LX/7Wg;LX/7mX;Ljava/text/NumberFormat;D)V

    sget-object v24, LX/7mX;->A0V:LX/7mX;

    iget-wide v0, v9, LX/7sA;->A00:D

    move-wide/from16 v29, v0

    move-object/from16 v5, v24

    invoke-static {v4, v5, v2, v0, v1}, LX/7Wg;->A00(LX/7Wg;LX/7mX;Ljava/text/NumberFormat;D)V

    sget-object v23, LX/7mX;->A0E:LX/7mX;

    iget-wide v15, v3, LX/dq7;->A02:D

    move-object/from16 v5, v23

    move-wide v0, v15

    invoke-static {v4, v5, v2, v0, v1}, LX/7Wg;->A00(LX/7Wg;LX/7mX;Ljava/text/NumberFormat;D)V

    sget-object v22, LX/7mX;->A0j:LX/7mX;

    iget-wide v10, v3, LX/dq7;->A00:D

    move-object/from16 v1, v22

    invoke-static {v4, v1, v2, v10, v11}, LX/7Wg;->A00(LX/7Wg;LX/7mX;Ljava/text/NumberFormat;D)V

    sget-object v21, LX/7mX;->A0Q:LX/7mX;

    iget-wide v6, v8, LX/7s8;->A00:D

    move-object/from16 v1, v21

    invoke-static {v4, v1, v2, v6, v7}, LX/7Wg;->A00(LX/7Wg;LX/7mX;Ljava/text/NumberFormat;D)V

    sget-object v20, LX/7mX;->A0P:LX/7mX;

    iget-object v0, v9, LX/7sA;->A04:LX/7s6;

    move-object/from16 v28, v0

    iget-wide v4, v0, LX/7s6;->A02:D

    move-object/from16 v1, v20

    move-object/from16 v0, v59

    invoke-static {v0, v1, v2, v4, v5}, LX/7Wg;->A00(LX/7Wg;LX/7mX;Ljava/text/NumberFormat;D)V

    sget-object v19, LX/7mX;->A0f:LX/7mX;

    move-object/from16 v0, v28

    iget-object v0, v0, LX/7s6;->A05:Ljava/lang/String;

    move-object/from16 v27, v0

    move-object/from16 v2, v19

    move-object v1, v0

    move-object/from16 v0, v59

    invoke-interface {v0, v2, v1}, LX/7Wg;->A7L(LX/7mX;Ljava/lang/String;)V

    sget-object v18, LX/7mX;->A0L:LX/7mX;

    iget-object v0, v9, LX/7sA;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/7tG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v2, v18

    move-object/from16 v1, v17

    move-object/from16 v0, v59

    invoke-interface {v0, v2, v1}, LX/7Wg;->A7L(LX/7mX;Ljava/lang/String;)V

    iget-wide v2, v9, LX/7sA;->A02:J

    const-wide/16 v12, 0x0

    cmp-long v0, v2, v12

    if-eqz v0, :cond_5a

    sget-object v0, LX/7mX;->A0U:LX/7mX;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    move-object v1, v0

    move-object/from16 v0, v59

    invoke-interface {v0, v1, v12}, LX/7Wg;->A7L(LX/7mX;Ljava/lang/String;)V

    :cond_5a
    iget-object v0, v8, LX/7s8;->A04:LX/dT8;

    move-object/from16 v36, v0

    move-object/from16 v0, v62

    move-object/from16 v1, v36

    invoke-direct {v0, v1}, LX/7QA;->A08(LX/dT8;)V

    iget-object v1, v8, LX/7s8;->A06:Ljava/lang/String;

    if-eqz v1, :cond_5b

    sget-object v12, LX/7mX;->A0R:LX/7mX;

    move-object/from16 v0, v59

    invoke-interface {v0, v12, v1}, LX/7Wg;->A7L(LX/7mX;Ljava/lang/String;)V

    move-object/from16 v0, v58

    iget-object v0, v0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->enableCdnDebugHeadersDecisionDetails:Z

    if-eqz v0, :cond_5b

    move-object/from16 v0, v59

    invoke-interface {v0, v12, v1}, LX/7Wg;->A7M(LX/7mX;Ljava/lang/String;)V

    :cond_5b
    move-object/from16 v0, v58

    iget-object v0, v0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->enableCdnDebugHeadersDecisionDetails:Z

    if-eqz v0, :cond_5d

    move-wide/from16 v0, v33

    move-object/from16 v13, v59

    move-object/from16 v12, v35

    invoke-static {v13, v14, v12, v0, v1}, LX/7QA;->A0B(LX/7Wg;LX/7mX;Ljava/text/NumberFormat;D)V

    move-object/from16 v14, v26

    move-object/from16 v13, v39

    move-wide/from16 v0, v31

    move-object/from16 v12, v59

    invoke-static {v12, v14, v13, v0, v1}, LX/7QA;->A0B(LX/7Wg;LX/7mX;Ljava/text/NumberFormat;D)V

    move-object/from16 v14, v24

    move-object/from16 v13, v38

    move-wide/from16 v0, v29

    invoke-static {v12, v14, v13, v0, v1}, LX/7QA;->A0B(LX/7Wg;LX/7mX;Ljava/text/NumberFormat;D)V

    move-object/from16 v14, v23

    move-object v13, v12

    move-object/from16 v12, v35

    move-wide v0, v15

    invoke-static {v13, v14, v12, v0, v1}, LX/7QA;->A0B(LX/7Wg;LX/7mX;Ljava/text/NumberFormat;D)V

    move-object/from16 v12, v22

    move-object/from16 v0, v35

    invoke-static {v13, v12, v0, v10, v11}, LX/7QA;->A0B(LX/7Wg;LX/7mX;Ljava/text/NumberFormat;D)V

    move-object/from16 v10, v21

    move-object/from16 v1, v39

    invoke-static {v13, v10, v1, v6, v7}, LX/7QA;->A0B(LX/7Wg;LX/7mX;Ljava/text/NumberFormat;D)V

    move-object/from16 v6, v20

    invoke-static {v13, v6, v1, v4, v5}, LX/7QA;->A0B(LX/7Wg;LX/7mX;Ljava/text/NumberFormat;D)V

    move-object/from16 v4, v19

    move-object/from16 v1, v27

    invoke-interface {v13, v4, v1}, LX/7Wg;->A7M(LX/7mX;Ljava/lang/String;)V

    move-object/from16 v4, v18

    move-object/from16 v1, v17

    invoke-interface {v13, v4, v1}, LX/7Wg;->A7M(LX/7mX;Ljava/lang/String;)V

    move-object/from16 v1, v62

    move-object/from16 v0, v61

    invoke-direct {v1, v0}, LX/7QA;->A0A(LX/dn1;)V

    if-eqz p3, :cond_5c

    invoke-virtual/range {v58 .. v58}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isOnWifi()Z

    move-result v0

    if-eqz v0, :cond_5e

    move-object/from16 v0, v25

    iget v0, v0, LX/82U;->A04:F

    :goto_25
    sget-object v6, LX/7mX;->A0S:LX/7mX;

    float-to-double v0, v0

    move-object/from16 v4, v35

    invoke-static {v13, v6, v4, v0, v1}, LX/7QA;->A0B(LX/7Wg;LX/7mX;Ljava/text/NumberFormat;D)V

    :cond_5c
    iget v0, v8, LX/7s8;->A01:I

    move-object/from16 v10, v62

    move-object/from16 v11, v37

    move-object/from16 v12, v61

    move-object/from16 v13, v25

    move/from16 v14, v60

    move v15, v0

    invoke-direct/range {v10 .. v15}, LX/7QA;->A07(LX/9ud;LX/dn1;LX/82U;II)V

    move-object/from16 v4, v28

    move-object/from16 v0, v59

    invoke-static {v4, v10, v0, v2, v3}, LX/7QA;->A09(LX/7s6;LX/7QA;LX/7Wg;J)V

    :cond_5d
    iget-object v2, v9, LX/7sA;->A03:LX/9ud;

    iget-wide v0, v8, LX/7s8;->A02:J

    iget-object v4, v8, LX/7s8;->A03:LX/7t1;

    new-instance v3, LX/7qP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/7qP;->A01:LX/9ud;

    iput-wide v0, v3, LX/7qP;->A00:J

    goto/16 :goto_27

    :cond_5e
    move-object/from16 v0, v25

    iget v0, v0, LX/82U;->A03:F

    goto :goto_25

    :cond_5f
    if-eqz v9, :cond_66

    if-eqz v24, :cond_65

    move-object/from16 v0, v24

    iget-object v0, v0, LX/7sA;->A03:LX/9ud;

    if-ne v0, v9, :cond_65

    invoke-direct/range {v62 .. v62}, LX/7QA;->A05()LX/7r4;

    move-result-object v1

    iget-object v2, v1, LX/7r4;->A05:Ljava/text/NumberFormat;

    iget-object v0, v1, LX/7r4;->A04:Ljava/text/NumberFormat;

    move-object/from16 v40, v0

    iget-object v0, v1, LX/7r4;->A03:Ljava/text/NumberFormat;

    move-object/from16 v39, v0

    iget-object v0, v1, LX/7r4;->A02:Ljava/text/NumberFormat;

    move-object/from16 v38, v0

    sget-object v14, LX/7mX;->A08:LX/7mX;

    move-object/from16 v0, v24

    iget-object v8, v0, LX/7sA;->A05:LX/7s8;

    iget-object v3, v8, LX/7s8;->A05:LX/dq7;

    iget-wide v0, v3, LX/dq7;->A01:D

    move-wide/from16 v34, v0

    move-object/from16 v4, v59

    invoke-static {v4, v14, v2, v0, v1}, LX/7Wg;->A00(LX/7Wg;LX/7mX;Ljava/text/NumberFormat;D)V

    sget-object v27, LX/7mX;->A0O:LX/7mX;

    move-object/from16 v0, v24

    iget-wide v0, v0, LX/7sA;->A01:D

    move-wide/from16 v32, v0

    move-object/from16 v5, v27

    invoke-static {v4, v5, v2, v0, v1}, LX/7Wg;->A00(LX/7Wg;LX/7mX;Ljava/text/NumberFormat;D)V

    sget-object v26, LX/7mX;->A0V:LX/7mX;

    move-object/from16 v0, v24

    iget-wide v0, v0, LX/7sA;->A00:D

    move-wide/from16 v30, v0

    move-object/from16 v5, v26

    invoke-static {v4, v5, v2, v0, v1}, LX/7Wg;->A00(LX/7Wg;LX/7mX;Ljava/text/NumberFormat;D)V

    sget-object v23, LX/7mX;->A0E:LX/7mX;

    iget-wide v15, v3, LX/dq7;->A02:D

    move-object/from16 v5, v23

    move-wide v0, v15

    invoke-static {v4, v5, v2, v0, v1}, LX/7Wg;->A00(LX/7Wg;LX/7mX;Ljava/text/NumberFormat;D)V

    sget-object v22, LX/7mX;->A0j:LX/7mX;

    iget-wide v10, v3, LX/dq7;->A00:D

    move-object/from16 v1, v22

    invoke-static {v4, v1, v2, v10, v11}, LX/7Wg;->A00(LX/7Wg;LX/7mX;Ljava/text/NumberFormat;D)V

    sget-object v21, LX/7mX;->A0Q:LX/7mX;

    iget-wide v6, v8, LX/7s8;->A00:D

    move-object/from16 v1, v21

    invoke-static {v4, v1, v2, v6, v7}, LX/7Wg;->A00(LX/7Wg;LX/7mX;Ljava/text/NumberFormat;D)V

    sget-object v20, LX/7mX;->A0P:LX/7mX;

    move-object/from16 v0, v24

    iget-object v0, v0, LX/7sA;->A04:LX/7s6;

    move-object/from16 v29, v0

    iget-wide v4, v0, LX/7s6;->A02:D

    move-object/from16 v1, v20

    move-object/from16 v0, v59

    invoke-static {v0, v1, v2, v4, v5}, LX/7Wg;->A00(LX/7Wg;LX/7mX;Ljava/text/NumberFormat;D)V

    sget-object v19, LX/7mX;->A0f:LX/7mX;

    move-object/from16 v0, v29

    iget-object v0, v0, LX/7s6;->A05:Ljava/lang/String;

    move-object/from16 v28, v0

    move-object/from16 v2, v19

    move-object v1, v0

    move-object/from16 v0, v59

    invoke-interface {v0, v2, v1}, LX/7Wg;->A7L(LX/7mX;Ljava/lang/String;)V

    sget-object v18, LX/7mX;->A0L:LX/7mX;

    move-object/from16 v0, v24

    iget-object v0, v0, LX/7sA;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/7tG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v2, v18

    move-object/from16 v1, v17

    move-object/from16 v0, v59

    invoke-interface {v0, v2, v1}, LX/7Wg;->A7L(LX/7mX;Ljava/lang/String;)V

    move-object/from16 v0, v24

    iget-wide v2, v0, LX/7sA;->A02:J

    const-wide/16 v12, 0x0

    cmp-long v0, v2, v12

    if-eqz v0, :cond_60

    sget-object v0, LX/7mX;->A0U:LX/7mX;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    move-object v1, v0

    move-object/from16 v0, v59

    invoke-interface {v0, v1, v12}, LX/7Wg;->A7L(LX/7mX;Ljava/lang/String;)V

    :cond_60
    iget-object v0, v8, LX/7s8;->A04:LX/dT8;

    move-object/from16 v36, v0

    move-object/from16 v0, v62

    move-object/from16 v1, v36

    invoke-direct {v0, v1}, LX/7QA;->A08(LX/dT8;)V

    iget-object v1, v8, LX/7s8;->A06:Ljava/lang/String;

    if-eqz v1, :cond_61

    sget-object v12, LX/7mX;->A0R:LX/7mX;

    move-object/from16 v0, v59

    invoke-interface {v0, v12, v1}, LX/7Wg;->A7L(LX/7mX;Ljava/lang/String;)V

    move-object/from16 v0, v58

    iget-object v0, v0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->enableCdnDebugHeadersDecisionDetails:Z

    if-eqz v0, :cond_61

    move-object/from16 v0, v59

    invoke-interface {v0, v12, v1}, LX/7Wg;->A7M(LX/7mX;Ljava/lang/String;)V

    :cond_61
    move-object/from16 v0, v58

    iget-object v0, v0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->enableCdnDebugHeadersDecisionDetails:Z

    if-eqz v0, :cond_63

    move-wide/from16 v0, v34

    move-object/from16 v13, v59

    move-object/from16 v12, v38

    invoke-static {v13, v14, v12, v0, v1}, LX/7QA;->A0B(LX/7Wg;LX/7mX;Ljava/text/NumberFormat;D)V

    move-object/from16 v14, v27

    move-object/from16 v13, v40

    move-wide/from16 v0, v32

    move-object/from16 v12, v59

    invoke-static {v12, v14, v13, v0, v1}, LX/7QA;->A0B(LX/7Wg;LX/7mX;Ljava/text/NumberFormat;D)V

    move-object/from16 v14, v26

    move-object/from16 v13, v39

    move-wide/from16 v0, v30

    invoke-static {v12, v14, v13, v0, v1}, LX/7QA;->A0B(LX/7Wg;LX/7mX;Ljava/text/NumberFormat;D)V

    move-object/from16 v14, v23

    move-object v13, v12

    move-object/from16 v12, v38

    move-wide v0, v15

    invoke-static {v13, v14, v12, v0, v1}, LX/7QA;->A0B(LX/7Wg;LX/7mX;Ljava/text/NumberFormat;D)V

    move-object/from16 v12, v22

    move-object/from16 v0, v38

    invoke-static {v13, v12, v0, v10, v11}, LX/7QA;->A0B(LX/7Wg;LX/7mX;Ljava/text/NumberFormat;D)V

    move-object/from16 v10, v21

    move-object/from16 v1, v40

    invoke-static {v13, v10, v1, v6, v7}, LX/7QA;->A0B(LX/7Wg;LX/7mX;Ljava/text/NumberFormat;D)V

    move-object/from16 v6, v20

    invoke-static {v13, v6, v1, v4, v5}, LX/7QA;->A0B(LX/7Wg;LX/7mX;Ljava/text/NumberFormat;D)V

    move-object/from16 v4, v19

    move-object/from16 v1, v28

    invoke-interface {v13, v4, v1}, LX/7Wg;->A7M(LX/7mX;Ljava/lang/String;)V

    move-object/from16 v4, v18

    move-object/from16 v1, v17

    invoke-interface {v13, v4, v1}, LX/7Wg;->A7M(LX/7mX;Ljava/lang/String;)V

    move-object/from16 v1, v62

    move-object/from16 v0, v61

    invoke-direct {v1, v0}, LX/7QA;->A0A(LX/dn1;)V

    if-eqz p3, :cond_62

    invoke-virtual/range {v58 .. v58}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isOnWifi()Z

    move-result v0

    if-eqz v0, :cond_64

    move-object/from16 v0, v25

    iget v0, v0, LX/82U;->A04:F

    :goto_26
    sget-object v6, LX/7mX;->A0S:LX/7mX;

    float-to-double v0, v0

    move-object/from16 v4, v38

    invoke-static {v13, v6, v4, v0, v1}, LX/7QA;->A0B(LX/7Wg;LX/7mX;Ljava/text/NumberFormat;D)V

    :cond_62
    iget v0, v8, LX/7s8;->A01:I

    move-object/from16 v10, v62

    move-object/from16 v11, v37

    move-object/from16 v12, v61

    move-object/from16 v13, v25

    move/from16 v14, v60

    move v15, v0

    invoke-direct/range {v10 .. v15}, LX/7QA;->A07(LX/9ud;LX/dn1;LX/82U;II)V

    move-object/from16 v4, v29

    move-object/from16 v0, v59

    invoke-static {v4, v10, v0, v2, v3}, LX/7QA;->A09(LX/7s6;LX/7QA;LX/7Wg;J)V

    :cond_63
    iget-object v4, v8, LX/7s8;->A03:LX/7t1;

    new-instance v3, LX/7qP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/7qP;->A01:LX/9ud;

    :goto_27
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/7qP;->A02:LX/7t1;

    :goto_28
    move-object/from16 v0, v36

    iput-object v0, v3, LX/7qP;->A03:LX/dT8;

    return-object v3

    :cond_64
    move-object/from16 v0, v25

    iget v0, v0, LX/82U;->A03:F

    goto :goto_26

    :cond_65
    new-instance v3, LX/7qP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/7qP;->A01:LX/9ud;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v36

    iput-object v0, v3, LX/7qP;->A02:LX/7t1;

    goto :goto_28

    :cond_66
    const-string v0, "No formats provided"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public ETU()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public GaM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
