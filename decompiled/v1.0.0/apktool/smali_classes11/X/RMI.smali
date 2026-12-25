.class public abstract LX/RMI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/1HM;LX/1Wa;LX/SXc;Z)LX/QOs;
    .locals 5

    const/4 v4, 0x0

    new-instance v3, LX/QSr;

    invoke-direct {v3}, LX/QSr;-><init>()V

    new-instance v2, LX/QOs;

    invoke-direct {v2, v3, p1, v4}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v1, "backgroundProp"

    const-string v0, "content"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/QOs;->A03:[Ljava/lang/String;

    invoke-static {}, LX/Bad;->A12()Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v2, LX/QOs;->A02:Ljava/util/BitSet;

    iput-object v3, v2, LX/QOs;->A01:LX/QSr;

    iput-object p1, v2, LX/QOs;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/Baf;->A0I(LX/1HM;)LX/1HM;

    move-result-object v0

    iput-object v0, v3, LX/QSr;->A00:LX/1HM;

    iget-object v1, v2, LX/QOs;->A02:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v2, LX/QOs;->A01:LX/QSr;

    iput-object p2, v0, LX/QSr;->A01:LX/SXc;

    invoke-virtual {v1, v4}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v2, p3}, LX/3G4;->A20(Z)V

    instance-of v0, p2, LX/Rwk;

    if-eqz v0, :cond_1

    check-cast p2, LX/Rwk;

    check-cast p2, LX/Qc0;

    iget-object v0, p2, LX/Qc0;->A04:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p2, LX/Qc0;->A02:LX/Yip;

    invoke-interface {v0}, LX/Yip;->BRe()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/Qc0;->A04:Ljava/lang/String;

    :cond_0
    invoke-virtual {v2, v0}, LX/3G4;->A1s(Ljava/lang/String;)V

    :cond_1
    return-object v2
.end method

.method public static A01(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    const/4 v0, 0x2

    new-array v5, v0, [I

    invoke-virtual {p0, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    const/4 v3, 0x0

    aget v1, v5, v3

    int-to-float v0, v1

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_0

    const/4 v2, 0x1

    aget v1, v5, v2

    int-to-float v0, v1

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    cmpg-float v0, v4, v0

    if-gtz v0, :cond_0

    return v2

    :cond_0
    return v3
.end method
