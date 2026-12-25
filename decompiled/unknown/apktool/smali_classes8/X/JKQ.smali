.class public final LX/JKQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cG9;


# instance fields
.field public A00:LX/1M5;

.field public final A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    iput-object v0, p0, LX/JKQ;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    return-void
.end method

.method public static A00(LX/JKQ;)LX/1M5;
    .locals 15

    iget-object v1, p0, LX/JKQ;->A00:LX/1M5;

    if-eqz v1, :cond_0

    const-string v0, "DCPCreatePurchaseQuoteMutationResponse"

    invoke-static {v0}, LX/Gq0;->A1W(Ljava/lang/String;)V

    return-object v1

    :cond_0
    const-class v2, LX/IJX;

    sget-object v7, LX/Jem;->A00:LX/Jem;

    const v8, -0x3fdf3ff5

    const-wide v10, 0xda75e481L

    const/4 v14, 0x0

    const/16 v9, 0x60

    const-string v3, "DCPCreatePurchaseQuoteMutation"

    const/4 v4, 0x0

    const-string v5, "input"

    const-string v6, "iap-android"

    new-instance v1, LX/1KF;

    move-wide v12, v10

    invoke-direct/range {v1 .. v14}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    iget-object v0, p0, LX/JKQ;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-static {v0, v1}, LX/Gq1;->A0Q(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v1

    iput-object v1, p0, LX/JKQ;->A00:LX/1M5;

    return-object v1
.end method


# virtual methods
.method public bridge synthetic AXg()LX/4Kl;
    .locals 1

    invoke-static {p0}, LX/JKQ;->A00(LX/JKQ;)LX/1M5;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic AXh()LX/cG8;
    .locals 1

    invoke-static {p0}, LX/JKQ;->A00(LX/JKQ;)LX/1M5;

    move-result-object v0

    return-object v0
.end method
