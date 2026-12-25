.class public final LX/cc9;
.super LX/3G0;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A0W:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A0X:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A0Y:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "ContentSearchResultsAdapter"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/graphics/drawable/Drawable;

.field public A04:LX/0Wk;

.field public A05:Landroidx/lifecycle/LifecycleOwner;

.field public A06:LX/2jn;

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A08:LX/Ydx;

.field public A09:LX/dom;

.field public A0A:LX/dfJ;

.field public A0B:LX/dC7;

.field public A0C:LX/SgL;

.field public A0D:LX/70x;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/util/List;

.field public final A0G:Landroid/content/Context;

.field public final A0H:Landroid/view/LayoutInflater;

.field public final A0I:LX/2x2;

.field public final A0J:LX/7Uu;

.field public final A0K:LX/dfI;

.field public final A0L:LX/8zf;

.field public final A0M:LX/13X;

.field public final A0N:LX/13X;

.field public final A0O:LX/13X;

.field public final A0P:LX/13X;

.field public final A0Q:LX/13X;

.field public final A0R:LX/13X;

.field public final A0S:LX/13X;

.field public final A0T:Ljava/lang/Boolean;

.field public final A0U:LX/0cF;

.field public final A0V:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, LX/cc9;

    const-string v1, "content_search_result"

    invoke-static {v2, v1}, Lcom/facebook/common/callercontext/CallerContext;->A07(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/cc9;->A0W:Lcom/facebook/common/callercontext/CallerContext;

    const-string v0, "content_search_trending"

    invoke-static {v2, v1, v0}, Lcom/facebook/common/callercontext/CallerContext;->A09(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/cc9;->A0Y:Lcom/facebook/common/callercontext/CallerContext;

    const-string v0, "content_search_query"

    invoke-static {v2, v1, v0}, Lcom/facebook/common/callercontext/CallerContext;->A09(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/cc9;->A0X:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/3G0;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    iput-object v3, p0, LX/cc9;->A0G:Landroid/content/Context;

    const/16 v0, 0x44bb

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LX/cc9;->A0V:Z

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    iput-object v0, p0, LX/cc9;->A0I:LX/2x2;

    new-instance v0, LX/dfI;

    invoke-direct {v0, p0}, LX/dfI;-><init>(LX/cc9;)V

    iput-object v0, p0, LX/cc9;->A0K:LX/dfI;

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v1

    iput-object v1, p0, LX/cc9;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/23N;->A01:LX/1mA;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/23N;

    invoke-direct {v0, v1}, LX/23N;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iput-object v0, p0, LX/cc9;->A0C:LX/SgL;

    const v0, 0x14395

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, p0, LX/cc9;->A0T:Ljava/lang/Boolean;

    const v0, 0x28025

    invoke-static {v3, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    iput-object v0, p0, LX/cc9;->A0H:Landroid/view/LayoutInflater;

    const v0, 0x1033c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/cc9;->A0R:LX/13X;

    const v0, 0x1008f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/cc9;->A0M:LX/13X;

    const v0, 0x10121

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cc9;->A0N:LX/13X;

    const v0, 0x4012e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/cc9;->A0S:LX/13X;

    const v0, 0x282ed

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/cc9;->A0O:LX/13X;

    const v0, 0x2c124

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/cc9;->A0P:LX/13X;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, LX/cc9;->A0F:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, LX/cc9;->A01:I

    sget-object v0, LX/daz;->A00:Lcom/google/common/collect/ImmutableList;

    iput v2, p0, LX/cc9;->A00:I

    new-instance v0, LX/7Uu;

    invoke-direct {v0}, LX/7Uu;-><init>()V

    iput-object v0, p0, LX/cc9;->A0J:LX/7Uu;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const v0, 0x3001b

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VmP;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0091

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/VmP;->A0K(I)LX/8zf;

    move-result-object v0

    iput-object v0, p0, LX/cc9;->A0L:LX/8zf;

    sget-object v0, LX/2jn;->A0Q:LX/2jn;

    iput-object v0, p0, LX/cc9;->A06:LX/2jn;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    const v0, 0x1001b

    invoke-static {v2, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, LX/cc9;->A0Q:LX/13X;

    const/16 v1, 0xf

    new-instance v0, LX/fB4;

    invoke-direct {v0, v2, v1}, LX/fB4;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/cc9;->A0U:LX/0cF;

    return-void

    :cond_0
    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1lC;->A0K:LX/1Aa;

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    goto/16 :goto_0
.end method

.method public static A00(LX/cc9;)V
    .locals 2

    iget v0, p0, LX/cc9;->A01:I

    if-ltz v0, :cond_0

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/cc9;->A01:I

    iget-object v0, p0, LX/cc9;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_0

    const/4 v0, -0x1

    iput v0, p0, LX/cc9;->A01:I

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic Ewj(LX/VmH;I)V
    .locals 32
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    move-object/from16 v0, p1

    iget-object v3, v0, LX/VmH;->A0I:Landroid/view/View;

    check-cast v3, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const-class v0, Landroid/app/Activity;

    invoke-static {v8, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    move-object/from16 v5, p0

    iget-object v0, v5, LX/cc9;->A0I:LX/2x2;

    if-eqz v1, :cond_7

    invoke-virtual {v0, v1}, LX/2x2;->A0K(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    :cond_0
    :goto_0
    const/16 v1, 0x15

    new-instance v0, LX/eEa;

    invoke-direct {v0, v6, v3, v1}, LX/eEa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x3

    new-instance v0, LX/eEp;

    invoke-direct {v0, v3, v6, v1}, LX/eEp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const/4 v2, 0x0

    iget-object v0, v3, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A06:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A03()V

    iget v1, v5, LX/cc9;->A02:I

    iget-object v0, v3, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A05:Lcom/facebook/video/player/RichVideoPlayer;

    invoke-static {v0, v1}, LX/8Oq;->A1F(Landroid/view/View;I)V

    iget-object v0, v5, LX/cc9;->A0F:Ljava/util/List;

    move/from16 v4, p2

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/ui/media/externalmedia/ExternalMediaGraphQLResult;

    iget-object v1, v7, Lcom/facebook/ui/media/externalmedia/ExternalMediaGraphQLResult;->A02:LX/dAc;

    sget-object v0, LX/dAc;->A02:LX/dAc;

    if-ne v1, v0, :cond_2

    iget-object v0, v3, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A02:Lcom/facebook/fresco/vito/view/ImageViewWithAspectRatio;

    const/4 v11, 0x4

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A05:Lcom/facebook/video/player/RichVideoPlayer;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A03:Lcom/facebook/litho/LithoView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A01:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A0E:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UMy;

    iget-object v0, v3, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A01:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, LX/UMy;->A00(Landroid/widget/ImageView;)V

    iget-object v1, v3, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A01:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v9, v3, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A03:Lcom/facebook/litho/LithoView;

    iget-object v10, v5, LX/cc9;->A0C:LX/SgL;

    iget-object v0, v5, LX/cc9;->A0N:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    sget-object v0, LX/9yx;->A02:Ljava/util/List;

    sget-object v12, LX/1qG;->A1M:LX/1qG;

    new-instance v1, LX/SKb;

    invoke-direct {v1, v5, v11}, LX/SKb;-><init>(Ljava/lang/Object;I)V

    sget-object v16, LX/2LQ;->A04:LX/2LQ;

    const/4 v14, 0x0

    const v23, 0x7f14054d

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/high16 v22, 0x42ba0000    # 93.0f

    sget-object v13, LX/4fE;->A04:LX/4fE;

    new-instance v0, LX/TaO;

    move-object v15, v10

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v1

    move-object v10, v0

    move-object v11, v6

    invoke-direct/range {v10 .. v23}, LX/TaO;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1qG;LX/4fE;LX/1Yw;LX/SgL;LX/2LQ;Ljava/lang/Float;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;FI)V

    iget-object v1, v9, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {v0, v1}, Lcom/facebook/litho/ComponentTree;->A05(LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/23Q;->A02(Z)V

    invoke-static {v0, v9}, LX/KDA;->A0v(LX/23Q;Lcom/facebook/litho/LithoView;)V

    invoke-static {v5}, LX/cc9;->A00(LX/cc9;)V

    :cond_2
    iget v0, v5, LX/cc9;->A02:I

    if-nez v0, :cond_3

    iget-object v0, v5, LX/cc9;->A0G:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    const v0, -0x111112

    :cond_3
    new-instance v10, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v10, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iget-object v1, v5, LX/cc9;->A03:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_4

    iget-object v0, v5, LX/cc9;->A0G:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0801a9

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v5, LX/cc9;->A03:Landroid/graphics/drawable/Drawable;

    :cond_4
    sget-object v0, LX/Pm6;->A03:Landroid/graphics/Matrix;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/16 v0, 0x3e8

    new-instance v9, LX/Q8A;

    invoke-direct {v9, v1, v0}, LX/Q8A;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v1

    const/16 v0, 0x12c

    iput v0, v1, LX/2jo;->A01:I

    invoke-virtual {v1, v10}, LX/2jo;->A06(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, LX/2jp;->A05:LX/2jp;

    invoke-virtual {v1, v0}, LX/2jo;->A08(LX/2jp;)V

    iput-object v9, v1, LX/2jo;->A0D:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    iput-object v0, v5, LX/cc9;->A06:LX/2jn;

    iget-object v0, v7, Lcom/facebook/ui/media/externalmedia/ExternalMediaGraphQLResult;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v11, v5, LX/cc9;->A0P:LX/13X;

    invoke-interface {v11}, LX/13X;->get()Ljava/lang/Object;

    const/4 v13, 0x0

    iget-object v1, v7, Lcom/facebook/ui/media/externalmedia/ExternalMediaGraphQLResult;->A02:LX/dAc;

    if-eqz v1, :cond_8

    sget-object v0, LX/dAc;->A04:LX/dAc;

    if-ne v1, v0, :cond_8

    iget-object v9, v7, Lcom/facebook/ui/media/externalmedia/ExternalMediaGraphQLResult;->A00:Lcom/facebook/stickers/model/Sticker;

    if-eqz v9, :cond_8

    iget-object v12, v5, LX/cc9;->A0J:LX/7Uu;

    invoke-virtual {v12, v9}, LX/7Uu;->A05(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/cc9;->A0S:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {v6, v2}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v10

    const-wide v0, 0x8105bd00092b5cL

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A01:Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A02:Lcom/facebook/fresco/vito/view/ImageViewWithAspectRatio;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A05:Lcom/facebook/video/player/RichVideoPlayer;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A03:Lcom/facebook/litho/LithoView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v10, v3, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A01:Landroid/widget/ImageView;

    if-eqz v10, :cond_8

    invoke-virtual {v12, v9}, LX/7Uu;->A05(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0029

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-static {v10, v0}, LX/MnD;->A1B(Landroid/view/View;I)V

    invoke-interface {v11}, LX/13X;->get()Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, v10, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_5

    check-cast v10, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v10, v1}, Lcom/airbnb/lottie/LottieAnimationView;->A09(Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-virtual {v10, v0}, Lcom/airbnb/lottie/LottieAnimationView;->A07(I)V

    new-instance v0, LX/eN9;

    invoke-direct {v0, v1}, LX/eN9;-><init>(Ljava/lang/String;)V

    iput-object v0, v10, Lcom/airbnb/lottie/LottieAnimationView;->A01:LX/BP4;

    invoke-virtual {v10}, Lcom/airbnb/lottie/LottieAnimationView;->A05()V

    :cond_5
    iget-object v0, v5, LX/cc9;->A0K:LX/dfI;

    iput-object v0, v3, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A04:LX/dfI;

    invoke-virtual {v3, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    if-nez v6, :cond_0

    sget-object v6, LX/2x2;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :cond_8
    iget-object v1, v7, Lcom/facebook/ui/media/externalmedia/ExternalMediaGraphQLResult;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v1, v2}, LX/5N9;->A0b(Ljava/util/List;I)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    if-ne v1, v0, :cond_9

    iget-object v0, v7, Lcom/facebook/ui/media/externalmedia/ExternalMediaGraphQLResult;->A01:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    const-string v0, "image/gif"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v13, 0x1

    :cond_9
    iget v1, v5, LX/cc9;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_20

    if-eqz v13, :cond_20

    :cond_a
    iget-object v9, v7, Lcom/facebook/ui/media/externalmedia/ExternalMediaGraphQLResult;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v9, v2}, LX/5N9;->A0b(Ljava/util/List;I)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A06:LX/6qh;

    if-ne v1, v0, :cond_12

    invoke-static {v9, v2}, LX/5N9;->A0b(Ljava/util/List;I)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    const-string/jumbo v0, "video/mp4"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_1
    iget-object v14, v7, Lcom/facebook/ui/media/externalmedia/ExternalMediaGraphQLResult;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v1, v3, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A02:Lcom/facebook/fresco/vito/view/ImageViewWithAspectRatio;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A05:Lcom/facebook/video/player/RichVideoPlayer;

    invoke-static {v0, v3, v2}, LX/cHr;->A15(Landroid/view/View;Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;I)V

    iget-object v9, v3, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A05:Lcom/facebook/video/player/RichVideoPlayer;

    invoke-virtual {v9}, Lcom/facebook/video/player/RichVideoPlayer;->A0H()V

    new-instance v2, LX/9zc;

    invoke-direct {v2}, LX/9zc;-><init>()V

    iget-object v1, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    iput-object v1, v2, LX/9zc;->A03:Landroid/net/Uri;

    sget-object v0, LX/6gn;->A05:LX/6gn;

    iput-object v0, v2, LX/9zc;->A04:LX/6gn;

    invoke-static {v2}, LX/Sfx;->A0i(LX/9zc;)LX/9ze;

    move-result-object v0

    const/4 v13, 0x1

    iput-boolean v13, v0, LX/9ze;->A2W:Z

    iput-boolean v13, v0, LX/9ze;->A13:Z

    iput-boolean v13, v0, LX/9ze;->A1X:Z

    invoke-static {v0, v1}, LX/cHr;->A1F(LX/9ze;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-direct {v1, v0}, Lcom/facebook/video/engine/api/VideoPlayerParams;-><init>(LX/9ze;)V

    iget v0, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A04:I

    int-to-float v12, v0

    iget v11, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A00:I

    int-to-float v10, v11

    div-float v0, v12, v10

    invoke-static {v6, v1}, LX/PlK;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/engine/api/VideoPlayerParams;)LX/9zk;

    move-result-object v6

    float-to-double v0, v0

    iput-wide v0, v6, LX/9zk;->A00:D

    sget-object v0, LX/cc9;->A0W:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v6, v0}, LX/9zk;->A01(Lcom/facebook/common/callercontext/CallerContext;)V

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v13, :cond_11

    invoke-static {v14, v13}, LX/5N9;->A0b(Ljava/util/List;I)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v0, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/33c;->A00(Landroid/net/Uri;)LX/33c;

    move-result-object v1

    const-string v0, "CoverImageParamsKey"

    invoke-virtual {v6, v1, v0}, LX/9zk;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    :goto_2
    invoke-virtual {v6}, LX/9zk;->A00()LX/9zl;

    move-result-object v6

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0029

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v8

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v11, :cond_c

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_10

    invoke-static {v3}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    :goto_3
    div-float/2addr v0, v10

    :cond_c
    mul-float/2addr v12, v0

    iget v0, v5, LX/cc9;->A00:I

    if-ne v0, v13, :cond_f

    float-to-int v1, v12

    :goto_4
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v1, v11}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_d
    float-to-int v0, v12

    invoke-virtual {v9, v0}, Landroid/view/View;->setMinimumWidth(I)V

    new-instance v0, LX/d2h;

    invoke-direct {v0, v3, v5}, LX/d2h;-><init>(Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;LX/cc9;)V

    iput-object v0, v9, Lcom/facebook/video/player/RichVideoPlayer;->A07:LX/fR3;

    invoke-virtual {v9, v6}, Lcom/facebook/video/player/RichVideoPlayer;->A0M(LX/9zl;)V

    sget-object v0, LX/78n;->A06:LX/78n;

    invoke-virtual {v9, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0I(LX/78n;)V

    sget-object v0, LX/6eS;->A09:LX/6eS;

    invoke-virtual {v9, v0}, Lcom/facebook/video/player/RichVideoPlayer;->Fuo(LX/6eS;)V

    invoke-static {v4}, LX/PlL;->A0x(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/9uj;

    move-result-object v1

    iget-object v0, v7, Lcom/facebook/ui/media/externalmedia/ExternalMediaGraphQLResult;->A01:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-object v0, v1, LX/9uj;->A0S:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v1}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/cc9;->A0V:Z

    invoke-virtual {v3, v2, v1, v0}, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A0b(Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/facebook/ui/media/attachments/model/MediaResource;Z)V

    :cond_e
    :goto_5
    iget-object v1, v3, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A00:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_f
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_d

    float-to-int v1, v12

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v11

    goto :goto_4

    :cond_10
    if-lez v8, :cond_c

    int-to-float v0, v8

    goto :goto_3

    :cond_11
    const/4 v2, 0x0

    goto :goto_2

    :cond_12
    iget-object v0, v3, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A02:Lcom/facebook/fresco/vito/view/ImageViewWithAspectRatio;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v3, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A05:Lcom/facebook/video/player/RichVideoPlayer;

    const/4 v0, 0x4

    invoke-static {v1, v3, v0}, LX/cHr;->A15(Landroid/view/View;Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;I)V

    iget-object v11, v3, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A02:Lcom/facebook/fresco/vito/view/ImageViewWithAspectRatio;

    iget-object v0, v5, LX/cc9;->A0E:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_1a

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1b

    sget-object v10, LX/cc9;->A0Y:Lcom/facebook/common/callercontext/CallerContext;

    :goto_6
    new-instance v9, LX/Q8F;

    invoke-direct {v9, v3, v5}, LX/Q8F;-><init>(Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;LX/cc9;)V

    if-eqz v13, :cond_19

    iget-object v12, v7, Lcom/facebook/ui/media/externalmedia/ExternalMediaGraphQLResult;->A01:Lcom/facebook/ui/media/attachments/model/MediaResource;

    :goto_7
    if-eqz v12, :cond_e

    iget-object v1, v5, LX/cc9;->A0B:LX/dC7;

    sget-object v0, LX/dC7;->A06:LX/dC7;

    if-eq v1, v0, :cond_18

    iget v0, v12, Lcom/facebook/ui/media/attachments/model/MediaResource;->A04:I

    int-to-float v1, v0

    iget v0, v12, Lcom/facebook/ui/media/attachments/model/MediaResource;->A00:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    :goto_8
    invoke-virtual {v11, v1}, Lcom/facebook/fresco/vito/view/ImageViewWithAspectRatio;->A00(F)V

    invoke-virtual {v5, v4}, LX/3G0;->getItemViewType(I)I

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_1c

    if-ne v0, v8, :cond_21

    iget-object v6, v7, Lcom/facebook/ui/media/externalmedia/ExternalMediaGraphQLResult;->A01:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v13, :cond_13

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/9uj;

    invoke-direct {v1}, LX/9uj;-><init>()V

    iget-object v0, v7, Lcom/facebook/ui/media/externalmedia/ExternalMediaGraphQLResult;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v2}, LX/5N9;->A0b(Ljava/util/List;I)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/9uj;->A02(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    iput-object v6, v1, LX/9uj;->A0S:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v1}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v6

    :cond_13
    iget-object v0, v5, LX/cc9;->A06:LX/2jn;

    new-instance v13, LX/2jo;

    invoke-direct {v13, v0}, LX/2jo;-><init>(LX/2jn;)V

    new-instance v1, LX/33b;

    invoke-direct {v1}, LX/33b;-><init>()V

    iput-boolean v8, v1, LX/33b;->A09:Z

    new-instance v0, LX/33a;

    invoke-direct {v0, v1}, LX/33a;-><init>(LX/33b;)V

    iput-object v0, v13, LX/2jo;->A0N:LX/33a;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v14

    const-wide v0, 0x101023700322437L

    invoke-static {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v14

    const-wide v0, 0x10202370033061bL

    invoke-static {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v1

    new-instance v0, LX/cVc;

    invoke-direct {v0, v1, v2}, LX/cVc;-><init>(IZ)V

    iput-object v0, v13, LX/2jo;->A0I:LX/cVc;

    :cond_14
    iget-object v0, v12, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v0}, LX/6fm;->A01(Landroid/net/Uri;)LX/GkY;

    move-result-object v14

    invoke-static {v13}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v1

    new-instance v0, LX/6fh;

    invoke-direct {v0, v9}, LX/6fh;-><init>(LX/SZW;)V

    invoke-static {v11, v0, v1, v14, v10}, LX/A1u;->A05(Landroid/view/View;LX/PUy;LX/2jn;LX/GkY;Ljava/lang/Object;)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/facebook/ui/media/externalmedia/ExternalMediaGraphQLResult;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v2}, LX/5N9;->A0b(Ljava/util/List;I)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0i:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-static {v1, v2}, LX/5N9;->A0b(Ljava/util/List;I)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0i:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_15
    iget-boolean v0, v5, LX/cc9;->A0V:Z

    invoke-virtual {v3, v12, v6, v0}, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A0b(Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/facebook/ui/media/attachments/model/MediaResource;Z)V

    iget-object v1, v5, LX/cc9;->A0A:LX/dfJ;

    if-eqz v1, :cond_e

    iget-object v0, v5, LX/cc9;->A0F:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    iget-object v0, v1, LX/dfJ;->A00:Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;

    iget-object v0, v0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A04:LX/dfG;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/dfG;->A00:LX/ehm;

    iget-object v5, v0, LX/ehm;->A00:Ljava/lang/Object;

    check-cast v5, LX/e94;

    iget v0, v5, LX/e94;->A01:I

    sub-int/2addr v0, v8

    if-lt v4, v0, :cond_e

    iget-object v1, v5, LX/e94;->A0M:Ljava/lang/String;

    const-string v0, "FB_STORIES_REPLY_INTERFACE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x1010237002c2434L

    :goto_9
    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    :goto_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v5, v2, v8}, LX/e94;->A06(LX/e94;ZZ)V

    goto/16 :goto_5

    :cond_16
    const-string v0, "FB_COMMENT_INTERFACE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x101023700082426L

    goto :goto_9

    :cond_17
    const/4 v0, 0x0

    goto :goto_a

    :cond_18
    const/high16 v1, 0x3f800000    # 1.0f

    goto/16 :goto_8

    :cond_19
    iget-object v0, v7, Lcom/facebook/ui/media/externalmedia/ExternalMediaGraphQLResult;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v2}, LX/5N9;->A0b(Ljava/util/List;I)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v12

    goto/16 :goto_7

    :cond_1a
    sget-object v10, LX/cc9;->A0X:Lcom/facebook/common/callercontext/CallerContext;

    goto/16 :goto_6

    :cond_1b
    sget-object v10, LX/cc9;->A0W:Lcom/facebook/common/callercontext/CallerContext;

    goto/16 :goto_6

    :cond_1c
    iget-object v1, v7, Lcom/facebook/ui/media/externalmedia/ExternalMediaGraphQLResult;->A00:Lcom/facebook/stickers/model/Sticker;

    if-eqz v1, :cond_1f

    const/4 v13, 0x0

    const/16 v21, 0xff

    new-instance v12, LX/9i4;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v8

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v31, v2

    invoke-direct/range {v12 .. v31}, LX/9i4;-><init>(LX/9i9;Lcom/facebook/common/callercontext/CallerContext;LX/SZW;LX/5Kc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIZZZZZZZZ)V

    iget-object v0, v5, LX/cc9;->A0T:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v5, LX/cc9;->A0R:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AFo;

    invoke-virtual {v0, v6, v1, v12}, LX/AFo;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/model/Sticker;LX/9i4;)[LX/33c;

    move-result-object v2

    array-length v0, v2

    if-lez v0, :cond_1e

    :goto_b
    array-length v0, v2

    if-lez v0, :cond_1f

    invoke-static {v2}, LX/6gw;->A01([LX/33c;)LX/6h7;

    move-result-object v6

    iget-object v2, v5, LX/cc9;->A06:LX/2jn;

    new-instance v0, LX/6fh;

    invoke-direct {v0, v9}, LX/6fh;-><init>(LX/SZW;)V

    invoke-static {v11, v0, v2, v6, v10}, LX/A1u;->A05(Landroid/view/View;LX/PUy;LX/2jn;LX/GkY;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, LX/cc9;->A0Q:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8eE;

    iget-object v9, v1, Lcom/facebook/stickers/model/Sticker;->A0G:Ljava/lang/String;

    add-int/lit8 v0, p2, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v0, v5, LX/cc9;->A0F:Ljava/util/List;

    invoke-static {v0}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v9, :cond_1d

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v6, v2, LX/8eE;->A00:Landroid/content/Context;

    const v2, 0x7f1457f3

    filled-new-array {v9, v8, v7}, [Ljava/lang/Object;

    move-result-object v0

    :goto_c
    invoke-virtual {v6, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, v5, LX/cc9;->A0A:LX/dfJ;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/dfJ;->A00:Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;

    iget-object v0, v0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A04:LX/dfG;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/dfG;->A00:LX/ehm;

    iget-object v0, v0, LX/ehm;->A00:Ljava/lang/Object;

    check-cast v0, LX/e94;

    iget-object v5, v0, LX/e94;->A0B:LX/fLH;

    if-eqz v5, :cond_e

    iget-object v2, v0, LX/e94;->A0K:Ljava/lang/String;

    iget-object v0, v0, LX/e94;->A0D:LX/dC7;

    invoke-interface {v5, v1, v0, v2, v4}, LX/fLH;->Fgp(Lcom/facebook/stickers/model/Sticker;LX/dC7;Ljava/lang/String;I)V

    goto/16 :goto_5

    :cond_1d
    iget-object v6, v2, LX/8eE;->A00:Landroid/content/Context;

    const v2, 0x7f141ce9

    filled-new-array {v8, v7}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_c

    :cond_1e
    iget-object v0, v5, LX/cc9;->A0R:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AFo;

    invoke-virtual {v0, v1}, LX/AFo;->A09(Lcom/facebook/stickers/model/Sticker;)[LX/33c;

    move-result-object v2

    goto :goto_b

    :cond_1f
    iget-object v0, v3, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A06:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A04()V

    goto/16 :goto_5

    :cond_20
    iget-object v0, v7, Lcom/facebook/ui/media/externalmedia/ExternalMediaGraphQLResult;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v2}, LX/5N9;->A0b(Ljava/util/List;I)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    if-ne v1, v0, :cond_a

    goto/16 :goto_1

    :cond_21
    const-string v0, "Binding a view that is not a sticker or a media resource"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic F3m(Landroid/view/ViewGroup;I)LX/VmH;
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    iget-object v2, p0, LX/cc9;->A0H:Landroid/view/LayoutInflater;

    iget v1, p0, LX/cc9;->A00:I

    const/4 v3, 0x1

    const v0, 0x7f200121

    if-ne v1, v3, :cond_0

    const v0, 0x7f200217

    :cond_0
    const/4 v6, 0x0

    invoke-virtual {v2, v0, p1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;

    iget-object v4, v2, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A05:Lcom/facebook/video/player/RichVideoPlayer;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/facebook/video/plugins/common/VideoPlugin;

    invoke-direct {v0, v1}, Lcom/facebook/video/plugins/common/VideoPlugin;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0P(LX/cMe;)V

    iget-object v4, v2, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A05:Lcom/facebook/video/player/RichVideoPlayer;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;

    invoke-direct {v0, v1}, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0P(LX/cMe;)V

    iget-object v5, v2, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A05:Lcom/facebook/video/player/RichVideoPlayer;

    sget-object v4, LX/6eS;->A09:LX/6eS;

    const/16 v0, 0xbc

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "messaging_content_search_initial_mute"

    invoke-static {v4, v5, v1, v0, v3}, LX/PlL;->A1U(LX/6eS;Lcom/facebook/video/player/RichVideoPlayer;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v2, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A05:Lcom/facebook/video/player/RichVideoPlayer;

    invoke-virtual {v0, v6}, Landroid/view/View;->setKeepScreenOn(Z)V

    iget-object v1, v2, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A05:Lcom/facebook/video/player/RichVideoPlayer;

    const v0, 0x7f1900a6

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, v2, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A05:Lcom/facebook/video/player/RichVideoPlayer;

    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0F:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v1, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0L(Lcom/facebook/video/common/playerorigin/PlayerOrigin;)V

    iget-object v0, v2, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A05:Lcom/facebook/video/player/RichVideoPlayer;

    invoke-virtual {v0, v3}, Lcom/facebook/video/player/RichVideoPlayer;->A0S(Z)V

    iget-object v0, p0, LX/cc9;->A0K:LX/dfI;

    iput-object v0, v2, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A04:LX/dfI;

    iget v1, p0, LX/cc9;->A02:I

    iget-object v0, v2, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A05:Lcom/facebook/video/player/RichVideoPlayer;

    invoke-static {v0, v1}, LX/8Oq;->A1F(Landroid/view/View;I)V

    iput-boolean v3, v2, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A07:Z

    if-eqz p2, :cond_2

    if-eq p2, v3, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_3

    const-string v0, "Illegal view item type, not media or sticker"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/cc9;->A0G:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f141cf8

    invoke-static {v1, v2, v0}, LX/cHo;->A17(Landroid/content/res/Resources;Landroid/view/View;I)V

    invoke-static {v2}, LX/2d2;->A01(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/cc9;->A0G:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1457dc

    invoke-static {v1, v2, v0}, LX/cHo;->A17(Landroid/content/res/Resources;Landroid/view/View;I)V

    invoke-static {v2}, LX/2d2;->A01(Landroid/view/View;)V

    :cond_3
    :goto_0
    new-instance v0, LX/ccL;

    invoke-direct {v0, v2}, LX/VmH;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, LX/cc9;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 3

    iget-object v0, p0, LX/cc9;->A0F:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/externalmedia/ExternalMediaGraphQLResult;

    iget-object v0, v0, Lcom/facebook/ui/media/externalmedia/ExternalMediaGraphQLResult;->A02:LX/dAc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eq v2, v0, :cond_1

    if-eq v2, v1, :cond_0

    const/4 v1, 0x3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const-string v0, "Illegal view item type, not media or sticker"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    return v1

    :cond_1
    return v0
.end method
