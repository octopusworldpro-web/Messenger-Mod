.class public final LX/ede;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jv;


# instance fields
.field public A00:LX/e8h;

.field public A01:LX/dXb;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FXM(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 22

    const v0, 0x1287ba86

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v5

    const/4 v3, 0x0

    move-object/from16 v6, p1

    move-object/from16 v1, p2

    invoke-static {v3, v6, v1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string/jumbo v0, "shortcut_receiver_game_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v4, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v0, "app_id"

    invoke-static {v4, v1, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v8

    new-instance v0, LX/dXb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p0

    iput-object v0, v4, LX/ede;->A01:LX/dXb;

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v7

    const v0, 0x3813e

    invoke-static {v6, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e8h;

    iput-object v0, v4, LX/ede;->A00:LX/e8h;

    invoke-static {v6}, LX/PlN;->A0A(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    iget-object v0, v4, LX/ede;->A01:LX/dXb;

    if-nez v0, :cond_0

    const-string v0, "instantGamesAddedShortcutMutationHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v11, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v12, "input"

    invoke-static {v8, v0, v12}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v9, LX/co3;

    sget-object v14, LX/JlA;->A00:LX/JlA;

    const v15, 0x951c3a1

    const-wide/32 v17, 0x4dceec29

    const/16 v16, 0x180

    const-string v10, "InstantGamesAddedShortcutMutation"

    const-string v13, "fbandroid"

    new-instance v8, LX/1KF;

    move-wide/from16 v19, v17

    move/from16 v21, v3

    invoke-direct/range {v8 .. v21}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v8}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v3

    invoke-static {v6}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0, v3}, LX/36P;->A04(LX/PVK;LX/4Kl;)V

    invoke-interface {v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v3

    sget-object v0, LX/7Lj;->A06:LX/1Aa;

    invoke-static {v0, v1}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    iget-object v1, v4, LX/ede;->A00:LX/e8h;

    if-nez v1, :cond_1

    const-string/jumbo v0, "quicksilverLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/dE0;->A0y:LX/dE0;

    invoke-virtual {v1, v0, v11}, LX/e8h;->A0F(LX/dE0;Ljava/util/HashMap;)V

    :cond_2
    const v0, 0x197ca01a

    invoke-static {v0, v5}, LX/0DQ;->A01(II)V

    return-void
.end method
