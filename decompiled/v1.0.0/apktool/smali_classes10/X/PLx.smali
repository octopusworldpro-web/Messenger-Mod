.class public final LX/PLx;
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

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;FIIIZ)V
    .locals 1

    iput p5, p0, LX/PLx;->$t:I

    iput-object p1, p0, LX/PLx;->A03:Ljava/lang/Object;

    iput p3, p0, LX/PLx;->A01:I

    iput p4, p0, LX/PLx;->A02:I

    iput p2, p0, LX/PLx;->A00:F

    iput-boolean p6, p0, LX/PLx;->A04:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, LX/PLx;->$t:I

    if-eqz v0, :cond_2

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    iget-object v5, v1, LX/PLx;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    iget-boolean v4, v1, LX/PLx;->A04:Z

    iget v3, v1, LX/PLx;->A02:I

    iget v2, v1, LX/PLx;->A01:I

    iget v1, v1, LX/PLx;->A00:F

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_0
    if-eqz v4, :cond_1

    invoke-virtual {v6, v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_1
    invoke-virtual {v6, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v6

    :cond_2
    iget-object v4, v1, LX/PLx;->A03:Ljava/lang/Object;

    check-cast v4, LX/TZ9;

    iget-boolean v0, v4, LX/TZ9;->A08:Z

    if-eqz v0, :cond_3

    iget v3, v1, LX/PLx;->A01:I

    iget v2, v1, LX/PLx;->A02:I

    iget v1, v1, LX/PLx;->A00:F

    iget v0, v4, LX/TZ9;->A00:I

    invoke-static {v1, v3, v2, v0}, LX/W7C;->A00(FIII)LX/W7C;

    move-result-object v6

    return-object v6

    :cond_3
    sget-object v0, LX/Vy4;->A09:Landroid/animation/TimeInterpolator;

    iget-boolean v15, v1, LX/PLx;->A04:Z

    sget-object v10, LX/Mr0;->A03:LX/Mr0;

    iget v13, v4, LX/TZ9;->A00:I

    iget v14, v1, LX/PLx;->A01:I

    iget v12, v1, LX/PLx;->A00:F

    const v1, 0x3e99999a    # 0.3f

    const/high16 v0, 0x3f000000    # 0.5f

    new-instance v8, LX/NxN;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v1, v8, LX/NxN;->A01:F

    iput v0, v8, LX/NxN;->A00:F

    const v1, 0x3d872b02    # 0.066f

    const v0, 0x3de147ae    # 0.11f

    new-instance v9, LX/NxN;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v1, v9, LX/NxN;->A01:F

    iput v0, v9, LX/NxN;->A00:F

    const/4 v11, 0x0

    sget-object v7, LX/VzN;->A02:LX/VzN;

    new-instance v6, LX/Vy4;

    invoke-direct/range {v6 .. v15}, LX/Vy4;-><init>(LX/VzN;LX/NxN;LX/NxN;LX/Mr0;[FFIIZ)V

    return-object v6
.end method
