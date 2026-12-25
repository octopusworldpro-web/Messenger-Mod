.class public final LX/UaQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0B:I

.field public static final A0C:LX/4s0;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:Lcom/facebook/messaging/montage/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/j4H;

.field public A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/16 v2, 0x0

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    invoke-static {v2, v3, v0, v1}, LX/4s0;->A03(DD)LX/4s0;

    move-result-object v0

    sput-object v0, LX/UaQ;->A0C:LX/4s0;

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    sput v0, LX/UaQ;->A0B:I

    return-void
.end method

.method public static final A00(Landroid/widget/TextView;LX/UaQ;F)V
    .locals 3

    iget-object v2, p1, LX/UaQ;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v1

    sget-object v0, LX/2Kv;->A06:LX/2Kv;

    invoke-interface {v2, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    invoke-static {p2, v1, v0}, LX/21M;->A03(FII)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr p2, v0

    add-float/2addr p2, v0

    invoke-virtual {p0, p2}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public static final A01(LX/Tqp;LX/UaQ;I)V
    .locals 3

    iget v0, p1, LX/UaQ;->A00:I

    if-eq p2, v0, :cond_0

    iget-object v0, p1, LX/UaQ;->A05:Ljava/util/List;

    invoke-static {v0, p2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p1, LX/UaQ;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/UaQ;->A03:Lcom/facebook/messaging/montage/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;

    iget-boolean v0, v1, Lcom/facebook/messaging/montage/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A0B:Z

    if-nez v0, :cond_0

    iget v0, p1, LX/UaQ;->A00:I

    iput v0, p1, LX/UaQ;->A01:I

    invoke-static {p1}, LX/UaQ;->A02(LX/UaQ;)V

    iget v0, p1, LX/UaQ;->A00:I

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/montage/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A09(I)V

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/UaQ;->A0A:Z

    :cond_0
    return-void

    :cond_1
    iput p2, p1, LX/UaQ;->A00:I

    iput p2, p1, LX/UaQ;->A01:I

    iget-object v1, p1, LX/UaQ;->A03:Lcom/facebook/messaging/montage/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v0, p1, LX/UaQ;->A09:LX/j4H;

    invoke-interface {v0, v2, p0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/UaQ;->A02(LX/UaQ;)V

    return-void
.end method

.method public static final A02(LX/UaQ;)V
    .locals 7

    iget-object v0, p0, LX/UaQ;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v5, Landroid/widget/TextView;

    iget v0, p0, LX/UaQ;->A01:I

    if-ne v1, v0, :cond_3

    const/4 v3, 0x1

    sget-object v2, LX/2j9;->A02:LX/2j9;

    :goto_1
    iget-object v0, p0, LX/UaQ;->A03:Lcom/facebook/messaging/montage/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, LX/2j9;->A00()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v0, 0x0

    if-eqz v3, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_1
    invoke-static {v5, p0, v0}, LX/UaQ;->A00(Landroid/widget/TextView;LX/UaQ;F)V

    const v0, 0x7f1455fc

    if-eqz v3, :cond_2

    const v0, 0x7f1455ff

    :cond_2
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06V;->A0K(Landroid/view/View;Ljava/lang/CharSequence;)V

    move v1, v4

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    sget-object v2, LX/2j9;->A03:LX/2j9;

    goto :goto_1

    :cond_4
    return-void
.end method

.method public static final A03(LX/UaQ;)V
    .locals 2

    iget-object v1, p0, LX/UaQ;->A03:Lcom/facebook/messaging/montage/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/UaQ;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LX/UaQ;->A01:I

    iget-object p0, v1, Lcom/facebook/messaging/montage/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A0H:LX/6wF;

    invoke-static {v1, v0}, Lcom/facebook/messaging/montage/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A01(Lcom/facebook/messaging/montage/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;I)I

    move-result v0

    int-to-double v0, v0

    invoke-virtual {p0, v0, v1}, LX/6wF;->A06(D)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/UaQ;I)V
    .locals 2

    iget v0, p0, LX/UaQ;->A00:I

    if-eq p1, v0, :cond_0

    iget-object v0, p0, LX/UaQ;->A05:Ljava/util/List;

    invoke-static {v0, p1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/UaQ;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
