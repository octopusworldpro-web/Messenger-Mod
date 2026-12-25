.class public final Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$QueryDefinition;
.super LX/Ysp;
.source ""

# interfaces
.implements LX/Dr0;


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$QueryDefinition;

.field public static volatile PARSER:LX/Dr1; = null

.field public static final SQL_FIELD_NUMBER:I = 0x1

.field public static final STRUCTURED_QUERY_FIELD_NUMBER:I = 0x2


# instance fields
.field public bitField0_:I

.field public memoizedIsInitialized:B

.field public sql_:Ljava/lang/String;

.field public structuredQuery_:Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$StructuredQuery;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$QueryDefinition;

    invoke-direct {v1}, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$QueryDefinition;-><init>()V

    sput-object v1, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$QueryDefinition;->DEFAULT_INSTANCE:Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$QueryDefinition;

    const-class v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$QueryDefinition;

    invoke-static {v1, v0}, LX/Ysp;->A0B(LX/Ysp;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Ysp;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$QueryDefinition;->memoizedIsInitialized:B

    const-string v0, ""

    iput-object v0, p0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$QueryDefinition;->sql_:Ljava/lang/String;

    return-void
.end method

.method public static newBuilder()LX/ZgO;
    .locals 1

    sget-object v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$QueryDefinition;->DEFAULT_INSTANCE:Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$QueryDefinition;

    invoke-virtual {v0}, LX/Ysp;->A0F()LX/Ysq;

    move-result-object v0

    check-cast v0, LX/ZgO;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$QueryDefinition;
    .locals 1

    sget-object v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$QueryDefinition;->DEFAULT_INSTANCE:Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$QueryDefinition;

    invoke-static {v0, p0}, LX/Ysp;->A05(LX/Ysp;Ljava/nio/ByteBuffer;)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$QueryDefinition;

    return-object v0
.end method
