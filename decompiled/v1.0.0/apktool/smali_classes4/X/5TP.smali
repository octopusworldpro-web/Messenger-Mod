.class public abstract LX/5TP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(I)LX/1K5;
    .locals 15

    const/4 v6, 0x0

    new-instance v2, Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-direct {v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;-><init>()V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "int"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-class v4, LX/5Tr;

    sget-object v8, LX/5Tw;->A00:LX/5Tw;

    const v9, 0x10548904

    const-wide v11, 0xb5964fb1L

    const/4 v10, 0x0

    const-string v5, "MsgrFriendingInboxQuery"

    const-string/jumbo v7, "fbandroid"

    new-instance v3, LX/1K3;

    move-wide v13, v11

    move p0, v10

    invoke-direct/range {v3 .. v15}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    iput-object v2, v3, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-static {v3}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v7

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102034700000800L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v5

    const-wide v0, 0x102034700010801L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    invoke-virtual {v7, v5, v6}, LX/1K5;->A0F(J)V

    :cond_0
    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-virtual {v7, v3, v4}, LX/1K5;->A0E(J)V

    :cond_1
    return-object v7
.end method
