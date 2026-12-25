.class public final LX/e1c;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/e1c;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v2, 0x0

    const v0, 0x3e4ccccd    # 0.2f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v0, v1}, LX/e1c;->A00(FFF)I

    move-result v8

    const v0, 0x3edeb852    # 0.435f

    invoke-static {v2, v0, v1}, LX/e1c;->A00(FFF)I

    move-result v7

    const v1, 0x3f51eb85    # 0.82f

    const v0, 0x3f2e978d    # 0.682f

    invoke-static {v2, v1, v0}, LX/e1c;->A00(FFF)I

    move-result v6

    const v2, 0x3f0b851f    # 0.545f

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, 0x3f54bc6a    # 0.831f

    invoke-static {v2, v1, v0}, LX/e1c;->A00(FFF)I

    move-result v5

    const v2, 0x3f1374bc    # 0.576f

    const v1, 0x3df1a9fc    # 0.118f

    const v0, 0x3f7ae148    # 0.98f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/e1c;->A00(FFF)I

    move-result v3

    const v2, 0x3f72f1aa    # 0.949f

    const v1, 0x3e9cac08    # 0.306f

    const v0, 0x3f6dd2f2    # 0.929f

    invoke-static {v2, v1, v0}, LX/e1c;->A00(FFF)I

    move-result v2

    const v1, 0x3f2ac083    # 0.667f

    const v0, 0x3f66e979    # 0.902f

    invoke-static {v4, v1, v0}, LX/e1c;->A00(FFF)I

    move-result v0

    new-instance v1, LX/e1c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/e1c;->A06:I

    iput v7, v1, LX/e1c;->A00:I

    iput v6, v1, LX/e1c;->A01:I

    iput v5, v1, LX/e1c;->A02:I

    iput v3, v1, LX/e1c;->A03:I

    iput v2, v1, LX/e1c;->A04:I

    iput v0, v1, LX/e1c;->A05:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/e1c;->A07:LX/e1c;

    const/4 v2, 0x0

    const v0, 0x3e88b439    # 0.267f

    invoke-static {v2, v0, v4}, LX/e1c;->A00(FFF)I

    const v0, 0x3eef1aa0    # 0.467f

    invoke-static {v2, v0, v4}, LX/e1c;->A00(FFF)I

    const v1, 0x3f56c8b4    # 0.839f

    const v0, 0x3f32b021    # 0.698f

    invoke-static {v2, v1, v0}, LX/e1c;->A00(FFF)I

    const v1, 0x3f0b851f    # 0.545f

    const v0, 0x3f54bc6a    # 0.831f

    invoke-static {v1, v4, v0}, LX/e1c;->A00(FFF)I

    const v1, 0x3f1ba5e3    # 0.608f

    const v0, 0x3e24dd2f    # 0.161f

    invoke-static {v1, v0, v4}, LX/e1c;->A00(FFF)I

    const v2, 0x3f7ae148    # 0.98f

    const v1, 0x3eb4bc6a    # 0.353f

    const v0, 0x3f760419    # 0.961f

    invoke-static {v2, v1, v0}, LX/e1c;->A00(FFF)I

    const v1, 0x3f2ac083    # 0.667f

    const v0, 0x3f66e979    # 0.902f

    invoke-static {v4, v1, v0}, LX/e1c;->A00(FFF)I

    const v2, 0x3f4ccccd    # 0.8f

    const v1, 0x3e4ccccd    # 0.2f

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v2, v1, v0}, LX/e1c;->A00(FFF)I

    const v3, 0x3f666666    # 0.9f

    const v1, 0x3e99999a    # 0.3f

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v3, v1, v0}, LX/e1c;->A00(FFF)I

    const v1, 0x3f4ccccd    # 0.8f

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/e1c;->A00(FFF)I

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v4, v3, v0}, LX/e1c;->A00(FFF)I

    const v1, 0x3ecccccd    # 0.4f

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/e1c;->A00(FFF)I

    const/high16 v1, 0x3f000000    # 0.5f

    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {v4, v1, v0}, LX/e1c;->A00(FFF)I

    const v1, 0x3f19999a    # 0.6f

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v4, v1, v0}, LX/e1c;->A00(FFF)I

    return-void
.end method

.method public static final A00(FFF)I
    .locals 4

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    float-to-int v3, v1

    mul-float/2addr p0, v0

    float-to-int v2, p0

    mul-float/2addr p1, v0

    float-to-int v1, p1

    mul-float/2addr p2, v0

    float-to-int v0, p2

    invoke-static {v3, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    return v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/e1c;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/e1c;

    iget v1, p0, LX/e1c;->A06:I

    iget v0, p1, LX/e1c;->A06:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/e1c;->A00:I

    iget v0, p1, LX/e1c;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/e1c;->A01:I

    iget v0, p1, LX/e1c;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/e1c;->A02:I

    iget v0, p1, LX/e1c;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/e1c;->A03:I

    iget v0, p1, LX/e1c;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/e1c;->A04:I

    iget v0, p1, LX/e1c;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/e1c;->A05:I

    iget v0, p1, LX/e1c;->A05:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/e1c;->A06:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/e1c;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/e1c;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/e1c;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/e1c;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/e1c;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/e1c;->A05:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget v1, p0, LX/e1c;->A06:I

    iget v7, p0, LX/e1c;->A00:I

    iget v6, p0, LX/e1c;->A01:I

    iget v5, p0, LX/e1c;->A02:I

    iget v4, p0, LX/e1c;->A03:I

    iget v3, p0, LX/e1c;->A04:I

    iget v2, p0, LX/e1c;->A05:I

    const-string v0, "ColorPalette(background="

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", accent1a="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", accent1b="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", accent1c="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", accent2a="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", accent2b="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", accent2c="

    invoke-static {v0, v1, v2}, LX/MnG;->A0U(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
