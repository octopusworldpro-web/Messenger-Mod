.class public abstract LX/hKu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x24

    new-instance v0, LX/iLk;

    invoke-direct {v0, v1}, LX/iLk;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    sput-object v0, LX/hKu;->A00:LX/0T4;

    return-void
.end method

.method public static final A00(Landroid/graphics/drawable/Drawable;LX/0Qg;)LX/hGw;
    .locals 3

    const v0, 0x68b6fb29

    invoke-interface {p1, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x113ddc63

    invoke-interface {p1, v0}, LX/0Qg;->Gel(I)V

    invoke-interface {p1, p0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    check-cast p1, LX/0Qn;

    invoke-static {p1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    :cond_0
    if-nez p0, :cond_2

    sget-object v2, LX/fli;->A00:LX/fli;

    :goto_0
    invoke-static {p1, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    check-cast v2, LX/hGw;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {p1, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    return-object v2

    :cond_2
    instance-of v0, p0, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_3

    check-cast p0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/Dw4;->A0F(J)J

    move-result-wide v0

    new-instance v2, LX/flg;

    invoke-direct {v2}, LX/hGw;-><init>()V

    iput-wide v0, v2, LX/flg;->A01:J

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/flg;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v2, Lcom/google/accompanist/drawablepainter/DrawablePainter;

    invoke-direct {v2, v0}, Lcom/google/accompanist/drawablepainter/DrawablePainter;-><init>(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method
