.class public final LX/SnE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/Vbm;

.field public final A03:I

.field public final A04:Landroid/content/Context;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/SnE;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/SnE;->A04:Landroid/content/Context;

    iput-object p3, p0, LX/SnE;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/SnE;->A02:LX/Vbm;

    invoke-static {p1}, LX/Sfv;->A03(Landroid/content/Context;)I

    move-result v0

    int-to-double v2, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-int v0, v1

    iput v0, p0, LX/SnE;->A03:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/SnE;->A00:F

    iput v0, p0, LX/SnE;->A01:F

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 9

    const/4 v2, 0x1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0, v0}, LX/SnE;->A01(I)Z

    move-result v4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_8

    const/high16 v3, -0x40800000    # -1.0f

    if-eq v1, v2, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    :cond_0
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0, v0}, LX/SnE;->A01(I)Z

    move-result v0

    if-eq v4, v0, :cond_1

    iget-object v0, p0, LX/SnE;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/SnE;->A02:LX/Vbm;

    if-eqz v0, :cond_2

    invoke-interface {v0, p2}, LX/Vbm;->Fle(Landroid/view/MotionEvent;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    iget v0, p0, LX/SnE;->A00:F

    sub-float/2addr v5, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/SnE;->A01:F

    sub-float/2addr v1, v0

    mul-float/2addr v5, v5

    mul-float/2addr v1, v1

    add-float/2addr v5, v1

    iget v0, p0, LX/SnE;->A03:I

    int-to-float v0, v0

    cmpg-float v0, v5, v0

    if-gez v0, :cond_4

    invoke-virtual {p2}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    sub-long/2addr v7, v0

    const-wide/16 v5, 0x3e8

    cmp-long v0, v7, v5

    if-gez v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0, v0}, LX/SnE;->A01(I)Z

    move-result v0

    iget-object v1, p0, LX/SnE;->A02:LX/Vbm;

    if-eqz v0, :cond_7

    if-eqz v1, :cond_4

    check-cast v1, LX/SqO;

    iget v0, v1, LX/SqO;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/SqO;->A00:Ljava/lang/Object;

    check-cast v0, LX/T2R;

    iget-object v1, v0, LX/T2R;->A02:LX/U9u;

    :goto_1
    if-eqz v1, :cond_4

    instance-of v0, v1, LX/Smg;

    if-eqz v0, :cond_6

    check-cast v1, LX/Smg;

    iget-object v0, v1, LX/Smg;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    :goto_2
    invoke-static {v0, v2}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0y(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;Z)V

    :cond_4
    :goto_3
    iput v3, p0, LX/SnE;->A00:F

    iput v3, p0, LX/SnE;->A01:F

    iget-object v1, p0, LX/SnE;->A02:LX/Vbm;

    if-eqz v1, :cond_0

    check-cast v1, LX/SqO;

    iget v0, v1, LX/SqO;->$t:I

    packed-switch v0, :pswitch_data_1

    iget-object v1, v1, LX/SqO;->A00:Ljava/lang/Object;

    check-cast v1, LX/T2R;

    iget-object v0, v1, LX/T2R;->A01:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A27()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_5
    invoke-static {v1}, LX/Sfv;->A1N(LX/T2R;)V

    goto/16 :goto_0

    :cond_6
    check-cast v1, LX/TeT;

    iget-object v0, v1, LX/TeT;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    goto :goto_2

    :pswitch_1
    iget-object v0, v1, LX/SqO;->A00:Ljava/lang/Object;

    check-cast v0, LX/T2Q;

    iget-object v1, v0, LX/T2Q;->A07:LX/U9u;

    goto :goto_1

    :pswitch_2
    iget-object v0, v1, LX/SqO;->A00:Ljava/lang/Object;

    check-cast v0, LX/SmR;

    iget-object v1, v0, LX/SmR;->A0Y:LX/U9u;

    goto :goto_1

    :pswitch_3
    iget-object v0, v1, LX/SqO;->A00:Ljava/lang/Object;

    check-cast v0, LX/T2P;

    iget-object v1, v0, LX/T2P;->A05:LX/U9u;

    goto :goto_1

    :cond_7
    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/Vbm;->Ezx()V

    goto :goto_3

    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/SnE;->A00:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/SnE;->A01:F

    iget-object v1, p0, LX/SnE;->A02:LX/Vbm;

    if-eqz v1, :cond_0

    check-cast v1, LX/SqO;

    iget v0, v1, LX/SqO;->$t:I

    packed-switch v0, :pswitch_data_2

    iget-object v0, v1, LX/SqO;->A00:Ljava/lang/Object;

    check-cast v0, LX/T2R;

    invoke-virtual {v0}, LX/T2R;->A1v()V

    goto/16 :goto_0

    :pswitch_4
    iget-object v2, v1, LX/SqO;->A00:Ljava/lang/Object;

    check-cast v2, LX/T2Q;

    const/16 v0, 0x1de

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/T2Q;->A0C:Ljava/lang/String;

    invoke-virtual {v2}, LX/T2Q;->A1q()V

    goto :goto_4

    :pswitch_5
    iget-object v2, v1, LX/SqO;->A00:Ljava/lang/Object;

    check-cast v2, LX/T2Q;

    iget-object v0, v2, LX/T2Q;->A04:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A27()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v2}, LX/T2Q;->A02(LX/T2Q;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/T2Q;->A1r(J)V

    :cond_9
    :goto_4
    iget-object v0, v2, LX/T2Q;->A08:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/T2Q;->A01:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/T2Q;->A05:Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;

    if-nez v0, :cond_a

    const-string v0, "controlsContainer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v0}, Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;->A01()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    const/16 v2, 0x8

    goto :goto_9

    :pswitch_6
    iget-object v3, v1, LX/SqO;->A00:Ljava/lang/Object;

    check-cast v3, LX/SmR;

    iget-object v0, v3, LX/SmR;->A0Q:LX/Smi;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v2}, LX/Smi;->A05(Z)V

    invoke-static {v3}, LX/SmR;->A07(LX/SmR;)LX/Gu2;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "long_press_start"

    invoke-virtual {v2, v1, v0}, LX/Gu2;->A00(Ljava/util/Map;Ljava/lang/String;)V

    goto :goto_5

    :pswitch_7
    iget-object v3, v1, LX/SqO;->A00:Ljava/lang/Object;

    check-cast v3, LX/SmR;

    invoke-static {v3}, LX/SmR;->A07(LX/SmR;)LX/Gu2;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "long_press_end"

    invoke-virtual {v2, v1, v0}, LX/Gu2;->A00(Ljava/util/Map;Ljava/lang/String;)V

    iget-object v1, v3, LX/SmR;->A0Q:LX/Smi;

    if-eqz v1, :cond_e

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/Smi;->A05(Z)V

    :goto_5
    invoke-static {v3}, LX/SmR;->A14(LX/SmR;)V

    invoke-static {v3}, LX/SmR;->A12(LX/SmR;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, v1, LX/SqO;->A00:Ljava/lang/Object;

    check-cast v1, LX/Tec;

    invoke-virtual {v1}, LX/T2R;->A1v()V

    goto :goto_6

    :pswitch_9
    iget-object v1, v1, LX/SqO;->A00:Ljava/lang/Object;

    check-cast v1, LX/Tec;

    invoke-static {v1}, LX/Sfv;->A1N(LX/T2R;)V

    :goto_6
    iget-object v0, v1, LX/Tec;->A04:Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;

    iget-object v3, v1, LX/Tec;->A06:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    iget-object v1, v1, LX/Tec;->A01:Landroid/view/View;

    goto :goto_8

    :pswitch_a
    iget-object v2, v1, LX/SqO;->A00:Ljava/lang/Object;

    check-cast v2, LX/T2P;

    invoke-virtual {v2}, LX/T2P;->A1q()V

    goto :goto_7

    :pswitch_b
    iget-object v2, v1, LX/SqO;->A00:Ljava/lang/Object;

    check-cast v2, LX/T2P;

    iget-object v0, v2, LX/T2P;->A02:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A27()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v2}, LX/T2P;->A01(LX/T2P;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/T2P;->A1r(J)V

    :cond_b
    :goto_7
    iget-object v0, v2, LX/T2P;->A03:Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;

    iget-object v3, v2, LX/T2P;->A06:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    iget-object v1, v2, LX/T2P;->A00:Landroid/view/View;

    :goto_8
    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;->A01()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    const/4 v2, 0x4

    :cond_c
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    :goto_9
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_7
        :pswitch_9
        :pswitch_b
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_4
        :pswitch_6
        :pswitch_8
        :pswitch_a
    .end packed-switch
.end method

.method public final A01(I)Z
    .locals 3

    iget v2, p0, LX/SnE;->A00:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpg-float v0, v2, v1

    if-nez v0, :cond_0

    iget v0, p0, LX/SnE;->A01:F

    cmpg-float v1, v0, v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    int-to-float v0, p1

    div-float/2addr v2, v0

    const/high16 v0, 0x3e800000    # 0.25f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method
