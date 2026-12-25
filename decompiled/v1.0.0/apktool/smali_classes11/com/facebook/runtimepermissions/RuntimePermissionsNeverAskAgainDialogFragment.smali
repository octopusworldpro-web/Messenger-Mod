.class public Lcom/facebook/runtimepermissions/RuntimePermissionsNeverAskAgainDialogFragment;
.super LX/Vod;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/Vo0;

.field public A02:LX/RRh;

.field public A03:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

.field public A04:LX/RHU;

.field public A05:LX/SYY;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/String;

.field public A0B:[Ljava/lang/String;

.field public A0C:LX/R30;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Vod;-><init>()V

    return-void
.end method

.method private A03(Landroid/widget/LinearLayout;Ljava/lang/CharSequence;)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/runtimepermissions/RuntimePermissionsNeverAskAgainDialogFragment;->A00:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/runtimepermissions/RuntimePermissionsNeverAskAgainDialogFragment;->A03:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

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


# virtual methods
.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 19

    move-object/from16 v8, p0

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1yU;->A03(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x5

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    :cond_0
    new-instance v7, LX/KIM;

    invoke-direct {v7, v2, v0}, LX/KIM;-><init>(Landroid/content/Context;I)V

    iget-object v1, v8, Lcom/facebook/runtimepermissions/RuntimePermissionsNeverAskAgainDialogFragment;->A03:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    const/4 v6, 0x0

    if-nez v1, :cond_6

    move-object v5, v6

    :goto_0
    const/16 v0, 0x46

    invoke-static {v8, v0}, LX/RYm;->A00(Ljava/lang/Object;I)LX/RYm;

    move-result-object v4

    if-eqz v1, :cond_1

    iget-object v6, v1, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;->A03:Ljava/lang/String;

    :cond_1
    const/16 v0, 0x47

    invoke-static {v8, v0}, LX/RYm;->A00(Ljava/lang/Object;I)LX/RYm;

    move-result-object v3

    iget-object v0, v8, Lcom/facebook/runtimepermissions/RuntimePermissionsNeverAskAgainDialogFragment;->A00:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v0, v8, Lcom/facebook/runtimepermissions/RuntimePermissionsNeverAskAgainDialogFragment;->A00:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const v0, 0x7f2005ab

    const/4 v11, 0x0

    invoke-virtual {v2, v0, v1, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b1067

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iget-object v0, v8, Lcom/facebook/runtimepermissions/RuntimePermissionsNeverAskAgainDialogFragment;->A00:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v12

    iget-object v0, v8, Lcom/facebook/runtimepermissions/RuntimePermissionsNeverAskAgainDialogFragment;->A03:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    if-eqz v0, :cond_2

    iget v10, v0, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;->A01:I

    const/4 v9, 0x1

    const v0, 0x7f2000e9

    if-eq v10, v9, :cond_3

    :cond_2
    const v0, 0x7f2005ac

    :cond_3
    invoke-virtual {v12, v0, v1, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    iget-object v0, v8, Lcom/facebook/runtimepermissions/RuntimePermissionsNeverAskAgainDialogFragment;->A03:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;->A04:Ljava/lang/String;

    if-eqz v0, :cond_4

    :goto_1
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v8, Lcom/facebook/runtimepermissions/RuntimePermissionsNeverAskAgainDialogFragment;->A03:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    if-eqz v0, :cond_7

    iget-object v12, v0, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;->A0A:[Ljava/lang/String;

    if-eqz v12, :cond_7

    array-length v10, v12

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v10, :cond_a

    aget-object v0, v12, v9

    invoke-direct {v8, v1, v0}, Lcom/facebook/runtimepermissions/RuntimePermissionsNeverAskAgainDialogFragment;->A03(Landroid/widget/LinearLayout;Ljava/lang/CharSequence;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_4
    iget-object v9, v8, Lcom/facebook/runtimepermissions/RuntimePermissionsNeverAskAgainDialogFragment;->A02:LX/RRh;

    iget-object v0, v8, Lcom/facebook/runtimepermissions/RuntimePermissionsNeverAskAgainDialogFragment;->A0B:[Ljava/lang/String;

    invoke-virtual {v9, v0}, LX/RRh;->A04([Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    iget-object v10, v8, Lcom/facebook/runtimepermissions/RuntimePermissionsNeverAskAgainDialogFragment;->A00:Landroid/app/Activity;

    const/4 v0, 0x1

    if-le v9, v0, :cond_5

    iget-object v0, v8, Lcom/facebook/runtimepermissions/RuntimePermissionsNeverAskAgainDialogFragment;->A09:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_3
    iget-object v0, v8, Lcom/facebook/runtimepermissions/RuntimePermissionsNeverAskAgainDialogFragment;->A0A:Ljava/lang/String;

    invoke-static {v10, v0, v9}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    iget-object v9, v8, Lcom/facebook/runtimepermissions/RuntimePermissionsNeverAskAgainDialogFragment;->A02:LX/RRh;

    iget-object v0, v8, Lcom/facebook/runtimepermissions/RuntimePermissionsNeverAskAgainDialogFragment;->A0B:[Ljava/lang/String;

    aget-object v0, v0, v11

    invoke-virtual {v9, v0}, LX/RRh;->A02(Ljava/lang/String;)I

    move-result v9

    goto :goto_3

    :cond_6
    iget-object v5, v1, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;->A02:Ljava/lang/String;

    goto/16 :goto_0

    :cond_7
    iget-object v9, v8, Lcom/facebook/runtimepermissions/RuntimePermissionsNeverAskAgainDialogFragment;->A02:LX/RRh;

    iget-object v0, v8, Lcom/facebook/runtimepermissions/RuntimePermissionsNeverAskAgainDialogFragment;->A0B:[Ljava/lang/String;

    invoke-virtual {v9, v0}, LX/RRh;->A04([Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v9, 0x1

    if-le v0, v9, :cond_d

    iget-object v0, v8, Lcom/facebook/runtimepermissions/RuntimePermissionsNeverAskAgainDialogFragment;->A03:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    if-eqz v0, :cond_8

    iget v0, v0, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;->A01:I

    const/4 v14, 0x1

    if-eq v0, v9, :cond_9

    :cond_8
    const/4 v14, 0x0

    :cond_9
    iget-object v9, v8, Lcom/facebook/runtimepermissions/RuntimePermissionsNeverAskAgainDialogFragment;->A04:LX/RHU;

    iget-object v11, v8, Lcom/facebook/runtimepermissions/RuntimePermissionsNeverAskAgainDialogFragment;->A0A:Ljava/lang/String;

    iget-object v12, v8, Lcom/facebook/runtimepermissions/RuntimePermissionsNeverAskAgainDialogFragment;->A0B:[Ljava/lang/String;

    iget-object v0, v8, Lcom/facebook/runtimepermissions/RuntimePermissionsNeverAskAgainDialogFragment;->A00:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    iget-object v0, v8, Lcom/facebook/runtimepermissions/RuntimePermissionsNeverAskAgainDialogFragment;->A08:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual/range {v9 .. v14}, LX/RHU;->A00(Landroid/content/res/Resources;Ljava/lang/String;[Ljava/lang/String;IZ)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    :goto_4
    invoke-direct {v8, v1, v0}, Lcom/facebook/runtimepermissions/RuntimePermissionsNeverAskAgainDialogFragment;->A03(Landroid/widget/LinearLayout;Ljava/lang/CharSequence;)V

    :cond_a
    iget-object v0, v8, Lcom/facebook/runtimepermissions/RuntimePermissionsNeverAskAgainDialogFragment;->A03:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    if-eqz v0, :cond_f

    iget-boolean v0, v0, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;->A07:Z

    if-eqz v0, :cond_f

    iget-object v0, v8, Lcom/facebook/runtimepermissions/RuntimePermissionsNeverAskAgainDialogFragment;->A00:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v18

    iget-object v0, v8, Lcom/facebook/runtimepermissions/RuntimePermissionsNeverAskAgainDialogFragment;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v17

    iget-object v10, v8, Lcom/facebook/runtimepermissions/RuntimePermissionsNeverAskAgainDialogFragment;->A04:LX/RHU;

    iget-object v9, v8, Lcom/facebook/runtimepermissions/RuntimePermissionsNeverAskAgainDialogFragment;->A0B:[Ljava/lang/String;

    iget-object v0, v8, Lcom/facebook/runtimepermissions/RuntimePermissionsNeverAskAgainDialogFragment;->A00:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    iget-object v0, v8, Lcom/facebook/runtimepermissions/RuntimePermissionsNeverAskAgainDialogFragment;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v16

    iget-object v13, v10, LX/RHU;->A00:LX/RRh;

    invoke-virtual {v13, v9}, LX/RRh;->A04([Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v0}, LX/002;->A15(Ljava/util/AbstractCollection;)[Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v11

    const/4 v10, 0x0

    :goto_5
    array-length v15, v12

    if-ge v10, v15, :cond_e

    aget-object v0, v12, v10

    invoke-virtual {v13, v0}, LX/RRh;->A03(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v14, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int v9, v15, v10

    const/4 v0, 0x2

    if-le v9, v0, :cond_b

    const-string v0, ", "

    :goto_6
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_b
    sub-int/2addr v15, v10

    if-ne v15, v0, :cond_c

    const-string v9, " "

    move/from16 v0, v16

    invoke-virtual {v14, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v9}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_c
    const-string v0, ""

    goto :goto_6

    :cond_d
    iget-object v10, v8, Lcom/facebook/runtimepermissions/RuntimePermissionsNeverAskAgainDialogFragment;->A00:Landroid/app/Activity;

    iget-object v9, v8, Lcom/facebook/runtimepermissions/RuntimePermissionsNeverAskAgainDialogFragment;->A02:LX/RRh;

    iget-object v0, v8, Lcom/facebook/runtimepermissions/RuntimePermissionsNeverAskAgainDialogFragment;->A0B:[Ljava/lang/String;

    aget-object v0, v0, v11

    invoke-virtual {v9, v0}, LX/RRh;->A01(Ljava/lang/String;)I

    move-result v9

    iget-object v0, v8, Lcom/facebook/runtimepermissions/RuntimePermissionsNeverAskAgainDialogFragment;->A0A:Ljava/lang/String;

    invoke-static {v10, v0, v9}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_e
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v9, v18

    move/from16 v0, v17

    invoke-static {v9, v10, v0}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v1, v0}, Lcom/facebook/runtimepermissions/RuntimePermissionsNeverAskAgainDialogFragment;->A03(Landroid/widget/LinearLayout;Ljava/lang/CharSequence;)V

    :cond_f
    invoke-virtual {v7, v2}, LX/KIM;->A0a(Landroid/view/View;)V

    if-nez v5, :cond_14

    iget-object v0, v8, Lcom/facebook/runtimepermissions/RuntimePermissionsNeverAskAgainDialogFragment;->A0E:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v7, v4, v0}, LX/KIM;->A0V(Landroid/content/DialogInterface$OnClickListener;I)V

    :goto_7
    if-nez v6, :cond_13

    iget-object v0, v8, Lcom/facebook/runtimepermissions/RuntimePermissionsNeverAskAgainDialogFragment;->A0D:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v7, v3, v0}, LX/KIM;->A0T(Landroid/content/DialogInterface$OnClickListener;I)V

    :goto_8
    invoke-virtual {v7}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v3

    iput-object v3, v8, Lcom/facebook/runtimepermissions/RuntimePermissionsNeverAskAgainDialogFragment;->A01:LX/Vo0;

    iget-object v0, v8, Lcom/facebook/runtimepermissions/RuntimePermissionsNeverAskAgainDialogFragment;->A03:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    if-eqz v0, :cond_10

    iget v1, v0, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;->A01:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_10

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/LwJ;

    invoke-direct {v0, v2, v1}, LX/LwJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    :cond_10
    iget-object v0, v8, Lcom/facebook/runtimepermissions/RuntimePermissionsNeverAskAgainDialogFragment;->A03:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    if-eqz v0, :cond_11

    iget-object v1, v8, Lcom/facebook/runtimepermissions/RuntimePermissionsNeverAskAgainDialogFragment;->A01:LX/Vo0;

    iget-boolean v0, v0, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;->A05:Z

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_11
    iget-object v0, v8, Lcom/facebook/runtimepermissions/RuntimePermissionsNeverAskAgainDialogFragment;->A03:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    if-eqz v0, :cond_12

    iget-boolean v0, v0, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;->A06:Z

    if-eqz v0, :cond_12

    iget-object v0, v8, Lcom/facebook/runtimepermissions/RuntimePermissionsNeverAskAgainDialogFragment;->A01:LX/Vo0;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_12

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    const v0, 0x3f333333    # 0.7f

    invoke-virtual {v1, v0}, Landroid/view/Window;->setDimAmount(F)V

    :cond_12
    iget-object v0, v8, Lcom/facebook/runtimepermissions/RuntimePermissionsNeverAskAgainDialogFragment;->A01:LX/Vo0;

    return-object v0

    :cond_13
    invoke-virtual {v7, v3, v6}, LX/KIM;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_14
    invoke-virtual {v7, v4, v5}, LX/KIM;->A0Y(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    goto :goto_7
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/runtimepermissions/RuntimePermissionsNeverAskAgainDialogFragment;->A05:LX/SYY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/SYY;->onCancel()V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x6be09e9c

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/Vod;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x28309

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R30;

    iput-object v0, p0, Lcom/facebook/runtimepermissions/RuntimePermissionsNeverAskAgainDialogFragment;->A0C:LX/R30;

    const v0, 0x28303

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/runtimepermissions/RuntimePermissionsNeverAskAgainDialogFragment;->A08:Ljava/lang/Integer;

    const v0, 0x28306

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/runtimepermissions/RuntimePermissionsNeverAskAgainDialogFragment;->A0E:Ljava/lang/Integer;

    const v0, 0x28301

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/runtimepermissions/RuntimePermissionsNeverAskAgainDialogFragment;->A06:Ljava/lang/Integer;

    const v0, 0x28305

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/runtimepermissions/RuntimePermissionsNeverAskAgainDialogFragment;->A0D:Ljava/lang/Integer;

    const v0, 0x28304

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/runtimepermissions/RuntimePermissionsNeverAskAgainDialogFragment;->A09:Ljava/lang/Integer;

    const v0, 0x28302

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/runtimepermissions/RuntimePermissionsNeverAskAgainDialogFragment;->A07:Ljava/lang/Integer;

    const v0, 0x28300

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RRh;

    iput-object v0, p0, Lcom/facebook/runtimepermissions/RuntimePermissionsNeverAskAgainDialogFragment;->A02:LX/RRh;

    new-instance v0, LX/RHU;

    invoke-direct {v0}, LX/RHU;-><init>()V

    iput-object v0, p0, Lcom/facebook/runtimepermissions/RuntimePermissionsNeverAskAgainDialogFragment;->A04:LX/RHU;

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0s4;

    const v0, 0x80b2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4ah;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/3Jl;->A00(Landroid/content/Context;LX/0s4;LX/4ah;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/runtimepermissions/RuntimePermissionsNeverAskAgainDialogFragment;->A0A:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-nez v1, :cond_0

    const v0, -0xd740b32

    :goto_0
    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_0
    const-string v0, "config"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    iput-object v0, p0, Lcom/facebook/runtimepermissions/RuntimePermissionsNeverAskAgainDialogFragment;->A03:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    const/16 v0, 0x2ff

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/runtimepermissions/RuntimePermissionsNeverAskAgainDialogFragment;->A0B:[Ljava/lang/String;

    invoke-virtual {p0}, LX/Vod;->A1r()Landroid/app/Activity;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/runtimepermissions/RuntimePermissionsNeverAskAgainDialogFragment;->A00:Landroid/app/Activity;

    iget-object v0, p0, Lcom/facebook/runtimepermissions/RuntimePermissionsNeverAskAgainDialogFragment;->A03:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/runtimepermissions/RuntimePermissionsNeverAskAgainDialogFragment;->A0B:[Ljava/lang/String;

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    const v0, 0x778fea88

    goto :goto_0
.end method
