.class public final LX/DI3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x8167

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/DI3;->A01:LX/13Y;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/DI3;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 16

    const/4 v10, 0x0

    move-object/from16 v2, p2

    if-eqz p2, :cond_0

    const/4 v6, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string v0, "page_id"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v2

    const-class v4, LX/C8L;

    sget-object v8, LX/DnZ;->A00:LX/DnZ;

    const v9, -0x1b7272ae

    const-wide v11, 0x84e362eeL

    const-string v5, "MessengerBuyerViewCatalogEntrypointQuery"

    const-string v7, "fbandroid"

    new-instance v3, LX/1K3;

    move-wide v13, v11

    move v15, v10

    invoke-direct/range {v3 .. v15}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v3}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v0

    iget-object v0, v0, LX/3Fu;->A0S:LX/1K3;

    invoke-static {v0}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v3

    iput-object v3, v2, LX/2yF;->element:Ljava/lang/Object;

    const-wide/16 v0, 0xe10

    invoke-virtual {v3, v0, v1}, LX/1K5;->A0F(J)V

    invoke-virtual {v3, v0, v1}, LX/1K5;->A0E(J)V

    iput-object v3, v2, LX/2yF;->element:Ljava/lang/Object;

    move-object/from16 v5, p0

    iget-object v0, v5, LX/DI3;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ds;

    new-instance v0, LX/Djw;

    move-object/from16 v3, p3

    move-object/from16 v4, p1

    invoke-direct {v0, v4, v5, v3, v2}, LX/Djw;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/DI3;Lkotlin/jvm/functions/Function1;LX/2yF;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
