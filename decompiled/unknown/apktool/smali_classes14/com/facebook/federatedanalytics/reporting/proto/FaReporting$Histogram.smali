.class public final Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$Histogram;
.super LX/Ysp;
.source ""

# interfaces
.implements LX/Dr0;


# static fields
.field public static final BUCKETS_FIELD_NUMBER:I = 0x1

.field public static final DEFAULT_INSTANCE:Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$Histogram;

.field public static volatile PARSER:LX/Dr1;


# instance fields
.field public buckets_:LX/8Of;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$Histogram;

    invoke-direct {v1}, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$Histogram;-><init>()V

    sput-object v1, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$Histogram;->DEFAULT_INSTANCE:Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$Histogram;

    const-class v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$Histogram;

    invoke-static {v1, v0}, LX/Ysp;->A0B(LX/Ysp;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Ysp;-><init>()V

    sget-object v0, LX/6Ux;->A02:LX/6Ux;

    iput-object v0, p0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$Histogram;->buckets_:LX/8Of;

    return-void
.end method

.method public static newBuilder()LX/ZgJ;
    .locals 1

    sget-object v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$Histogram;->DEFAULT_INSTANCE:Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$Histogram;

    invoke-virtual {v0}, LX/Ysp;->A0F()LX/Ysq;

    move-result-object v0

    check-cast v0, LX/ZgJ;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$Histogram;
    .locals 1

    sget-object v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$Histogram;->DEFAULT_INSTANCE:Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$Histogram;

    invoke-static {v0, p0}, LX/Ysp;->A05(LX/Ysp;Ljava/nio/ByteBuffer;)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$Histogram;

    return-object v0
.end method
