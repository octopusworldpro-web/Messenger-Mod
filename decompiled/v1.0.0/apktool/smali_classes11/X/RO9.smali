.class public final LX/RO9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/RO9;->A02:Landroid/content/Context;

    const v0, 0x380c7

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RO9;->A00:LX/13Y;

    const v0, 0x28034

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RO9;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/SWt;LX/RO9;LX/AdH;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 17

    move-object/from16 v3, p0

    move-object/from16 v0, p4

    invoke-static {v3, v0}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const v1, 0x101d1

    invoke-static {v3, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/BVW;

    move-object/from16 v2, p2

    iget-object v1, v2, LX/RO9;->A02:Landroid/content/Context;

    invoke-static {v1, v4}, LX/AZU;->A00(Landroid/content/Context;LX/BVW;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/At9;->A00(Ljava/util/Map;)LX/1Jn;

    move-result-object v5

    const/4 v8, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    const-string v1, "id"

    invoke-virtual {v4, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_capabilities"

    invoke-virtual {v4, v5, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v1, "crypto_hash"

    move-object/from16 v5, p5

    invoke-virtual {v4, v1, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "SQUARE"

    const-string v1, "thumbnail_shape"

    invoke-virtual {v4, v1, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v1, "preview_video_effect_thumbnail_width"

    invoke-virtual {v4, v1, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v1, "preview_video_effect_thumbnail_height"

    invoke-virtual {v4, v1, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-class v6, LX/QK2;

    sget-object v10, LX/SMz;->A00:LX/SMz;

    const v11, -0x7906a423

    const-wide v13, 0xd5e6347bL

    const-string v7, "SingleEffectQuery"

    const-string v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 p0, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v5}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v1

    if-eqz p6, :cond_0

    const-wide/32 v4, 0x15180

    invoke-virtual {v1, v4, v5}, LX/1K5;->A0F(J)V

    invoke-virtual {v1, v4, v5}, LX/1K5;->A0E(J)V

    :goto_0
    invoke-static {v1, v3}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    new-instance v4, LX/S53;

    move-object/from16 v7, p1

    move-object/from16 v5, p3

    move v10, v12

    move-object v8, v2

    move-object v9, v0

    move-object v6, v3

    invoke-direct/range {v4 .. v10}, LX/S53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v2, LX/RO9;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Poa;

    invoke-static {v0}, LX/Poa;->A00(LX/Poa;)V

    iget-object v0, v0, LX/Poa;->A01:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_1

    invoke-static {v4, v1, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_0
    invoke-virtual {v1}, LX/1K5;->A0B()V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
