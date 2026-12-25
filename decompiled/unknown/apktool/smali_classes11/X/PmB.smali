.class public abstract LX/PmB;
.super LX/PmA;
.source ""

# interfaces
.implements LX/8GZ;
.implements Ljava/io/Closeable;
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements LX/STv;
.implements LX/SWp;
.implements LX/8B1;


# static fields
.field public static final A02:LX/1IL;


# instance fields
.field public A00:Landroid/graphics/Rect;

.field public A01:LX/SWq;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/1IL;

    invoke-direct {v0, v2, v1}, LX/1IL;-><init>(II)V

    sput-object v0, LX/PmB;->A02:LX/1IL;

    return-void
.end method

.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x4

    new-array v1, v0, [Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/PmA;-><init>([Landroid/graphics/drawable/Drawable;I)V

    return-void
.end method


# virtual methods
.method public abstract A08()I
.end method

.method public abstract A09()I
.end method

.method public final A0A()Landroid/graphics/PointF;
    .locals 4

    const/4 v3, 0x1

    const-string v2, "Failed requirement."

    iget-object v1, p0, LX/PmC;->A04:[Landroid/graphics/drawable/Drawable;

    array-length v0, v1

    if-ge v3, v0, :cond_1

    aget-object v1, v1, v3

    instance-of v0, v1, LX/6fq;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v1, LX/6fq;

    iget-object v0, v1, LX/6fq;->A03:Landroid/graphics/PointF;

    return-object v0

    :cond_1
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0B()LX/2jp;
    .locals 4

    const/4 v3, 0x1

    const-string v2, "Failed requirement."

    iget-object v1, p0, LX/PmC;->A04:[Landroid/graphics/drawable/Drawable;

    array-length v0, v1

    if-ge v3, v0, :cond_1

    aget-object v1, v1, v3

    instance-of v0, v1, LX/6fq;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v1, LX/6fq;

    iget-object v0, v1, LX/6fq;->A04:LX/2jp;

    return-object v0

    :cond_1
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0C()V
    .locals 4

    iget v0, p0, LX/PmA;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/PmA;->A01:I

    const/4 v0, 0x0

    iget-object v3, p0, LX/PmA;->A09:[Z

    const/4 v2, 0x0

    aput-boolean v0, v3, v0

    iget-object v1, p0, LX/PmA;->A07:[I

    aput v0, v1, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/4 v0, 0x2

    aput-boolean v2, v3, v0

    aput v2, v1, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/PmA;->A07(I)V

    iget v0, p0, LX/PmA;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/PmA;->A01:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final A0D(F)V
    .locals 4

    const/4 v3, 0x2

    const-string v2, "Failed requirement."

    iget-object v1, p0, LX/PmC;->A04:[Landroid/graphics/drawable/Drawable;

    array-length v0, v1

    if-ge v3, v0, :cond_3

    aget-object v2, v1, v3

    if-eqz v2, :cond_1

    const v0, 0x3f7fbe77    # 0.999f

    cmpl-float v1, p1, v0

    instance-of v0, v2, Landroid/graphics/drawable/Animatable;

    if-ltz v1, :cond_2

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, Landroid/graphics/drawable/Animatable;

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_0
    :goto_0
    const v0, 0x461c4000    # 10000.0f

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    :cond_1
    return-void

    :cond_2
    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, Landroid/graphics/drawable/Animatable;

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0E(I)V
    .locals 3

    invoke-virtual {p0, p1}, LX/PmA;->A06(I)V

    iget v0, p0, LX/PmA;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/PmA;->A01:I

    const/4 v0, 0x0

    const/4 v2, 0x0

    iput v0, p0, LX/PmA;->A02:I

    iget-object v1, p0, LX/PmA;->A09:[Z

    aput-boolean v0, v1, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/4 v0, 0x2

    iput v2, p0, LX/PmA;->A02:I

    aput-boolean v2, v1, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/4 v0, 0x1

    iput v2, p0, LX/PmA;->A02:I

    aput-boolean v0, v1, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {p0}, LX/PmA;->A04()V

    return-void
.end method

.method public EE8()Z
    .locals 2

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, LX/PmC;->A02(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public GR7(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, LX/PmC;->A03(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, LX/PmA;->A07(I)V

    return-void
.end method

.method public GXt(LX/SWq;)V
    .locals 0

    iput-object p1, p0, LX/PmB;->A01:LX/SWq;

    return-void
.end method

.method public close()V
    .locals 4

    const/4 v3, 0x0

    const-string v2, "Failed requirement."

    iget-object v1, p0, LX/PmC;->A04:[Landroid/graphics/drawable/Drawable;

    array-length v0, v1

    if-ge v3, v0, :cond_2

    aget-object v1, v1, v3

    instance-of v0, v1, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/graphics/drawable/Animatable;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_0
    sget-object v0, LX/PmB;->A02:LX/1IL;

    iget v2, v0, LX/3EC;->A00:I

    iget v1, v0, LX/3EC;->A01:I

    if-gt v2, v1, :cond_1

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2}, LX/PmC;->A03(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    if-eq v2, v1, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public setVisible(ZZ)Z
    .locals 1

    iget-object v0, p0, LX/PmB;->A01:LX/SWq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/SWq;->Fpy(Z)V

    :cond_0
    invoke-super {p0, p1, p2}, LX/PmC;->setVisible(ZZ)Z

    move-result v0

    return v0
.end method
