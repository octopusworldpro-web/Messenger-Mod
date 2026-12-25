.class public final LX/RXo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/RXo;->$t:I

    iput p2, p0, LX/RXo;->A00:I

    iput-object p1, p0, LX/RXo;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget v0, p0, LX/RXo;->$t:I

    if-eqz v0, :cond_2

    iget v2, p0, LX/RXo;->A00:I

    iget-object v1, p0, LX/RXo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;

    iget v0, v1, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A01:I

    if-eq v2, v0, :cond_1

    iget-object v0, v1, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A03:LX/R7U;

    if-nez v0, :cond_0

    const-string v0, "delegate"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/R7U;->A00:Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ViewLoginsDialogFragment;

    invoke-static {v0}, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ViewLoginsDialogFragment;->A08(Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ViewLoginsDialogFragment;)V

    :cond_1
    return-void

    :cond_2
    iget v0, p0, LX/RXo;->A00:I

    if-nez v0, :cond_4

    iget-object v0, p0, LX/RXo;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/expandablecomponent/dialogfragment/ExpandableBottomSheetDialogFragmentContainer;

    iget-object v0, v0, Lcom/facebook/messaging/expandablecomponent/dialogfragment/ExpandableBottomSheetDialogFragmentContainer;->A04:LX/R6w;

    if-nez v0, :cond_3

    const-string v0, "delegate"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, LX/R6w;->A00:Lcom/facebook/messaging/expandablecomponent/dialogfragment/ExpandableBottomSheetDialogFragment;

    invoke-virtual {v0}, LX/0B9;->A1Z()V

    :cond_4
    iget-object v1, p0, LX/RXo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/expandablecomponent/dialogfragment/ExpandableBottomSheetDialogFragmentContainer;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/messaging/expandablecomponent/dialogfragment/ExpandableBottomSheetDialogFragmentContainer;->A06:Z

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
