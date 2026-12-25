.class public final LX/bCD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c8s;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/bCD;->$t:I

    iput-object p2, p0, LX/bCD;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/bCD;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/bCD;)V
    .locals 1

    iget-object v0, p0, LX/bCD;->A00:Ljava/lang/Object;

    check-cast v0, LX/aro;

    iget-object p0, v0, LX/aro;->A01:Landroidx/lifecycle/LiveData;

    if-eqz p0, :cond_0

    iget-object v0, v0, LX/aro;->A00:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public FPy()V
    .locals 1

    iget v0, p0, LX/bCD;->$t:I

    if-nez v0, :cond_0

    invoke-static {p0}, LX/bCD;->A00(LX/bCD;)V

    iget-object v0, p0, LX/bCD;->A01:Ljava/lang/Object;

    check-cast v0, LX/c8s;

    invoke-interface {v0}, LX/c8s;->FPy()V

    :cond_0
    return-void
.end method

.method public FPz(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, LX/bCD;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/bCD;->A01:Ljava/lang/Object;

    check-cast v0, LX/Yyt;

    invoke-virtual {v0, p1}, LX/Yyt;->A1w(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/bCD;->A00(LX/bCD;)V

    iget-object v0, p0, LX/bCD;->A01:Ljava/lang/Object;

    check-cast v0, LX/c8s;

    invoke-interface {v0, p1}, LX/c8s;->FPz(Ljava/lang/String;)V

    return-void
.end method

.method public FyB()V
    .locals 1

    iget v0, p0, LX/bCD;->$t:I

    if-nez v0, :cond_0

    invoke-static {p0}, LX/bCD;->A00(LX/bCD;)V

    iget-object v0, p0, LX/bCD;->A01:Ljava/lang/Object;

    check-cast v0, LX/c8s;

    invoke-interface {v0}, LX/c8s;->FyB()V

    :cond_0
    return-void
.end method

.method public onCancel()V
    .locals 1

    iget v0, p0, LX/bCD;->$t:I

    if-nez v0, :cond_0

    invoke-static {p0}, LX/bCD;->A00(LX/bCD;)V

    iget-object v0, p0, LX/bCD;->A01:Ljava/lang/Object;

    check-cast v0, LX/c8s;

    invoke-interface {v0}, LX/c8s;->onCancel()V

    :cond_0
    return-void
.end method
