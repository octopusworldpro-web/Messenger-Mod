.class public final LX/Tda;
.super LX/3Gj;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/36j;

.field public A03:LX/13Y;

.field public A04:LX/UrN;

.field public A05:LX/DMv;


# direct methods
.method public static final A00(LX/Tda;)V
    .locals 4

    iget v3, p0, LX/Tda;->A00:I

    iget-object v0, p0, LX/Tda;->A05:LX/DMv;

    iget-object v0, v0, LX/DMv;->A01:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v3, v0

    if-lez v3, :cond_0

    const-string v2, "RED_WITH_TEXT"

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    new-instance v0, LX/1zV;

    invoke-direct {v0, v2, v3, v1}, LX/1zV;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    :goto_0
    invoke-virtual {p0, v0}, LX/3Gj;->A0F(LX/1zV;)V

    return-void

    :cond_0
    sget-object v0, LX/1zV;->A03:LX/1zV;

    goto :goto_0
.end method


# virtual methods
.method public A0I(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 17

    const/4 v11, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    move-object v1, v0

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const/16 v1, 0x34

    invoke-static {v1}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v1, 0x8308c000060594L

    invoke-static {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x3a9

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v5, LX/TJZ;

    sget-object v9, LX/VKw;->A00:LX/VKw;

    const v10, 0x73ad9547

    const-wide v12, 0xc79a3fa6L

    const-string v6, "PrivateReplyBadgeQuery"

    const-string v8, "fbandroid"

    new-instance v4, LX/1K3;

    move-wide v14, v12

    move/from16 v16, v11

    invoke-direct/range {v4 .. v16}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v4}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v8

    move-object/from16 v3, p0

    iget-object v4, v3, LX/Tda;->A02:LX/36j;

    const/16 v1, 0xb

    new-instance v2, LX/Ujc;

    invoke-direct {v2, v3, v1}, LX/Ujc;-><init>(Ljava/lang/Object;I)V

    sget-object v6, LX/UjZ;->A00:LX/UjZ;

    iget-object v1, v3, LX/Tda;->A03:LX/13Y;

    invoke-static {v1}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v10

    const-string v9, "PrivateReplyTabBadgeControllerQuery"

    move-object v5, v0

    move-object v7, v2

    invoke-virtual/range {v4 .. v10}, LX/3Hv;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/4Dd;LX/4De;LX/4Kl;Ljava/lang/String;Ljava/util/concurrent/Executor;)LX/VZO;

    iget-object v0, v3, LX/Tda;->A05:LX/DMv;

    iget-object v1, v3, LX/Tda;->A04:LX/UrN;

    invoke-static {v1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/DMv;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public A0J(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    iget-object v1, p0, LX/Tda;->A02:LX/36j;

    const-string v0, "PrivateReplyTabBadgeControllerQuery"

    invoke-virtual {v1, v0}, LX/3Hv;->A0C(Ljava/lang/String;)V

    iget-object v0, p0, LX/Tda;->A05:LX/DMv;

    iget-object v1, p0, LX/Tda;->A04:LX/UrN;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/DMv;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method
