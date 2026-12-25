.class public final LX/Ubp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Ubp;->$t:I

    iput-object p3, p0, LX/Ubp;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/Ubp;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/Ubp;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/Ubp;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 10

    iget v0, p0, LX/Ubp;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5NA;->A00(J)D

    move-result-wide v5

    iget-object v3, p0, LX/Ubp;->A00:Ljava/lang/Object;

    check-cast v3, LX/U3X;

    iget-object v1, v3, LX/U3X;->A03:LX/1We;

    iget-object v0, p0, LX/Ubp;->A01:Ljava/lang/Object;

    check-cast v0, LX/i9g;

    iget v7, v0, LX/i9g;->element:F

    iget-object v2, p0, LX/Ubp;->A03:Ljava/lang/Object;

    check-cast v2, LX/TbT;

    iget v8, v2, LX/TbT;->A03:F

    sget-object v4, LX/TbT;->A0v:LX/Tzz;

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, LX/UC5;->A00(LX/Tzz;DFFF)F

    move-result v0

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v1, v3, LX/U3X;->A04:LX/1We;

    iget-object v0, p0, LX/Ubp;->A02:Ljava/lang/Object;

    check-cast v0, LX/i9g;

    iget v7, v0, LX/i9g;->element:F

    iget v8, v2, LX/TbT;->A04:F

    invoke-static/range {v4 .. v9}, LX/UC5;->A00(LX/Tzz;DFFF)F

    move-result v0

    :goto_0
    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    return-void

    :cond_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v5

    iget-object v1, p0, LX/Ubp;->A03:Ljava/lang/Object;

    check-cast v1, LX/NV5;

    sget-object v0, LX/NV5;->A08:LX/4E8;

    iget-object v0, v1, LX/NV5;->A03:Ljava/util/List;

    invoke-static {v0}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v0

    iget-object v4, p0, LX/Ubp;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/AbstractMap;

    iget-object v3, p0, LX/Ubp;->A02:Ljava/lang/Object;

    check-cast v3, [F

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v4, v0}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1We;

    if-eqz v1, :cond_1

    aget v0, v3, v0

    mul-float/2addr v0, v5

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/Ubp;->A00:Ljava/lang/Object;

    check-cast v1, LX/1We;

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v5

    goto :goto_0
.end method
