.class public final LX/Mu3;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/5Uv;

.field public A02:LX/PTU;

.field public A03:LX/PV9;

.field public A04:LX/Noe;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/ref/WeakReference;

.field public A07:LX/BqS;

.field public A08:LX/Dvv;

.field public A09:LX/Dvv;

.field public A0A:LX/Dvv;

.field public A0B:Z


# direct methods
.method public static final A00(LX/Mu3;)V
    .locals 2

    iget-object v1, p0, LX/Mu3;->A07:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Noe;

    iput-object v0, p0, LX/Mu3;->A04:LX/Noe;

    sget-object v0, LX/Noe;->A02:LX/Noe;

    invoke-static {v1, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static final A01(LX/Mu3;)V
    .locals 4

    iget-object v0, p0, LX/Mu3;->A02:LX/PTU;

    invoke-static {v0}, LX/MnE;->A1E(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x20810793001d372fL    # 4.064398747422659E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101017a00221b20L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/Mu3;->A00(LX/Mu3;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/Mu3;->A07:LX/BqS;

    sget-object v0, LX/Noe;->A09:LX/Noe;

    invoke-static {v1, v0}, LX/MnF;->A0r(Ljava/lang/Object;Ljava/lang/Object;)LX/4I3;

    move-result-object v3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/16 v1, 0x21

    new-instance v0, LX/Mqr;

    invoke-direct {v0, p0, v3, v1}, LX/Mqr;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method
