.class public final LX/UfV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnDragListener;


# instance fields
.field public final synthetic A00:LX/UZf;


# direct methods
.method public constructor <init>(LX/UZf;)V
    .locals 0

    iput-object p1, p0, LX/UfV;->A00:LX/UZf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 6

    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, 0x0

    if-eqz v0, :cond_c

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/UfV;->A00:LX/UZf;

    iput-object p1, v0, LX/UZf;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    :cond_0
    :goto_0
    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/UfV;->A00:LX/UZf;

    invoke-static {v0, v5}, LX/UZf;->A02(LX/UZf;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/UZf;->A04()V

    :cond_1
    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_2
    iget-object v1, p0, LX/UfV;->A00:LX/UZf;

    invoke-static {v1, v5}, LX/UZf;->A02(LX/UZf;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/UZf;->A04()V

    iput-object v5, v1, LX/UZf;->A0C:Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;

    iput-object v5, v1, LX/UZf;->A08:Landroid/view/View;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/UZf;->A0I:Z

    iget-object v0, v1, LX/UZf;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Landroid/view/DragEvent;->getLocalState()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/String;

    if-nez v0, :cond_4

    move-object v4, v5

    :cond_4
    iget-object v3, p0, LX/UfV;->A00:LX/UZf;

    invoke-virtual {p2}, Landroid/view/DragEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/DragEvent;->getY()F

    move-result v0

    invoke-static {v3, v1, v0}, LX/UZf;->A01(LX/UZf;FF)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    :goto_2
    instance-of v0, v1, LX/U5C;

    if-eqz v0, :cond_5

    check-cast v1, LX/U5C;

    if-eqz v1, :cond_5

    iget-object v2, v1, LX/U5C;->A00:Ljava/lang/String;

    :cond_5
    invoke-static {v3, v5}, LX/UZf;->A02(LX/UZf;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/UZf;->A04()V

    if-eqz v4, :cond_1

    if-eqz v2, :cond_1

    iget-object v0, v3, LX/UZf;->A0G:LX/j4H;

    invoke-interface {v0, v4, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    move-object v1, v2

    goto :goto_2

    :cond_7
    iget-object v4, p0, LX/UfV;->A00:LX/UZf;

    invoke-virtual {p2}, Landroid/view/DragEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/DragEvent;->getY()F

    move-result v0

    invoke-static {v4, v1, v0}, LX/UZf;->A01(LX/UZf;FF)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    :goto_3
    instance-of v0, v1, LX/U5C;

    if-eqz v0, :cond_8

    check-cast v1, LX/U5C;

    if-eqz v1, :cond_8

    iget-object v2, v1, LX/U5C;->A00:Ljava/lang/String;

    :cond_8
    invoke-static {v4, v2}, LX/UZf;->A02(LX/UZf;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Landroid/view/DragEvent;->getY()F

    move-result v2

    iget v1, v4, LX/UZf;->A02:F

    cmpg-float v0, v2, v1

    if-gez v0, :cond_9

    sub-float v0, v1, v2

    div-float/2addr v0, v1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/1IJ;->A02(F)F

    move-result v2

    const/4 v1, 0x1

    iget v0, v4, LX/UZf;->A04:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v2, v0

    add-float/2addr v3, v2

    float-to-int v0, v3

    neg-int v0, v0

    :goto_4
    iput v0, v4, LX/UZf;->A03:I

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/UZf;->A0H:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/UZf;->A0H:Z

    iget-object v0, v4, LX/UZf;->A0B:LX/V3n;

    invoke-virtual {p1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :cond_9
    invoke-static {p1}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    sub-float/2addr v0, v1

    cmpl-float v0, v2, v0

    if-lez v0, :cond_a

    invoke-static {p1}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    sub-float/2addr v0, v1

    sub-float/2addr v2, v0

    iget v0, v4, LX/UZf;->A02:F

    div-float/2addr v2, v0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2}, LX/1IJ;->A02(F)F

    move-result v2

    const/4 v1, 0x1

    iget v0, v4, LX/UZf;->A04:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v2, v0

    add-float/2addr v3, v2

    float-to-int v0, v3

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    goto :goto_4

    :cond_b
    move-object v1, v2

    goto :goto_3

    :cond_c
    move-object p1, v5

    goto/16 :goto_0
.end method
