.class public final Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$HistogramBucket;
.super LX/Ysp;
.source ""

# interfaces
.implements LX/Dr0;


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$HistogramBucket;

.field public static final DIMENSION_VALUES_FIELD_NUMBER:I = 0x1

.field public static final METRIC_VALUES_FIELD_NUMBER:I = 0x2

.field public static volatile PARSER:LX/Dr1;


# instance fields
.field public dimensionValues_:LX/8Of;

.field public metricValues_:LX/cGm;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$HistogramBucket;

    invoke-direct {v1}, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$HistogramBucket;-><init>()V

    sput-object v1, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$HistogramBucket;->DEFAULT_INSTANCE:Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$HistogramBucket;

    const-class v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$HistogramBucket;

    invoke-static {v1, v0}, LX/Ysp;->A0B(LX/Ysp;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Ysp;-><init>()V

    sget-object v0, LX/6Ux;->A02:LX/6Ux;

    iput-object v0, p0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$HistogramBucket;->dimensionValues_:LX/8Of;

    sget-object v0, LX/Zg8;->A02:LX/Zg8;

    iput-object v0, p0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$HistogramBucket;->metricValues_:LX/cGm;

    return-void
.end method

.method public static newBuilder()LX/ZgK;
    .locals 1

    sget-object v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$HistogramBucket;->DEFAULT_INSTANCE:Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$HistogramBucket;

    invoke-virtual {v0}, LX/Ysp;->A0F()LX/Ysq;

    move-result-object v0

    check-cast v0, LX/ZgK;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$HistogramBucket;
    .locals 1

    sget-object v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$HistogramBucket;->DEFAULT_INSTANCE:Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$HistogramBucket;

    invoke-static {v0, p0}, LX/Ysp;->A05(LX/Ysp;Ljava/nio/ByteBuffer;)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$HistogramBucket;

    return-object v0
.end method
