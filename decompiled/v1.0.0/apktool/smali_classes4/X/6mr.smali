.class public final LX/6mr;
.super LX/VmJ;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public final A06:F

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:F

.field public final A09:F


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/6mr;->A09:F

    iput p4, p0, LX/6mr;->A08:F

    iput p5, p0, LX/6mr;->A06:F

    iput-object p1, p0, LX/6mr;->A07:Lkotlin/jvm/functions/Function1;

    iput p2, p0, LX/6mr;->A01:F

    return-void
.end method

.method public static final A00(LX/6mr;Z)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/6mr;->A04:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, LX/6mr;->A04:Z

    iget-object v1, p0, LX/6mr;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_1

    iget v0, p0, LX/6mr;->A01:F

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public A0E(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iput-boolean v0, p0, LX/6mr;->A05:Z

    const/4 v0, 0x0

    iput v0, p0, LX/6mr;->A02:F

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/6mr;->A05:Z

    return-void
.end method

.method public A0F(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 8

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    int-to-float v0, p3

    neg-float v7, v0

    const/4 v4, 0x1

    invoke-virtual {p1, v4}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget v3, p0, LX/6mr;->A00:F

    add-float/2addr v3, v7

    cmpg-float v0, v3, v6

    if-gez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iput v3, p0, LX/6mr;->A00:F

    iget-boolean v0, p0, LX/6mr;->A05:Z

    if-nez v0, :cond_4

    iput v6, p0, LX/6mr;->A02:F

    iget-boolean v0, p0, LX/6mr;->A04:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/6mr;->A03:Z

    if-nez v0, :cond_3

    :goto_0
    iget v0, p0, LX/6mr;->A06:F

    cmpg-float v0, v3, v0

    if-gez v0, :cond_3

    :cond_2
    invoke-static {p0, v5}, LX/6mr;->A00(LX/6mr;Z)V

    :cond_3
    return-void

    :cond_4
    cmpg-float v0, v7, v6

    if-eqz v0, :cond_3

    cmpl-float v0, v7, v6

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v2

    iget v1, p0, LX/6mr;->A02:F

    cmpl-float v0, v1, v6

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    if-eq v2, v0, :cond_5

    iput v6, p0, LX/6mr;->A02:F

    const/4 v1, 0x0

    :cond_5
    add-float/2addr v1, v7

    iput v1, p0, LX/6mr;->A02:F

    iget-boolean v0, p0, LX/6mr;->A04:Z

    if-nez v0, :cond_6

    iget v0, p0, LX/6mr;->A08:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    iget v1, p0, LX/6mr;->A01:F

    iget v0, p0, LX/6mr;->A09:F

    add-float/2addr v1, v0

    cmpl-float v0, v3, v1

    if-lez v0, :cond_3

    invoke-static {p0, v4}, LX/6mr;->A00(LX/6mr;Z)V

    return-void

    :cond_6
    iget-boolean v0, p0, LX/6mr;->A03:Z

    if-nez v0, :cond_3

    iget v0, p0, LX/6mr;->A08:F

    neg-float v0, v0

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_2

    goto :goto_0
.end method
