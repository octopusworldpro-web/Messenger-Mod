.class public final LX/jfJ;
.super LX/84C;
.source ""


# instance fields
.field public A00:LX/0Wk;

.field public A01:Landroidx/lifecycle/LifecycleOwner;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/3Ap;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/75h;

.field public A07:LX/cc5;

.field public A08:LX/dM6;

.field public A09:LX/8A5;

.field public A0A:LX/DtX;

.field public A0B:LX/0T4;

.field public A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method private final A00(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    iget-object v0, p0, LX/jfJ;->A07:LX/cc5;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/jfJ;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/jfJ;->A06:LX/75h;

    invoke-virtual {v0}, LX/75h;->A00()LX/Bq2;

    move-result-object v0

    invoke-interface {v0}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, p0, LX/jfJ;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    :cond_0
    iget-object v0, p0, LX/jfJ;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, p0, LX/jfJ;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v1, :cond_2

    new-instance v0, LX/cc5;

    invoke-direct {v0, p1, v1}, LX/cc5;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iput-object v0, p0, LX/jfJ;->A07:LX/cc5;

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public bridge synthetic A01(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 32

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v4, LX/jf9;

    invoke-direct {v4, v7, v5, v6}, LX/TiH;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x10121

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/jf9;->A04:LX/13Y;

    const v0, 0x30120

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/jf9;->A05:LX/13Y;

    const/16 v0, 0x42c9

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/jf9;->A03:LX/13Y;

    const v0, 0x10377

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/jf9;->A09:LX/13Y;

    const v0, 0x281b5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/jf9;->A08:LX/13Y;

    const/16 v0, 0x476b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/jf9;->A06:LX/13Y;

    const/16 v0, 0x433b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/jf9;->A07:LX/13Y;

    new-instance v0, LX/klz;

    invoke-direct {v0, v4}, LX/klz;-><init>(LX/jf9;)V

    iput-object v0, v4, LX/jf9;->A0A:LX/VZl;

    sget-object v22, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v22

    iput-object v0, v4, LX/jf9;->A0J:Ljava/lang/Integer;

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/jf9;->A0M:Z

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v0

    iput-object v0, v4, LX/jf9;->A0E:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x38

    new-instance v0, LX/Mqn;

    invoke-direct {v0, v4, v1}, LX/Mqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v4, LX/jf9;->A0K:LX/0T4;

    const/16 v1, 0x39

    new-instance v0, LX/Mqn;

    invoke-direct {v0, v4, v1}, LX/Mqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v4, LX/jf9;->A0L:LX/0T4;

    new-instance v0, LX/kmx;

    invoke-direct {v0, v4}, LX/kmx;-><init>(LX/jf9;)V

    iput-object v0, v4, LX/jf9;->A0C:LX/kmx;

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f20061b

    invoke-virtual {v1, v0, v4, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v4, LX/jf9;->A00:Landroid/view/View;

    invoke-virtual {v4, v0, v5}, LX/TiH;->A0g(Landroid/view/View;Landroid/view/View;)V

    const/16 v21, 0x2

    new-instance v1, LX/Uog;

    move/from16 v0, v21

    invoke-direct {v1, v4, v0}, LX/Uog;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/TiH;->A04:Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;

    if-eqz v0, :cond_0

    iput-object v1, v0, Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;->A01:LX/VcV;

    :cond_0
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v7, p0

    iget-object v0, v7, LX/jfJ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v31, v0

    iget-object v9, v7, LX/jfJ;->A00:LX/0Wk;

    iget-object v8, v7, LX/jfJ;->A01:Landroidx/lifecycle/LifecycleOwner;

    iget-object v2, v7, LX/jfJ;->A03:LX/3Ap;

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v21

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f0b10af

    invoke-static {v4, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbLinearLayout;

    iput-object v0, v4, LX/jf9;->A0F:Lcom/facebook/resources/ui/FbLinearLayout;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0b0101

    invoke-static {v4, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;

    iput-object v0, v4, LX/jf9;->A0G:Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;

    const v0, 0x7f0b1259

    invoke-static {v4, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, v4, LX/jf9;->A01:Landroid/widget/EditText;

    const v0, 0x7f0b10ba

    invoke-static {v4, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/FbImageView;

    iput-object v0, v4, LX/jf9;->A0H:Lcom/facebook/widget/FbImageView;

    iget-object v12, v4, LX/jf9;->A01:Landroid/widget/EditText;

    if-eqz v12, :cond_1

    invoke-virtual {v12, v6}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, LX/2j9;->A04:LX/2j9;

    invoke-static {v4}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v0}, LX/2j9;->A00()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v10, v4, LX/jf9;->A0H:Lcom/facebook/widget/FbImageView;

    if-eqz v10, :cond_1

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/view/View;->setLabelFor(I)V

    const v0, 0x7f145309

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v10, v6}, LX/06V;->A0N(Landroid/view/View;Z)V

    :cond_1
    move-object/from16 v0, v31

    iput-object v0, v4, LX/jf9;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v10, "All"

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v23

    iget-object v12, v4, LX/jf9;->A0C:LX/kmx;

    const/16 v0, 0x37

    new-instance v11, LX/Mqn;

    invoke-direct {v11, v4, v0}, LX/Mqn;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/jf9;->A01:Landroid/widget/EditText;

    const/4 v13, 0x6

    move-object/from16 v24, v31

    move-object/from16 v25, v12

    move-object/from16 v26, v11

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 v29, v2

    move-object/from16 v30, v0

    filled-new-array/range {v23 .. v30}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x8dc

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10, v2}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/kT3;

    new-instance v2, LX/js5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/js5;->A00:LX/kT3;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/jf9;->A0D:LX/js5;

    const v0, 0x7f0b125a

    invoke-static {v4, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v20

    check-cast v20, Landroid/view/ViewGroup;

    const/16 v0, 0x766

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v19

    const/4 v2, 0x4

    move-object/from16 v0, v19

    invoke-static {v0, v2}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v23

    const/4 v0, 0x0

    const-string v18, "gen_ai_search"

    const/4 v8, 0x5

    move-object/from16 v2, v18

    invoke-static {v2, v8}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v24

    const-string v11, "avatar"

    invoke-static {v11, v13}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v25

    const/16 v2, 0x77

    invoke-static {v2}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v10

    const/16 v12, 0xa

    invoke-static {v10, v12}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v26

    const-string v9, "regular_power_ups"

    invoke-static {v9, v1}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v27

    const-string v8, "avatar_power_ups"

    move/from16 v1, v21

    invoke-static {v8, v1}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v28

    const-string v2, "sticker_hint"

    invoke-static {v2, v3}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v29

    filled-new-array/range {v23 .. v29}, [LX/0Cn;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v13}, LX/j5o;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v13

    invoke-static {v13, v12}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v12}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v1

    iget-object v1, v1, LX/0Cn;->first:Ljava/lang/Object;

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v14}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v16

    iget-object v1, v4, LX/jf9;->A0D:LX/js5;

    if-nez v1, :cond_3

    const-string v0, "suggestionRows"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v1, LX/js5;->A00:LX/kT3;

    iget-object v12, v1, LX/kT3;->A00:LX/khB;

    iget-object v13, v12, LX/khB;->A0J:[Ljava/lang/String;

    if-nez v13, :cond_12

    iget v13, v12, LX/khB;->A00:I

    const/4 v1, -0x1

    if-ne v13, v1, :cond_a

    invoke-static {v12}, LX/khB;->A07(LX/khB;)Z

    move-result v13

    invoke-static {v12}, LX/khB;->A05(LX/khB;)Z

    move-result v1

    if-eqz v1, :cond_4

    add-int/lit8 v13, v13, 0x1

    :cond_4
    invoke-static {v12}, LX/khB;->A08(LX/khB;)Z

    move-result v1

    if-eqz v1, :cond_5

    add-int/lit8 v13, v13, 0x1

    :cond_5
    invoke-static {v12}, LX/khB;->A0A(LX/khB;)Z

    move-result v1

    if-eqz v1, :cond_6

    add-int/lit8 v13, v13, 0x1

    :cond_6
    invoke-static {v12}, LX/khB;->A09(LX/khB;)Z

    move-result v1

    if-eqz v1, :cond_7

    add-int/lit8 v13, v13, 0x1

    :cond_7
    invoke-static {v12}, LX/khB;->A06(LX/khB;)Z

    move-result v1

    if-eqz v1, :cond_8

    add-int/lit8 v13, v13, 0x1

    :cond_8
    invoke-static {v12}, LX/khB;->A0B(LX/khB;)Z

    move-result v1

    if-eqz v1, :cond_9

    add-int/lit8 v13, v13, 0x1

    :cond_9
    iput v13, v12, LX/khB;->A00:I

    :cond_a
    new-array v13, v13, [Ljava/lang/String;

    invoke-static {v12}, LX/khB;->A07(LX/khB;)Z

    move-result v1

    const/4 v15, 0x0

    if-eqz v1, :cond_b

    aput-object v18, v13, v6

    const/4 v15, 0x1

    :cond_b
    invoke-static {v12}, LX/khB;->A05(LX/khB;)Z

    move-result v1

    if-eqz v1, :cond_c

    add-int/lit8 v1, v15, 0x1

    aput-object v11, v13, v15

    move v15, v1

    :cond_c
    invoke-static {v12}, LX/khB;->A08(LX/khB;)Z

    move-result v1

    if-eqz v1, :cond_d

    add-int/lit8 v1, v15, 0x1

    aput-object v19, v13, v15

    move v15, v1

    :cond_d
    invoke-static {v12}, LX/khB;->A0A(LX/khB;)Z

    move-result v1

    if-eqz v1, :cond_e

    add-int/lit8 v1, v15, 0x1

    aput-object v10, v13, v15

    move v15, v1

    :cond_e
    invoke-static {v12}, LX/khB;->A09(LX/khB;)Z

    move-result v1

    if-eqz v1, :cond_f

    add-int/lit8 v1, v15, 0x1

    aput-object v9, v13, v15

    move v15, v1

    :cond_f
    invoke-static {v12}, LX/khB;->A06(LX/khB;)Z

    move-result v1

    if-eqz v1, :cond_10

    add-int/lit8 v1, v15, 0x1

    aput-object v8, v13, v15

    move v15, v1

    :cond_10
    invoke-static {v12}, LX/khB;->A0B(LX/khB;)Z

    move-result v1

    if-eqz v1, :cond_11

    aput-object v2, v13, v15

    :cond_11
    iput-object v13, v12, LX/khB;->A0J:[Ljava/lang/String;

    :cond_12
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    array-length v1, v13

    move/from16 v17, v1

    :goto_1
    move/from16 v1, v17

    if-ge v0, v1, :cond_14

    aget-object v15, v13, v0

    move-object/from16 v1, v16

    invoke-interface {v1, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {v12, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_14
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v12, "suggestionRows"

    if-eqz v0, :cond_1e

    invoke-static/range {v16 .. v16}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v4, LX/jf9;->A0D:LX/js5;

    if-nez v0, :cond_15

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v0, v0, LX/js5;->A00:LX/kT3;

    iget-object v14, v0, LX/kT3;->A00:LX/khB;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v13

    iget-object v12, v14, LX/khB;->A09:LX/1lm;

    const-string v0, "messaging.suggestedkeyboard.suggestionrow.SuggestedRowInterfaceSpec"

    const-string v1, "createViews"

    invoke-virtual {v12, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    move-object/from16 v0, v18

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v14}, LX/khB;->A07(LX/khB;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.suggestedkeyboard.core.composer.rows.genai.GenAiSearchSuggestedRow"

    invoke-virtual {v12, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v14, LX/khB;->A0C:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;

    iget-object v1, v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;->A01:Landroid/view/ViewGroup;

    iget-object v0, v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;->A02:Landroid/view/ViewStub;

    filled-new-array {v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v13

    if-eqz v13, :cond_1c

    goto/16 :goto_4

    :cond_16
    invoke-virtual {v15, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v14}, LX/khB;->A05(LX/khB;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.suggestedkeyboard.core.composer.rows.avatar.AvatarSearchSuggestedRow"

    invoke-virtual {v12, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v0, v14, LX/khB;->A0A:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatar/AvatarSearchSuggestedRow;

    iget-object v1, v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatar/AvatarSearchSuggestedRow;->A06:Lcom/facebook/resources/ui/FbTextView;

    iget-object v0, v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatar/AvatarSearchSuggestedRow;->A03:Landroid/view/ViewStub;

    filled-new-array {v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    goto/16 :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_17
    :try_start_4
    move-object/from16 v0, v19

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v14}, LX/khB;->A08(LX/khB;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.suggestedkeyboard.core.composer.rows.recentemoji.RecentEmojiSuggestedRow"

    invoke-virtual {v12, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v0, v14, LX/khB;->A0D:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/recentemoji/RecentEmojiSuggestedRow;

    iget-object v1, v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/recentemoji/RecentEmojiSuggestedRow;->A03:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/views/SuggestedRowTitleView;

    iget-object v0, v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/recentemoji/RecentEmojiSuggestedRow;->A02:LX/j83;

    filled-new-array {v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v13

    if-eqz v13, :cond_1c

    goto/16 :goto_4

    :cond_18
    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v14}, LX/khB;->A0A(LX/khB;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.suggestedkeyboard.core.composer.rows.sticker.StickerSearchSuggestionRow"

    invoke-virtual {v12, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object v0, v14, LX/khB;->A0F:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/sticker/StickerSearchSuggestionRow;

    iget-object v1, v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/sticker/StickerSearchSuggestionRow;->A03:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/views/SuggestedRowTitleView;

    iget-object v0, v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/sticker/StickerSearchSuggestionRow;->A02:Landroid/view/ViewStub;

    filled-new-array {v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v13

    if-eqz v13, :cond_1c

    goto :goto_4

    :cond_19
    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v14}, LX/khB;->A09(LX/khB;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v12, v1, v13}, LX/j4c;->A0z(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    iget-object v0, v14, LX/khB;->A0E:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/regularpowerup/RegularPowerUpSuggestedRow;

    iget-object v1, v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/regularpowerup/RegularPowerUpSuggestedRow;->A0A:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/views/SuggestedRowTitleView;

    iget-object v0, v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/regularpowerup/RegularPowerUpSuggestedRow;->A07:Lcom/facebook/litho/LithoView;

    filled-new-array {v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v13

    if-eqz v13, :cond_1c

    goto :goto_4

    :cond_1a
    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v14}, LX/khB;->A06(LX/khB;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v12, v1, v13}, LX/j4c;->A10(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    iget-object v0, v14, LX/khB;->A0B:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatarpowerup/AvatarPowerUpSuggestedRow;

    iget-object v1, v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatarpowerup/AvatarPowerUpSuggestedRow;->A0D:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/views/SuggestedRowTitleView;

    iget-object v0, v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatarpowerup/AvatarPowerUpSuggestedRow;->A0A:Lcom/facebook/litho/LithoView;

    filled-new-array {v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v13

    if-eqz v13, :cond_1c

    goto :goto_4

    :cond_1b
    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v14}, LX/khB;->A0B(LX/khB;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v12, v1, v13}, LX/j4c;->A0y(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    iget-object v0, v14, LX/khB;->A0G:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/stickerhint/StickerHintSuggestedRow;

    iget-object v1, v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/stickerhint/StickerHintSuggestedRow;->A07:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/views/SuggestedRowTitleView;

    iget-object v0, v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/stickerhint/StickerHintSuggestedRow;->A01:Landroid/view/ViewStub;

    filled-new-array {v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v13

    if-eqz v13, :cond_1c

    goto :goto_4

    :goto_3
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v13

    if-eqz v13, :cond_1c

    :goto_4
    const v13, 0x30e3d3dc

    invoke-static {v0, v1, v13}, LX/09T;->A01(JI)V

    :cond_1c
    invoke-static/range {v21 .. v21}, LX/0sj;->A0U(I)Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    invoke-virtual {v12}, LX/1lm;->A00()V

    goto :goto_5

    :cond_1d
    invoke-virtual {v12}, LX/1lm;->A00()V

    sget-object v14, LX/fay;->A00:LX/fay;

    :goto_5
    move-object/from16 v0, v17

    invoke-static {v14, v0}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_2

    :catch_0
    move-exception v0

    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_10
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_28

    goto/16 :goto_7
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :cond_1e
    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_6

    :cond_1f
    iget-object v0, v4, LX/jf9;->A0D:LX/js5;

    if-nez v0, :cond_20

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_20
    iget-object v0, v0, LX/js5;->A00:LX/kT3;

    iget-object v9, v0, LX/kT3;->A00:LX/khB;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v11

    iget-object v12, v9, LX/khB;->A09:LX/1lm;

    const-string v0, "messaging.suggestedkeyboard.suggestionrow.SuggestedRowInterfaceSpec"

    const-string v10, "onInit"

    invoke-virtual {v12, v0, v10}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_11
    invoke-static {v9}, LX/khB;->A07(LX/khB;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.suggestedkeyboard.core.composer.rows.genai.GenAiSearchSuggestedRow"

    invoke-virtual {v12, v0, v10}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :try_start_12
    iget-object v0, v9, LX/khB;->A0C:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;

    iget-object v13, v9, LX/khB;->A03:LX/0Wk;

    iget-object v8, v9, LX/khB;->A04:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v13, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;->A0E:LX/e94;

    iget-object v1, v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;->A0B:LX/koC;

    invoke-static {v2}, LX/e94;->A01(LX/e94;)Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A07:LX/cc9;

    if-eqz v0, :cond_21

    iput-object v1, v0, LX/cc9;->A08:LX/Ydx;

    :cond_21
    invoke-virtual {v2, v13}, LX/e94;->A09(LX/0Wk;)V

    invoke-virtual {v2, v8}, LX/e94;->A0A(Landroidx/lifecycle/LifecycleOwner;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_1
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :try_start_13
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v21 .. v21}, LX/0sj;->A0U(I)Z

    :cond_22
    invoke-static {v9}, LX/khB;->A05(LX/khB;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.suggestedkeyboard.core.composer.rows.avatar.AvatarSearchSuggestedRow"

    invoke-virtual {v12, v0, v10}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :try_start_14
    iget-object v8, v9, LX/khB;->A0A:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatar/AvatarSearchSuggestedRow;

    iget-object v2, v9, LX/khB;->A03:LX/0Wk;

    iget-object v1, v9, LX/khB;->A04:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v8, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatar/AvatarSearchSuggestedRow;->A07:LX/e94;

    invoke-virtual {v0, v2}, LX/e94;->A09(LX/0Wk;)V

    invoke-virtual {v0, v1}, LX/e94;->A0A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, v8, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatar/AvatarSearchSuggestedRow;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/fbavatar/config/AvatarConfigRepository;

    new-instance v0, LX/kku;

    invoke-direct {v0, v8}, LX/kku;-><init>(Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatar/AvatarSearchSuggestedRow;)V

    invoke-virtual {v1, v0}, Lcom/facebook/fbavatar/config/AvatarConfigRepository;->A02(LX/BPf;)V

    iget-object v1, v8, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatar/AvatarSearchSuggestedRow;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v8, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatar/AvatarSearchSuggestedRow;->A02:Landroid/content/Context;

    invoke-static {v0, v1}, LX/LQX;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/16 v0, 0x1f4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ORM;

    invoke-virtual {v0, v2}, LX/ORM;->A00(LX/0Wk;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_1
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    :cond_23
    :try_start_15
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v21 .. v21}, LX/0sj;->A0U(I)Z

    :cond_24
    invoke-static {v9}, LX/khB;->A0A(LX/khB;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.suggestedkeyboard.core.composer.rows.sticker.StickerSearchSuggestionRow"

    invoke-virtual {v12, v0, v10}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :try_start_16
    iget-object v8, v9, LX/khB;->A0F:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/sticker/StickerSearchSuggestionRow;

    iget-object v2, v9, LX/khB;->A03:LX/0Wk;

    iget-object v1, v9, LX/khB;->A04:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/sticker/StickerSearchSuggestionRow;->A05:LX/e94;

    invoke-virtual {v0, v2}, LX/e94;->A09(LX/0Wk;)V

    invoke-virtual {v0, v1}, LX/e94;->A0A(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v1, LX/koC;

    invoke-direct {v1, v8, v3}, LX/koC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/e94;->A01(LX/e94;)Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A07:LX/cc9;

    if-eqz v0, :cond_25

    iput-object v1, v0, LX/cc9;->A08:LX/Ydx;
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_1
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    :cond_25
    :try_start_17
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v21 .. v21}, LX/0sj;->A0U(I)Z

    :cond_26
    invoke-static {v9}, LX/khB;->A06(LX/khB;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v12, v10, v11}, LX/j4c;->A10(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    :try_start_18
    iget-object v13, v9, LX/khB;->A0B:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatarpowerup/AvatarPowerUpSuggestedRow;

    iget-object v1, v13, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatarpowerup/AvatarPowerUpSuggestedRow;->A01:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    move-result-object v0

    invoke-static {v1, v0}, LX/1EV;->A00(Landroidx/lifecycle/LifecycleOwner;LX/3F1;)LX/1F5;

    move-result-object v8

    invoke-static {v6}, LX/1EJ;->A07(Z)LX/3F1;

    move-result-object v2

    const/16 v0, 0x1d

    new-instance v1, LX/MpT;

    invoke-direct {v1, v13, v5, v0}, LX/MpT;-><init>(Ljava/lang/Object;LX/4I3;I)V

    move-object/from16 v0, v22

    invoke-static {v0, v2, v1, v8}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_1
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    :try_start_19
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v21 .. v21}, LX/0sj;->A0U(I)Z

    :cond_27
    invoke-static {v9}, LX/khB;->A0B(LX/khB;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v12, v10, v11}, LX/j4c;->A0y(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    :try_start_1a
    iget-object v8, v9, LX/khB;->A0G:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/stickerhint/StickerHintSuggestedRow;

    iget-object v2, v9, LX/khB;->A03:LX/0Wk;

    iget-object v1, v9, LX/khB;->A04:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v8, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/stickerhint/StickerHintSuggestedRow;->A09:LX/e94;

    invoke-virtual {v0, v2}, LX/e94;->A09(LX/0Wk;)V

    invoke-virtual {v0, v1}, LX/e94;->A0A(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    move-result-object v0

    invoke-static {v1, v0}, LX/1EV;->A00(Landroidx/lifecycle/LifecycleOwner;LX/3F1;)LX/1F5;

    move-result-object v3

    invoke-static {v6}, LX/1EJ;->A07(Z)LX/3F1;

    move-result-object v2

    const/16 v0, 0x2c

    new-instance v1, LX/VIN;

    invoke-direct {v1, v8, v5, v0}, LX/VIN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    move-object/from16 v0, v22

    invoke-static {v0, v2, v1, v3}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_1
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    :try_start_1b
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v21 .. v21}, LX/0sj;->A0U(I)Z

    goto :goto_8
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2

    :catch_1
    move-exception v0

    :try_start_1c
    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_1d
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_28

    :goto_7
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_28
    invoke-static/range {v21 .. v21}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2

    :cond_29
    :goto_8
    invoke-virtual {v12}, LX/1lm;->A00()V

    invoke-static {v4}, LX/jf9;->A03(LX/jf9;)V

    iget-object v0, v4, LX/jf9;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1tA;

    iget-object v1, v4, LX/jf9;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_2a

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2a
    const/16 v0, 0xf

    invoke-virtual {v2, v1, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/TiH;->A0j(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v7, LX/jfJ;->A09:LX/8A5;

    check-cast v0, LX/75g;

    iget-object v0, v0, LX/75g;->A00:LX/75a;

    iget-object v0, v0, LX/75a;->A0D:LX/BfL;

    if-eqz v0, :cond_2b

    iget-object v5, v0, LX/BfL;->A04:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    :cond_2b
    invoke-virtual {v4, v5}, LX/jf9;->A0p(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V

    move-object/from16 v0, v31

    invoke-direct {v7, v0}, LX/jfJ;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v4

    :catchall_2
    move-exception v0

    invoke-virtual {v12}, LX/1lm;->A00()V

    throw v0
.end method

.method public Evl()Z
    .locals 1

    iget-object v0, p0, LX/84C;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v0, LX/TiH;

    invoke-virtual {v0}, LX/TiH;->A0m()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FII()V
    .locals 8

    iget-object v5, p0, LX/84C;->A00:Landroid/view/View;

    if-eqz v5, :cond_8

    check-cast v5, LX/jf9;

    iget-object v0, v5, LX/jf9;->A0D:LX/js5;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v0, "suggestionRows"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/js5;->A00:LX/kT3;

    iget-object v6, v0, LX/kT3;->A00:LX/khB;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v2, v6, LX/khB;->A09:LX/1lm;

    const-string v0, "messaging.suggestedkeyboard.suggestionrow.SuggestedRowInterfaceSpec"

    const-string v1, "onKeyboardClosed"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v6}, LX/khB;->A06(LX/khB;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1, v4}, LX/j4c;->A10(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v6, LX/khB;->A0B:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatarpowerup/AvatarPowerUpSuggestedRow;

    iget-object v0, v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatarpowerup/AvatarPowerUpSuggestedRow;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UW4;

    sget-object v0, LX/TkS;->A00:LX/TkS;

    invoke-virtual {v1, v0}, LX/UW4;->A01(LX/Twc;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_1
    :goto_0
    invoke-virtual {v2}, LX/1lm;->A00()V

    invoke-static {v5}, LX/jf9;->A00(LX/jf9;)LX/kXp;

    move-result-object v2

    iget-object v0, v5, LX/jf9;->A0B:LX/kW2;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/kW2;->A00:LX/jf8;

    iget-object v0, v0, LX/jf8;->A08:LX/8A5;

    check-cast v0, LX/75g;

    iget-object v0, v0, LX/75g;->A00:LX/75a;

    iget-object v0, v0, LX/75a;->A0D:LX/BfL;

    if-eqz v0, :cond_6

    iget-object v7, v0, LX/BfL;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_1
    iget-object v0, v5, LX/jf9;->A01:Landroid/widget/EditText;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_2
    const-string v4, ""

    if-nez v3, :cond_3

    move-object v3, v4

    :cond_3
    const/4 v1, 0x1

    iget-object v0, v2, LX/kXp;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/kY3;

    invoke-virtual {v0, v1, v3}, LX/kY3;->A04(ZLjava/lang/String;)V

    iget-object v6, v2, LX/kXp;->A03:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ke9;

    invoke-static {v3}, LX/ke9;->A01(LX/ke9;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, LX/ke9;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x462

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/ke9;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/8Oq;->A1H(LX/0bl;Ljava/lang/String;)V

    invoke-static {v7, v3}, LX/ke9;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/ke9;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/j4b;->A1R(LX/0bl;J)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_4
    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ke9;

    iput-object v4, v0, LX/ke9;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/ke9;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v5, LX/jf9;->A01:Landroid/widget/EditText;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    return-void

    :cond_6
    const/4 v7, 0x0

    goto :goto_1

    :cond_7
    move-object v7, v3

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FIO(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)V
    .locals 6

    iget-object v2, p0, LX/84C;->A00:Landroid/view/View;

    if-eqz v2, :cond_7

    check-cast v2, LX/jf9;

    iget-object v0, v2, LX/jf9;->A0B:LX/kW2;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/kW2;->A00:LX/jf8;

    iget-object v0, v0, LX/jf8;->A07:LX/8BO;

    invoke-interface {v0}, LX/8BO;->BUx()Lcom/facebook/secure/secrettypes/SecretString;

    :cond_0
    invoke-static {v2}, LX/jf9;->A00(LX/jf9;)LX/kXp;

    move-result-object v1

    iget-object v0, v2, LX/jf9;->A0B:LX/kW2;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/kW2;->A00:LX/jf8;

    iget-object v0, v0, LX/jf8;->A08:LX/8A5;

    check-cast v0, LX/75g;

    iget-object v0, v0, LX/75g;->A00:LX/75a;

    iget-object v0, v0, LX/75a;->A0D:LX/BfL;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/BfL;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1vT;->A00(Landroid/content/Context;)Z

    iget-object v0, v1, LX/kXp;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/kY3;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LX/kY3;->A03(Z)V

    iget-object v2, v1, LX/kXp;->A03:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ke9;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/ke9;->A00:Ljava/lang/String;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/ke9;

    invoke-static {v4}, LX/ke9;->A01(LX/ke9;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, LX/ke9;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x73

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/ke9;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/8Oq;->A1H(LX/0bl;Ljava/lang/String;)V

    sget-object v1, LX/B1z;->A0K:LX/B1z;

    const/16 v0, 0x325

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const/4 v1, 0x5

    const/16 v0, 0xfb

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    sget-object v1, LX/TuA;->A06:LX/TuA;

    const-string v0, "action"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/ke9;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/ke9;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/j4b;->A1R(LX/0bl;J)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_2
    iget-object v1, p0, LX/jfJ;->A07:LX/cc5;

    if-eqz v1, :cond_3

    sget-object v0, LX/dZZ;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, LX/cc5;->A02:Ljava/util/List;

    invoke-virtual {v1}, LX/3G0;->A07()V

    :cond_3
    iget-object v0, p0, LX/jfJ;->A07:LX/cc5;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/3G0;->A07()V

    :cond_4
    iget-object v0, p0, LX/jfJ;->A09:LX/8A5;

    check-cast v0, LX/75g;

    iget-object v0, v0, LX/75g;->A00:LX/75a;

    iget-object v0, v0, LX/75a;->A0D:LX/BfL;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/BfL;->A04:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v0, 0x95

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-ne v0, v3, :cond_5

    const v0, 0x10121

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9yx;

    iget-object v1, p0, LX/jfJ;->A0A:LX/DtX;

    sget-object v0, LX/961;->A02:LX/961;

    invoke-interface {v1, v0}, LX/DtX;->EnY(LX/961;)V

    invoke-virtual {v2}, LX/9yx;->A01()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/961;->A03:LX/961;

    :goto_0
    invoke-interface {v1, v0}, LX/DtX;->EnY(LX/961;)V

    :cond_5
    return-void

    :cond_6
    sget-object v0, LX/961;->A04:LX/961;

    goto :goto_0

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FIR()V
    .locals 7

    iget-object v0, p0, LX/84C;->A00:Landroid/view/View;

    if-eqz v0, :cond_d

    check-cast v0, LX/jf9;

    iget-object v0, v0, LX/jf9;->A0D:LX/js5;

    if-nez v0, :cond_0

    const-string v0, "suggestionRows"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/js5;->A00:LX/kT3;

    iget-object v6, v0, LX/kT3;->A00:LX/khB;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v3, v6, LX/khB;->A09:LX/1lm;

    const-string v0, "messaging.suggestedkeyboard.suggestionrow.SuggestedRowInterfaceSpec"

    const-string v4, "onKeyboardShown"

    invoke-virtual {v3, v0, v4}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v6}, LX/khB;->A07(LX/khB;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.suggestedkeyboard.core.composer.rows.genai.GenAiSearchSuggestedRow"

    invoke-virtual {v3, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v6, LX/khB;->A0C:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;->A0H:Z

    iget-boolean v0, v1, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;->A0I:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;->A0E:LX/e94;

    invoke-virtual {v0}, LX/e94;->A08()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_2
    invoke-static {v6}, LX/khB;->A05(LX/khB;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.suggestedkeyboard.core.composer.rows.avatar.AvatarSearchSuggestedRow"

    invoke-virtual {v3, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v6, LX/khB;->A0A:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatar/AvatarSearchSuggestedRow;

    iget-object v0, v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatar/AvatarSearchSuggestedRow;->A07:LX/e94;

    invoke-virtual {v0}, LX/e94;->A08()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3
    invoke-static {v6}, LX/khB;->A08(LX/khB;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.suggestedkeyboard.core.composer.rows.recentemoji.RecentEmojiSuggestedRow"

    invoke-virtual {v3, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, v6, LX/khB;->A0D:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/recentemoji/RecentEmojiSuggestedRow;

    invoke-static {v0}, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/recentemoji/RecentEmojiSuggestedRow;->A00(Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/recentemoji/RecentEmojiSuggestedRow;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    invoke-static {v6}, LX/khB;->A0A(LX/khB;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.suggestedkeyboard.core.composer.rows.sticker.StickerSearchSuggestionRow"

    invoke-virtual {v3, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v0, v6, LX/khB;->A0F:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/sticker/StickerSearchSuggestionRow;

    iget-object v0, v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/sticker/StickerSearchSuggestionRow;->A05:LX/e94;

    invoke-virtual {v0}, LX/e94;->A08()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    invoke-static {v6}, LX/khB;->A09(LX/khB;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3, v4, v5}, LX/j4c;->A0z(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v2, v6, LX/khB;->A0E:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/regularpowerup/RegularPowerUpSuggestedRow;

    iget-object v0, v2, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/regularpowerup/RegularPowerUpSuggestedRow;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v2, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/regularpowerup/RegularPowerUpSuggestedRow;->A09:LX/DNK;

    iput-object v1, v0, LX/DNK;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/DNK;->A00(LX/DNK;)V

    :cond_6
    invoke-static {v2}, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/regularpowerup/RegularPowerUpSuggestedRow;->A00(Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/regularpowerup/RegularPowerUpSuggestedRow;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7
    invoke-static {v6}, LX/khB;->A06(LX/khB;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3, v4, v5}, LX/j4c;->A10(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    iget-object v1, v6, LX/khB;->A0B:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatarpowerup/AvatarPowerUpSuggestedRow;

    iget-object v0, v1, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatarpowerup/AvatarPowerUpSuggestedRow;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v1, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatarpowerup/AvatarPowerUpSuggestedRow;->A0C:LX/DNK;

    iput-object v2, v0, LX/DNK;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/DNK;->A00(LX/DNK;)V

    :cond_8
    invoke-static {v1}, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatarpowerup/AvatarPowerUpSuggestedRow;->A00(Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatarpowerup/AvatarPowerUpSuggestedRow;)V

    iget-object v0, v1, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatarpowerup/AvatarPowerUpSuggestedRow;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbavatar/config/AvatarConfigRepository;

    iget-object v0, v0, Lcom/facebook/fbavatar/config/AvatarConfigRepository;->A00:LX/9kj;

    if-eqz v0, :cond_9

    iget-object v0, v1, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatarpowerup/AvatarPowerUpSuggestedRow;->A0C:LX/DNK;

    iget-object v0, v0, LX/DNK;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatarpowerup/AvatarPowerUpSuggestedRow;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UW4;

    iget-object v0, v1, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatarpowerup/AvatarPowerUpSuggestedRow;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O3X;

    invoke-virtual {v0}, LX/O3X;->A01()Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/UW4;->A02(ZZ)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :cond_9
    :try_start_c
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_a
    invoke-static {v6}, LX/khB;->A0B(LX/khB;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3, v4, v5}, LX/j4c;->A0y(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    iget-object v2, v6, LX/khB;->A0G:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/stickerhint/StickerHintSuggestedRow;

    iget-boolean v0, v2, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/stickerhint/StickerHintSuggestedRow;->A0C:Z

    if-eqz v0, :cond_b

    invoke-static {v2}, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/stickerhint/StickerHintSuggestedRow;->A00(Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/stickerhint/StickerHintSuggestedRow;)Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0F()V

    iget-object v1, v2, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/stickerhint/StickerHintSuggestedRow;->A09:LX/e94;

    invoke-static {v2}, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/stickerhint/StickerHintSuggestedRow;->A00(Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/stickerhint/StickerHintSuggestedRow;)Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A00:LX/93O;

    iget-object v0, v0, LX/93O;->A01:Ljava/util/List;

    iput-object v0, v1, LX/e94;->A0O:Ljava/util/List;

    invoke-virtual {v1}, LX/e94;->A08()V

    :cond_b
    invoke-static {v2}, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/stickerhint/StickerHintSuggestedRow;->A01(Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/stickerhint/StickerHintSuggestedRow;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catch_0
    move-exception v0

    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_10
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :cond_c
    :goto_0
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0

    :cond_d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GIF(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/jfJ;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/84C;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v0, LX/TiH;

    invoke-virtual {v0, p1}, LX/TiH;->A0j(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GWN(LX/Bq2;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/84C;->GIF(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, p0, LX/84C;->A00:Landroid/view/View;

    if-eqz v0, :cond_3

    check-cast v0, LX/jf9;

    iget-object v0, v0, LX/jf9;->A0D:LX/js5;

    if-nez v0, :cond_0

    const-string v0, "suggestionRows"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/js5;->A00:LX/kT3;

    iget-object v4, v0, LX/kT3;->A00:LX/khB;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, v4, LX/khB;->A09:LX/1lm;

    const-string v0, "messaging.suggestedkeyboard.suggestionrow.SuggestedRowInterfaceSpec"

    const-string v1, "setThreadViewTheme"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v4}, LX/khB;->A09(LX/khB;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1, v3}, LX/j4c;->A0z(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v4, LX/khB;->A0E:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/regularpowerup/RegularPowerUpSuggestedRow;

    iget-object v0, v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/regularpowerup/RegularPowerUpSuggestedRow;->A09:LX/DNK;

    iput-object p1, v0, LX/DNK;->A01:LX/Bq2;

    invoke-static {v0}, LX/DNK;->A00(LX/DNK;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1
    invoke-static {v4}, LX/khB;->A06(LX/khB;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1, v3}, LX/j4c;->A10(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v4, LX/khB;->A0B:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatarpowerup/AvatarPowerUpSuggestedRow;

    iget-object v0, v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatarpowerup/AvatarPowerUpSuggestedRow;->A0C:LX/DNK;

    iput-object p1, v0, LX/DNK;->A01:LX/Bq2;

    invoke-static {v0}, LX/DNK;->A00(LX/DNK;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_2
    :goto_0
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GZX()Z
    .locals 1

    iget-object v0, p0, LX/84C;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v0, LX/TiH;

    invoke-virtual {v0}, LX/TiH;->A0n()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GnT(LX/BfL;)V
    .locals 6

    iget-object v0, p0, LX/jfJ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0, v0}, LX/jfJ;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, LX/jfJ;->A08:LX/dM6;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/jfJ;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, p0, LX/jfJ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/klw;

    invoke-direct {v1, p0}, LX/klw;-><init>(LX/jfJ;)V

    iget-object v0, p0, LX/jfJ;->A09:LX/8A5;

    invoke-static {v2, v1, v0}, LX/dvY;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/fK6;LX/8A5;)LX/dM6;

    move-result-object v1

    iput-object v1, p0, LX/jfJ;->A08:LX/dM6;

    iget-object v0, p0, LX/jfJ;->A07:LX/cc5;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/cc5;->A00:LX/dM6;

    :cond_0
    iget-object v1, p0, LX/jfJ;->A07:LX/cc5;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/jfJ;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/76E;

    invoke-virtual {v0}, LX/76E;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/cc5;->A0J(Ljava/util/List;)V

    :cond_1
    iget-object v2, p0, LX/84C;->A00:Landroid/view/View;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_c

    check-cast v2, LX/jf9;

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/BfL;->A04:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    :goto_0
    invoke-virtual {v2, v0}, LX/jf9;->A0p(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V

    iget-object v0, p0, LX/84C;->A00:Landroid/view/View;

    if-eqz v0, :cond_b

    check-cast v0, LX/jf9;

    if-eqz p1, :cond_2

    iget-object v3, p1, LX/BfL;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_2
    iget-object v0, v0, LX/jf9;->A0D:LX/js5;

    if-nez v0, :cond_4

    const-string v0, "suggestionRows"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    move-object v0, v3

    goto :goto_0

    :cond_4
    iget-object v0, v0, LX/js5;->A00:LX/kT3;

    iget-object v5, v0, LX/kT3;->A00:LX/khB;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v2, v5, LX/khB;->A09:LX/1lm;

    const-string v0, "messaging.suggestedkeyboard.suggestionrow.SuggestedRowInterfaceSpec"

    const-string v1, "setThreadKey"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v5}, LX/khB;->A07(LX/khB;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.suggestedkeyboard.core.composer.rows.genai.GenAiSearchSuggestedRow"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v5, LX/khB;->A0C:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;

    iput-object v3, v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;->A00(Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    invoke-static {v5}, LX/khB;->A05(LX/khB;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.suggestedkeyboard.core.composer.rows.avatar.AvatarSearchSuggestedRow"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v5, LX/khB;->A0A:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatar/AvatarSearchSuggestedRow;

    iput-object v3, v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatar/AvatarSearchSuggestedRow;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    invoke-static {v5}, LX/khB;->A0A(LX/khB;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.suggestedkeyboard.core.composer.rows.sticker.StickerSearchSuggestionRow"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, v5, LX/khB;->A0F:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/sticker/StickerSearchSuggestionRow;

    iput-object v3, v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/sticker/StickerSearchSuggestionRow;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7
    invoke-static {v5}, LX/khB;->A09(LX/khB;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2, v1, v4}, LX/j4c;->A0z(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v0, v5, LX/khB;->A0E:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/regularpowerup/RegularPowerUpSuggestedRow;

    iput-object v3, v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/regularpowerup/RegularPowerUpSuggestedRow;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_8
    invoke-static {v5}, LX/khB;->A06(LX/khB;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v1, v4}, LX/j4c;->A10(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v0, v5, LX/khB;->A0B:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatarpowerup/AvatarPowerUpSuggestedRow;

    iput-object v3, v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatarpowerup/AvatarPowerUpSuggestedRow;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_9
    invoke-static {v5}, LX/khB;->A0B(LX/khB;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2, v1, v4}, LX/j4c;->A0y(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    iget-object v0, v5, LX/khB;->A0G:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/stickerhint/StickerHintSuggestedRow;

    iput-object v3, v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/stickerhint/StickerHintSuggestedRow;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catch_0
    move-exception v0

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_e
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :cond_a
    :goto_1
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0

    :cond_b
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
