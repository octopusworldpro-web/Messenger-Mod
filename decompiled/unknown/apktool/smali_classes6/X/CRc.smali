.class public final LX/CRc;
.super LX/1U5;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Ljava/util/List;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x5
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "MigGlyphFaviconPile"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 13

    iget-object v7, p0, LX/CRc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/CRc;->A02:Ljava/util/List;

    iget-object v5, p0, LX/CRc;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {p1, v7}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v12, 0x3

    invoke-static {v5, v12}, LX/Baf;->A0G(Ljava/lang/Object;I)LX/235;

    move-result-object v4

    invoke-virtual {p1}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v1, v0}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v9

    invoke-virtual {p1}, LX/1Wa;->A03()Landroid/content/Context;

    move-result-object v6

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/DaL;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/DaL;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v8, LX/DaL;->A00:LX/235;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9k4;

    iget-object v0, v1, LX/9k4;->A00:LX/1pt;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    neg-int v0, v9

    div-int/lit8 v10, v0, 0x2

    div-int/lit8 v11, v9, 0x8

    invoke-static/range {v6 .. v12}, LX/RMD;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/SW1;IIII)LX/PzW;

    move-result-object v0

    invoke-static {v0, v1, v3, v9, v2}, LX/Bah;->A0L(LX/PzW;Lcom/google/common/collect/ImmutableList;Ljava/util/List;IZ)LX/2Lf;

    move-result-object v0

    return-object v0
.end method
