.class public final LX/gPH;
.super LX/h4h;
.source ""


# static fields
.field public static A02:LX/hQ2;


# instance fields
.field public A00:F

.field public A01:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/gPH;

    invoke-direct {v1}, LX/h4h;-><init>()V

    iput v0, v1, LX/gPH;->A01:F

    iput v0, v1, LX/gPH;->A00:F

    const/16 v0, 0x100

    invoke-static {v1, v0}, LX/hQ2;->A00(LX/h4h;I)LX/hQ2;

    move-result-object v1

    sput-object v1, LX/gPH;->A02:LX/hQ2;

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v1, LX/hQ2;->A00:F

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/h4h;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/gPH;

    if-eqz v0, :cond_1

    check-cast p1, LX/gPH;

    iget v1, p0, LX/gPH;->A01:F

    iget v0, p1, LX/gPH;->A01:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_1

    iget v1, p0, LX/gPH;->A00:F

    iget v0, p1, LX/gPH;->A00:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/gPH;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    iget v0, p0, LX/gPH;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    xor-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, p0, LX/gPH;->A01:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/gPH;->A00:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
