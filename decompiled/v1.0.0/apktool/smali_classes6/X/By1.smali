.class public final LX/By1;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/By1;->$t:I

    iput-object p1, p0, LX/By1;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 3

    iget v0, p0, LX/By1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/high16 v0, 0x447a0000    # 1000.0f

    cmpl-float v0, p4, v0

    if-lez v0, :cond_0

    sget-object v0, LX/CQS;->A08:LX/2jn;

    :goto_0
    const/4 v0, 0x1

    return v0

    :pswitch_0
    const/high16 v0, 0x447a0000    # 1000.0f

    cmpl-float v0, p4, v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/By1;->A00:Ljava/lang/Object;

    check-cast v0, LX/TQx;

    iget-object v0, v0, LX/TQx;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_1
    const/high16 v0, 0x447a0000    # 1000.0f

    cmpl-float v0, p4, v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/By1;->A00:Ljava/lang/Object;

    check-cast v0, LX/TY0;

    iget-object v0, v0, LX/TY0;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_2
    const/high16 v0, -0x3b860000    # -1000.0f

    cmpg-float v0, p4, v0

    if-gez v0, :cond_0

    iget-object v0, p0, LX/By1;->A00:Ljava/lang/Object;

    check-cast v0, LX/CP2;

    iget-object v0, v0, LX/CP2;->A03:Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    const/high16 v0, 0x447a0000    # 1000.0f

    cmpl-float v0, p4, v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/By1;->A00:Ljava/lang/Object;

    check-cast v0, LX/CPA;

    iget-object v2, v0, LX/CPA;->A05:LX/fag;

    const-string v1, "close"

    new-instance v0, Lcom/facebook/xapp/messaging/composer/recentmedia/quicksend/event/QuickSendDismissEvent;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/composer/recentmedia/quicksend/event/QuickSendDismissEvent;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 3

    iget v0, p0, LX/By1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/high16 v0, -0x3db80000    # -50.0f

    cmpg-float v0, p4, v0

    if-gez v0, :cond_0

    sget-object v0, LX/CQS;->A08:LX/2jn;

    :goto_0
    const/4 v0, 0x1

    return v0

    :pswitch_0
    const/high16 v0, -0x3db80000    # -50.0f

    cmpg-float v0, p4, v0

    if-gez v0, :cond_0

    iget-object v0, p0, LX/By1;->A00:Ljava/lang/Object;

    check-cast v0, LX/TQx;

    iget-object v0, v0, LX/TQx;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_1
    const/high16 v0, -0x3db80000    # -50.0f

    cmpg-float v0, p4, v0

    if-gez v0, :cond_0

    iget-object v0, p0, LX/By1;->A00:Ljava/lang/Object;

    check-cast v0, LX/TY0;

    iget-object v0, v0, LX/TY0;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_2
    const/high16 v0, 0x42480000    # 50.0f

    cmpl-float v0, p4, v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/By1;->A00:Ljava/lang/Object;

    check-cast v0, LX/CP2;

    iget-object v0, v0, LX/CP2;->A03:Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    const/high16 v0, -0x3db80000    # -50.0f

    cmpg-float v0, p4, v0

    if-gez v0, :cond_0

    iget-object v0, p0, LX/By1;->A00:Ljava/lang/Object;

    check-cast v0, LX/CPA;

    iget-object v2, v0, LX/CPA;->A05:LX/fag;

    const-string v1, "close"

    new-instance v0, Lcom/facebook/xapp/messaging/composer/recentmedia/quicksend/event/QuickSendDismissEvent;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/composer/recentmedia/quicksend/event/QuickSendDismissEvent;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
