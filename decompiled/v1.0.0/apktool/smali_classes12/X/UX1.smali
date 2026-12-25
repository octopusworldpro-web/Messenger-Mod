.class public final LX/UX1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 15

    const/4 v12, 0x0

    invoke-static {p0}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v3

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v7, 0x0

    const/16 v0, 0x169

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p1

    invoke-static {v1, v2, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v1

    const-string v0, "upsell_status"

    move-object/from16 v2, p2

    invoke-static {v1, v2, v0}, LX/Sfy;->A0L(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-class v5, LX/TE3;

    sget-object v10, LX/VIj;->A00:LX/VIj;

    const v11, -0x418d9ab3

    const-wide v13, 0x99b254f9L

    const-string v6, "SetVestaMigrationUpsellStatusMutation"

    const-string v9, "fbandroid"

    new-instance v4, LX/1KF;

    move-object v8, v7

    move-wide p0, v13

    move/from16 p2, v12

    invoke-direct/range {v4 .. v17}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v4}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v4

    invoke-virtual {v4, v12}, LX/3Fu;->A0A(Z)V

    const/4 v0, 0x1

    iput v0, v4, LX/3Fu;->A02:I

    move/from16 v0, p5

    invoke-virtual {v4, v0}, LX/3Fu;->A04(I)V

    const/4 v0, 0x2

    iput v0, v4, LX/3Fu;->A01:I

    const/4 v0, 0x5

    new-instance v2, LX/Ujc;

    move-object/from16 v1, p3

    invoke-direct {v2, v1, v0}, LX/Ujc;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v1, LX/UjR;

    move-object/from16 v5, p4

    invoke-direct {v1, v5, v0}, LX/UjR;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v3, v1, v2, v4, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    return-void
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V
    .locals 15

    const/4 v10, 0x0

    invoke-static {p0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-class v4, LX/TE7;

    sget-object v8, LX/VIk;->A00:LX/VIk;

    const v9, -0x6b86479d

    const-wide v11, 0xb594ee0bL

    const-string v5, "VestaMigrationEligibilityQuery"

    const-string v7, "fbandroid"

    new-instance v3, LX/1K3;

    move-wide v13, v11

    move p0, v10

    invoke-direct/range {v3 .. v15}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v3}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v1

    invoke-virtual {v1, v10}, LX/1K5;->A0I(Z)V

    const/4 v0, 0x1

    iput v0, v1, LX/3Fu;->A02:I

    move/from16 v0, p3

    invoke-virtual {v1, v0}, LX/1K5;->A0D(I)V

    const/4 v0, 0x2

    iput v0, v1, LX/3Fu;->A01:I

    sget-object v3, LX/1F2;->A01:LX/1F2;

    invoke-static {v2, v1, v3}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/V1i;

    move-object/from16 v4, p2

    move-object/from16 v5, p1

    invoke-direct {v0, v5, v4, v1}, LX/V1i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method
