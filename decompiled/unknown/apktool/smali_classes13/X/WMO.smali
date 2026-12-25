.class public final LX/WMO;
.super LX/WMQ;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FBPaymentsDeleteCreditCardMutationApiMethod"


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, LX/Gq1;->A0R()LX/8eB;

    move-result-object v2

    invoke-static {}, LX/Gq1;->A0k()LX/3Fb;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {p0, v2, v1, v0}, LX/3JG;-><init>(LX/8eB;LX/3Fb;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/WMQ;->A00:LX/59G;

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, Lcom/facebook/graphql/calls/GraphQlCallInput;

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string v0, "data"

    invoke-virtual {v1, p1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    return-object v1
.end method

.method public bridge synthetic A07(Ljava/lang/Object;)LX/1K3;
    .locals 17
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v0, p1

    check-cast v0, Lcom/facebook/graphql/calls/GraphQlCallInput;

    iget-object v2, v0, Lcom/facebook/graphql/calls/GraphQlCallInput;->A00:LX/04z;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_mutation_id"

    invoke-static {v2, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/WMI;

    invoke-direct {v0, v1}, LX/WMI;-><init>(I)V

    const-string v7, "data"

    invoke-virtual {v2, v0, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v4, LX/Z8L;

    sget-object v9, LX/YWv;->A00:LX/YWv;

    const v10, 0x5e5f347b

    const-wide/32 v12, 0x72e6fc89

    const/16 v16, 0x0

    const/16 v11, 0x120

    const-string v5, "FBPaymentsDeleteCreditCardMutation"

    const-string v8, "fbandroid"

    new-instance v3, LX/1KF;

    move-wide v14, v12

    invoke-direct/range {v3 .. v16}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v3}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    iget-object v0, v0, LX/3Fu;->A0S:LX/1K3;

    return-object v0
.end method

.method public bridge synthetic A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    return-object p2
.end method
