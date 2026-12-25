.class public final LX/Mqx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yoc;


# instance fields
.field public final A00:Ljava/lang/Float;

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v0, 0x0

    .line 268435458
    invoke-direct {p0, v1, v0, v0}, LX/Mqx;-><init>(Ljava/lang/Float;ZZ)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Ljava/lang/Float;ZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Mqx;->A00:Ljava/lang/Float;

    iput-boolean p2, p0, LX/Mqx;->A01:Z

    iput-boolean p3, p0, LX/Mqx;->A02:Z

    const/4 v1, 0x1

    invoke-static {p1}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/Mqx;->A03:Z

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-boolean v1, p0, LX/Mqx;->A04:Z

    return-void
.end method


# virtual methods
.method public BDA()Z
    .locals 1

    iget-boolean v0, p0, LX/Mqx;->A03:Z

    return v0
.end method

.method public BNj()Z
    .locals 1

    iget-boolean v0, p0, LX/Mqx;->A04:Z

    return v0
.end method

.method public C0w()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public C6R()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public DFV()Z
    .locals 1

    iget-boolean v0, p0, LX/Mqx;->A01:Z

    return v0
.end method

.method public DTw()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, LX/Mqx;->A00:Ljava/lang/Float;

    return-object v0
.end method

.method public Dax()Z
    .locals 1

    iget-boolean v0, p0, LX/Mqx;->A02:Z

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

    iget-object v0, p0, LX/Mqx;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/16 v0, 0x7ab

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    :cond_0
    const/16 v0, 0x772

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/Mqx;->A01:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "support_underlay"

    iget-boolean v0, p0, LX/Mqx;->A02:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Mqx;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Mqx;

    iget-object v1, p0, LX/Mqx;->A00:Ljava/lang/Float;

    iget-object v0, p1, LX/Mqx;->A00:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/Mqx;->A01:Z

    iget-boolean v0, p1, LX/Mqx;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/Mqx;->A02:Z

    iget-boolean v0, p1, LX/Mqx;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x668

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/Mqx;->A00:Ljava/lang/Float;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/Mqx;->A01:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/Mqx;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/Mqx;->A00:Ljava/lang/Float;

    iget-boolean v3, p0, LX/Mqx;->A01:Z

    iget-boolean v2, p0, LX/Mqx;->A02:Z

    const-string v0, "FullSheetDialogConfig(startAnchorHeightFraction="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", resistDismissAboveStartAnchor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", supportUnderlay="

    invoke-static {v0, v1, v2}, LX/5NC;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
