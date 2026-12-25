.class public final LX/VOI;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;FIII)V
    .locals 1

    iput p5, p0, LX/VOI;->$t:I

    iput p3, p0, LX/VOI;->A02:I

    iput p4, p0, LX/VOI;->A01:I

    iput-object p1, p0, LX/VOI;->A03:Ljava/lang/Object;

    iput p2, p0, LX/VOI;->A00:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/VOI;->$t:I

    if-eqz v0, :cond_1

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    iget v4, p0, LX/VOI;->A01:I

    iget-object v3, p0, LX/VOI;->A03:Ljava/lang/Object;

    check-cast v3, LX/NNe;

    iget v2, p0, LX/VOI;->A00:F

    iget v1, p0, LX/VOI;->A02:I

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v5, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-boolean v0, v3, LX/NNe;->A02:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v2, v0

    float-to-int v0, v2

    invoke-virtual {v5, v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_0
    return-object v5

    :cond_1
    iget v4, p0, LX/VOI;->A02:I

    iget v0, p0, LX/VOI;->A01:I

    mul-int/2addr v4, v0

    iget-object v3, p0, LX/VOI;->A03:Ljava/lang/Object;

    check-cast v3, LX/TYM;

    iget v7, p0, LX/VOI;->A00:F

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    sget-wide v0, LX/TYM;->A08:J

    iget v8, v3, LX/TYM;->A00:I

    iget v9, v3, LX/TYM;->A02:I

    const-wide/16 v12, 0x1

    const/4 v14, 0x0

    const-wide/16 v10, 0x0

    new-instance v6, LX/W7C;

    invoke-direct/range {v6 .. v14}, LX/W7C;-><init>(FIIJJZ)V

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method
