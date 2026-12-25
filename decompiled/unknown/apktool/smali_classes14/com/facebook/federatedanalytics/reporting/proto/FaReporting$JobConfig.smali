.class public final Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfig;
.super LX/Ysp;
.source ""

# interfaces
.implements LX/Dr0;


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfig;

.field public static final DIMENSION_COLS_FIELD_NUMBER:I = 0x3

.field public static final JOB_CONFIG_BT_PROOF_FIELD_NUMBER:I = 0xd

.field public static final JOB_ID_FIELD_NUMBER:I = 0x1

.field public static final MAX_RELEASES_PER_WINDOW_FIELD_NUMBER:I = 0xc

.field public static final MAX_REPORT_STALENESS_SECS_FIELD_NUMBER:I = 0xa

.field public static final METRIC_AGGREGATIONS_FIELD_NUMBER:I = 0x5

.field public static final METRIC_COLS_FIELD_NUMBER:I = 0x4

.field public static volatile PARSER:LX/Dr1; = null

.field public static final PRIVACY_FIELD_NUMBER:I = 0x6

.field public static final QUERY_FIELD_NUMBER:I = 0x2

.field public static final SNAPSHOT_INTERVAL_SECS_FIELD_NUMBER:I = 0x9

.field public static final TIME_DIMENSION_INDEX_FIELD_NUMBER:I = 0x7

.field public static final TUMBLING_WINDOW_SECS_FIELD_NUMBER:I = 0xb

.field public static final WINDOW_MATURATION_SECS_FIELD_NUMBER:I = 0x8

.field public static final metricAggregations_converter_:LX/c4K;


# instance fields
.field public bitField0_:I

.field public dimensionCols_:LX/cGk;

.field public jobConfigBtProof_:Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfigBTProof;

.field public jobId_:Ljava/lang/String;

.field public maxReleasesPerWindow_:J

.field public maxReportStalenessSecs_:J

.field public memoizedIsInitialized:B

.field public metricAggregations_:LX/cGk;

.field public metricCols_:LX/cGk;

.field public privacy_:Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$PrivacyConfig;

.field public query_:Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$QueryDefinition;

.field public snapshotIntervalSecs_:J

.field public timeDimensionIndex_:I

.field public tumblingWindowSecs_:J

.field public windowMaturationSecs_:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/ba0;

    invoke-direct {v0, v1}, LX/ba0;-><init>(I)V

    sput-object v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfig;->metricAggregations_converter_:LX/c4K;

    new-instance v1, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfig;

    invoke-direct {v1}, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfig;-><init>()V

    sput-object v1, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfig;->DEFAULT_INSTANCE:Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfig;

    const-class v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfig;

    invoke-static {v1, v0}, LX/Ysp;->A0B(LX/Ysp;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Ysp;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfig;->memoizedIsInitialized:B

    const-string v0, ""

    iput-object v0, p0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfig;->jobId_:Ljava/lang/String;

    sget-object v0, LX/ZgA;->A02:LX/ZgA;

    iput-object v0, p0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfig;->dimensionCols_:LX/cGk;

    iput-object v0, p0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfig;->metricCols_:LX/cGk;

    iput-object v0, p0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfig;->metricAggregations_:LX/cGk;

    const-wide/32 v0, 0x15180

    iput-wide v0, p0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfig;->tumblingWindowSecs_:J

    return-void
.end method

.method public static newBuilder()LX/ZgL;
    .locals 1

    sget-object v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfig;->DEFAULT_INSTANCE:Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfig;

    invoke-virtual {v0}, LX/Ysp;->A0F()LX/Ysq;

    move-result-object v0

    check-cast v0, LX/ZgL;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfig;
    .locals 1

    sget-object v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfig;->DEFAULT_INSTANCE:Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfig;

    invoke-static {v0, p0}, LX/Ysp;->A05(LX/Ysp;Ljava/nio/ByteBuffer;)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfig;

    return-object v0
.end method
