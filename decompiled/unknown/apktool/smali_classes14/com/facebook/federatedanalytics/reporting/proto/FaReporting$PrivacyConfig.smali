.class public final Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$PrivacyConfig;
.super LX/Ysp;
.source ""

# interfaces
.implements LX/Dr0;


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$PrivacyConfig;

.field public static final DELTA_FIELD_NUMBER:I = 0x2

.field public static final DEVICE_BUCKETS_MAX_FIELD_NUMBER:I = 0x6

.field public static final DEVICE_CLIPPING_MAX_FIELD_NUMBER:I = 0x5

.field public static final DEVICE_CLIPPING_MIN_FIELD_NUMBER:I = 0x4

.field public static final EPSILON_FIELD_NUMBER:I = 0x1

.field public static final K_ANON_THRESHOLD_FIELD_NUMBER:I = 0x3

.field public static volatile PARSER:LX/Dr1;


# instance fields
.field public bitField0_:I

.field public delta_:D

.field public deviceBucketsMax_:J

.field public deviceClippingMax_:J

.field public deviceClippingMin_:J

.field public epsilon_:D

.field public kAnonThreshold_:J

.field public memoizedIsInitialized:B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$PrivacyConfig;

    invoke-direct {v1}, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$PrivacyConfig;-><init>()V

    sput-object v1, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$PrivacyConfig;->DEFAULT_INSTANCE:Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$PrivacyConfig;

    const-class v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$PrivacyConfig;

    invoke-static {v1, v0}, LX/Ysp;->A0B(LX/Ysp;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Ysp;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$PrivacyConfig;->memoizedIsInitialized:B

    const-wide/16 v0, 0x1

    iput-wide v0, p0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$PrivacyConfig;->deviceBucketsMax_:J

    return-void
.end method

.method public static newBuilder()LX/ZgN;
    .locals 1

    sget-object v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$PrivacyConfig;->DEFAULT_INSTANCE:Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$PrivacyConfig;

    invoke-virtual {v0}, LX/Ysp;->A0F()LX/Ysq;

    move-result-object v0

    check-cast v0, LX/ZgN;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$PrivacyConfig;
    .locals 1

    sget-object v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$PrivacyConfig;->DEFAULT_INSTANCE:Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$PrivacyConfig;

    invoke-static {v0, p0}, LX/Ysp;->A05(LX/Ysp;Ljava/nio/ByteBuffer;)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$PrivacyConfig;

    return-object v0
.end method
