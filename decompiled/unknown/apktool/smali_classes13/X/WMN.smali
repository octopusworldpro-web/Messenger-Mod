.class public final LX/WMN;
.super LX/WMQ;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FBPaymentsAddCreditCardMutationApiMethod"


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, LX/Gq1;->A0R()LX/8eB;

    move-result-object v1

    invoke-static {}, LX/Gq1;->A0k()LX/3Fb;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/WMQ;-><init>(LX/8eB;LX/3Fb;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, Lcom/facebook/graphql/calls/GraphQlCallInput;

    if-nez p1, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v2, p1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A00:LX/04z;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_mutation_id"

    invoke-static {v2, v1, v0}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string v0, "data"

    invoke-virtual {v1, p1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    return-object v1
.end method

.method public bridge synthetic A07(Ljava/lang/Object;)LX/1K3;
    .locals 15
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v1, p1

    check-cast v1, Lcom/facebook/graphql/calls/GraphQlCallInput;

    const/4 v4, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v1, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v5, "data"

    invoke-virtual {v0, v1, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v2, LX/WRj;

    sget-object v7, LX/YWu;->A00:LX/YWu;

    const v8, -0x2f09fa3c

    const-wide v10, 0x994a34b3L

    const/16 v9, 0x120

    const-string v3, "FBPaymentsAddCreditCardMutation"

    const-string v6, "fbandroid"

    new-instance v1, LX/1KF;

    move-wide v12, v10

    invoke-direct/range {v1 .. v14}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v1}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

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
