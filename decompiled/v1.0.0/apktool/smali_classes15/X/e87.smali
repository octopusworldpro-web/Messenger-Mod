.class public final LX/e87;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public volatile A00:LX/0Cn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/e87;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/VZO;
    .locals 15

    const/4 v5, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const/4 v9, 0x0

    const/16 v0, 0x1c

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p2

    invoke-virtual {v1, v0, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v3, LX/I7v;

    sget-object v7, LX/Jia;->A00:LX/Jia;

    const v8, 0x58a0281f

    const-wide/32 v10, 0x5044cfab

    const-string v4, "MontageStoryPrivacyOptionsQuery"

    const-string v6, "fbandroid"

    new-instance v2, LX/1K3;

    move-wide v12, v10

    move v14, v9

    invoke-direct/range {v2 .. v14}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v2}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v4

    invoke-virtual {v4}, LX/3Fu;->A03()V

    invoke-static {p0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v3

    const/4 v0, 0x4

    new-instance v2, LX/j5V;

    move-object/from16 v1, p1

    move-object/from16 v5, p3

    invoke-direct {v2, v1, v5, v0}, LX/j5V;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/kkz;

    invoke-direct {v1, v5, v9}, LX/kkz;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v3, v1, v2, v4, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    move-result-object v0

    return-object v0
.end method

.method private final A01(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;)LX/VZO;
    .locals 14

    const/4 v4, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-class v2, LX/coy;

    sget-object v6, LX/fDw;->A00:LX/fDw;

    const v7, 0x49f2ed55

    const-wide/32 v9, 0x79bb6218

    const/4 v8, 0x0

    const-string v3, "MontageStoryPrivacyWriteIdQuery"

    const-string v5, "fbandroid"

    new-instance v1, LX/1K3;

    move-wide v11, v9

    move v13, v8

    invoke-direct/range {v1 .. v13}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v1}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v4

    invoke-virtual {v4}, LX/3Fu;->A03()V

    invoke-static {p1}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v3

    const/4 v0, 0x6

    new-instance v2, LX/b6W;

    move-object/from16 v5, p2

    invoke-direct {v2, v0, p1, p0, v5}, LX/b6W;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    new-instance v1, LX/UjR;

    invoke-direct {v1, v5, v0}, LX/UjR;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v3, v1, v2, v4, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/e2F;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 15

    move-object/from16 v0, p1

    iget-object v4, v0, LX/e2F;->A09:Ljava/util/List;

    iget-object v2, v0, LX/e2F;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/e2F;->A0A:Ljava/util/List;

    iget-object v0, v0, LX/e2F;->A08:Ljava/lang/String;

    new-instance v3, LX/1Jn;

    invoke-direct {v3, v2, v0, v4, v1}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v4, 0x0

    const/4 v14, 0x0

    const/16 v0, 0x1c

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p2

    invoke-static {v1, v2, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v2

    const/16 v0, 0x299

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/MnC;->A1R(LX/04z;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v1, "ANDROID_STORY_MENU"

    const/16 v0, 0x39

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v5, "input"

    invoke-static {v2, v0, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v2, LX/cns;

    sget-object v7, LX/fDy;->A00:LX/fDy;

    const v8, -0x4f08b1ae

    const-wide/32 v10, 0x1542a7e9

    const/16 v9, 0x180

    const-string v3, "StoryDefaultPrivacySaveMutation"

    const-string v6, "fbandroid"

    new-instance v1, LX/1KF;

    move-wide v12, v10

    invoke-direct/range {v1 .. v14}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v1}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v4

    invoke-static {p0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v3

    const/16 v0, 0xa

    new-instance v2, LX/JJF;

    move-object/from16 v5, p3

    invoke-direct {v2, v5, v0}, LX/JJF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v1, LX/UjR;

    invoke-direct {v1, v5, v0}, LX/UjR;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v3, v1, v2, v4, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    return-void
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 17

    const/4 v11, 0x0

    move-object/from16 v3, p2

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const/16 v0, 0x58

    new-instance v1, LX/1Jn;

    move-object/from16 v4, p1

    invoke-direct {v1, v4, v3, v0}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    const-string v0, "input"

    invoke-virtual {v2, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v4, LX/cnr;

    sget-object v9, LX/fDu;->A00:LX/fDu;

    const v10, -0x4b90e151

    const-wide/32 v12, 0x6cb7b60d

    const-string v5, "MontageStoryPrivacyRecordSelectionMutation"

    const-string v8, "fbandroid"

    new-instance v3, LX/1KF;

    move-object v7, v6

    move-wide v14, v12

    move/from16 v16, v11

    invoke-direct/range {v3 .. v16}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v3}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v4

    invoke-static/range {p0 .. p0}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v3

    const/16 v0, 0x9

    new-instance v2, LX/JJF;

    move-object/from16 v5, p3

    invoke-direct {v2, v5, v0}, LX/JJF;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/UjR;

    invoke-direct {v1, v5, v0}, LX/UjR;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v3, v1, v2, v4, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    return-void
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/j4H;)V
    .locals 15

    const/4 v9, 0x0

    invoke-static {p0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string/jumbo v0, "story_id"

    move-object/from16 v2, p1

    invoke-virtual {v1, v0, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v3, LX/cov;

    sget-object v7, LX/fDv;->A00:LX/fDv;

    const v8, 0x7ff8ae58

    const-wide/32 v10, 0x6515fb0f

    const-string v4, "MontageStoryPrivacyScopeQuery"

    const-string v6, "fbandroid"

    new-instance v2, LX/1K3;

    move-wide v12, v10

    move v14, v9

    invoke-direct/range {v2 .. v14}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v2}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v4

    invoke-virtual {v4}, LX/3Fu;->A03()V

    invoke-static {p0}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v3

    const/16 v0, 0x9

    new-instance v2, LX/Ujc;

    move-object/from16 v5, p2

    invoke-direct {v2, v5, v0}, LX/Ujc;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v1, LX/UjR;

    invoke-direct {v1, v5, v0}, LX/UjR;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v3, v1, v2, v4, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    return-void
.end method


# virtual methods
.method public final A05(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;)LX/eSd;
    .locals 6

    new-instance v5, LX/eSd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x5

    new-instance v0, LX/GWU;

    move-object v3, p0

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, LX/GWU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p1, v0}, LX/e87;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;)LX/VZO;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/eSd;->A01:Z

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/VZO;->cancel()V

    return-object v5

    :cond_0
    iput-object v1, v5, LX/eSd;->A00:LX/VZO;

    return-object v5
.end method

.method public final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/e2F;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    move-object v4, p0

    iget-object v2, p0, LX/e87;->A00:LX/0Cn;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0Cn;->first:Ljava/lang/Object;

    :cond_0
    move-object v6, p1

    move-object v0, v6

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v5, p2

    move-object v3, p3

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {p1, p2, v0, p3}, LX/e87;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/e2F;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const/4 v2, 0x6

    new-instance v1, LX/GWU;

    invoke-direct/range {v1 .. v6}, LX/GWU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p1, v1}, LX/e87;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;)LX/VZO;

    return-void
.end method
