.class public final LX/Mw4;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AiBotEmbodimentFragment"


# instance fields
.field public A00:J

.field public A01:Landroid/widget/FrameLayout;

.field public A02:Lcom/facebook/litho/LithoView;

.field public A03:Lcom/facebook/litho/LithoView;

.field public A04:Lcom/facebook/litho/LithoView;

.field public A05:LX/OJ1;

.field public A06:LX/ODR;

.field public A07:Ljava/lang/String;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/0T4;

.field public final A0E:LX/0T4;

.field public final A0F:LX/0T4;

.field public final A0G:LX/0T4;

.field public final A0H:LX/0T4;

.field public final A0I:LX/0T4;

.field public final A0J:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, LX/Vm2;-><init>()V

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x1a

    invoke-static {v2, p0, v0}, LX/Bah;->A0x(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Mw4;->A0G:LX/0T4;

    invoke-static {}, LX/Bah;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Mw4;->A08:LX/13Y;

    const/4 v0, 0x4

    invoke-static {v2, p0, v0}, LX/Mqo;->A03(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Mw4;->A0D:LX/0T4;

    const/4 v9, 0x5

    invoke-static {v2, p0, v9}, LX/Mqo;->A03(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Mw4;->A0F:LX/0T4;

    const/4 v8, 0x6

    invoke-static {v2, p0, v8}, LX/Mqo;->A03(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Mw4;->A0I:LX/0T4;

    const/4 v5, 0x1

    new-instance v1, LX/Sjd;

    invoke-direct {v1, p0, v5}, LX/Sjd;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    invoke-static {v2, v1, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v7

    const-class v0, LX/MuQ;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v6

    const/16 v0, 0x51

    invoke-static {v7, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v4

    new-instance v3, LX/YYI;

    invoke-direct {v3, v7, v9}, LX/YYI;-><init>(LX/0T4;I)V

    new-instance v1, LX/YYI;

    invoke-direct {v1, v7, p0, v8}, LX/YYI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v6, v4, v1, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(LX/Pkr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/Mw4;->A0H:LX/0T4;

    new-instance v6, LX/PL4;

    invoke-direct {v6, p0, v8}, LX/PL4;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v2, v1, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v4

    const-class v0, LX/Mtx;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v3

    const/16 v0, 0x52

    invoke-static {v4, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v4, v1, v6, v3, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, LX/Mw4;->A0J:LX/0T4;

    const v0, 0xc12d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Mw4;->A0C:LX/13Y;

    iget-object v0, p0, LX/Mw4;->A0G:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0b(LX/0T4;)LX/PTU;

    move-result-object v1

    const v0, 0x24098

    invoke-static {v1, v5, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Mw4;->A0B:LX/13Y;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Mw4;->A09:LX/13Y;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Mw4;->A0A:LX/13Y;

    const/16 v0, 0x113

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Mw4;->A0E:LX/0T4;

    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 15

    const v0, -0x3e5fc710

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v6

    const/4 v7, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f200057

    move-object/from16 v1, p2

    invoke-virtual {v2, v0, v1, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    iget-object v0, p0, LX/Mw4;->A09:LX/13Y;

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v5, v0}, LX/KD9;->A1B(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f0b068c

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/Mw4;->A01:Landroid/widget/FrameLayout;

    const v0, 0x7f0b068b

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, p0, LX/Mw4;->A02:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b0705

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, p0, LX/Mw4;->A03:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b09ac

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, p0, LX/Mw4;->A04:Lcom/facebook/litho/LithoView;

    iget-object v0, p0, LX/Mw4;->A01:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_0
    const/16 v0, 0x44

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/76n;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 v0, v0, 0x7

    div-int/lit8 v0, v0, 0x6

    iput v0, v1, LX/76n;->A0k:I

    iget-object v4, p0, LX/Mw4;->A01:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_0

    invoke-static {p0}, LX/MnD;->A0T(LX/Mw4;)LX/Mtx;

    move-result-object v0

    iget-object v0, v0, LX/Mtx;->A0F:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/O3e;

    iget-boolean v0, v1, LX/O3e;->A07:Z

    if-nez v0, :cond_1

    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    :goto_1
    iget-object v0, p0, LX/Mw4;->A0B:LX/13Y;

    invoke-static {v0}, LX/MnE;->A0V(LX/13X;)LX/OZy;

    move-result-object v2

    const-string v0, "voice_view_loaded"

    invoke-virtual {v2, v0}, LX/OZy;->A09(Ljava/lang/String;)V

    const v1, 0x10ea21f7

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/OZy;->A02(LX/OZy;Ljava/lang/Integer;I)V

    const v0, -0x2412ce8e

    invoke-static {v0, v6}, LX/07F;->A08(II)V

    return-object v5

    :cond_1
    new-instance v0, LX/OJ1;

    invoke-direct {v0, p0}, LX/OJ1;-><init>(LX/Mw4;)V

    iput-object v0, p0, LX/Mw4;->A05:LX/OJ1;

    new-instance v0, LX/ODR;

    invoke-direct {v0, p0}, LX/ODR;-><init>(LX/Mw4;)V

    iput-object v0, p0, LX/Mw4;->A06:LX/ODR;

    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/Mw4;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/lU3;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    iget-object v9, v1, LX/O3e;->A02:LX/OU3;

    iget-object v10, p0, LX/Mw4;->A05:LX/OJ1;

    const-string v0, "Required value was null."

    if-eqz v10, :cond_7

    iget-object v2, p0, LX/Mw4;->A06:LX/ODR;

    if-eqz v2, :cond_6

    const/4 v8, 0x1

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v11, LX/lU3;->A02:LX/lWK;

    iput-object v9, v0, LX/lWK;->A01:LX/OU3;

    iget-boolean v0, v9, LX/OU3;->A07:Z

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    new-instance v3, LX/Msr;

    invoke-direct {v3, v12, v1, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v12}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f200299

    invoke-virtual {v2, v0, v3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0b0973

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/aistudio/immersivethread/view/StackedMediaView;

    invoke-virtual {v0}, Lcom/meta/metaai/aistudio/immersivethread/view/StackedMediaView;->A00()V

    iput-object v0, v3, LX/Msr;->A03:Lcom/meta/metaai/aistudio/immersivethread/view/StackedMediaView;

    new-instance v8, LX/SvC;

    invoke-direct {v8, v12, v1, v7}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v8, LX/SvC;->A02:Ljava/util/Map;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v0}, LX/8Or;->A01(Landroid/content/res/Resources;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v8, LX/SvC;->A01:I

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0}, LX/8Or;->A01(Landroid/content/res/Resources;F)F

    move-result v0

    iput v0, v8, LX/SvC;->A00:F

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v3, LX/Msr;->A01:LX/SvC;

    invoke-virtual {v8}, Landroid/view/ViewGroup;->removeAllViews()V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v12}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v2, v1

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v3, v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v11, LX/lU3;->A01:LX/lim;

    iput-object v10, v3, LX/Msr;->A00:LX/OJ1;

    iput-object v9, v3, LX/Msr;->A02:LX/OU3;

    :cond_2
    :goto_2
    const/4 v0, -0x1

    invoke-static {v4, v3, v0}, LX/KDA;->A0p(Landroid/view/ViewGroup;Landroid/view/View;I)V

    goto/16 :goto_1

    :cond_3
    const/4 v0, 0x0

    new-instance v3, LX/Mss;

    invoke-direct {v3, v12, v0, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v12}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f20029f

    invoke-virtual {v1, v0, v3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0b0973

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/meta/metaai/aistudio/immersivethread/view/StackedMediaView;

    invoke-virtual {v13}, Lcom/meta/metaai/aistudio/immersivethread/view/StackedMediaView;->A00()V

    iput-object v13, v3, LX/Mss;->A0B:Lcom/meta/metaai/aistudio/immersivethread/view/StackedMediaView;

    const v0, 0x7f0b068e

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;

    iput-object v12, v3, LX/Mss;->A09:Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;

    const/4 v1, 0x5

    new-instance v0, LX/PNb;

    invoke-direct {v0, v3, v1}, LX/PNb;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/OXi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/OXi;->A01:Landroid/view/View;

    iput-object v13, v1, LX/OXi;->A05:Lcom/meta/metaai/aistudio/immersivethread/view/StackedMediaView;

    iput-object v12, v1, LX/OXi;->A00:Landroid/view/View;

    iput-object v0, v1, LX/OXi;->A07:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v1, LX/OXi;->A06:Ljava/util/concurrent/ConcurrentLinkedQueue;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/Mss;->A08:LX/OXi;

    const v0, 0x7f0b03ce

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v3, LX/Mss;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b051e

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v3, LX/Mss;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b0408

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v3, LX/Mss;->A01:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-static {v8}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v3, LX/Mss;->A03:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0a8e

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v3, LX/Mss;->A02:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0a88

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/ImageView;

    const v0, 0x7f0b0a89

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/ImageView;

    const v0, 0x7f0b0a8a

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/ImageView;

    const v0, 0x7f0b0a8b

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v0, 0x7f0b0a8c

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    filled-new-array {v14, v13, v12, v1, v0}, [Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/Mss;->A0C:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v11, LX/lU3;->A01:LX/lim;

    iput-object v10, v3, LX/Mss;->A06:LX/OJ1;

    iput-object v2, v3, LX/Mss;->A07:LX/ODR;

    iget-object v2, v3, LX/Mss;->A09:Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;

    iget-boolean v1, v9, LX/OU3;->A04:Z

    iget-boolean v0, v9, LX/OU3;->A06:Z

    invoke-virtual {v2, v1, v0}, Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;->A02(ZZ)V

    iget-object v0, v2, Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    iget-object v0, v9, LX/OU3;->A00:LX/OL5;

    iput-object v0, v3, LX/Mss;->A0A:LX/OL5;

    iget-boolean v0, v0, LX/OL5;->A00:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/Mss;->A0E:Z

    if-nez v0, :cond_4

    iput-boolean v8, v3, LX/Mss;->A0E:Z

    new-instance v0, LX/Pzn;

    invoke-direct {v0, v3}, LX/Pzn;-><init>(LX/Mss;)V

    iput-object v0, v3, LX/Mss;->A00:Landroid/os/CountDownTimer;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    :cond_4
    iget-object v0, v3, LX/Mss;->A02:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, LX/Mss;->A00(LX/Mss;Ljava/lang/Integer;)V

    goto/16 :goto_2

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_6
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onDestroyView()V
    .locals 14

    const v0, 0x2fb5104b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x80

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    :cond_0
    iget-object v0, p0, LX/Mw4;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/lU3;

    iget-object v1, v2, LX/lU3;->A02:LX/lWK;

    iget-object v0, v1, LX/lWK;->A02:LX/OU7;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/OU7;->A00:LX/OLK;

    const/4 v8, 0x0

    sget-object v6, LX/NoV;->A04:LX/NoV;

    const/4 v12, 0x0

    new-instance v4, LX/OU8;

    move-object v7, v6

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move v13, v12

    invoke-direct/range {v4 .. v13}, LX/OU8;-><init>(LX/OLK;LX/NoV;LX/NoV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    invoke-static {v1, v4}, LX/lWK;->A00(LX/lWK;LX/OU8;)V

    :cond_1
    iget-object v0, v2, LX/lU3;->A01:LX/lim;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/lim;->Fmw()V

    :cond_2
    const/4 v1, 0x0

    iput-object v1, v2, LX/lU3;->A01:LX/lim;

    iget-object v0, p0, LX/Mw4;->A01:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_3
    iput-object v1, p0, LX/Mw4;->A01:Landroid/widget/FrameLayout;

    iput-object v1, p0, LX/Mw4;->A05:LX/OJ1;

    iput-object v1, p0, LX/Mw4;->A06:LX/ODR;

    iput-object v1, p0, LX/Mw4;->A02:Lcom/facebook/litho/LithoView;

    iput-object v1, p0, LX/Mw4;->A03:Lcom/facebook/litho/LithoView;

    iput-object v1, p0, LX/Mw4;->A04:Lcom/facebook/litho/LithoView;

    const v0, 0x348274fc

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStop()V
    .locals 2

    const v0, 0xb690646

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    invoke-static {p0}, LX/MnD;->A0T(LX/Mw4;)LX/Mtx;

    move-result-object v0

    iget-object v0, v0, LX/Mtx;->A0A:LX/MuQ;

    invoke-static {v0}, LX/MuQ;->A04(LX/MuQ;)V

    const v0, -0x7afd3596

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x80

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xd

    new-instance v0, LX/Pnq;

    invoke-direct {v0, p1, p0, v2, v1}, LX/Pnq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    new-instance v0, LX/P2N;

    invoke-direct {v0, p0}, LX/P2N;-><init>(LX/Mw4;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
