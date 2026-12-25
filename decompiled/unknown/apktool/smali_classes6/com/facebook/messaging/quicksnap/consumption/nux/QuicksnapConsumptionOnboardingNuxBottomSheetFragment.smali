.class public final Lcom/facebook/messaging/quicksnap/consumption/nux/QuicksnapConsumptionOnboardingNuxBottomSheetFragment;
.super Lcom/facebook/mig/nux/MigNuxFullScreenSlidingSheet;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vod;-><init>()V

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/nux/QuicksnapConsumptionOnboardingNuxBottomSheetFragment;->A00:Ljava/util/List;

    const/16 v0, 0x173

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/nux/QuicksnapConsumptionOnboardingNuxBottomSheetFragment;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x172

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/nux/QuicksnapConsumptionOnboardingNuxBottomSheetFragment;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public A20(LX/1Wa;)LX/DbD;
    .locals 17

    move-object/from16 v3, p1

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-wide v0, LX/CN4;->A03:J

    move-object/from16 v4, p0

    iget-object v2, v4, Lcom/facebook/messaging/quicksnap/consumption/nux/QuicksnapConsumptionOnboardingNuxBottomSheetFragment;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v4}, Lcom/facebook/mig/nux/MigNuxFullScreenSlidingSheet;->A21()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/nux/QuicksnapConsumptionOnboardingNuxBottomSheetFragment;->A00:Ljava/util/List;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v5, LX/CN4;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v2, v5, LX/CN4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v5, LX/CN4;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v5, LX/CN4;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v2, 0x7f144d82

    invoke-virtual {v3, v2}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-static {v4, v0}, LX/DUp;->A01(Ljava/lang/Object;I)LX/DUp;

    move-result-object v0

    const/4 v8, 0x0

    new-instance v6, LX/DS6;

    invoke-direct {v6, v0, v8, v1, v8}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v2}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3d

    invoke-static {v4, v0}, LX/DUp;->A01(Ljava/lang/Object;I)LX/DUp;

    move-result-object v0

    new-instance v7, LX/DS6;

    invoke-direct {v7, v0, v8, v1, v8}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    const/4 v15, 0x1

    new-instance v4, LX/DbD;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move/from16 v16, v15

    invoke-direct/range {v4 .. v16}, LX/DbD;-><init>(LX/1HM;LX/DS6;LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;ZZ)V

    return-object v4
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, -0x753b5ac

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, Lcom/facebook/messaging/widget/dialog/SlidingSheetFullScreenDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/nux/QuicksnapConsumptionOnboardingNuxBottomSheetFragment;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, -0x2464a29a

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onDismiss(Landroid/content/DialogInterface;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/consumption/nux/QuicksnapConsumptionOnboardingNuxBottomSheetFragment;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/nux/QuicksnapConsumptionOnboardingNuxBottomSheetFragment;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
