.class public final LX/XKn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/XP5;

.field public final synthetic A01:LX/WFc;

.field public final synthetic A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;


# direct methods
.method public constructor <init>(LX/XP5;LX/WFc;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;)V
    .locals 0

    iput-object p1, p0, LX/XKn;->A00:LX/XP5;

    iput-object p3, p0, LX/XKn;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;

    iput-object p2, p0, LX/XKn;->A01:LX/WFc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 7

    iget-object v4, p0, LX/XKn;->A00:LX/XP5;

    iget-object v6, p0, LX/XKn;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Sfw;->A16(Landroid/view/View;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/XP5;->A0L:Z

    iget-boolean v1, v4, LX/XP5;->A0M:Z

    const/4 v2, 0x0

    const/16 v0, 0x8

    if-nez v1, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, LX/XP5;->A0A:Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget v0, v6, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A00:F

    float-to-int v1, v0

    iget-object v0, p0, LX/XKn;->A01:LX/WFc;

    invoke-virtual {v0}, LX/3G0;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v2, v0}, LX/1IJ;->A04(III)I

    move-result v1

    iget-object v0, v4, LX/XP5;->A07:LX/WFc;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/WFc;->A0J(I)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v0}, LX/XP5;->A02(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)V

    :cond_4
    iget-boolean v0, v6, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A0H:Z

    iput-boolean v2, v6, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A0H:Z

    if-eqz v0, :cond_8

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A07:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_5
    sget-object v0, LX/XZR;->A01:LX/XZR;

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/Sfu;->A1b()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    const-wide/16 v2, 0x168

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v0}, LX/Vlq;->A00(F)J

    move-result-wide v0

    add-long/2addr v2, v0

    invoke-static {v5, v2, v3}, LX/Sfx;->A0x(Landroid/animation/ValueAnimator;J)V

    const/16 v0, 0x12

    invoke-static {v5, v6, v0}, LX/Vor;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {v5, v6, v0}, LX/Xfl;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    iput-object v5, v6, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A07:Landroid/animation/ValueAnimator;

    :cond_6
    iget-object v0, v4, LX/XP5;->A02:Landroid/animation/Animator;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_7
    iget-object v3, v4, LX/XP5;->A0A:Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    if-eqz v3, :cond_9

    sget-object v2, LX/XZR;->A01:LX/XZR;

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_9

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v3, v0, v1}, LX/XZR;->A01(Landroid/view/View;J)V

    invoke-static {}, LX/Sfu;->A1b()[F

    move-result-object v0

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    sget-wide v0, LX/XZR;->A00:J

    invoke-static {v2, v0, v1}, LX/Sfx;->A0x(Landroid/animation/ValueAnimator;J)V

    const/16 v0, 0x15

    invoke-static {v2, v3, v0}, LX/Vor;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {v2, v3, v0}, LX/Xfl;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    :goto_1
    iput-object v2, v4, LX/XP5;->A02:Landroid/animation/Animator;

    :cond_8
    return-void

    :cond_9
    const/4 v2, 0x0

    goto :goto_1

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
