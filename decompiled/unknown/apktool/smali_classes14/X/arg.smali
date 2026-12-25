.class public final LX/arg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/arg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/arg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/arg;->A00:LX/arg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Jn;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 16

    invoke-static/range {p2 .. p2}, LX/Yoh;->A0J(Ljava/lang/String;)LX/1Jn;

    move-result-object v3

    const/4 v10, 0x0

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v5, 0x0

    const-string v0, "entry_context"

    invoke-virtual {v1}, LX/0D0;->A01()LX/04z;

    move-result-object v2

    move-object/from16 v1, p1

    invoke-static {v2, v1, v0}, LX/MnC;->A1R(LX/04z;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v0, "entry_context_token"

    invoke-static {v2, v3, v0}, LX/MnC;->A1R(LX/04z;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string v0, "data"

    invoke-static {v2, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v3, LX/Z8h;

    sget-object v8, LX/bxX;->A00:LX/bxX;

    const v9, 0x61bd071e

    const-wide/32 v11, 0x23d3b927

    const-string v4, "FBHatchEntryContextCreateMutation"

    const-string v7, "fbandroid"

    new-instance v2, LX/1KF;

    move-object v6, v5

    move-wide v13, v11

    move v15, v10

    invoke-direct/range {v2 .. v15}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v2}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v3

    invoke-static/range {p0 .. p0}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v2

    const/4 v0, 0x6

    new-instance v1, LX/b6L;

    move-object/from16 v4, p3

    invoke-direct {v1, v4, v0}, LX/b6L;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    move-object/from16 v4, p4

    invoke-static {v1, v2, v3, v4, v0}, LX/b6K;->A00(LX/4De;LX/PVK;LX/4Kl;Ljava/lang/Object;I)V

    return-void
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0xac

    new-instance v1, LX/VmN;

    invoke-direct {v1, v0}, LX/VmN;-><init>(I)V

    const-string v0, "FbHatchDeferredDeeplinkService"

    new-instance v2, LX/bC1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/bC1;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/bC1;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "business entry context save "

    invoke-static {v0, p0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error"

    invoke-virtual {v2, v0, v1, p1}, LX/bC1;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/aAb;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/16 v0, 0x9a

    new-instance v3, LX/1Jn;

    invoke-direct {v3, v0}, LX/1Jn;-><init>(I)V

    iget-object v1, p2, LX/aAb;->A02:Ljava/lang/String;

    const-string v0, "campaign"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/aAb;->A00:Ljava/lang/String;

    const-string v0, "asset_id"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/aAb;->A01:Ljava/lang/String;

    const-string v0, "business_portfolio_id"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/aAb;->A03:Ljava/lang/String;

    const-string v0, "source_profile_type"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x36

    new-instance v2, LX/YpS;

    invoke-direct {v2, v0}, LX/YpS;-><init>(I)V

    const/16 v1, 0x37

    new-instance v0, LX/YpS;

    invoke-direct {v0, v1}, LX/YpS;-><init>(I)V

    invoke-static {p1, v3, p3, v2, v0}, LX/arg;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Jn;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
