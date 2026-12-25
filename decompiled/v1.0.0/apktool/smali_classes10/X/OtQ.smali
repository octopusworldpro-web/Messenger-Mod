.class public final LX/OtQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yoc;


# instance fields
.field public final A00:F

.field public final A01:Z


# direct methods
.method public constructor <init>(FZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/OtQ;->A00:F

    iput-boolean p2, p0, LX/OtQ;->A01:Z

    return-void
.end method


# virtual methods
.method public BDA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public BNj()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public C0w()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public C6R()F
    .locals 1

    iget v0, p0, LX/OtQ;->A00:F

    return v0
.end method

.method public DFV()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public DTw()Ljava/lang/Float;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Dax()Z
    .locals 1

    iget-boolean v0, p0, LX/OtQ;->A01:Z

    return v0
.end method

.method public E0k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Gi4()Landroid/os/Bundle;
    .locals 3

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "height_fraction"

    iget v0, p0, LX/OtQ;->A00:F

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v1, "support_underlay"

    iget-boolean v0, p0, LX/OtQ;->A01:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OtQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OtQ;

    iget v1, p0, LX/OtQ;->A00:F

    iget v0, p1, LX/OtQ;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/OtQ;->A01:Z

    iget-boolean v0, p1, LX/OtQ;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x662

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/OtQ;->A00:F

    invoke-static {v0}, LX/Dvy;->A00(F)I

    move-result v1

    iget-boolean v0, p0, LX/OtQ;->A01:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v3, p0, LX/OtQ;->A00:F

    iget-boolean v2, p0, LX/OtQ;->A01:Z

    const-string v0, "FixedHeightDialogConfig(heightFraction="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", supportUnderlay="

    invoke-static {v0, v1, v2}, LX/5NC;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
