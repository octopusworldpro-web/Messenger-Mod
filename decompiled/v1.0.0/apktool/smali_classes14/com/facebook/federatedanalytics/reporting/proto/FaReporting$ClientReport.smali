.class public final Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$ClientReport;
.super LX/Ysp;
.source ""

# interfaces
.implements LX/Dr0;


# static fields
.field public static final CONFIG_FIELD_NUMBER:I = 0x1

.field public static final DEFAULT_INSTANCE:Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$ClientReport;

.field public static final JOB_CONFIG_BT_PROOF_FIELD_NUMBER:I = 0x3

.field public static volatile PARSER:LX/Dr1; = null

.field public static final REPORT_FIELD_NUMBER:I = 0x2


# instance fields
.field public bitField0_:I

.field public config_:Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfig;

.field public jobConfigBtProof_:Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfigBTProof;

.field public memoizedIsInitialized:B

.field public report_:Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$Histogram;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$ClientReport;

    invoke-direct {v1}, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$ClientReport;-><init>()V

    sput-object v1, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$ClientReport;->DEFAULT_INSTANCE:Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$ClientReport;

    const-class v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$ClientReport;

    invoke-static {v1, v0}, LX/Ysp;->A0B(LX/Ysp;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Ysp;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$ClientReport;->memoizedIsInitialized:B

    return-void
.end method

.method public static newBuilder()LX/ZgH;
    .locals 1

    sget-object v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$ClientReport;->DEFAULT_INSTANCE:Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$ClientReport;

    invoke-virtual {v0}, LX/Ysp;->A0F()LX/Ysq;

    move-result-object v0

    check-cast v0, LX/ZgH;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$ClientReport;
    .locals 1

    sget-object v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$ClientReport;->DEFAULT_INSTANCE:Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$ClientReport;

    invoke-static {v0, p0}, LX/Ysp;->A05(LX/Ysp;Ljava/nio/ByteBuffer;)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$ClientReport;

    return-object v0
.end method
