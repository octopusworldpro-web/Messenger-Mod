.class public abstract LX/Xci;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A01:LX/2jn;

.field public static final A02:Ljava/util/List;

.field public static final A03:Ljava/util/List;

.field public static final A04:Ljava/util/List;

.field public static final A05:Ljava/util/List;

.field public static final A06:Landroid/view/ViewOutlineProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v3, 0x0

    filled-new-array {v1, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/Xci;->A02:Ljava/util/List;

    const/16 v1, 0x51

    const/16 v0, 0x6a

    new-instance v9, LX/XFq;

    invoke-direct {v9, v1, v3, v0}, LX/XFq;-><init>(III)V

    const/16 v1, 0x36

    const/16 v0, 0x6f

    const/16 v7, 0x56

    new-instance v8, LX/XFq;

    invoke-direct {v8, v1, v0, v7}, LX/XFq;-><init>(III)V

    const/16 v1, 0x96

    const/16 v0, 0x63

    new-instance v6, LX/XFq;

    invoke-direct {v6, v1, v0, v7}, LX/XFq;-><init>(III)V

    const/16 v1, 0x25

    const/16 v0, 0x4a

    new-instance v5, LX/XFq;

    invoke-direct {v5, v3, v1, v0}, LX/XFq;-><init>(III)V

    const/16 v4, 0x24

    const/16 v2, 0x3a

    const/16 v1, 0xc4

    new-instance v0, LX/XFq;

    invoke-direct {v0, v1, v4, v2}, LX/XFq;-><init>(III)V

    filled-new-array {v9, v8, v6, v5, v0}, [LX/XFq;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/Xci;->A04:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XFq;

    const/16 v2, 0xb1

    const/16 v1, 0x37

    new-instance v0, LX/XFq;

    invoke-direct {v0, v2, v1, v7}, LX/XFq;-><init>(III)V

    filled-new-array {v4, v0}, [LX/XFq;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/Xci;->A05:Ljava/util/List;

    const/16 v1, 0x2c

    const/16 v0, 0x3c

    new-instance v7, LX/XFq;

    invoke-direct {v7, v1, v3, v0}, LX/XFq;-><init>(III)V

    const/16 v1, 0x15

    const/16 v0, 0x41

    const/16 v2, 0x34

    new-instance v6, LX/XFq;

    invoke-direct {v6, v1, v0, v2}, LX/XFq;-><init>(III)V

    const/16 v1, 0x4e

    const/16 v0, 0x3d

    new-instance v5, LX/XFq;

    invoke-direct {v5, v1, v0, v2}, LX/XFq;-><init>(III)V

    const/16 v1, 0x18

    const/16 v0, 0x28

    new-instance v4, LX/XFq;

    invoke-direct {v4, v3, v1, v0}, LX/XFq;-><init>(III)V

    const/16 v3, 0x14

    const/16 v2, 0x20

    const/16 v1, 0x6c

    new-instance v0, LX/XFq;

    invoke-direct {v0, v1, v3, v2}, LX/XFq;-><init>(III)V

    filled-new-array {v7, v6, v5, v4, v0}, [LX/XFq;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/Xci;->A03:Ljava/util/List;

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v1

    sget-object v0, LX/2jp;->A01:LX/2jp;

    invoke-virtual {v1, v0}, LX/2jo;->A08(LX/2jp;)V

    sget-object v0, LX/6gf;->A05:LX/6gf;

    iput-object v0, v1, LX/2jo;->A0M:LX/6gf;

    invoke-static {v1}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    sput-object v0, LX/Xci;->A01:LX/2jn;

    const-string v0, "HatchPortraitCollage"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/Xci;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v1, 0x6

    new-instance v0, LX/W9t;

    invoke-direct {v0, v1}, LX/W9t;-><init>(I)V

    sput-object v0, LX/Xci;->A06:Landroid/view/ViewOutlineProvider;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Z)Landroid/graphics/drawable/Drawable;
    .locals 4

    invoke-static {p0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v1, v0

    const/16 v0, 0x8

    new-array v3, v0, [F

    invoke-static {v3, v1}, LX/KDD;->A1Q([FF)V

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/KDE;->A0y([FF)V

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    sget-object v0, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v0, p0}, LX/1yX;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    return-object v2

    :cond_0
    new-instance v0, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v0, v3, v1, v1}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    new-instance v2, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    const/4 v1, 0x1

    new-instance v0, LX/Ms2;

    invoke-direct {v0, v1}, LX/Ms2;-><init>(I)V

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/ShapeDrawable;->setShaderFactory(Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;)V

    return-object v2
.end method

.method public static final A01(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    if-eq v0, p0, :cond_0

    invoke-static {p0, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/ZsG;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/ZsG;->A04:LX/ZsG;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/ZsG;->A02:LX/ZsG;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/ZsG;->A03:LX/ZsG;

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static final A03(LX/ZsG;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/ZsG;->A05:LX/ZsG;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/ZsG;->A06:LX/ZsG;

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method
