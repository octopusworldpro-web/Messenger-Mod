.class public final LX/XnW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ybm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/XnW;->$t:I

    iput-object p1, p0, LX/XnW;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Etp(FF)V
    .locals 5

    iget v0, p0, LX/XnW;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/23H;->A02(F)I

    move-result v0

    int-to-float v4, v0

    iget-object v3, p0, LX/XnW;->A00:Ljava/lang/Object;

    check-cast v3, LX/WcB;

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v1

    sub-float/2addr v1, v4

    iget v0, v3, LX/WcB;->A06:F

    add-float/2addr v0, v1

    iput v0, v3, LX/WcB;->A06:F

    iget v0, v3, LX/WcB;->A0P:F

    add-float/2addr v0, v1

    iput v0, v3, LX/WcB;->A0P:F

    iget-boolean v0, v3, LX/WcB;->A1L:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/WcB;->A1K:Z

    if-eqz v0, :cond_1

    iget v0, v3, LX/WcB;->A0L:F

    add-float/2addr v0, v1

    iput v0, v3, LX/WcB;->A0L:F

    iget v2, v3, LX/WcB;->A0R:F

    add-float/2addr v2, v1

    iput v2, v3, LX/WcB;->A0R:F

    iget v1, v3, LX/WcB;->A0Q:F

    iget v0, v3, LX/WcB;->A0M:F

    invoke-static {v3, v1, v2, v0}, LX/WcB;->A0N(LX/WcB;FFF)V

    :cond_1
    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, v3, LX/WcB;->A0w:LX/XO9;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/XO9;->A00(F)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/XnW;->A00:Ljava/lang/Object;

    check-cast v0, LX/WJz;

    iput p1, v0, LX/WJz;->A04:F

    invoke-static {v0}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2O(F)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/XnW;->A00:Ljava/lang/Object;

    check-cast v0, LX/XVP;

    iput p1, v0, LX/XVP;->A01:F

    iput p2, v0, LX/XVP;->A02:F

    iget-object v2, v0, LX/XVP;->A04:LX/Uah;

    iget v1, v0, LX/XVP;->A00:F

    add-float/2addr v1, p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget v0, v2, LX/Uah;->A04:F

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    iput v1, v2, LX/Uah;->A04:F

    invoke-static {v2}, LX/Uah;->A03(LX/Uah;)V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/XnW;->A00:Ljava/lang/Object;

    check-cast v1, LX/W9j;

    invoke-static {p1}, LX/23H;->A02(F)I

    move-result v0

    iput v0, v1, LX/W9j;->A01:I

    iput v0, v1, LX/W9j;->A06:I

    invoke-static {v1}, LX/W9j;->A09(LX/W9j;)V

    invoke-static {v1}, LX/W9j;->A08(LX/W9j;)V

    invoke-static {v1}, LX/W9j;->A07(LX/W9j;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/XnW;->A00:Ljava/lang/Object;

    check-cast v0, LX/UWT;

    invoke-static {v0, p1}, LX/UWT;->A00(LX/UWT;F)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/XnW;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/XnW;->A00:Ljava/lang/Object;

    check-cast v0, LX/WJz;

    invoke-static {v0, p1}, LX/WJz;->A0a(LX/WJz;F)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/XnW;->A00:Ljava/lang/Object;

    check-cast v0, LX/Uaj;

    iget-object v0, v0, LX/Uaj;->A0F:LX/UWT;

    invoke-virtual {v0, p1}, LX/UWT;->A03(F)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/XnW;->A00:Ljava/lang/Object;

    check-cast v0, LX/XP3;

    invoke-virtual {v0}, LX/XP3;->A01()V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/XnW;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_0
        :pswitch_5
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
