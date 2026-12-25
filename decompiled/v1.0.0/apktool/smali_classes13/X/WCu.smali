.class public final LX/WCu;
.super LX/fh9;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, LX/fh9;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    sget-object v1, LX/hnl;->A00:LX/hnl;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/igi;Ljava/lang/Object;)V

    iput-object v0, p0, LX/WCu;->A01:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public A06(LX/0Qg;I)V
    .locals 4

    const v0, 0x190bf45a

    invoke-interface {p1, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v3, 0x2

    if-nez v0, :cond_3

    invoke-static {p1, p0}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v3}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/WCu;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/j4H;

    if-nez v1, :cond_1

    const v0, -0x49d6f281

    invoke-interface {p1, v0}, LX/0Qg;->Gel(I)V

    :goto_1
    move-object v0, p1

    check-cast v0, LX/0Qn;

    invoke-static {v0, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    invoke-interface {p1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-static {p2, v0, p0, v1}, LX/GdT;->A01(IILjava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x5e04ac2

    invoke-interface {p1, v0}, LX/0Qg;->Gel(I)V

    invoke-static {p1, v1, v2}, LX/Dvy;->A1T(Ljava/lang/Object;LX/j4H;I)V

    goto :goto_1

    :cond_2
    invoke-interface {p1}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_3
    move v1, p2

    goto :goto_0
.end method

.method public A0A()Z
    .locals 1

    iget-boolean v0, p0, LX/WCu;->A00:Z

    return v0
.end method

.method public final A0B(LX/j4H;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/WCu;->A00:Z

    iget-object v0, p0, LX/WCu;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/fh9;->A03()V

    :cond_0
    return-void
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 1

    invoke-static {p0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
