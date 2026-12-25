.class public final LX/YOW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SlidingViewGroup$slideToAnchor$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;IZ)V
    .locals 0

    iput-object p2, p0, LX/YOW;->A02:Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;

    iput-object p1, p0, LX/YOW;->A01:Landroid/view/View;

    iput-boolean p4, p0, LX/YOW;->A03:Z

    iput p3, p0, LX/YOW;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v6, p0, LX/YOW;->A02:Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;

    iget-object v5, v6, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A07:LX/YcO;

    if-eqz v5, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v8

    iget-object v7, p0, LX/YOW;->A01:Landroid/view/View;

    invoke-interface {v5, v7, v8}, LX/YcO;->Cyp(Landroid/view/View;I)I

    move-result v1

    iget-object v0, v6, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0A:LX/Wic;

    if-eqz v0, :cond_0

    instance-of v0, v0, LX/WM9;

    if-eqz v0, :cond_3

    sub-int/2addr v8, v1

    :goto_0
    iget-object v4, v6, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0B:LX/Xf8;

    if-eqz v4, :cond_0

    iget v3, v4, LX/Xf8;->A03:I

    iget-boolean v0, p0, LX/YOW;->A03:Z

    if-eqz v0, :cond_1

    invoke-static {v7, v8}, LX/Vlm;->A0G(Landroid/view/View;I)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/View;->offsetTopAndBottom(I)V

    invoke-static {v7}, LX/BbM;->A00(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget v2, p0, LX/YOW;->A00:I

    const/4 v1, 0x0

    iput-object v7, v4, LX/Xf8;->A08:Landroid/view/View;

    const/4 v0, -0x1

    iput v0, v4, LX/Xf8;->A02:I

    invoke-static {v4, v8, v1, v1, v2}, LX/Xf8;->A0A(LX/Xf8;IIII)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void

    :cond_2
    iget-object v0, v6, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A08:LX/X0f;

    if-eqz v0, :cond_0

    if-nez v3, :cond_0

    invoke-virtual {v0, v5}, LX/X0f;->A02(LX/YcO;)V

    return-void

    :cond_3
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int v8, v1, v0

    goto :goto_0
.end method
