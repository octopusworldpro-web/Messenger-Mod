.class public final LX/SoA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageViewerPageFragment$setupUserInfo$1"


# instance fields
.field public final synthetic A00:LX/SmR;


# direct methods
.method public constructor <init>(LX/SmR;)V
    .locals 0

    iput-object p1, p0, LX/SoA;->A00:LX/SmR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v2, p0, LX/SoA;->A00:LX/SmR;

    iget-object v4, v2, LX/SmR;->A0L:Lcom/facebook/messaging/montage/model/MontageCard;

    const-string v0, "Required value was null."

    if-eqz v4, :cond_15

    invoke-static {v2}, LX/SmR;->A0z(LX/SmR;)V

    iget v3, v4, Lcom/facebook/messaging/montage/model/MontageCard;->A02:I

    const/16 v1, 0x8

    const-string v11, "timePostedAndElapsedView"

    const/4 v0, 0x3

    if-ne v3, v0, :cond_0

    iget-object v0, v2, LX/SmR;->A0G:Landroid/widget/TextView;

    if-nez v0, :cond_1

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v4, v2}, LX/SmR;->A1D(Lcom/facebook/messaging/montage/model/MontageCard;LX/SmR;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/SmR;->A0G:Landroid/widget/TextView;

    if-nez v0, :cond_1

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_6

    :cond_2
    iget-boolean v1, v2, LX/SmR;->A17:Z

    iget-object v0, v2, LX/SmR;->A2T:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/VZK;

    if-eqz v1, :cond_4

    sget-object v3, LX/4RA;->A0M:LX/4RA;

    iget-wide v0, v4, Lcom/facebook/messaging/montage/model/MontageCard;->A06:J

    invoke-interface {v5, v3, v0, v1}, LX/VZK;->Az6(LX/4RA;J)Ljava/lang/String;

    move-result-object v6

    :cond_3
    :goto_1
    iget-object v0, v2, LX/SmR;->A0G:Landroid/widget/TextView;

    if-nez v0, :cond_6

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    sget-object v3, LX/4RA;->A0L:LX/4RA;

    iget-wide v0, v4, Lcom/facebook/messaging/montage/model/MontageCard;->A06:J

    invoke-interface {v5, v3, v0, v1}, LX/VZK;->Az6(LX/4RA;J)Ljava/lang/String;

    move-result-object v6

    iget-object v3, v2, LX/SmR;->A1h:LX/13Y;

    invoke-static {v3}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v9

    sub-long/2addr v9, v0

    const-wide/32 v7, 0xea60

    cmp-long v0, v9, v7

    if-gtz v0, :cond_5

    const v0, 0x7f143730

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    :cond_5
    iget-object v1, v4, Lcom/facebook/messaging/montage/model/MontageCard;->A07:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;->A08:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v1, v1, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;->A06:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, " \u00b7 "

    invoke-static {v6, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_6
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_d

    iget-object v0, v2, LX/SmR;->A0P:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    if-eqz v0, :cond_d

    iget-boolean v0, v0, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0z:Z

    if-nez v0, :cond_d

    iget-boolean v0, v2, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_d

    iget-boolean v0, v2, Landroidx/fragment/app/Fragment;->mDetached:Z

    if-nez v0, :cond_d

    const v0, 0x7f143730

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v6, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/SmR;->A0G:Landroid/widget/TextView;

    if-nez v0, :cond_c

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    :try_start_0
    const-string v0, "\\D"

    new-instance v1, LX/2wd;

    invoke-direct {v1, v0}, LX/2wd;-><init>(Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {v1, v6, v0}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_2
    sub-int/2addr v7, v3

    invoke-virtual {v6, v7}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    const/16 v0, 0x6d

    if-ne v1, v0, :cond_9

    invoke-static {v2}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f120142

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v5, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_8
    const/4 v5, 0x0

    goto :goto_2

    :cond_9
    invoke-virtual {v6, v7}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    const/16 v0, 0x68

    if-ne v1, v0, :cond_d

    invoke-static {v2}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f120141

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v5, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    if-nez v1, :cond_a

    goto :goto_4

    :cond_a
    iget-object v0, v2, LX/SmR;->A0G:Landroid/widget/TextView;

    if-nez v0, :cond_b

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_5

    :goto_4
    invoke-static {}, LX/Vlt;->A0k()V

    :goto_5
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_c
    invoke-virtual {v0, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :catch_0
    :cond_d
    :goto_6
    iget-object v0, v2, LX/SmR;->A0H:Landroid/widget/TextView;

    const-string v3, "userNameView"

    if-nez v0, :cond_e

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, LX/SmR;->A0G:Landroid/widget/TextView;

    if-nez v0, :cond_f

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lcom/facebook/messaging/montage/model/MontageCard;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/2r6;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, v2, LX/SmR;->A0B:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_10

    iget-boolean v0, v2, LX/SmR;->A2t:Z

    if-eqz v0, :cond_10

    sget-object v0, LX/SpB;->A06:LX/SpB;

    invoke-static {v1, v2, v0}, LX/SmR;->A0e(Landroid/view/View;LX/SmR;LX/SpB;)V

    :cond_10
    iget-object v1, v2, LX/SmR;->A0H:Landroid/widget/TextView;

    if-nez v1, :cond_11

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    sget-object v0, LX/SpB;->A03:LX/SpB;

    invoke-static {v1, v2, v0}, LX/SmR;->A0e(Landroid/view/View;LX/SmR;LX/SpB;)V

    iget-object v1, v2, LX/SmR;->A0s:Lcom/facebook/user/tiles/UserTileView;

    if-nez v1, :cond_12

    const-string v0, "userTileView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    sget-object v0, LX/SpB;->A05:LX/SpB;

    invoke-static {v1, v2, v0}, LX/SmR;->A0e(Landroid/view/View;LX/SmR;LX/SpB;)V

    iget-object v1, v2, LX/SmR;->A0G:Landroid/widget/TextView;

    if-nez v1, :cond_13

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    sget-object v0, LX/SpB;->A02:LX/SpB;

    invoke-static {v1, v2, v0}, LX/SmR;->A0e(Landroid/view/View;LX/SmR;LX/SpB;)V

    :cond_14
    return-void

    :cond_15
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
