.class public final LX/Qdv;
.super LX/AtR;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/Q1S;

.field public A03:Z

.field public final synthetic A04:LX/Q8t;


# direct methods
.method public constructor <init>(LX/Q8t;)V
    .locals 0

    iput-object p1, p0, LX/Qdv;->A04:LX/Q8t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FfX(LX/6wF;)V
    .locals 7

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/Qdv;->A04:LX/Q8t;

    iget-object v0, v5, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    const/4 v6, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.fbui.popover.PopoverListView"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/Q1S;

    iput-object v1, p0, LX/Qdv;->A02:LX/Q1S;

    iget-object v0, v5, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    invoke-static {v0}, LX/PlM;->A0C(Landroid/view/View;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    and-int/lit8 v1, v0, 0x70

    const/16 v0, 0x50

    if-eq v1, v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    iput-boolean v6, p0, LX/Qdv;->A03:Z

    iget-wide v3, p1, LX/6wF;->A01:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_1

    xor-int/lit8 v0, v6, 0x1

    iput-boolean v0, p0, LX/Qdv;->A03:Z

    :cond_1
    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/Qdv;->A00:F

    iget-object v0, v5, LX/Q8t;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/W5z;

    iget-object v0, p0, LX/Qdv;->A02:LX/Q1S;

    invoke-virtual {v1, v0}, LX/W5z;->A01(Landroid/view/View;)V

    return-void
.end method

.method public FfZ(LX/6wF;)V
    .locals 5

    iget-object v0, p0, LX/Qdv;->A04:LX/Q8t;

    iget-object v0, v0, LX/Q8t;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/W5z;

    iget-object v0, p0, LX/Qdv;->A02:LX/Q1S;

    invoke-virtual {v1, v0}, LX/W5z;->A00(Landroid/view/View;)V

    iget-object v0, p0, LX/Qdv;->A02:LX/Q1S;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v3

    :goto_0
    iget-object v0, p0, LX/Qdv;->A02:LX/Q1S;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    move-result v4

    :cond_0
    sub-int v0, v4, v3

    add-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    if-gt v3, v4, :cond_3

    move v2, v3

    :goto_1
    iget-object v1, p0, LX/Qdv;->A02:LX/Q1S;

    if-eqz v1, :cond_1

    sub-int v0, v2, v3

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    if-eq v2, v4, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    return-void
.end method

.method public Ffe(LX/6wF;)V
    .locals 15

    move-object/from16 v2, p1

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/6wF;->A09:LX/6wG;

    iget-wide v0, v0, LX/6wG;->A00:D

    double-to-float v9, v0

    iget-object v0, p0, LX/Qdv;->A02:LX/Q1S;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v3

    :goto_0
    iget-object v0, p0, LX/Qdv;->A02:LX/Q1S;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    move-result v1

    :cond_0
    sub-int v0, v1, v3

    add-int/lit8 v12, v0, 0x1

    if-eqz v12, :cond_9

    float-to-double v6, v9

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    const/4 v5, 0x0

    cmpg-double v0, v6, v10

    if-gez v0, :cond_3

    if-gt v3, v1, :cond_9

    move v4, v3

    :goto_1
    iget-object v2, p0, LX/Qdv;->A02:LX/Q1S;

    if-eqz v2, :cond_1

    sub-int v0, v4, v3

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    if-eq v4, v1, :cond_9

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    iget v8, p0, LX/Qdv;->A00:F

    cmpg-float v0, v8, v5

    if-gez v0, :cond_4

    iput v9, p0, LX/Qdv;->A00:F

    iget-wide v4, v2, LX/6wF;->A01:D

    move v8, v9

    sub-double/2addr v4, v6

    double-to-float v2, v4

    int-to-float v0, v12

    div-float/2addr v2, v0

    iput v2, p0, LX/Qdv;->A01:F

    :cond_4
    sub-float/2addr v9, v8

    iget v4, p0, LX/Qdv;->A01:F

    div-float v0, v9, v4

    float-to-int v2, v0

    float-to-double v5, v9

    int-to-float v0, v2

    mul-float/2addr v0, v4

    float-to-double v7, v0

    add-int/lit8 v0, v2, 0x1

    int-to-float v0, v0

    mul-float/2addr v0, v4

    float-to-double v9, v0

    const-wide/16 v11, 0x0

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v5 .. v14}, LX/USm;->A01(DDDDD)D

    move-result-wide v4

    double-to-float v7, v4

    iget-boolean v0, p0, LX/Qdv;->A03:Z

    const/high16 v6, 0x3f800000    # 1.0f

    move v4, v3

    if-nez v0, :cond_6

    sub-int v2, v1, v2

    add-int/lit8 v5, v2, 0x1

    if-gt v5, v1, :cond_8

    :goto_2
    iget-object v4, p0, LX/Qdv;->A02:LX/Q1S;

    if-eqz v4, :cond_5

    sub-int v0, v1, v3

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    :cond_5
    if-eq v1, v5, :cond_8

    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_6
    :goto_3
    if-ge v4, v2, :cond_8

    iget-object v1, p0, LX/Qdv;->A02:LX/Q1S;

    if-eqz v1, :cond_7

    sub-int v0, v4, v3

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    iget-object v0, p0, LX/Qdv;->A02:LX/Q1S;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v7}, Landroid/view/View;->setAlpha(F)V

    :cond_9
    return-void
.end method
