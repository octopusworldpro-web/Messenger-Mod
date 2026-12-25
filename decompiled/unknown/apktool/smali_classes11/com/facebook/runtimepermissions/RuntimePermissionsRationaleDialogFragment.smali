.class public Lcom/facebook/runtimepermissions/RuntimePermissionsRationaleDialogFragment;
.super LX/Vod;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/RI3;

.field public A02:LX/RRh;

.field public A03:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

.field public A04:LX/RHU;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:[Ljava/lang/String;

.field public A09:LX/R30;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Z

.field public final A0D:LX/13X;

.field public final A0E:LX/4kX;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vod;-><init>()V

    invoke-static {}, LX/Bac;->A06()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/runtimepermissions/RuntimePermissionsRationaleDialogFragment;->A0D:LX/13X;

    invoke-static {}, LX/PlM;->A0j()LX/4kX;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/runtimepermissions/RuntimePermissionsRationaleDialogFragment;->A0E:LX/4kX;

    return-void
.end method

.method private A03(Landroid/widget/LinearLayout;Ljava/lang/CharSequence;)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/runtimepermissions/RuntimePermissionsRationaleDialogFragment;->A00:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/runtimepermissions/RuntimePermissionsRationaleDialogFragment;->A03:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    if-eqz v0, :cond_0

    iget v2, v0, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;->A01:I

    const/4 v0, 0x1

    const v1, 0x7f2000e8

    if-eq v2, v0, :cond_1

    :cond_0
    const v1, 0x7f2005aa

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v3, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private A05(Landroid/app/Activity;[Ljava/lang/String;)[Ljava/lang/String;
    .locals 6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    array-length v4, p2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v2, p2, v3

    iget-object v1, p0, Lcom/facebook/runtimepermissions/RuntimePermissionsRationaleDialogFragment;->A0E:LX/4kX;

    invoke-virtual {v1, v2}, LX/4kX;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1, v2}, LX/4kX;->A04(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/002;->A15(Ljava/util/AbstractCollection;)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 21

    move-object/from16 v8, p0

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1yU;->A03(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x5

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    :cond_0
    new-instance v7, LX/KIM;

    invoke-direct {v7, v2, v0}, LX/KIM;-><init>(Landroid/content/Context;I)V

    iget-object v0, v8, Lcom/facebook/runtimepermissions/RuntimePermissionsRationaleDialogFragment;->A03:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    if-nez v0, :cond_6

    const/4 v6, 0x0

    :goto_0
    const/16 v0, 0x48

    invoke-static {v8, v0}, LX/RYm;->A00(Ljava/lang/Object;I)LX/RYm;

    move-result-object v5

    iget-object v0, v8, Lcom/facebook/runtimepermissions/RuntimePermissionsRationaleDialogFragment;->A00:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v3

    iget-object v0, v8, Lcom/facebook/runtimepermissions/RuntimePermissionsRationaleDialogFragment;->A00:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    const v1, 0x7f2005ab

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b1067

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    iget-object v0, v8, Lcom/facebook/runtimepermissions/RuntimePermissionsRationaleDialogFragment;->A00:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v9

    iget-object v0, v8, Lcom/facebook/runtimepermissions/RuntimePermissionsRationaleDialogFragment;->A03:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    if-eqz v0, :cond_1

    iget v2, v0, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;->A01:I

    const/4 v1, 0x1

    const v0, 0x7f2000e9

    if-eq v2, v1, :cond_2

    :cond_1
    const v0, 0x7f2005ac

    :cond_2
    const/4 v10, 0x0

    invoke-virtual {v9, v0, v3, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    const/4 v2, 0x1

    invoke-static {v9, v2}, LX/06V;->A0M(Landroid/view/View;Z)V

    iget-object v0, v8, Lcom/facebook/runtimepermissions/RuntimePermissionsRationaleDialogFragment;->A03:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;->A04:Ljava/lang/String;

    if-eqz v0, :cond_3

    :goto_1
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v8, Lcom/facebook/runtimepermissions/RuntimePermissionsRationaleDialogFragment;->A03:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    const/4 v13, 0x0

    if-eqz v0, :cond_10

    iget-object v11, v0, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;->A0A:[Ljava/lang/String;

    if-eqz v11, :cond_10

    iget-boolean v0, v0, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;->A08:Z

    if-eqz v0, :cond_f

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v18

    iget-object v1, v8, Lcom/facebook/runtimepermissions/RuntimePermissionsRationaleDialogFragment;->A00:Landroid/app/Activity;

    iget-object v0, v8, Lcom/facebook/runtimepermissions/RuntimePermissionsRationaleDialogFragment;->A08:[Ljava/lang/String;

    invoke-direct {v8, v1, v0}, Lcom/facebook/runtimepermissions/RuntimePermissionsRationaleDialogFragment;->A05(Landroid/app/Activity;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v9

    array-length v10, v11

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v10, :cond_7

    aget-object v0, v11, v1

    invoke-static {v0}, LX/RRh;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    iget-object v1, v8, Lcom/facebook/runtimepermissions/RuntimePermissionsRationaleDialogFragment;->A00:Landroid/app/Activity;

    iget-object v0, v8, Lcom/facebook/runtimepermissions/RuntimePermissionsRationaleDialogFragment;->A08:[Ljava/lang/String;

    invoke-direct {v8, v1, v0}, Lcom/facebook/runtimepermissions/RuntimePermissionsRationaleDialogFragment;->A05(Landroid/app/Activity;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v12

    iget-object v0, v8, Lcom/facebook/runtimepermissions/RuntimePermissionsRationaleDialogFragment;->A02:LX/RRh;

    invoke-virtual {v0, v12}, LX/RRh;->A04([Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v2, :cond_4

    iget-object v0, v8, Lcom/facebook/runtimepermissions/RuntimePermissionsRationaleDialogFragment;->A0D:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/res/Resources;

    iget-object v0, v8, Lcom/facebook/runtimepermissions/RuntimePermissionsRationaleDialogFragment;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_4
    iget-object v0, v8, Lcom/facebook/runtimepermissions/RuntimePermissionsRationaleDialogFragment;->A07:Ljava/lang/String;

    invoke-static {v11, v0, v1}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    array-length v0, v12

    if-lez v0, :cond_5

    iget-object v0, v8, Lcom/facebook/runtimepermissions/RuntimePermissionsRationaleDialogFragment;->A0D:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/res/Resources;

    iget-object v1, v8, Lcom/facebook/runtimepermissions/RuntimePermissionsRationaleDialogFragment;->A02:LX/RRh;

    aget-object v0, v12, v10

    invoke-virtual {v1, v0}, LX/RRh;->A02(Ljava/lang/String;)I

    move-result v1

    goto :goto_4

    :cond_5
    invoke-virtual {v8}, LX/0B9;->A1Y()V

    goto :goto_2

    :cond_6
    iget-object v6, v0, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;->A03:Ljava/lang/String;

    goto/16 :goto_0

    :cond_7
    iget-object v12, v8, Lcom/facebook/runtimepermissions/RuntimePermissionsRationaleDialogFragment;->A08:[Ljava/lang/String;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v11

    array-length v10, v12

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v10, :cond_8

    aget-object v0, v12, v1

    invoke-static {v0}, LX/RRh;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_8
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_9

    const/4 v13, 0x1

    :cond_9
    invoke-static {v13}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->remove()V

    goto :goto_6

    :cond_b
    iget-object v0, v8, Lcom/facebook/runtimepermissions/RuntimePermissionsRationaleDialogFragment;->A04:LX/RHU;

    move-object/from16 v20, v0

    iget-object v0, v8, Lcom/facebook/runtimepermissions/RuntimePermissionsRationaleDialogFragment;->A07:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v8, Lcom/facebook/runtimepermissions/RuntimePermissionsRationaleDialogFragment;->A00:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v17

    iget-object v0, v8, Lcom/facebook/runtimepermissions/RuntimePermissionsRationaleDialogFragment;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    const-string v0, ""

    invoke-static {v0}, LX/Bab;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v11

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v9, 0x0

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static/range {v16 .. v16}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    iget-object v0, v0, LX/RHU;->A00:LX/RRh;

    invoke-virtual {v0, v1}, LX/RRh;->A03(Ljava/lang/String;)I

    move-result v13

    move-object/from16 v1, v19

    move-object/from16 v0, v17

    invoke-static {v0, v1, v13}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v0, v18

    invoke-virtual {v0, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v11, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/4 v1, 0x0

    new-instance v15, Landroid/text/style/StyleSpan;

    invoke-direct {v15, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-nez v14, :cond_e

    const/4 v14, 0x0

    :goto_8
    sub-int/2addr v0, v14

    invoke-static {v11, v15, v0}, LX/Baf;->A16(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    const-string v0, "\n"

    invoke-virtual {v11, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v11, v13}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-ne v10, v2, :cond_d

    invoke-virtual {v11, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_c
    add-int/lit8 v10, v10, -0x1

    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_d
    :goto_9
    if-ge v1, v12, :cond_c

    invoke-virtual {v11, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_e
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    goto :goto_8

    :cond_f
    array-length v9, v11

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v9, :cond_14

    aget-object v0, v11, v1

    invoke-direct {v8, v3, v0}, Lcom/facebook/runtimepermissions/RuntimePermissionsRationaleDialogFragment;->A03(Landroid/widget/LinearLayout;Ljava/lang/CharSequence;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_10
    iget-object v1, v8, Lcom/facebook/runtimepermissions/RuntimePermissionsRationaleDialogFragment;->A00:Landroid/app/Activity;

    iget-object v0, v8, Lcom/facebook/runtimepermissions/RuntimePermissionsRationaleDialogFragment;->A08:[Ljava/lang/String;

    invoke-direct {v8, v1, v0}, Lcom/facebook/runtimepermissions/RuntimePermissionsRationaleDialogFragment;->A05(Landroid/app/Activity;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v12

    iget-object v0, v8, Lcom/facebook/runtimepermissions/RuntimePermissionsRationaleDialogFragment;->A02:LX/RRh;

    invoke-virtual {v0, v12}, LX/RRh;->A04([Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v2, :cond_19

    iget-object v0, v8, Lcom/facebook/runtimepermissions/RuntimePermissionsRationaleDialogFragment;->A03:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    if-eqz v0, :cond_11

    iget v0, v0, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;->A01:I

    const/4 v14, 0x1

    if-eq v0, v2, :cond_12

    :cond_11
    const/4 v14, 0x0

    :cond_12
    iget-object v9, v8, Lcom/facebook/runtimepermissions/RuntimePermissionsRationaleDialogFragment;->A04:LX/RHU;

    iget-object v11, v8, Lcom/facebook/runtimepermissions/RuntimePermissionsRationaleDialogFragment;->A07:Ljava/lang/String;

    iget-object v0, v8, Lcom/facebook/runtimepermissions/RuntimePermissionsRationaleDialogFragment;->A0D:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/res/Resources;

    iget-object v0, v8, Lcom/facebook/runtimepermissions/RuntimePermissionsRationaleDialogFragment;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual/range {v9 .. v14}, LX/RHU;->A00(Landroid/content/res/Resources;Ljava/lang/String;[Ljava/lang/String;IZ)Landroid/text/SpannableStringBuilder;

    move-result-object v11

    :cond_13
    :goto_b
    invoke-direct {v8, v3, v11}, Lcom/facebook/runtimepermissions/RuntimePermissionsRationaleDialogFragment;->A03(Landroid/widget/LinearLayout;Ljava/lang/CharSequence;)V

    :cond_14
    invoke-virtual {v7, v4}, LX/KIM;->A0a(Landroid/view/View;)V

    iget-object v0, v8, Lcom/facebook/runtimepermissions/RuntimePermissionsRationaleDialogFragment;->A0B:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x49

    invoke-static {v8, v0}, LX/RYm;->A00(Ljava/lang/Object;I)LX/RYm;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/KIM;->A0V(Landroid/content/DialogInterface$OnClickListener;I)V

    if-nez v6, :cond_18

    iget-object v0, v8, Lcom/facebook/runtimepermissions/RuntimePermissionsRationaleDialogFragment;->A0A:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v7, v5, v0}, LX/KIM;->A0T(Landroid/content/DialogInterface$OnClickListener;I)V

    :goto_c
    invoke-virtual {v7}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v3

    iget-object v0, v8, Lcom/facebook/runtimepermissions/RuntimePermissionsRationaleDialogFragment;->A03:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    if-eqz v0, :cond_15

    iget v0, v0, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;->A01:I

    if-ne v0, v2, :cond_15

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/LwJ;

    invoke-direct {v0, v2, v1}, LX/LwJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    :cond_15
    iget-object v0, v8, Lcom/facebook/runtimepermissions/RuntimePermissionsRationaleDialogFragment;->A03:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    if-eqz v0, :cond_16

    iget-boolean v0, v0, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;->A05:Z

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_16
    iget-object v0, v8, Lcom/facebook/runtimepermissions/RuntimePermissionsRationaleDialogFragment;->A03:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    if-eqz v0, :cond_17

    iget-boolean v0, v0, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;->A06:Z

    if-eqz v0, :cond_17

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_17

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    const v0, 0x3f333333    # 0.7f

    invoke-virtual {v1, v0}, Landroid/view/Window;->setDimAmount(F)V

    :cond_17
    return-object v3

    :cond_18
    invoke-virtual {v7, v5, v6}, LX/KIM;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    goto :goto_c

    :cond_19
    iget-object v0, v8, Lcom/facebook/runtimepermissions/RuntimePermissionsRationaleDialogFragment;->A0D:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/res/Resources;

    iget-object v1, v8, Lcom/facebook/runtimepermissions/RuntimePermissionsRationaleDialogFragment;->A02:LX/RRh;

    aget-object v0, v12, v10

    invoke-virtual {v1, v0}, LX/RRh;->A01(Ljava/lang/String;)I

    move-result v1

    iget-object v0, v8, Lcom/facebook/runtimepermissions/RuntimePermissionsRationaleDialogFragment;->A07:Ljava/lang/String;

    invoke-static {v9, v0, v1}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_b
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/runtimepermissions/RuntimePermissionsRationaleDialogFragment;->A01:LX/RI3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/RI3;->A00()V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x3c52d2aa

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/Vod;->onCreate(Landroid/os/Bundle;)V

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    iput-boolean v3, p0, Lcom/facebook/runtimepermissions/RuntimePermissionsRationaleDialogFragment;->A0C:Z

    :cond_0
    const v0, 0x28309

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R30;

    iput-object v0, p0, Lcom/facebook/runtimepermissions/RuntimePermissionsRationaleDialogFragment;->A09:LX/R30;

    const v0, 0x28303

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/runtimepermissions/RuntimePermissionsRationaleDialogFragment;->A05:Ljava/lang/Integer;

    const v0, 0x28307

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/runtimepermissions/RuntimePermissionsRationaleDialogFragment;->A0A:Ljava/lang/Integer;

    const v0, 0x28308

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/runtimepermissions/RuntimePermissionsRationaleDialogFragment;->A0B:Ljava/lang/Integer;

    const v0, 0x28300

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RRh;

    iput-object v0, p0, Lcom/facebook/runtimepermissions/RuntimePermissionsRationaleDialogFragment;->A02:LX/RRh;

    const v0, 0x28304

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/runtimepermissions/RuntimePermissionsRationaleDialogFragment;->A06:Ljava/lang/Integer;

    new-instance v0, LX/RHU;

    invoke-direct {v0}, LX/RHU;-><init>()V

    iput-object v0, p0, Lcom/facebook/runtimepermissions/RuntimePermissionsRationaleDialogFragment;->A04:LX/RHU;

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0s4;

    const v0, 0x80b2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4ah;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/3Jl;->A00(Landroid/content/Context;LX/0s4;LX/4ah;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/runtimepermissions/RuntimePermissionsRationaleDialogFragment;->A07:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "config"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    iput-object v0, p0, Lcom/facebook/runtimepermissions/RuntimePermissionsRationaleDialogFragment;->A03:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    const-string v0, "permissions"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/runtimepermissions/RuntimePermissionsRationaleDialogFragment;->A08:[Ljava/lang/String;

    invoke-virtual {p0}, LX/Vod;->A1r()Landroid/app/Activity;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/runtimepermissions/RuntimePermissionsRationaleDialogFragment;->A00:Landroid/app/Activity;

    iget-object v0, p0, Lcom/facebook/runtimepermissions/RuntimePermissionsRationaleDialogFragment;->A03:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/runtimepermissions/RuntimePermissionsRationaleDialogFragment;->A08:[Ljava/lang/String;

    if-eqz v0, :cond_2

    :cond_1
    if-eqz v1, :cond_2

    :goto_0
    invoke-static {v3}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    const v0, -0x3f1ece1a

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public onResume()V
    .locals 2

    const v0, -0x4ddc5014

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-boolean v0, p0, Lcom/facebook/runtimepermissions/RuntimePermissionsRationaleDialogFragment;->A0C:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0B9;->A1Y()V

    :cond_0
    const v0, 0x3886a640

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
