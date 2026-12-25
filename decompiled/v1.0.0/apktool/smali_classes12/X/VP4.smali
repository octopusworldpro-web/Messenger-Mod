.class public final LX/VP4;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/VP4;->$t:I

    iput-object p7, p0, LX/VP4;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/VP4;->A03:Ljava/lang/Object;

    iput p1, p0, LX/VP4;->A00:I

    iput-object p6, p0, LX/VP4;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/VP4;->A04:Ljava/lang/Object;

    iput-wide p3, p0, LX/VP4;->A01:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/VP4;->$t:I

    if-eqz v0, :cond_1

    iget-object v13, p0, LX/VP4;->A05:Ljava/lang/Object;

    check-cast v13, LX/NSD;

    iget-object v0, v13, LX/NSD;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/VP4;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/VP4;->A02:Ljava/lang/Object;

    check-cast v4, LX/OLY;

    iget-object v12, p0, LX/VP4;->A04:Ljava/lang/Object;

    check-cast v12, LX/2KW;

    iget-object v1, v12, LX/2KW;->A0E:LX/1Wa;

    iget v6, p0, LX/VP4;->A00:I

    iget-object v2, v13, LX/NSD;->A04:Lkotlin/jvm/functions/Function0;

    iget-wide v10, p0, LX/VP4;->A01:J

    const/16 v9, 0x19

    new-instance v8, LX/VSG;

    invoke-direct/range {v8 .. v13}, LX/VSG;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    const/4 v0, 0x0

    const/16 v5, 0x51

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v1, v2, v8, v0}, LX/UDS;->A00(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;F)Landroid/widget/PopupWindow;

    move-result-object v3

    iget-object v0, v4, LX/OLY;->A00:LX/1X4;

    const/4 v8, 0x2

    new-instance v2, LX/GY2;

    move v9, v7

    invoke-direct/range {v2 .. v9}, LX/GY2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    invoke-static {v1, v0, v2}, LX/URf;->A01(LX/1Wa;LX/1X4;LX/j4H;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v5, p0, LX/VP4;->A05:Ljava/lang/Object;

    check-cast v5, LX/4qB;

    invoke-static {v5}, LX/4qB;->A0B(LX/4qB;)V

    iget-object v0, v5, LX/4qB;->A09:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_2
    iget-object v0, v5, LX/4qB;->A0A:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_3
    iget-object v0, p0, LX/VP4;->A03:Ljava/lang/Object;

    check-cast v0, LX/4PW;

    iput-object v0, v5, LX/4qB;->A0C:LX/4PW;

    iget v0, p0, LX/VP4;->A00:I

    iput v0, v5, LX/4qB;->A02:I

    iget-object v0, v5, LX/4qB;->A0R:Landroid/graphics/RectF;

    invoke-virtual {v0, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v2, v5, LX/4qB;->A0Q:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->reset()V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-static {v2}, LX/PlK;->A1O(Landroid/graphics/Paint;)V

    iget-object v1, p0, LX/VP4;->A04:Ljava/lang/Object;

    check-cast v1, LX/1yU;

    sget-object v0, LX/1y3;->A11:LX/1y3;

    invoke-virtual {v1, v0}, LX/1yU;->A04(LX/1y3;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    const v0, 0x43328000    # 178.5f

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, v5, LX/4qB;->A03:I

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-wide v3, p0, LX/VP4;->A01:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    invoke-static {v5}, LX/4qB;->A06(LX/4qB;)Landroid/animation/ValueAnimator;

    move-result-object v0

    :goto_0
    iput-object v0, v5, LX/4qB;->A09:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->getDuration()J

    move-result-wide v0

    iput-wide v0, v5, LX/4qB;->A07:J

    invoke-static {v5}, LX/4qB;->A05(LX/4qB;)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, v5, LX/4qB;->A0A:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/VP4;->A02:Ljava/lang/Object;

    check-cast v0, LX/4PU;

    iput-object v0, v5, LX/4qB;->A0B:LX/4PU;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {v5}, LX/4qB;->A07(LX/4qB;)Landroid/animation/ValueAnimator;

    move-result-object v0

    goto :goto_0
.end method
