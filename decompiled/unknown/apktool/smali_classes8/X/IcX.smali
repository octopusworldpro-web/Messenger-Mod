.class public final LX/IcX;
.super LX/3by;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c22f

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1}, LX/2yE;->A01(Landroid/content/Context;I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/IcX;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;)Z
    .locals 21

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/IcX;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/JA9;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    sget-object v3, LX/JA9;->A0A:Ljava/util/List;

    if-eqz v3, :cond_3

    iget-object v0, v5, LX/JA9;->A02:LX/13X;

    invoke-static {v0}, LX/19y;->A0D(LX/13X;)J

    move-result-wide v7

    sget-wide v0, LX/JA9;->A09:J

    sub-long/2addr v7, v0

    const-wide/32 v1, 0x493e0

    cmp-long v0, v7, v1

    if-gtz v0, :cond_3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    :goto_0
    if-nez v0, :cond_4

    invoke-static {v3, v4}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    iget-object v11, v5, LX/JA9;->A01:LX/13X;

    invoke-static {v11}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v14, LX/JA9;->A05:LX/1Ab;

    invoke-interface {v0, v14}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJS(LX/1Aa;)Lcom/facebook/common/util/TriState;

    move-result-object v9

    invoke-static {v11}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v10, LX/JA9;->A04:LX/1Ab;

    const/4 v7, 0x0

    invoke-interface {v0, v10, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v11}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v13, LX/JA9;->A06:LX/1Ab;

    const-wide/16 v0, 0x0

    invoke-interface {v2, v13, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v17

    if-eqz v8, :cond_1

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v9}, Lcom/facebook/common/util/TriState;->asBoolean()Z

    move-result v2

    const/4 v12, 0x1

    if-ne v2, v12, :cond_1

    iget-object v2, v5, LX/JA9;->A02:LX/13X;

    invoke-static {v2}, LX/19y;->A0D(LX/13X;)J

    move-result-wide v15

    const-wide/32 v8, 0xf731400

    add-long v17, v17, v8

    cmp-long v2, v15, v17

    if-gez v2, :cond_1

    return v12

    :cond_0
    invoke-static {v6, v5}, LX/JA9;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/JA9;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    goto :goto_0

    :cond_1
    invoke-static {v11}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-interface {v2, v14}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJS(LX/1Aa;)Lcom/facebook/common/util/TriState;

    invoke-static {v11}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-interface {v2, v13, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v13

    invoke-static {v11}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-interface {v2, v10, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v5, LX/JA9;->A02:LX/13X;

    invoke-static {v2}, LX/19y;->A0D(LX/13X;)J

    move-result-wide v10

    const-wide/32 v8, 0xf731400

    add-long/2addr v13, v8

    cmp-long v2, v10, v13

    if-gez v2, :cond_2

    if-eqz v12, :cond_2

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return v4

    :cond_2
    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v8, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v2, "email"

    invoke-virtual {v8}, LX/0D0;->A01()LX/04z;

    move-result-object v9

    invoke-static {v9, v3, v2}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const-string v8, "input"

    invoke-static {v9, v2, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v9, LX/Hor;

    sget-object v13, LX/Je9;->A00:LX/Je9;

    const v14, 0x1a4845d5

    const-wide v16, 0xb59db105L

    const-string v10, "GmailAcquisitionQPGraphQL"

    const-string v12, "fbandroid"

    new-instance v8, LX/1K3;

    move-object v11, v7

    move v15, v4

    move-wide/from16 v18, v16

    move/from16 v20, v4

    invoke-direct/range {v8 .. v20}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v8}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, LX/3Fu;->A06(J)V

    invoke-virtual {v2, v4}, LX/1K5;->A0I(Z)V

    invoke-static {v2, v6}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    new-instance v1, LX/JVr;

    invoke-direct {v1, v3, v5, v4}, LX/JVr;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v0, v5, LX/JA9;->A00:LX/13X;

    invoke-static {v0, v1, v2}, LX/5NA;->A1M(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return v4

    :cond_3
    invoke-static {v6, v5}, LX/JA9;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/JA9;)V

    :cond_4
    return v4
.end method
