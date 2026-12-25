.class public final Lcom/facebook/messaging/familycenter/fbappblocked/notice/FBAppBlockedNoticeBottomSheet;
.super Lcom/facebook/mig/nux/MigNuxBottomSheet;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method

.method public static final A03(LX/8Fv;)V
    .locals 2

    invoke-interface {p0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/facebook/messaging/familycenter/fbappblocked/notice/FBAppBlockedNoticeBottomSheet;

    invoke-direct {v1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const/16 v0, 0x290

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/8Fv;->GbC(LX/0B9;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
