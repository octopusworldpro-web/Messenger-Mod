.class public final LX/Y1c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Hf;


# instance fields
.field public A00:LX/4Dd;

.field public A01:LX/4De;

.field public A02:Ljava/lang/Throwable;


# direct methods
.method private final A00(Lcom/facebook/pando/PandoError;)LX/WMM;
    .locals 15

    move-object/from16 v1, p1

    iget-object v14, v1, Lcom/facebook/pando/PandoError;->message:Ljava/lang/String;

    iget-object v13, p0, LX/Y1c;->A02:Ljava/lang/Throwable;

    iget v12, v1, Lcom/facebook/pando/PandoError;->apiErrorCode:I

    iget-boolean v11, v1, Lcom/facebook/pando/PandoError;->apiErrorIsTransient:Z

    iget-object v0, v1, Lcom/facebook/pando/PandoError;->apiErrorSummary:Ljava/lang/String;

    const/4 v10, 0x0

    move-object v9, v10

    if-eqz v12, :cond_0

    move-object v9, v0

    :cond_0
    iget-object v0, v1, Lcom/facebook/pando/PandoError;->apiErrorDescription:Ljava/lang/String;

    if-eqz v12, :cond_1

    move-object v10, v0

    :cond_1
    iget-object v8, v1, Lcom/facebook/pando/PandoError;->apiAdditionalInfoFromRESTDoNotUseExceptForMigration:Ljava/lang/String;

    iget-boolean v7, v1, Lcom/facebook/pando/PandoError;->apiErrorIsRetryable:Z

    iget-boolean v6, v1, Lcom/facebook/pando/PandoError;->apiErrorIsSummary:Z

    iget-object v5, v1, Lcom/facebook/pando/PandoError;->apiErrorPath:Ljava/util/List;

    iget v2, v1, Lcom/facebook/pando/PandoError;->apiErrorSeverityValue:I

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    if-eq v2, v0, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    sget-object v4, LX/Wk9;->A05:LX/Wk9;

    :goto_0
    iget v3, v1, Lcom/facebook/pando/PandoError;->apiErrorBackoff:I

    iget-object v0, v1, Lcom/facebook/pando/PandoError;->allErrors:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/pando/PandoError;

    invoke-direct {p0, v0}, LX/Y1c;->A00(Lcom/facebook/pando/PandoError;)LX/WMM;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v4, LX/Wk9;->A06:LX/Wk9;

    goto :goto_0

    :cond_3
    sget-object v4, LX/Wk9;->A02:LX/Wk9;

    goto :goto_0

    :cond_4
    sget-object v4, LX/Wk9;->A03:LX/Wk9;

    goto :goto_0

    :cond_5
    sget-object v4, LX/Wk9;->A07:LX/Wk9;

    goto :goto_0

    :cond_6
    sget-object v4, LX/Wk9;->A04:LX/Wk9;

    goto :goto_0

    :cond_7
    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v1, LX/WMM;

    invoke-direct {v1, v14, v13}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput v12, v1, LX/WMM;->code:I

    iput-boolean v11, v1, LX/WMM;->isTransient:Z

    iput-object v9, v1, LX/WMM;->summary:Ljava/lang/String;

    iput-object v10, v1, LX/WMM;->description:Ljava/lang/String;

    iput-object v8, v1, LX/WMM;->additionalInfoFromRESTDoNotUseExceptForMigration:Ljava/lang/String;

    iput-boolean v7, v1, LX/WMM;->isRetryable:Z

    iput-boolean v6, v1, LX/WMM;->isSummary:Z

    iput-object v5, v1, LX/WMM;->path:Ljava/util/List;

    iput-object v4, v1, LX/WMM;->severity:LX/Wk9;

    iput v3, v1, LX/WMM;->backoff:I

    iput-object v2, v1, LX/WMM;->allErrors:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public onError(Lcom/facebook/pando/PandoError;)V
    .locals 6

    iget-object v1, p1, Lcom/facebook/pando/PandoError;->platformInfraError:Ljava/lang/Throwable;

    if-nez v1, :cond_0

    iget-short v5, p1, Lcom/facebook/pando/PandoError;->tigonErrorCode:S

    if-eqz v5, :cond_2

    iget-object v4, p1, Lcom/facebook/pando/PandoError;->message:Ljava/lang/String;

    iget-object v3, p0, LX/Y1c;->A02:Ljava/lang/Throwable;

    iget-object v2, p1, Lcom/facebook/pando/PandoError;->tigonErrorCodeDescription:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/pando/PandoError;->tigonErrorAnalyticsDomain:Ljava/lang/String;

    invoke-static {v4, v3, v2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/WML;

    invoke-direct {v1, v4, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, v1, LX/WML;->errorCodeDescription:Ljava/lang/String;

    iput-short v5, v1, LX/WML;->errorCode:S

    iput-object v0, v1, LX/WML;->errorDomain:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    :goto_0
    iget-object v0, p0, LX/Y1c;->A00:LX/4Dd;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/4Dd;->EMZ(Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    invoke-direct {p0, p1}, LX/Y1c;->A00(Lcom/facebook/pando/PandoError;)LX/WMM;

    move-result-object v1

    goto :goto_0
.end method

.method public onUpdate(Ljava/lang/Object;Lcom/facebook/pando/Summary;)V
    .locals 3

    iget-object v2, p0, LX/Y1c;->A01:LX/4De;

    new-instance v1, LX/Xri;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/Xri;->A01:Ljava/lang/Object;

    iput-object p2, v1, LX/Xri;->A00:Lcom/facebook/pando/Summary;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/4De;->EMT(LX/Jnt;)V

    return-void
.end method
