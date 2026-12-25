.class public final LX/CGd;
.super LX/1Rh;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "Please use MdsGlyphFaviconPile in jcf/mds/litho/components instead"
.end annotation


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Yw;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/util/List;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 15

    move-object/from16 v1, p1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x283a4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v5

    const/16 v2, 0x433b

    iget-object v4, v1, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v4}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v1, v0}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v11

    iget-object v3, p0, LX/CGd;->A01:LX/1Yw;

    iget-object v9, p0, LX/CGd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4}, LX/1Wa;->A03()Landroid/content/Context;

    move-result-object v8

    invoke-static {v5}, LX/5N9;->A1M(LX/2wR;)V

    iget-object v1, p0, LX/CGd;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v5, 0x1

    :try_start_0
    invoke-static {v2}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, LX/235;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v10, LX/DaL;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/DaL;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v10, LX/DaL;->A00:LX/235;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/CGd;->A03:Ljava/util/List;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9k4;

    iget-object v0, v1, LX/9k4;->A00:LX/1pt;

    if-eqz v0, :cond_0

    invoke-virtual {v7, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    neg-int v0, v11

    div-int/lit8 v12, v0, 0x2

    div-int/lit8 v13, v11, 0x8

    const/4 v14, 0x3

    invoke-static/range {v8 .. v14}, LX/RMD;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/SW1;IIII)LX/PzW;

    move-result-object v0

    invoke-static {v0, v1, v2, v11, v5}, LX/Bah;->A0L(LX/PzW;Lcom/google/common/collect/ImmutableList;Ljava/util/List;IZ)LX/2Lf;

    move-result-object v1

    invoke-static {v4}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/Baf;->A0T(LX/1HM;LX/1Yw;LX/2L2;)LX/1WB;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    throw v0
.end method
