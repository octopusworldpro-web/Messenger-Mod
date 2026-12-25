.class public final LX/SoP;
.super LX/1U5;
.source ""


# instance fields
.field public A00:Landroid/graphics/PointF;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:Landroid/graphics/PointF;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:[I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x2
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "LinearGradient"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static A08(LX/1Wa;)LX/SoQ;
    .locals 2

    const-string v0, "LinearGradient"

    new-instance v1, LX/SoP;

    invoke-direct {v1, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/SoQ;

    invoke-direct {v0, v1, p0}, LX/SoQ;-><init>(LX/SoP;LX/1Wa;)V

    return-object v0
.end method


# virtual methods
.method public A0u(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 5

    check-cast p3, Landroid/graphics/drawable/ShapeDrawable;

    iget-object v4, p0, LX/SoP;->A02:[I

    iget-object v3, p0, LX/SoP;->A01:Landroid/graphics/PointF;

    iget-object v2, p0, LX/SoP;->A00:Landroid/graphics/PointF;

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-nez v3, :cond_0

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    :cond_0
    if-nez v2, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    :cond_1
    new-instance v0, LX/MqU;

    invoke-direct {v0, v3, v2, v4}, LX/MqU;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;[I)V

    invoke-virtual {p3, v0}, Landroid/graphics/drawable/ShapeDrawable;->setShaderFactory(Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;)V

    return-void
.end method

.method public getMountType()LX/2KS;
    .locals 1

    sget-object v0, LX/2KS;->A01:LX/2KS;

    return-object v0
.end method

.method public isEquivalentProps(LX/1HM;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_4

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/SoP;

    iget-object v1, p0, LX/SoP;->A02:[I

    iget-object v0, p1, LX/SoP;->A02:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/SoP;->A00:Landroid/graphics/PointF;

    iget-object v0, p1, LX/SoP;->A00:Landroid/graphics/PointF;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    const/4 v0, 0x0

    invoke-static {v0, v0}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/SoP;->A01:Landroid/graphics/PointF;

    iget-object v0, p1, LX/SoP;->A01:Landroid/graphics/PointF;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public isPureRender()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onCreateMountContent(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/Sot;

    invoke-direct {v0}, LX/Sot;-><init>()V

    return-object v0
.end method
