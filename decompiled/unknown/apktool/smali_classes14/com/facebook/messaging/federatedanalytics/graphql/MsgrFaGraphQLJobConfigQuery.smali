.class public final Lcom/facebook/messaging/federatedanalytics/graphql/MsgrFaGraphQLJobConfigQuery;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/MpJ;

    invoke-direct {v0, v1, v2}, LX/MpJ;-><init>(ILX/4I3;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/federatedanalytics/graphql/MsgrFaGraphQLJobConfigQuery;->A00:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/auth/usersession/FbUserSession;LX/IwF;LX/4I3;)Ljava/lang/Object;
    .locals 20

    const/16 v3, 0xf

    move-object/from16 v4, p3

    instance-of v0, v4, LX/Ysw;

    move-object/from16 v6, p0

    if-eqz v0, :cond_2

    move-object v5, v4

    check-cast v5, LX/Ysw;

    iget v0, v5, LX/Ysw;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/Ysw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/Ysw;->A00:I

    :goto_0
    iget-object v1, v5, LX/Ysw;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/Ysw;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_a

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cBp;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/cBp;->Ccr()LX/cBo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/cBo;->CHO()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v6, Lcom/facebook/messaging/federatedanalytics/graphql/MsgrFaGraphQLJobConfigQuery;->A00:Lkotlin/jvm/functions/Function3;

    const/4 v10, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-class v8, LX/Z7C;

    sget-object v12, LX/bx8;->A00:LX/bx8;

    const v13, 0x7371e652

    const-wide v15, 0x85987c4cL

    const/4 v0, 0x0

    const/16 v14, 0x600

    const-string v9, "MsgrFaJobConfigDeidentifiedQuery"

    const-string v11, "fbandroid"

    new-instance v7, LX/1K3;

    move-wide/from16 v17, v15

    move/from16 v19, v0

    invoke-direct/range {v7 .. v19}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    move-object/from16 v6, p2

    invoke-static {v6, v1, v7}, LX/IwF;->A00(LX/IwF;Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v1

    invoke-virtual {v1}, LX/3Fu;->A03()V

    invoke-virtual {v1, v0}, LX/3Fu;->A0A(Z)V

    const/4 v0, 0x3

    iput v0, v1, LX/3Fu;->A01:I

    iput-object v10, v5, LX/Ysw;->A01:Ljava/lang/Object;

    iput-object v10, v5, LX/Ysw;->A02:Ljava/lang/Object;

    iput v3, v5, LX/Ysw;->A00:I

    move-object/from16 v0, p1

    invoke-interface {v2, v0, v1, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/Ysw;

    invoke-direct {v5, v6, v4, v3}, LX/Ysw;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_9

    check-cast v1, LX/NgN;

    iget-object v0, v1, LX/NgN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A0t(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/graphql/error/GraphServicesExceptionMigrationAdapter;->getTigonErrorFromException(Ljava/lang/Throwable;)Lcom/facebook/tigon/TigonError;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v4, LX/ZuH;->A0A:LX/ZuH;

    iget v3, v0, Lcom/facebook/tigon/TigonError;->domainErrorCode:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v0, Lcom/facebook/tigon/TigonError;->errorDomain:Ljava/lang/String;

    const-string v0, ":"

    invoke-static {v1, v0, v3}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/ZqS;

    invoke-direct {v0, v4, v2, v1}, LX/ZqS;-><init>(LX/ZuH;Ljava/lang/Integer;Ljava/lang/String;)V

    throw v0

    :cond_5
    invoke-static {v1}, Lcom/facebook/graphql/error/GraphServicesExceptionMigrationAdapter;->getGraphQLErrorFromException(Ljava/lang/Throwable;)Lcom/facebook/graphql/error/GraphQLError;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v3, LX/ZuH;->A04:LX/ZuH;

    invoke-virtual {v0}, Lcom/facebook/http/protocol/ApiErrorResult;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/ZqS;

    invoke-direct {v0, v3, v2, v1}, LX/ZqS;-><init>(LX/ZuH;Ljava/lang/Integer;Ljava/lang/String;)V

    throw v0

    :cond_6
    invoke-static {v1}, Lcom/facebook/graphql/error/GraphServicesExceptionMigrationAdapter;->getSummaryFromException(Ljava/lang/Throwable;)Lcom/facebook/graphservice/interfaces/Summary;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    iget v0, v0, Lcom/facebook/graphservice/interfaces/Summary;->code:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez v0, :cond_8

    :cond_7
    move-object v2, v3

    :cond_8
    sget-object v1, LX/ZuH;->A06:LX/ZuH;

    new-instance v0, LX/ZqS;

    invoke-direct {v0, v1, v2, v3}, LX/ZqS;-><init>(LX/ZuH;Ljava/lang/Integer;Ljava/lang/String;)V

    throw v0

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
