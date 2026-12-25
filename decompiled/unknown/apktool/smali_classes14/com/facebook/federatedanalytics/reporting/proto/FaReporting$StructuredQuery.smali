.class public final Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$StructuredQuery;
.super LX/Ysp;
.source ""

# interfaces
.implements LX/Dr0;


# static fields
.field public static final COLUMNS_FIELD_NUMBER:I = 0x2

.field public static final DEFAULT_INSTANCE:Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$StructuredQuery;

.field public static final GROUP_BY_FIELD_NUMBER:I = 0x4

.field public static final HAVING_FIELD_NUMBER:I = 0x5

.field public static final ORDER_BY_FIELD_NUMBER:I = 0x6

.field public static volatile PARSER:LX/Dr1; = null

.field public static final SELECTION_FIELD_NUMBER:I = 0x3

.field public static final TABLE_FIELD_NUMBER:I = 0x1


# instance fields
.field public bitField0_:I

.field public columns_:LX/8Of;

.field public groupBy_:Ljava/lang/String;

.field public having_:Ljava/lang/String;

.field public memoizedIsInitialized:B

.field public orderBy_:Ljava/lang/String;

.field public selection_:Ljava/lang/String;

.field public table_:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$StructuredQuery;

    invoke-direct {v1}, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$StructuredQuery;-><init>()V

    sput-object v1, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$StructuredQuery;->DEFAULT_INSTANCE:Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$StructuredQuery;

    const-class v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$StructuredQuery;

    invoke-static {v1, v0}, LX/Ysp;->A0B(LX/Ysp;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Ysp;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$StructuredQuery;->memoizedIsInitialized:B

    const-string v1, ""

    iput-object v1, p0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$StructuredQuery;->table_:Ljava/lang/String;

    sget-object v0, LX/6Ux;->A02:LX/6Ux;

    iput-object v0, p0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$StructuredQuery;->columns_:LX/8Of;

    iput-object v1, p0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$StructuredQuery;->selection_:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$StructuredQuery;->groupBy_:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$StructuredQuery;->having_:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$StructuredQuery;->orderBy_:Ljava/lang/String;

    return-void
.end method

.method public static newBuilder()LX/ZgP;
    .locals 1

    sget-object v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$StructuredQuery;->DEFAULT_INSTANCE:Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$StructuredQuery;

    invoke-virtual {v0}, LX/Ysp;->A0F()LX/Ysq;

    move-result-object v0

    check-cast v0, LX/ZgP;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$StructuredQuery;
    .locals 1

    sget-object v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$StructuredQuery;->DEFAULT_INSTANCE:Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$StructuredQuery;

    invoke-static {v0, p0}, LX/Ysp;->A05(LX/Ysp;Ljava/nio/ByteBuffer;)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$StructuredQuery;

    return-object v0
.end method
