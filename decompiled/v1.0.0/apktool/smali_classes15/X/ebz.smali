.class public final LX/ebz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yht;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/content/Intent;

.field public A02:LX/doc;

.field public A03:LX/df3;

.field public A04:Lcom/facebook/payments/form/model/ItemFormData;

.field public A05:LX/XWa;


# direct methods
.method private A00(Lcom/facebook/payments/form/model/spec/FormFieldAttributes;Ljava/lang/String;I)Lcom/facebook/payments/ui/PaymentFormEditTextView;
    .locals 7

    iget-object v0, p0, LX/ebz;->A00:Landroid/content/Context;

    new-instance v5, Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-direct {v5, v0}, Lcom/facebook/payments/ui/PaymentFormEditTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, p3}, Landroid/view/View;->setId(I)V

    const v0, 0x7f190068

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p1, Lcom/facebook/payments/form/model/spec/FormFieldAttributes;->A05:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/google/android/material/textfield/TextInputLayout;->A0Z(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/facebook/payments/form/model/spec/FormFieldAttributes;->A02:LX/dE1;

    iget v0, v0, LX/dE1;->inputType:I

    iget-object v6, v5, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setInputType(I)V

    const v1, 0x7fffffff

    iget v0, p1, Lcom/facebook/payments/form/model/spec/FormFieldAttributes;->A00:I

    if-eq v1, v0, :cond_0

    invoke-virtual {v5, v0}, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A0k(I)V

    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/cHq;->A08(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a001b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {v4}, LX/cHq;->A08(Landroid/content/Context;)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v0, LX/d6g;

    invoke-direct {v0, p0, p1, p2, p3}, LX/d6g;-><init>(LX/ebz;Lcom/facebook/payments/form/model/spec/FormFieldAttributes;Ljava/lang/String;I)V

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p1, Lcom/facebook/payments/form/model/spec/FormFieldAttributes;->A06:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A0l(Ljava/lang/CharSequence;)V

    return-object v5
.end method


# virtual methods
.method public bridge synthetic AzZ(Lcom/facebook/auth/usersession/FbUserSession;LX/Wyx;Lcom/facebook/payments/form/model/spec/PaymentsFormData;)V
    .locals 17
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    move-object/from16 v3, p3

    check-cast v3, Lcom/facebook/payments/form/model/ItemFormData;

    const-string v0, "ItemFormData is not set"

    invoke-static {v3, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v6, p0

    iput-object v3, v6, LX/ebz;->A04:Lcom/facebook/payments/form/model/ItemFormData;

    iget-object v2, v6, LX/ebz;->A01:Landroid/content/Intent;

    const-string v1, "extra_parcelable"

    iget-object v0, v3, Lcom/facebook/payments/form/model/ItemFormData;->A02:Landroid/os/Parcelable;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v1, v6, LX/ebz;->A04:Lcom/facebook/payments/form/model/ItemFormData;

    iget-object v0, v1, Lcom/facebook/payments/form/model/ItemFormData;->A03:Lcom/facebook/payments/ui/MediaGridTextLayoutParams;

    const/4 v4, 0x0

    const/4 v3, 0x1

    new-array v7, v3, [Landroid/view/View;

    move-object/from16 v5, p2

    if-eqz v0, :cond_14

    iget-object v0, v6, LX/ebz;->A00:Landroid/content/Context;

    new-instance v10, LX/czv;

    invoke-direct {v10, v0}, LX/VmU;-><init>(Landroid/content/Context;)V

    const v0, 0x283db

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Q80;

    iput-object v0, v10, LX/czv;->A00:LX/Q80;

    const v0, 0x7f2002eb

    invoke-virtual {v10, v0}, LX/VmU;->setContentView(I)V

    const v0, 0x7f0b096f

    invoke-static {v10, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/ui/PaymentsMediaGrid;

    iput-object v0, v10, LX/czv;->A04:Lcom/facebook/payments/ui/PaymentsMediaGrid;

    const v0, 0x7f0b1360

    invoke-static {v10, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbui/widget/text/BadgeTextView;

    iput-object v0, v10, LX/czv;->A01:Lcom/facebook/fbui/widget/text/BadgeTextView;

    const v0, 0x7f0b124f

    invoke-static {v10, v0}, LX/Vlp;->A0i(Landroid/view/View;I)Lcom/facebook/widget/text/BetterTextView;

    move-result-object v0

    iput-object v0, v10, LX/czv;->A07:Lcom/facebook/widget/text/BetterTextView;

    const v0, 0x7f0b1247

    invoke-static {v10, v0}, LX/Vlp;->A0i(Landroid/view/View;I)Lcom/facebook/widget/text/BetterTextView;

    move-result-object v0

    iput-object v0, v10, LX/czv;->A06:Lcom/facebook/widget/text/BetterTextView;

    const v0, 0x7f0b1246

    invoke-static {v10, v0}, LX/Vlp;->A0i(Landroid/view/View;I)Lcom/facebook/widget/text/BetterTextView;

    move-result-object v0

    iput-object v0, v10, LX/czv;->A05:Lcom/facebook/widget/text/BetterTextView;

    const v0, 0x7f0b0066

    invoke-static {v10, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, v10, LX/czv;->A02:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b0067

    invoke-static {v10, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, v10, LX/czv;->A03:Lcom/facebook/litho/LithoView;

    iget-object v1, v10, LX/czv;->A01:Lcom/facebook/fbui/widget/text/BadgeTextView;

    const-string/jumbo v0, "sans-serif-medium"

    invoke-static {v0, v4}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, v6, LX/ebz;->A04:Lcom/facebook/payments/form/model/ItemFormData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v0, Lcom/facebook/payments/form/model/ItemFormData;->A03:Lcom/facebook/payments/ui/MediaGridTextLayoutParams;

    iget-object v13, v9, Lcom/facebook/payments/ui/MediaGridTextLayoutParams;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v13, :cond_15

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    iget-object v0, v10, LX/czv;->A04:Lcom/facebook/payments/ui/PaymentsMediaGrid;

    const/4 v11, 0x0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    new-instance v2, LX/lUm;

    invoke-direct {v2}, LX/lUm;-><init>()V

    const/4 v1, 0x2

    iput v1, v2, LX/lUm;->A00:I

    const/4 v8, 0x4

    if-ne v12, v3, :cond_1

    invoke-virtual {v2, v4, v4, v1, v1}, LX/lUm;->A00(IIII)V

    :cond_0
    :goto_0
    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    :goto_1
    invoke-static {v12, v8}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v11, v0, :cond_5

    iget-object v14, v10, LX/czv;->A00:LX/Q80;

    invoke-virtual {v14}, LX/Q80;->A0B()V

    const-class v0, LX/czv;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, v14, LX/RRx;->A03:Ljava/lang/Object;

    invoke-static {v13, v11}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/33c;->A01(Ljava/lang/String;)LX/33c;

    move-result-object v0

    iput-object v0, v14, LX/RRx;->A04:Ljava/lang/Object;

    invoke-virtual {v14}, LX/Q80;->A0A()LX/Q7x;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_1
    if-ne v12, v1, :cond_2

    invoke-virtual {v2, v4, v4, v1, v3}, LX/lUm;->A00(IIII)V

    invoke-virtual {v2, v4, v3, v1, v3}, LX/lUm;->A00(IIII)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    if-ne v12, v0, :cond_3

    invoke-virtual {v2, v4, v4, v1, v3}, LX/lUm;->A00(IIII)V

    invoke-virtual {v2, v4, v3, v3, v3}, LX/lUm;->A00(IIII)V

    invoke-virtual {v2, v3, v3, v3, v3}, LX/lUm;->A00(IIII)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2, v4, v4, v3, v3}, LX/lUm;->A00(IIII)V

    invoke-virtual {v2, v3, v4, v3, v3}, LX/lUm;->A00(IIII)V

    invoke-virtual {v2, v4, v3, v3, v3}, LX/lUm;->A00(IIII)V

    invoke-virtual {v2, v3, v3, v3, v3}, LX/lUm;->A00(IIII)V

    if-le v12, v8, :cond_0

    iget-object v0, v10, LX/czv;->A04:Lcom/facebook/payments/ui/PaymentsMediaGrid;

    move-object/from16 v16, v0

    add-int/lit8 v1, v12, -0x3

    iget-object v14, v0, Lcom/facebook/payments/ui/PaymentsMediaGrid;->A05:LX/lUG;

    if-nez v14, :cond_4

    const-string/jumbo v0, "overflowText"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iput v1, v14, LX/lUG;->A00:I

    iget-object v15, v14, LX/lUG;->A01:Landroid/content/res/Resources;

    const v0, 0x7f144584

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v15, v1, v0}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v14, LX/lUG;->A06:LX/1VD;

    invoke-virtual {v0, v1}, LX/1VD;->A0F(Ljava/lang/CharSequence;)V

    iput-boolean v3, v14, LX/lUG;->A04:Z

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_5
    iget-object v12, v10, LX/czv;->A04:Lcom/facebook/payments/ui/PaymentsMediaGrid;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    iget-object v13, v2, LX/lUm;->A01:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    new-array v14, v1, [I

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v1, :cond_6

    invoke-virtual {v13, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    aput v0, v14, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_6
    iget v0, v2, LX/lUm;->A00:I

    new-instance v8, LX/lP7;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v0, v8, LX/lP7;->A00:I

    iput-object v14, v8, LX/lP7;->A03:[I

    shr-int/lit8 v13, v1, 0x2

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v13, :cond_9

    shl-int/lit8 v16, v2, 0x2

    aget v15, v14, v16

    add-int/lit8 v0, v16, 0x2

    aget v0, v14, v0

    add-int/2addr v15, v0

    add-int/lit8 v0, v16, 0x1

    aget v1, v14, v0

    add-int/lit8 v0, v16, 0x3

    aget v0, v14, v0

    add-int/2addr v1, v0

    iget v0, v8, LX/lP7;->A01:I

    if-ge v0, v15, :cond_7

    iput v15, v8, LX/lP7;->A01:I

    :cond_7
    iget v0, v8, LX/lP7;->A02:I

    if-ge v0, v1, :cond_8

    iput v1, v8, LX/lP7;->A02:I

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_9
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v0, v8, LX/lP7;->A03:[I

    array-length v0, v0

    shr-int/lit8 v0, v0, 0x2

    if-ne v1, v0, :cond_13

    if-lez v0, :cond_13

    iget-object v0, v12, Lcom/facebook/payments/ui/PaymentsMediaGrid;->A08:Lcom/google/common/collect/ImmutableList;

    if-eq v0, v11, :cond_12

    iput-object v11, v12, Lcom/facebook/payments/ui/PaymentsMediaGrid;->A08:Lcom/google/common/collect/ImmutableList;

    iget-object v13, v12, Lcom/facebook/payments/ui/PaymentsMediaGrid;->A04:LX/lUy;

    const-string v0, "draweeHolder"

    if-nez v13, :cond_a

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    iget-boolean v0, v13, LX/lUy;->A01:Z

    if-eqz v0, :cond_b

    const/4 v2, 0x0

    :goto_4
    iget-object v1, v13, LX/lUy;->A00:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_b

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PvD;

    invoke-virtual {v0}, LX/PvD;->A04()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_b
    iget-object v2, v13, LX/lUy;->A00:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v16

    move/from16 v1, v16

    :cond_c
    :goto_5
    const/4 v14, 0x0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v15

    if-ge v15, v1, :cond_f

    iget-object v0, v12, Lcom/facebook/payments/ui/PaymentsMediaGrid;->A02:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v14

    :cond_d
    iget-object v0, v12, Lcom/facebook/payments/ui/PaymentsMediaGrid;->A03:LX/PvL;

    if-nez v0, :cond_e

    const-string v0, "draweeHierarchyBuilder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    iput-object v14, v0, LX/PvL;->A05:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, LX/PvL;->A00()LX/PvF;

    move-result-object v15

    iget-object v0, v15, LX/PvF;->A05:LX/PvH;

    invoke-virtual {v0, v12}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    new-instance v14, LX/PvD;

    invoke-direct {v14, v15}, LX/PvD;-><init>(LX/PvF;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v15

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v15, v0}, LX/0I8;->A01(II)V

    invoke-virtual {v2, v15, v14}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    iget-boolean v0, v13, LX/lUy;->A01:Z

    if-eqz v0, :cond_c

    invoke-virtual {v14}, LX/PvD;->A03()V

    goto :goto_5

    :cond_f
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v15

    :goto_6
    if-ge v1, v15, :cond_11

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/PvD;

    iget-boolean v0, v13, LX/lUy;->A01:Z

    if-eqz v0, :cond_10

    invoke-virtual {v14}, LX/PvD;->A04()V

    :cond_10
    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_11
    const/4 v13, 0x0

    :goto_7
    move/from16 v0, v16

    if-ge v13, v0, :cond_12

    invoke-virtual {v2, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PvD;

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SY7;

    invoke-virtual {v1, v0}, LX/PvD;->A06(LX/SY7;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_12
    iput-object v8, v12, Lcom/facebook/payments/ui/PaymentsMediaGrid;->A06:LX/lP7;

    invoke-virtual {v12}, Landroid/view/View;->invalidate()V

    invoke-virtual {v12}, Landroid/view/View;->requestLayout()V

    iput-boolean v3, v12, Lcom/facebook/payments/ui/PaymentsMediaGrid;->A09:Z

    goto :goto_8

    :cond_13
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v1, v1, Lcom/facebook/payments/form/model/ItemFormData;->A04:Lcom/google/common/collect/ImmutableMap;

    sget-object v0, LX/dE2;->A03:LX/dE2;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/payments/form/model/spec/FormFieldAttributes;

    const v1, 0x7f0b07d6

    const/16 v0, 0xf2

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v2, v0, v1}, LX/ebz;->A00(Lcom/facebook/payments/form/model/spec/FormFieldAttributes;Ljava/lang/String;I)Lcom/facebook/payments/ui/PaymentFormEditTextView;

    move-result-object v0

    aput-object v0, v7, v4

    invoke-virtual {v5, v7}, LX/Wyx;->A01([Landroid/view/View;)V

    iget-object v0, v6, LX/ebz;->A04:Lcom/facebook/payments/form/model/ItemFormData;

    iget-object v0, v0, Lcom/facebook/payments/form/model/ItemFormData;->A04:Lcom/google/common/collect/ImmutableMap;

    sget-object v1, LX/dE2;->A02:LX/dE2;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v6, LX/ebz;->A04:Lcom/facebook/payments/form/model/ItemFormData;

    iget-object v0, v0, Lcom/facebook/payments/form/model/ItemFormData;->A04:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/payments/form/model/spec/FormFieldAttributes;

    const v1, 0x7f0b07d5

    const-string v0, "extra_subtitle"

    invoke-direct {v6, v2, v0, v1}, LX/ebz;->A00(Lcom/facebook/payments/form/model/spec/FormFieldAttributes;Ljava/lang/String;I)Lcom/facebook/payments/ui/PaymentFormEditTextView;

    move-result-object v0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/Wyx;->A01([Landroid/view/View;)V

    goto/16 :goto_d

    :cond_15
    iget-object v1, v10, LX/czv;->A04:Lcom/facebook/payments/ui/PaymentsMediaGrid;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_8
    iget-object v0, v9, Lcom/facebook/payments/ui/MediaGridTextLayoutParams;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v9, Lcom/facebook/payments/ui/MediaGridTextLayoutParams;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    iget-object v0, v9, Lcom/facebook/payments/ui/MediaGridTextLayoutParams;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    iget-object v0, v9, Lcom/facebook/payments/ui/MediaGridTextLayoutParams;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    const/4 v0, 0x2

    if-gt v1, v0, :cond_1d

    const v2, 0x7f1a006d

    :cond_16
    :goto_9
    iget-object v1, v10, LX/czv;->A01:Lcom/facebook/fbui/widget/text/BadgeTextView;

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    const/4 v8, 0x0

    invoke-virtual {v1, v4, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, v10, LX/czv;->A01:Lcom/facebook/fbui/widget/text/BadgeTextView;

    iget-object v0, v9, Lcom/facebook/payments/ui/MediaGridTextLayoutParams;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v9, Lcom/facebook/payments/ui/MediaGridTextLayoutParams;->A05:Ljava/lang/String;

    if-eqz v1, :cond_17

    iget-object v0, v10, LX/czv;->A01:Lcom/facebook/fbui/widget/text/BadgeTextView;

    invoke-virtual {v0, v1}, Lcom/facebook/fbui/widget/text/BadgeTextView;->A02(Ljava/lang/CharSequence;)V

    :cond_17
    iget-object v2, v10, LX/czv;->A07:Lcom/facebook/widget/text/BetterTextView;

    iget-object v1, v9, Lcom/facebook/payments/ui/MediaGridTextLayoutParams;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v8, 0x8

    :goto_a
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v10, LX/czv;->A06:Lcom/facebook/widget/text/BetterTextView;

    iget-object v1, v9, Lcom/facebook/payments/ui/MediaGridTextLayoutParams;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v0, 0x8

    :goto_b
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v10, LX/czv;->A05:Lcom/facebook/widget/text/BetterTextView;

    iget-object v1, v9, Lcom/facebook/payments/ui/MediaGridTextLayoutParams;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v0, 0x8

    :goto_c
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    aput-object v10, v7, v4

    invoke-virtual {v5, v7}, LX/Wyx;->A01([Landroid/view/View;)V

    const v0, 0x7f2005fb

    invoke-virtual {v5, v0}, LX/Wyx;->A00(I)V

    :cond_18
    :goto_d
    iget-object v0, v6, LX/ebz;->A04:Lcom/facebook/payments/form/model/ItemFormData;

    iget-object v0, v0, Lcom/facebook/payments/form/model/ItemFormData;->A04:Lcom/google/common/collect/ImmutableMap;

    sget-object v1, LX/dE2;->A01:LX/dE2;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v6, LX/ebz;->A04:Lcom/facebook/payments/form/model/ItemFormData;

    iget-object v0, v0, Lcom/facebook/payments/form/model/ItemFormData;->A04:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/payments/form/model/spec/FormFieldAttributes;

    const v1, 0x7f0b07d4

    const-string v0, "extra_numeric"

    invoke-direct {v6, v2, v0, v1}, LX/ebz;->A00(Lcom/facebook/payments/form/model/spec/FormFieldAttributes;Ljava/lang/String;I)Lcom/facebook/payments/ui/PaymentFormEditTextView;

    move-result-object v0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/Wyx;->A01([Landroid/view/View;)V

    :cond_19
    iget-object v0, v6, LX/ebz;->A04:Lcom/facebook/payments/form/model/ItemFormData;

    iget v0, v0, Lcom/facebook/payments/form/model/ItemFormData;->A01:I

    if-le v0, v3, :cond_1f

    const v0, 0x7f2005fb

    invoke-virtual {v5, v0}, LX/Wyx;->A00(I)V

    iget-object v0, v6, LX/ebz;->A04:Lcom/facebook/payments/form/model/ItemFormData;

    iget v10, v0, Lcom/facebook/payments/form/model/ItemFormData;->A00:I

    iget v9, v0, Lcom/facebook/payments/form/model/ItemFormData;->A01:I

    iget-object v0, v6, LX/ebz;->A00:Landroid/content/Context;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v11, LX/czu;

    invoke-direct {v11, v0}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f200554

    invoke-virtual {v11, v0}, Lcom/facebook/widget/CustomLinearLayout;->A01(I)V

    const v0, 0x7f0b09c2

    invoke-static {v11, v0}, LX/Vlp;->A0i(Landroid/view/View;I)Lcom/facebook/widget/text/BetterTextView;

    move-result-object v0

    iput-object v0, v11, LX/czu;->A06:Lcom/facebook/widget/text/BetterTextView;

    const v0, 0x7f0b05b4

    invoke-static {v11, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, v11, LX/czu;->A03:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b0984

    invoke-static {v11, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, v11, LX/czu;->A04:Lcom/facebook/litho/LithoView;

    invoke-static {}, Ljava/text/NumberFormat;->getIntegerInstance()Ljava/text/NumberFormat;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v11, LX/czu;->A07:Ljava/text/NumberFormat;

    const v0, 0x7f190068

    invoke-virtual {v11, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/cHq;->A08(Landroid/content/Context;)I

    move-result v7

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f1a001b

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {v8}, LX/cHq;->A08(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v11, v7, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v0, LX/df2;

    invoke-direct {v0, v6}, LX/df2;-><init>(LX/ebz;)V

    iput-object v0, v11, LX/czu;->A05:LX/df2;

    if-gt v3, v9, :cond_1e

    iput v3, v11, LX/czu;->A02:I

    iput v10, v11, LX/czu;->A00:I

    iput v9, v11, LX/czu;->A01:I

    invoke-static {v11}, LX/czu;->A00(LX/czu;)V

    filled-new-array {v11}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/Wyx;->A01([Landroid/view/View;)V

    const v0, 0x7f2005f7

    invoke-virtual {v5, v0}, LX/Wyx;->A00(I)V

    return-void

    :cond_1a
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_1b
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_1c
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_a

    :cond_1d
    const/4 v0, 0x3

    const v2, 0x7f1a0017

    if-ne v1, v0, :cond_16

    const v2, 0x7f1a00be

    goto/16 :goto_9

    :cond_1e
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1f
    return-void
.end method

.method public Bzc()LX/Wjw;
    .locals 1

    sget-object v0, LX/Wjw;->A03:LX/Wjw;

    return-object v0
.end method

.method public ENW()Z
    .locals 5

    iget-object v4, p0, LX/ebz;->A02:LX/doc;

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v1, v4, LX/doc;->A00:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {v1, v2}, Landroid/util/SparseBooleanArray;->valueAt(I)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public F70()V
    .locals 4

    invoke-virtual {p0}, LX/ebz;->ENW()Z

    move-result v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0x1c

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/ebz;->A01:Landroid/content/Intent;

    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v2, p0, LX/ebz;->A05:LX/XWa;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/XEP;

    invoke-direct {v0, v3, v1}, LX/XEP;-><init>(Landroid/os/Bundle;Ljava/lang/Integer;)V

    invoke-virtual {v2, v0}, LX/XWa;->A04(LX/XEP;)V

    return-void
.end method

.method public GOJ(LX/df3;)V
    .locals 0

    iput-object p1, p0, LX/ebz;->A03:LX/df3;

    return-void
.end method

.method public GRO(LX/XWa;)V
    .locals 0

    iput-object p1, p0, LX/ebz;->A05:LX/XWa;

    return-void
.end method
