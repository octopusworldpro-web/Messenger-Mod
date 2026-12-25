.class public final LX/VOj;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(IIIZZI)V
    .locals 1

    iput p6, p0, LX/VOj;->$t:I

    iput-boolean p4, p0, LX/VOj;->A04:Z

    iput-boolean p5, p0, LX/VOj;->A03:Z

    iput p1, p0, LX/VOj;->A02:I

    iput p2, p0, LX/VOj;->A00:I

    iput p3, p0, LX/VOj;->A01:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget-boolean v5, p0, LX/VOj;->A04:Z

    iget-boolean v4, p0, LX/VOj;->A03:Z

    iget v3, p0, LX/VOj;->A02:I

    iget v2, p0, LX/VOj;->A00:I

    iget v1, p0, LX/VOj;->A01:I

    sget-boolean v0, LX/TbR;->A0I:Z

    if-nez v5, :cond_1

    invoke-static {}, LX/Baf;->A05()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    invoke-static {v0, v3}, LX/Sfu;->A17(Landroid/graphics/drawable/ShapeDrawable;I)V

    :cond_0
    return-object v0

    :cond_1
    invoke-static {}, LX/MnE;->A0G()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    if-eqz v4, :cond_0

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v0
.end method
