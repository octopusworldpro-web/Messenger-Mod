.class public final LX/POU;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FII)V
    .locals 1

    iput p6, p0, LX/POU;->$t:I

    iput p5, p0, LX/POU;->A01:I

    iput p4, p0, LX/POU;->A00:F

    iput-object p1, p0, LX/POU;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/POU;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/POU;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/POU;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/POU;->A04:Ljava/lang/Object;

    check-cast v3, LX/VlT;

    iget v2, p0, LX/POU;->A01:I

    iget v1, p0, LX/POU;->A00:F

    iget-object v0, p0, LX/POU;->A02:Ljava/lang/Object;

    check-cast v0, LX/i9g;

    iget v0, v0, LX/i9g;->element:F

    invoke-static {v3, p1, v0, v1, v2}, LX/OaI;->A00(LX/VlT;Ljava/lang/CharSequence;FFI)Landroid/text/StaticLayout;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, LX/1Y2;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/1Y2;->A00()Landroid/view/MotionEvent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object v6, v1

    if-eqz v2, :cond_3

    const/4 v0, 0x3

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LX/POU;->A03:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    :goto_0
    invoke-virtual {v0, v1}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/POU;->A04:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-virtual {v0, v1}, LX/2qU;->A03(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/POU;->A02:Ljava/lang/Object;

    check-cast v2, LX/OZ7;

    if-eqz v2, :cond_2

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v4

    iput-wide v4, v2, LX/OZ7;->A05:J

    iget-boolean v0, v2, LX/OZ7;->A0G:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/OZ7;->A0E:LX/OHs;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/OHs;->A01:Ljava/lang/Long;

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/OZ7;->A0B:Z

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    iput-wide v0, v2, LX/OZ7;->A03:J

    invoke-virtual {v3}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v0

    iput-wide v0, v2, LX/OZ7;->A04:J

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    iput v0, v2, LX/OZ7;->A02:I

    iget-object v0, v2, LX/OZ7;->A0D:LX/1Xc;

    invoke-virtual {v0, v3}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_2
    return-object v6

    :cond_3
    iget v0, p0, LX/POU;->A01:I

    int-to-float v2, v0

    iget v1, p0, LX/POU;->A00:F

    sub-float/2addr v2, v1

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_4

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_4

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_4

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_5

    :cond_4
    const/4 v4, 0x1

    :cond_5
    iget-object v0, p0, LX/POU;->A03:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
