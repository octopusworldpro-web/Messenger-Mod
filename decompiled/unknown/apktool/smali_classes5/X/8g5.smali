.class public final LX/8g5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VcO;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/Integer;

.field public A05:Landroidx/recyclerview/widget/RecyclerView;

.field public final A06:LX/8fp;

.field public final A07:LX/BsI;


# direct methods
.method public constructor <init>(LX/8fp;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8g5;->A06:LX/8fp;

    const/4 v0, -0x1

    iput v0, p0, LX/8g5;->A02:I

    const/4 v1, 0x1

    new-instance v0, LX/BsI;

    invoke-direct {v0, p0, v1}, LX/BsI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/8g5;->A07:LX/BsI;

    return-void
.end method

.method private final A00(FZZ)V
    .locals 1

    iget-object v0, p0, LX/8g5;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2, p3}, LX/8g5;->A01(LX/8g5;FZZ)V

    :cond_0
    const/4 v0, -0x1

    iput v0, p0, LX/8g5;->A02:I

    const/4 v0, 0x0

    iput v0, p0, LX/8g5;->A00:F

    iput v0, p0, LX/8g5;->A01:F

    return-void
.end method

.method public static final A01(LX/8g5;FZZ)V
    .locals 6

    iget-object v5, p0, LX/8g5;->A06:LX/8fp;

    if-eqz p2, :cond_2

    iget-object v1, v5, LX/8fp;->A0E:LX/8ff;

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/8fp;->A0X:Z

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v5, LX/8fp;->A0O:Ljava/lang/Integer;

    invoke-static {v5}, LX/8fp;->A0I(LX/8fp;)V

    if-eqz v1, :cond_1

    invoke-static {v1, v5}, LX/8fp;->A0A(LX/8ff;LX/8fp;)V

    :cond_0
    :goto_0
    iput p1, p0, LX/8g5;->A00:F

    iput p1, p0, LX/8g5;->A01:F

    const/4 v0, 0x0

    iput-object v0, p0, LX/8g5;->A04:Ljava/lang/Integer;

    return-void

    :cond_1
    iget-object v1, v5, LX/8fp;->A0d:LX/8fo;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/8fo;->A02(LX/8fo;F)V

    goto :goto_0

    :cond_2
    iget-object v3, v5, LX/8fp;->A0E:LX/8ff;

    if-nez v3, :cond_3

    iget-object v1, v5, LX/8fp;->A0d:LX/8fo;

    iget v0, v1, LX/8fo;->A00:F

    invoke-static {v1, v0}, LX/8fo;->A00(LX/8fo;F)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_3

    iput-boolean p3, v5, LX/8fp;->A0X:Z

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/8fp;->A0I(LX/8fp;)V

    iput-boolean p3, v5, LX/8fp;->A0X:Z

    sget-object v4, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v4, v5, LX/8fp;->A0O:Ljava/lang/Integer;

    if-eqz v3, :cond_4

    sget-object v2, LX/8fi;->A03:LX/8fk;

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v5, v0, v1}, LX/8fp;->A07(LX/8fk;LX/8ff;LX/8fp;J)V

    :cond_4
    iget-object v3, v5, LX/8fp;->A0d:LX/8fo;

    sget-object v2, LX/8fi;->A02:LX/8fk;

    const/4 v1, 0x0

    sget-object v0, LX/8fo;->A0D:Ljava/util/HashMap;

    invoke-virtual {v3, v2, v1}, LX/8fo;->A06(LX/8fk;F)V

    iget-object v0, v5, LX/8fp;->A0O:Ljava/lang/Integer;

    if-ne v0, v4, :cond_0

    invoke-static {v5}, LX/8fp;->A0P(LX/8fp;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v5, LX/8fp;->A0O:Ljava/lang/Integer;

    goto :goto_0
.end method


# virtual methods
.method public final A02()V
    .locals 2

    iget-object v0, p0, LX/8g5;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->A1L(LX/VcO;)V

    :cond_0
    iget-object v1, p0, LX/8g5;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/8g5;->A07:LX/BsI;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1N(LX/VmJ;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/8g5;->A05:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    iget v0, p0, LX/8g5;->A00:F

    invoke-direct {p0, v0, v1, v1}, LX/8g5;->A00(FZZ)V

    return-void
.end method

.method public final A03(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    iget-object v0, p0, LX/8g5;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eq v0, p1, :cond_0

    invoke-virtual {p0}, LX/8g5;->A02()V

    iput-object p1, p0, LX/8g5;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/8Os;->A03(Landroid/view/View;)I

    move-result v0

    iput v0, p0, LX/8g5;->A03:I

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->A15:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/8g5;->A07:LX/BsI;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/VmJ;)V

    :cond_0
    return-void
.end method

.method public FH3(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 12

    const/4 v11, 0x0

    invoke-static {p2, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_1f

    if-eq v1, v4, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_10

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v0, p0, LX/8g5;->A02:I

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/002;->A0w(I)Z

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-lt v1, v0, :cond_c

    iget v0, p0, LX/8g5;->A00:F

    :goto_0
    invoke-direct {p0, v0, v11, v4}, LX/8g5;->A00(FZZ)V

    :cond_0
    return v11

    :cond_1
    iget v0, p0, LX/8g5;->A02:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    const/4 v5, 0x1

    if-gez v0, :cond_2

    iget v0, p0, LX/8g5;->A01:F

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    iput v2, p0, LX/8g5;->A01:F

    iget-object v3, p0, LX/8g5;->A04:Ljava/lang/Integer;

    if-nez v3, :cond_3

    const/4 v5, 0x0

    iget v0, p0, LX/8g5;->A00:F

    sub-float v1, v2, v0

    iget v0, p0, LX/8g5;->A03:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_7

    const/4 v0, -0x1

    invoke-virtual {p2, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    iget-object v0, p0, LX/8g5;->A06:LX/8fp;

    invoke-virtual {v0}, LX/8fp;->A0U()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/8g5;->A03:I

    int-to-float v1, v0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v11, :cond_6

    add-float v0, v2, v1

    :goto_2
    iput v0, p0, LX/8g5;->A00:F

    iput-object v3, p0, LX/8g5;->A04:Ljava/lang/Integer;

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v11, :cond_5

    if-ne v0, v4, :cond_1e

    iget v8, p0, LX/8g5;->A00:F

    sub-float/2addr v8, v2

    :goto_3
    iget v0, p0, LX/8g5;->A03:I

    int-to-float v0, v0

    sub-float/2addr v8, v0

    const/4 v9, 0x0

    cmpg-float v0, v8, v9

    if-gez v0, :cond_4

    const/4 v8, 0x0

    :cond_4
    if-eqz v5, :cond_8

    cmpg-float v0, v8, v9

    if-gtz v0, :cond_8

    invoke-static {p0, v2, v11, v11}, LX/8g5;->A01(LX/8g5;FZZ)V

    return v11

    :cond_5
    iget v0, p0, LX/8g5;->A00:F

    sub-float v8, v2, v0

    goto :goto_3

    :cond_6
    sub-float v0, v2, v1

    goto :goto_2

    :cond_7
    iget v0, p0, LX/8g5;->A03:I

    neg-int v0, v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    invoke-virtual {p2, v4}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_8
    iget-object v2, p0, LX/8g5;->A06:LX/8fp;

    invoke-virtual {v2}, LX/8fp;->A0U()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v2, LX/8fp;->A0F:LX/8ff;

    if-eqz v5, :cond_0

    cmpg-float v0, v8, v9

    if-gez v0, :cond_9

    const/4 v8, 0x0

    :cond_9
    iget v3, v2, LX/8fp;->A01:F

    sget v0, LX/8fi;->A00:F

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v6, 0x2

    if-eq v7, v6, :cond_13

    if-eq v7, v4, :cond_12

    if-eq v7, v11, :cond_14

    const/4 v0, 0x3

    if-eq v7, v0, :cond_14

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_a
    iget v0, p0, LX/8g5;->A02:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-ltz v0, :cond_b

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    goto/16 :goto_0

    :cond_c
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, LX/8g5;->A02:I

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    iput v3, p0, LX/8g5;->A01:F

    iget-object v2, p0, LX/8g5;->A04:Ljava/lang/Integer;

    if-eqz v2, :cond_d

    iget v0, p0, LX/8g5;->A03:I

    int-to-float v1, v0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v11, :cond_e

    if-ne v0, v4, :cond_f

    add-float/2addr v3, v1

    :cond_d
    :goto_4
    iput v3, p0, LX/8g5;->A00:F

    return v11

    :cond_e
    sub-float/2addr v3, v1

    goto :goto_4

    :cond_f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_10
    iget v0, p0, LX/8g5;->A02:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-ltz v0, :cond_11

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    :goto_5
    invoke-direct {p0, v0, v4, v11}, LX/8g5;->A00(FZZ)V

    return v11

    :cond_11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    goto :goto_5

    :cond_12
    const v0, 0x3db851ec    # 0.09f

    goto :goto_6

    :cond_13
    const v0, 0x3e3851ec    # 0.18f

    goto :goto_6

    :cond_14
    const/4 v0, 0x0

    :goto_6
    mul-float v1, v3, v0

    cmpg-float v0, v1, v9

    if-gtz v0, :cond_16

    const/4 v1, 0x0

    :cond_15
    :goto_7
    if-eq v7, v6, :cond_18

    if-eq v7, v4, :cond_17

    if-eq v7, v11, :cond_19

    const/4 v0, 0x3

    if-eq v7, v0, :cond_19

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_16
    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v8, v0

    cmpl-float v0, v8, v1

    if-gtz v0, :cond_15

    move v1, v8

    goto :goto_7

    :cond_17
    const v0, 0x3db851ec    # 0.09f

    goto :goto_8

    :cond_18
    const v0, 0x3e3851ec    # 0.18f

    goto :goto_8

    :cond_19
    const/4 v0, 0x0

    :goto_8
    mul-float/2addr v3, v0

    iget v10, v2, LX/8fp;->A04:F

    add-float/2addr v10, v1

    cmpl-float v0, v10, v3

    if-lez v0, :cond_1a

    move v10, v3

    :cond_1a
    iget-object v0, v2, LX/8fp;->A0E:LX/8ff;

    if-eq v0, v5, :cond_1b

    iget-object v0, v2, LX/8fp;->A0J:Ljava/lang/Float;

    if-nez v0, :cond_1b

    iget-object v0, v2, LX/8fp;->A0K:Ljava/lang/Float;

    if-nez v0, :cond_1b

    iget-object v1, v2, LX/8fp;->A0N:Ljava/lang/Float;

    const/4 v0, 0x0

    if-eqz v1, :cond_1c

    :cond_1b
    const/4 v0, 0x1

    :cond_1c
    iget-object v6, v2, LX/8fp;->A0d:LX/8fo;

    if-eqz v0, :cond_1d

    sget-object v7, LX/8fi;->A03:LX/8fk;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    sget-object v0, LX/8fo;->A0D:Ljava/util/HashMap;

    invoke-virtual/range {v6 .. v11}, LX/8fo;->A07(LX/8fk;Ljava/lang/Float;Ljava/lang/Float;FZ)V

    :goto_9
    invoke-static {v2}, LX/8fp;->A0G(LX/8fp;)V

    return v11

    :cond_1d
    invoke-static {v6, v10}, LX/8fo;->A02(LX/8fo;F)V

    goto :goto_9

    :cond_1e
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1f
    iget-object v0, p0, LX/8g5;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_20

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-direct {p0, v0, v11, v4}, LX/8g5;->A00(FZZ)V

    :cond_20
    iget-object v0, p0, LX/8g5;->A06:LX/8fp;

    iput-boolean v11, v0, LX/8fp;->A0X:Z

    invoke-virtual {p1, v11}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, LX/8g5;->A02:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/8g5;->A00:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/8g5;->A01:F

    const/4 v0, 0x0

    iput-object v0, p0, LX/8g5;->A04:Ljava/lang/Integer;

    return v11
.end method

.method public FZK(Z)V
    .locals 3

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    iget v1, p0, LX/8g5;->A00:F

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, v0}, LX/8g5;->A00(FZZ)V

    :cond_0
    return-void
.end method

.method public Flf(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    return-void
.end method
