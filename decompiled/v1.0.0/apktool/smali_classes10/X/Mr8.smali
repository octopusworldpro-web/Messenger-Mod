.class public final LX/Mr8;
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

    iput p1, p0, LX/Mr8;->A00:F

    iput-boolean p2, p0, LX/Mr8;->A01:Z

    return-void
.end method

.method public static A00(Landroid/content/Context;F)LX/Yev;
    .locals 7

    const/4 v0, 0x0

    new-instance v6, LX/Mr8;

    invoke-direct {v6, p1, v0}, LX/Mr8;-><init>(FZ)V

    sget-object v5, LX/W20;->A0e:LX/WmO;

    sget-object v1, LX/W20;->A0b:LX/WmP;

    sget-object v4, LX/W20;->A0d:LX/W24;

    sget-object v0, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    invoke-static {p0}, LX/Mqe;->A00(Landroid/content/Context;)Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    move-result-object v2

    invoke-static {p0}, LX/Mqe;->A01(Landroid/content/Context;)LX/W1W;

    move-result-object v3

    invoke-static/range {v0 .. v6}, LX/Mqe;->A09(Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/WmP;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/W1W;LX/W24;LX/WmO;LX/Yhh;)LX/Yev;

    move-result-object v0

    return-object v0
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

    iget v0, p0, LX/Mr8;->A00:F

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

    iget-boolean v0, p0, LX/Mr8;->A01:Z

    return v0
.end method

.method public E0k()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Gi4()Landroid/os/Bundle;
    .locals 3

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "height_fraction"

    iget v0, p0, LX/Mr8;->A00:F

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v1, "support_underlay"

    iget-boolean v0, p0, LX/Mr8;->A01:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Mr8;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Mr8;

    iget v1, p0, LX/Mr8;->A00:F

    iget v0, p1, LX/Mr8;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/Mr8;->A01:Z

    iget-boolean v0, p1, LX/Mr8;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x7f3

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/Mr8;->A00:F

    invoke-static {v0}, LX/Dvy;->A00(F)I

    move-result v1

    iget-boolean v0, p0, LX/Mr8;->A01:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v3, p0, LX/Mr8;->A00:F

    iget-boolean v2, p0, LX/Mr8;->A01:Z

    const-string v0, "WrapsContentDialogConfig(heightFraction="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", supportUnderlay="

    invoke-static {v0, v1, v2}, LX/5NC;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
