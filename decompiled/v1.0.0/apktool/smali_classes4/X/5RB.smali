.class public final LX/5RB;
.super LX/33a;
.source ""


# static fields
.field public static final A04:LX/5RB;


# instance fields
.field public final A00:I

.field public final A01:Landroid/graphics/PointF;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/6gt;

    invoke-direct {v1}, LX/6gt;-><init>()V

    new-instance v0, LX/5RB;

    invoke-direct {v0, v1}, LX/5RB;-><init>(LX/6gt;)V

    sput-object v0, LX/5RB;->A04:LX/5RB;

    return-void
.end method

.method public constructor <init>(LX/6gt;)V
    .locals 1

    invoke-direct {p0, p1}, LX/33a;-><init>(LX/33b;)V

    iget v0, p1, LX/6gt;->A00:I

    iput v0, p0, LX/5RB;->A00:I

    iget-object v0, p1, LX/6gt;->A01:Landroid/graphics/PointF;

    iput-object v0, p0, LX/5RB;->A01:Landroid/graphics/PointF;

    iget-boolean v0, p1, LX/6gt;->A02:Z

    iput-boolean v0, p0, LX/5RB;->A02:Z

    iget-boolean v0, p1, LX/6gt;->A03:Z

    iput-boolean v0, p0, LX/5RB;->A03:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/33a;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/5RB;

    iget v1, p0, LX/5RB;->A00:I

    iget v0, p1, LX/5RB;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/5RB;->A01:Landroid/graphics/PointF;

    iget-object v0, p1, LX/5RB;->A01:Landroid/graphics/PointF;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/5RB;->A02:Z

    iget-boolean v0, p1, LX/5RB;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/5RB;->A03:Z

    iget-boolean v0, p1, LX/5RB;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 4

    invoke-super {p0}, LX/33a;->hashCode()I

    move-result v0

    mul-int/lit8 v3, v0, 0x1f

    iget v0, p0, LX/5RB;->A00:I

    add-int/2addr v3, v0

    const/high16 v1, 0x433f0000    # 191.0f

    iget-object v2, p0, LX/5RB;->A01:Landroid/graphics/PointF;

    iget v0, v2, Landroid/graphics/PointF;->x:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    add-int/2addr v3, v0

    const/high16 v1, 0x43090000    # 137.0f

    iget v0, v2, Landroid/graphics/PointF;->y:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    add-int/2addr v3, v0

    mul-int/lit8 v1, v3, 0x1f

    iget-boolean v0, p0, LX/5RB;->A02:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/5RB;->A03:Z

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget v0, p0, LX/5RB;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, LX/5RB;->A01:Landroid/graphics/PointF;

    iget v0, v1, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget v0, v1, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget-boolean v0, p0, LX/5RB;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v0, p0, LX/5RB;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-super {p0}, LX/33a;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v1, 0x6

    filled-new-array/range {v2 .. v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "%x %f %f %b %b %s"

    invoke-static {v1, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
