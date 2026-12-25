.class public final LX/6jt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/view/animation/Interpolator;

.field public A06:Z


# virtual methods
.method public A00(Landroid/view/animation/Interpolator;III)V
    .locals 1

    iput p2, p0, LX/6jt;->A02:I

    iput p3, p0, LX/6jt;->A03:I

    iput p4, p0, LX/6jt;->A01:I

    iput-object p1, p0, LX/6jt;->A05:Landroid/view/animation/Interpolator;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/6jt;->A06:Z

    return-void
.end method

.method public A01(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 6

    iget v1, p0, LX/6jt;->A04:I

    const/4 v5, 0x0

    if-ltz v1, :cond_1

    const/4 v0, -0x1

    iput v0, p0, LX/6jt;->A04:I

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0w(I)V

    :cond_0
    :goto_0
    iput-boolean v5, p0, LX/6jt;->A06:Z

    return-void

    :cond_1
    iget-boolean v0, p0, LX/6jt;->A06:Z

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/6jt;->A05:Landroid/view/animation/Interpolator;

    const/4 v1, 0x1

    if-eqz v4, :cond_2

    iget v0, p0, LX/6jt;->A01:I

    if-ge v0, v1, :cond_2

    const-string v0, "If you provide an interpolator, you must set a positive duration"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget v3, p0, LX/6jt;->A01:I

    if-lt v3, v1, :cond_3

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView;->mViewFlinger:LX/20s;

    iget v1, p0, LX/6jt;->A02:I

    iget v0, p0, LX/6jt;->A03:I

    invoke-virtual {v2, v4, v1, v0, v3}, LX/20s;->A02(Landroid/view/animation/Interpolator;III)V

    iget v0, p0, LX/6jt;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/6jt;->A00:I

    const/16 v0, 0xa

    if-le v1, v0, :cond_0

    const-string v1, "RecyclerView"

    const-string v0, "Smooth Scroll action is being updated too frequently. Make sure you are not changing it unless necessary"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_3
    const-string v0, "Scroll duration must be a positive number"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iput v5, p0, LX/6jt;->A00:I

    return-void
.end method
