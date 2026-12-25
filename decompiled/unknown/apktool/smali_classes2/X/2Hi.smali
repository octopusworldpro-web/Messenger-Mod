.class public final LX/2Hi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/PVK;

.field public final A03:LX/13Y;

.field public final A04:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

.field public final A05:Ljava/util/concurrent/Executor;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;


# direct methods
.method public constructor <init>(LX/PVK;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/concurrent/Executor;II)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/2Hi;->A05:Ljava/util/concurrent/Executor;

    iput-object p1, p0, LX/2Hi;->A02:LX/PVK;

    iput p4, p0, LX/2Hi;->A01:I

    iput p5, p0, LX/2Hi;->A00:I

    iput-object p2, p0, LX/2Hi;->A04:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v1, 0x1400b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2Hi;->A07:LX/13Y;

    const/16 v1, 0x43d1

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2Hi;->A06:LX/13Y;

    const/16 v1, 0x4474

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2Hi;->A03:LX/13Y;

    return-void
.end method

.method public static final A00(LX/2Hi;)LX/1Mp;
    .locals 0

    iget-object p0, p0, LX/2Hi;->A07:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1Mp;

    return-object p0
.end method

.method public static final A01(LX/2Hi;)LX/2HH;
    .locals 0

    iget-object p0, p0, LX/2Hi;->A06:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/2HH;

    return-object p0
.end method

.method public static final A02(LX/2Hi;Lcom/facebook/graphql/error/GraphQLError;Ljava/lang/Integer;[I)V
    .locals 5

    array-length v4, p3

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget v2, p3, v3

    iget-object v1, p1, Lcom/facebook/graphql/error/GraphQLError;->summary:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "gql_error_detail"

    invoke-static {p0, p2, v0, v1, v2}, LX/2Hi;->A06(LX/2Hi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    const-string v1, "gql_error_domain"

    const-string v0, "GRAPHQL_KERROR_DOMAIN"

    invoke-static {p0, p2, v1, v0, v2}, LX/2Hi;->A06(LX/2Hi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A03(LX/2Hi;Lcom/facebook/graphservice/interfaces/Summary;Ljava/lang/Integer;I)V
    .locals 10

    if-eqz p1, :cond_6

    iget v3, p1, Lcom/facebook/graphservice/interfaces/Summary;->attempts:I

    move-object v4, p0

    move-object v5, p2

    move v8, p3

    if-eqz v3, :cond_0

    const-string v2, "ATTEMPTS"

    iget-object v1, p0, LX/2Hi;->A04:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz p2, :cond_8

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, p3, v0, v2, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_0
    :goto_0
    iget-wide v9, p1, Lcom/facebook/graphservice/interfaces/Summary;->requestStart:J

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-eqz v0, :cond_1

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v6, "REQUEST_START"

    invoke-direct/range {v4 .. v10}, LX/2Hi;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IJ)V

    :cond_1
    iget-wide v9, p1, Lcom/facebook/graphservice/interfaces/Summary;->requestEnd:J

    cmp-long v0, v9, v1

    if-eqz v0, :cond_2

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v6, "REQUEST_END"

    invoke-direct/range {v4 .. v10}, LX/2Hi;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IJ)V

    :cond_2
    iget-wide v9, p1, Lcom/facebook/graphservice/interfaces/Summary;->networkStart:J

    cmp-long v0, v9, v1

    if-eqz v0, :cond_3

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v6, "NETWORK_START"

    invoke-direct/range {v4 .. v10}, LX/2Hi;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IJ)V

    :cond_3
    iget-wide v9, p1, Lcom/facebook/graphservice/interfaces/Summary;->networkEnd:J

    cmp-long v0, v9, v1

    if-eqz v0, :cond_4

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v6, "NETWORK_END"

    invoke-direct/range {v4 .. v10}, LX/2Hi;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IJ)V

    :cond_4
    iget-wide v9, p1, Lcom/facebook/graphservice/interfaces/Summary;->parseStart:J

    cmp-long v0, v9, v1

    if-eqz v0, :cond_5

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v6, "PARSE_START"

    invoke-direct/range {v4 .. v10}, LX/2Hi;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IJ)V

    :cond_5
    iget-object v0, p1, Lcom/facebook/graphservice/interfaces/Summary;->retryTimes:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p1, Lcom/facebook/graphservice/interfaces/Summary;->retryTimes:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlv;->A1V(Ljava/util/Collection;)[J

    move-result-object v3

    const-string v2, "RETRY_TIMESTAMPS"

    iget-object v1, v4, LX/2Hi;->A04:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz p2, :cond_7

    if-eqz v1, :cond_6

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, p3, v0, v2, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[J)V

    :cond_6
    return-void

    :cond_7
    if-eqz v1, :cond_6

    invoke-interface {v1, p3, v2, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;[J)V

    return-void

    :cond_8
    if-eqz v1, :cond_0

    invoke-interface {v1, p3, v2, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    goto :goto_0
.end method

.method public static final A04(LX/2Hi;Lcom/facebook/graphservice/interfaces/Summary;Ljava/lang/Integer;[I)V
    .locals 3

    array-length v2, p3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget v0, p3, v1

    invoke-static {p0, p1, p2, v0}, LX/2Hi;->A03(LX/2Hi;Lcom/facebook/graphservice/interfaces/Summary;Ljava/lang/Integer;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A05(LX/2Hi;Lcom/facebook/tigon/TigonError;Ljava/lang/Integer;[I)V
    .locals 7

    array-length v6, p3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    aget v4, p3, v5

    iget-object v0, p1, Lcom/facebook/tigon/TigonError;->category:Lcom/facebook/tigon/iface/TigonErrorCode;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "gql_error_type"

    invoke-static {p0, p2, v0, v1, v4}, LX/2Hi;->A06(LX/2Hi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "gql_error_domain"

    iget-object v0, p1, Lcom/facebook/tigon/TigonError;->errorDomain:Ljava/lang/String;

    invoke-static {p0, p2, v1, v0, v4}, LX/2Hi;->A06(LX/2Hi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v3, "gql_domain_error_code"

    iget v2, p1, Lcom/facebook/tigon/TigonError;->domainErrorCode:I

    iget-object v1, p0, LX/2Hi;->A04:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz p2, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, v4, v0, v3, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_0
    :goto_1
    const-string v1, "gql_error_detail"

    iget-object v0, p1, Lcom/facebook/tigon/TigonError;->analyticsDetail:Ljava/lang/String;

    invoke-static {p0, p2, v1, v0, v4}, LX/2Hi;->A06(LX/2Hi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_0

    invoke-interface {v1, v4, v3, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static final A06(LX/2Hi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iget-object p0, p0, LX/2Hi;->A04:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz p1, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p0, p4, v0, p2, p3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p0, :cond_0

    invoke-interface {p0, p4, p2, p3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A07(LX/2Hi;Ljava/lang/Integer;Ljava/lang/String;[I)V
    .locals 4

    array-length v3, p3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget v1, p3, v2

    const-string v0, "gql_error_detail"

    invoke-static {p0, p1, v0, p2, v1}, LX/2Hi;->A06(LX/2Hi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IJ)V
    .locals 13

    iget-object v0, p0, LX/2Hi;->A04:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-object v3, p2

    move-object/from16 v6, p3

    move/from16 v1, p4

    move-wide/from16 v4, p5

    if-eqz p1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface/range {v0 .. v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    move-object v7, v0

    move v8, v1

    move-object v9, p2

    move-wide v10, v4

    move-object v12, v6

    invoke-interface/range {v7 .. v12}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method
