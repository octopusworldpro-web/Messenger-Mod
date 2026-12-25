.class public final LX/J7M;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/VZO;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J7M;->A03:LX/13Y;

    const v0, 0x28010

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/J7M;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/J7M;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V
    .locals 16

    move-object/from16 v1, p2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x64

    invoke-static {v1, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "ids"

    invoke-virtual {v2, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A07(Ljava/lang/String;Ljava/util/List;)V

    const-class v4, LX/HzI;

    sget-object v8, LX/Jh6;->A00:LX/Jh6;

    const v9, -0x1041df99

    const-wide/32 v11, 0x6038978d

    const-string v5, "CloseFriendsFeedStoryReactionsQuery"

    const-string v7, "fbandroid"

    new-instance v3, LX/1K3;

    move-wide v13, v11

    move v15, v10

    invoke-direct/range {v3 .. v15}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v3}, LX/Gq2;->A0H(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v3

    invoke-virtual {v3, v10}, LX/1K5;->A0I(Z)V

    const/4 v6, 0x2

    iput v6, v3, LX/3Fu;->A01:I

    invoke-static/range {p0 .. p0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v2

    new-instance v4, LX/b6N;

    move-object/from16 v7, p1

    move-object/from16 v8, p3

    move/from16 v5, p4

    move-object v9, v0

    invoke-direct/range {v4 .. v9}, LX/b6N;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/JJA;->A00:LX/JJA;

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v2, v1, v4, v3, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    move-result-object v0

    iput-object v0, v7, LX/J7M;->A01:LX/VZO;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 1

    iget v0, p0, LX/J7M;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/J7M;->A00:I

    iget-object v0, p0, LX/J7M;->A01:LX/VZO;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/VZO;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/J7M;->A01:LX/VZO;

    return-void
.end method
