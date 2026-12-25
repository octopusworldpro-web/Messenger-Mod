.class public final LX/ZDE;
.super LX/ZDS;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbSilverstoneFullScreenInstallFragment"


# instance fields
.field public A00:LX/aFC;

.field public A01:LX/ZtT;

.field public A02:Ljava/lang/Integer;

.field public final A03:LX/abK;

.field public final A04:LX/c5d;

.field public final A05:LX/c2y;

.field public final A06:LX/c7b;

.field public final A07:Ljava/lang/String;

.field public final A08:LX/0T4;

.field public final A09:LX/0T4;

.field public final A0A:LX/0T4;

.field public final A0B:LX/0T4;

.field public final A0C:LX/0T4;

.field public final A0D:LX/0JM;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, LX/ZDS;-><init>()V

    const/16 v0, 0xd

    invoke-static {v0}, LX/ZEH;->A00(I)LX/ZEH;

    move-result-object v0

    iput-object v0, p0, LX/ZDE;->A06:LX/c7b;

    const-string v0, "FbSilverstoneFullScreenInstallFragment"

    iput-object v0, p0, LX/ZDE;->A07:Ljava/lang/String;

    const/16 v0, 0xe0

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v1

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x137

    invoke-static {v6, v1, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v5

    const-class v0, LX/YwD;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v4

    const/16 v0, 0xd7

    invoke-static {v5, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v3

    const/16 v0, 0xb0

    new-instance v2, LX/YYI;

    invoke-direct {v2, v5, v0}, LX/YYI;-><init>(LX/0T4;I)V

    const/16 v0, 0xb1

    new-instance v1, LX/YYI;

    invoke-direct {v1, v5, p0, v0}, LX/YYI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v4, v3, v1, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(LX/Pkr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/ZDE;->A0B:LX/0T4;

    const/16 v0, 0x8

    new-instance v4, LX/bxo;

    invoke-direct {v4, p0, v0}, LX/bxo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe1

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v1

    const/16 v0, 0x138

    invoke-static {v6, v1, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, LX/SwQ;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0xd8

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0xb2

    invoke-static {v3, v1, v4, v2, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, LX/ZDE;->A09:LX/0T4;

    const/16 v0, 0x26

    new-instance v4, LX/VNM;

    invoke-direct {v4, p0, v0}, LX/VNM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v3, LX/bxo;

    invoke-direct {v3, p0, v0}, LX/bxo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2e

    new-instance v2, LX/VmT;

    invoke-direct {v2, p0, v0}, LX/VmT;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x12

    new-instance v0, LX/VNC;

    invoke-direct {v0, p0, v1}, LX/VNC;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/abK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/abK;->A00:Landroidx/fragment/app/Fragment;

    iput-object v4, v1, LX/abK;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/abK;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/abK;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/abK;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/ZDE;->A03:LX/abK;

    const/16 v2, 0x9

    new-instance v5, LX/bxo;

    invoke-direct {v5, p0, v2}, LX/bxo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xdf

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v1

    const/16 v0, 0x136

    invoke-static {v6, v1, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v4

    const-class v0, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v3

    const/16 v0, 0xd6

    invoke-static {v4, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0xaf

    invoke-static {v4, v1, v5, v3, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, LX/ZDE;->A0A:LX/0T4;

    const/16 v1, 0x28

    new-instance v0, LX/DpD;

    invoke-direct {v0, p0, v1}, LX/DpD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/ZDE;->A08:LX/0T4;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/ZDE;->A02:Ljava/lang/Integer;

    const/16 v1, 0xb

    new-instance v0, LX/bxo;

    invoke-direct {v0, p0, v1}, LX/bxo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/ZDE;->A0C:LX/0T4;

    const/4 v1, 0x3

    new-instance v0, LX/bBl;

    invoke-direct {v0, p0, v1}, LX/bBl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/ZDE;->A04:LX/c5d;

    new-instance v0, LX/bBq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/ZDE;->A05:LX/c2y;

    new-instance v0, LX/KFQ;

    invoke-direct {v0, p0, v2}, LX/KFQ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/ZDE;->A0D:LX/0JM;

    return-void
.end method

.method public static final A05(Landroid/widget/FrameLayout;)I
    .locals 12

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v0, v4, Landroid/widget/LinearLayout;

    const/4 v11, 0x0

    if-eqz v0, :cond_6

    check-cast v4, Landroid/view/ViewGroup;

    :goto_0
    const/4 v0, -0x1

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_9

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_9

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v10

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v10, v0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v9

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v9, v0

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_7

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    if-eq v8, p0, :cond_0

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_4

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_5

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :goto_2
    add-int/2addr v1, v0

    add-int/2addr v1, v10

    if-eqz v2, :cond_3

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_3
    invoke-static {v7, v1, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v1

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v8, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    if-eqz v2, :cond_2

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_4
    add-int/2addr v1, v0

    if-eqz v2, :cond_1

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_5
    add-int/2addr v1, v0

    add-int/2addr v9, v1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_5

    :cond_2
    const/4 v0, 0x0

    goto :goto_4

    :cond_3
    const/4 v0, -0x1

    goto :goto_3

    :cond_4
    move-object v2, v11

    :cond_5
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    move-object v4, v11

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_8

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_8

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_6
    add-int/2addr v1, v0

    add-int/2addr v9, v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v0, v9

    if-ge v0, v3, :cond_9

    return v3

    :cond_8
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_6

    :cond_9
    return v0
.end method

.method public static final A06(Landroid/view/View;)V
    .locals 4

    const v0, 0x7f0b0baa

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3}, LX/1yU;->A03(Landroid/content/Context;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_0

    const/16 v0, 0x20

    :cond_0
    invoke-static {v2, v0}, LX/3kp;->A00(Landroid/content/res/Configuration;I)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1c040f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public static final A07(Landroid/view/View;Landroid/widget/FrameLayout;Landroidx/lifecycle/LifecycleOwner;LX/ZDE;LX/20w;LX/20w;LX/2MW;LX/2MW;LX/2MW;LX/2yF;LX/2yF;LX/2yF;LX/2yF;)V
    .locals 2

    iget-boolean v0, p4, LX/20w;->element:Z

    if-nez v0, :cond_0

    invoke-static {p2}, LX/Sfv;->A0G(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p4, LX/20w;->element:Z

    new-instance v1, LX/bl4;

    invoke-direct/range {v1 .. v14}, LX/bl4;-><init>(Landroid/view/View;Landroid/widget/FrameLayout;Landroidx/lifecycle/LifecycleOwner;LX/ZDE;LX/20w;LX/20w;LX/2MW;LX/2MW;LX/2MW;LX/2yF;LX/2yF;LX/2yF;LX/2yF;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private final A08(Landroid/view/View;Landroidx/fragment/app/Fragment;)V
    .locals 5

    const v0, 0x7f0b14ef

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const v0, 0x7f0b09a2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p2, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/ZDE;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;

    iget-object v2, v0, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;->A04:Landroidx/lifecycle/LiveData;

    const/4 v1, 0x2

    new-instance v0, LX/b2b;

    invoke-direct {v0, v1, v4, p1, p0}, LX/b2b;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public static final A09(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/ZDE;)V
    .locals 31

    move-object/from16 v8, p2

    invoke-static {v8}, LX/ZcJ;->A0P(LX/ZDS;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102800013267cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/ZDE;->A06(Landroid/view/View;)V

    const v0, 0x7f0b1446

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout;

    if-eqz v6, :cond_0

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v7, :cond_0

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v19

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v16

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v18

    new-instance v14, LX/2MW;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v15, LX/2MW;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v15, LX/2MW;->element:I

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v17

    new-instance v13, LX/2MW;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v9

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v10

    new-instance v11, LX/2MW;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v0, v11, LX/2MW;->element:I

    new-instance v12, LX/2MW;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v0, v12, LX/2MW;->element:I

    new-instance v4, LX/b29;

    invoke-direct/range {v4 .. v19}, LX/b29;-><init>(Landroid/view/View;Landroid/widget/FrameLayout;Landroidx/lifecycle/LifecycleOwner;LX/ZDE;LX/20w;LX/20w;LX/2MW;LX/2MW;LX/2MW;LX/2MW;LX/2MW;LX/2yF;LX/2yF;LX/2yF;LX/2yF;)V

    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-interface {v7}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    const/4 v2, 0x1

    new-instance v0, LX/ShY;

    invoke-direct {v0, v2, v5, v4, v1}, LX/ShY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, v8, LX/ZDE;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YwD;

    iget-object v1, v0, LX/YwD;->A00:Landroidx/lifecycle/LiveData;

    new-instance v0, LX/b2l;

    move-object/from16 v20, v0

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    move-object/from16 v25, v9

    move-object/from16 v26, v10

    move-object/from16 v27, v13

    move-object/from16 v28, v14

    move-object/from16 v29, v15

    move-object/from16 v30, v16

    move-object/from16 p0, v17

    move-object/from16 p1, v18

    move-object/from16 p2, v19

    invoke-direct/range {v20 .. v33}, LX/b2l;-><init>(Landroid/view/View;Landroid/widget/FrameLayout;Landroidx/lifecycle/LifecycleOwner;LX/ZDE;LX/20w;LX/20w;LX/2MW;LX/2MW;LX/2MW;LX/2yF;LX/2yF;LX/2yF;LX/2yF;)V

    invoke-virtual {v1, v7, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v0, LX/bl5;

    move-object v3, v0

    move-object v4, v5

    move-object v11, v13

    move-object v12, v14

    move-object v13, v15

    move-object/from16 v14, v16

    move-object/from16 v15, v17

    move-object/from16 v16, v18

    move-object/from16 v17, v19

    invoke-direct/range {v3 .. v17}, LX/bl5;-><init>(Landroid/view/View;Landroid/view/View;Landroid/widget/FrameLayout;Landroidx/lifecycle/LifecycleOwner;LX/ZDE;LX/20w;LX/20w;LX/2MW;LX/2MW;LX/2MW;LX/2yF;LX/2yF;LX/2yF;LX/2yF;)V

    invoke-static {v5, v0}, LX/0Bl;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/0Bl;

    iget-object v0, v8, LX/ZcJ;->A08:LX/0T4;

    invoke-static {v0}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v0

    iget-object v2, v0, LX/Yw0;->A07:Landroidx/lifecycle/LiveData;

    const/16 v1, 0x10

    new-instance v0, LX/Lzp;

    invoke-direct {v0, v1, v5, v7, v8}, LX/Lzp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2, v7, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v8}, LX/ZcJ;->A0P(LX/ZDS;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102800014267dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/ZDE;->A06(Landroid/view/View;)V

    iget-object v1, v8, LX/ZDE;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-direct {v8, v5, v4}, LX/ZDE;->A08(Landroid/view/View;Landroidx/fragment/app/Fragment;)V

    :cond_2
    const v0, 0x7f0b06d9

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_0

    const v0, 0x7f0b0bc6

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v7, :cond_0

    iget-object v0, v8, LX/ZcJ;->A08:LX/0T4;

    invoke-static {v0}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v0

    iget-object v2, v0, LX/Yw0;->A07:Landroidx/lifecycle/LiveData;

    const/4 v10, 0x6

    new-instance v0, LX/Lzt;

    move-object v9, v0

    move-object v11, v7

    move-object v14, v8

    invoke-direct/range {v9 .. v14}, LX/Lzt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    const v0, 0x7f0b124f

    invoke-static {v5, v0}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v8}, LX/ZcJ;->A0P(LX/ZDS;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x11030280000601b7L

    invoke-static {v2, v0, v1}, LX/5N9;->A0y(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v0

    if-gtz v0, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f14270d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v1, v8, LX/ZDE;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-direct {v8, v5, v4}, LX/ZDE;->A08(Landroid/view/View;Landroidx/fragment/app/Fragment;)V

    return-void
.end method


# virtual methods
.method public onDestroyView()V
    .locals 3

    const v0, 0x21827819

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    iget-object v0, p0, LX/ZDE;->A0D:LX/0JM;

    invoke-virtual {v1, v0}, LX/0Wk;->A1K(LX/0JM;)V

    iget-object v1, p0, LX/ZDE;->A03:LX/abK;

    iget-object v0, v1, LX/abK;->A01:LX/W0i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/abK;->A01:LX/W0i;

    iput-object v0, p0, LX/ZDE;->A00:LX/aFC;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/ZDE;->A02:Ljava/lang/Integer;

    invoke-super {p0}, LX/0B9;->onDestroyView()V

    const v0, 0x1e4df91e

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/ZcJ;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, LX/ZcJ;->A0P(LX/ZDS;)LX/YoF;

    move-result-object v0

    const-wide v2, 0x10102800013267cL

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    const/16 v0, 0x24

    new-instance v1, LX/VNM;

    invoke-direct {v1, p0, v0}, LX/VNM;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/aih;->A04:Ljava/lang/String;

    if-eqz v4, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/ZDE;->A02:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    iget-object v0, p0, LX/ZDE;->A0D:LX/0JM;

    invoke-virtual {v1, v0, v6}, LX/0Wk;->A1L(LX/0JM;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, v1, p0}, LX/ZDE;->A09(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/ZDE;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, LX/VNM;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/ZcJ;->A08:LX/0T4;

    invoke-static {v0}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v0

    iget-object v4, v0, LX/Yw0;->A03:Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const/4 v5, 0x4

    new-instance v0, LX/b2v;

    invoke-direct {v0, p0, v5}, LX/b2v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, LX/ZDE;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    if-ne v1, v6, :cond_9

    iget-object v0, p0, LX/ZDE;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/alE;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v1, v0}, LX/alE;->A02(Ljava/lang/Integer;)V

    :goto_3
    iget-object v4, p0, LX/ZDE;->A02:Ljava/lang/Integer;

    const/16 v0, 0x25

    new-instance v1, LX/VNM;

    invoke-direct {v1, p0, v0}, LX/VNM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v4, v0, :cond_4

    invoke-virtual {v1}, LX/VNM;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/ZDE;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;

    iget-boolean v0, v7, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;->A03:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v7, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;->A03:Z

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v6

    const/4 v4, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/Mpc;

    invoke-direct {v0, v7, v4, v1}, LX/Mpc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v6}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_4
    invoke-static {p0}, LX/ZcJ;->A0P(LX/ZDS;)LX/YoF;

    move-result-object v0

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v0, p0, LX/ZDE;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/SwQ;

    if-eqz v1, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0075

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget-boolean v0, v4, LX/SwQ;->A05:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/SwQ;->A05:Z

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/So8;

    invoke-direct {v0, v4, v1, v3, v5}, LX/So8;-><init>(Ljava/lang/Object;LX/4I3;II)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, LX/ZDE;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/alE;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    iget-object v0, p0, LX/ZDE;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;->A02(Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;Ljava/lang/Long;)V

    goto/16 :goto_3

    :cond_8
    invoke-static {v4}, LX/SwQ;->A00(LX/SwQ;)V

    return-void

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
