.class public final Lcom/facebook/messaging/homebase/HomebaseAssignDialogFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/Set;

.field public A03:Ljava/util/Set;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z

.field public A06:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseAssignDialogFragment;->A01:Ljava/util/List;

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseAssignDialogFragment;->A02:Ljava/util/Set;

    iput-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseAssignDialogFragment;->A03:Ljava/util/Set;

    return-void
.end method

.method public static final A03(LX/0Wk;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 2

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const-string v1, "HomebaseAssignDialogFragment"

    invoke-virtual {p0, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/messaging/homebase/HomebaseAssignDialogFragment;

    invoke-direct {v0}, Lcom/facebook/messaging/homebase/HomebaseAssignDialogFragment;-><init>()V

    iput-object p3, v0, Lcom/facebook/messaging/homebase/HomebaseAssignDialogFragment;->A01:Ljava/util/List;

    iput-object p4, v0, Lcom/facebook/messaging/homebase/HomebaseAssignDialogFragment;->A02:Ljava/util/Set;

    iput-object p2, v0, Lcom/facebook/messaging/homebase/HomebaseAssignDialogFragment;->A00:Ljava/lang/String;

    iput-boolean p7, v0, Lcom/facebook/messaging/homebase/HomebaseAssignDialogFragment;->A05:Z

    iput-object p5, v0, Lcom/facebook/messaging/homebase/HomebaseAssignDialogFragment;->A03:Ljava/util/Set;

    iput-boolean p8, v0, Lcom/facebook/messaging/homebase/HomebaseAssignDialogFragment;->A06:Z

    iput-object p6, v0, Lcom/facebook/messaging/homebase/HomebaseAssignDialogFragment;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p1, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->overrideColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v0, p0, v1}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A20()LX/Cxb;
    .locals 1

    new-instance v0, LX/CXd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 18

    move-object/from16 v8, p0

    iget-object v7, v8, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v8}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    iget-object v5, v8, Lcom/facebook/messaging/homebase/HomebaseAssignDialogFragment;->A01:Ljava/util/List;

    iget-object v4, v8, Lcom/facebook/messaging/homebase/HomebaseAssignDialogFragment;->A02:Ljava/util/Set;

    iget-object v0, v8, Lcom/facebook/messaging/homebase/HomebaseAssignDialogFragment;->A00:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-boolean v0, v8, Lcom/facebook/messaging/homebase/HomebaseAssignDialogFragment;->A05:Z

    move/from16 v16, v0

    iget-object v3, v8, Lcom/facebook/messaging/homebase/HomebaseAssignDialogFragment;->A03:Ljava/util/Set;

    iget-boolean v0, v8, Lcom/facebook/messaging/homebase/HomebaseAssignDialogFragment;->A06:Z

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v13

    iget-object v12, v8, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v8}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v11

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    const-wide v0, 0x830a6e003d0629L

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5zS;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v15, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v15

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    if-eqz v15, :cond_2

    const v9, 0x7f14244a

    const/16 v0, 0x18

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1, v9}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    invoke-static {v9, v1, v2, v2}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v10

    if-ltz v10, :cond_1

    const v0, 0x7f14244b

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    add-int/lit8 v0, v10, 0x13

    invoke-virtual {v9, v10, v0, v14}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {}, LX/Bq3;->A00()LX/Bq3;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/DUq;

    invoke-direct {v0, v1, v13, v15, v12}, LX/DUq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v13, v0, v11}, LX/Bq3;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/PtQ;

    move-result-object v2

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v10

    const/16 v0, 0x21

    invoke-virtual {v9, v2, v10, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    :goto_1
    const/16 v1, 0x1c

    new-instance v0, LX/VUS;

    invoke-direct {v0, v8, v1}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v6, v5, v4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/CL8;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/CL8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, LX/CL8;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/CL8;->A04:Ljava/util/List;

    iput-object v4, v1, LX/CL8;->A05:Ljava/util/Set;

    iput-object v0, v1, LX/CL8;->A07:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/CL8;->A03:Ljava/lang/String;

    move/from16 v0, v16

    iput-boolean v0, v1, LX/CL8;->A08:Z

    iput-object v3, v1, LX/CL8;->A06:Ljava/util/Set;

    iput-object v9, v1, LX/CL8;->A02:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const v0, 0x7f142449

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, -0x152e9bb1

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseAssignDialogFragment;->A04:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0B9;->A1Y()V

    :cond_0
    const v0, 0x3fdc9e09

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
