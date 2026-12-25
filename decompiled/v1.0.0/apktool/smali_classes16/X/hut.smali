.class public final LX/hut;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yfa;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/hut;->$t:I

    iput-object p1, p0, LX/hut;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Etk(I)V
    .locals 2

    iget v0, p0, LX/hut;->$t:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/hut;->A00:Ljava/lang/Object;

    check-cast v1, LX/lXW;

    iget-boolean v0, v1, LX/lXW;->A0E:Z

    if-nez v0, :cond_0

    iput p1, v1, LX/lXW;->A01:I

    :cond_0
    return-void
.end method

.method public FIM(IFZ)V
    .locals 4

    iget v0, p0, LX/hut;->$t:I

    iget-object v2, p0, LX/hut;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_3

    check-cast v2, LX/Uf1;

    sget v0, LX/Uf1;->A1N:I

    iget-object v0, v2, LX/Uf1;->A0U:LX/VYf;

    instance-of v0, v0, LX/UsR;

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/Uf1;->A0T:LX/Swa;

    iget-boolean v0, v0, LX/Swa;->A0d:Z

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    if-ge p1, v1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iput p1, v2, LX/Uf1;->A06:I

    if-lez p1, :cond_1

    iget v1, v2, LX/Uf1;->A05:I

    add-int/2addr v1, p1

    :cond_1
    iget v0, v2, LX/Uf1;->A03:I

    if-eq v1, v0, :cond_2

    iput v1, v2, LX/Uf1;->A03:I

    invoke-static {v2}, LX/Uf1;->A0A(LX/Uf1;)V

    :cond_2
    return-void

    :cond_3
    check-cast v2, LX/lXW;

    iget-boolean v0, v2, LX/lXW;->A0E:Z

    if-nez v0, :cond_2

    const/4 v3, 0x0

    if-lez p1, :cond_4

    invoke-static {p2}, LX/1IJ;->A02(F)F

    move-result v3

    :cond_4
    const/4 v1, 0x1

    if-eqz p3, :cond_7

    iget-object v0, v2, LX/lXW;->A05:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v2, LX/lXW;->A05:Landroid/animation/ValueAnimator;

    iget v0, v2, LX/lXW;->A01:I

    if-nez v0, :cond_6

    if-lez p1, :cond_6

    iput p1, v2, LX/lXW;->A01:I

    :cond_6
    :goto_0
    invoke-static {v2, v3, p1, v1}, LX/lXW;->A03(LX/lXW;FIZ)V

    return-void

    :cond_7
    iget-boolean v0, v2, LX/lXW;->A0L:Z

    if-nez v0, :cond_a

    iget v0, v2, LX/lXW;->A02:I

    if-eq p1, v0, :cond_a

    iget-object v0, v2, LX/lXW;->A06:Landroid/view/View;

    invoke-static {v0}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v1, 0x207

    iget-object v0, v0, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v0, v1}, LX/0Un;->A0E(I)LX/0Bm;

    :cond_8
    const/4 v1, 0x0

    move v0, p1

    if-ge p1, v1, :cond_9

    const/4 v0, 0x0

    :cond_9
    iput v0, v2, LX/lXW;->A01:I

    iget v0, v2, LX/lXW;->A02:I

    invoke-static {v2, v0, p1}, LX/lXW;->A04(LX/lXW;II)V

    return-void

    :cond_a
    iget v0, v2, LX/lXW;->A02:I

    if-ne p1, v0, :cond_b

    iget v0, v2, LX/lXW;->A00:F

    cmpg-float v0, v3, v0

    if-nez v0, :cond_b

    iget-boolean v0, v2, LX/lXW;->A0F:Z

    if-eqz v0, :cond_2

    :cond_b
    iget-object v0, v2, LX/lXW;->A06:Landroid/view/View;

    invoke-static {v0}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v1, 0x207

    iget-object v0, v0, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v0, v1}, LX/0Un;->A0E(I)LX/0Bm;

    :cond_c
    const/4 v1, 0x0

    move v0, p1

    if-ge p1, v1, :cond_d

    const/4 v0, 0x0

    :cond_d
    iput v0, v2, LX/lXW;->A01:I

    goto :goto_0
.end method
