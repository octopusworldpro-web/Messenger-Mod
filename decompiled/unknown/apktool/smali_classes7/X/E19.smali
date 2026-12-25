.class public final LX/E19;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

.field public A02:Ljava/lang/String;

.field public A03:LX/BqS;

.field public A04:LX/Dvv;

.field public A05:Z

.field public A06:Z


# direct methods
.method public static final A00(LX/E19;)V
    .locals 2

    iget-boolean v0, p0, LX/E19;->A06:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/E19;->A03:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNj;

    iget-boolean v0, v0, LX/FNj;->A03:Z

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNj;

    iget-boolean v0, v0, LX/FNj;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/E19;->A06:Z

    invoke-virtual {p0}, LX/E19;->A01()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 15

    iget-object v1, p0, LX/E19;->A03:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNj;

    iget-boolean v0, v0, LX/FNj;->A03:Z

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNj;

    iget-boolean v0, v0, LX/FNj;->A06:Z

    if-nez v0, :cond_1

    iget v0, p0, LX/E19;->A00:I

    add-int/lit8 v4, v0, 0x1

    iput v4, p0, LX/E19;->A00:I

    :cond_0
    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/FNj;

    const/4 v3, 0x0

    const/4 v9, 0x1

    const/4 v11, 0x0

    iget-object v7, v0, LX/FNj;->A01:LX/EPk;

    iget-boolean v10, v0, LX/FNj;->A03:Z

    iget-boolean v12, v0, LX/FNj;->A07:Z

    iget-boolean v13, v0, LX/FNj;->A04:Z

    iget-object v6, v0, LX/FNj;->A00:LX/EEa;

    iget-boolean v14, v0, LX/FNj;->A08:Z

    iget-object v8, v0, LX/FNj;->A02:Ljava/lang/String;

    new-instance v5, LX/FNj;

    invoke-direct/range {v5 .. v14}, LX/FNj;-><init>(LX/EEa;LX/EPk;Ljava/lang/String;ZZZZZZ)V

    invoke-interface {v1, v2, v5}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/GRr;

    invoke-direct {v0, p0, v3, v4, v1}, LX/GRr;-><init>(Ljava/lang/Object;LX/4I3;II)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_1
    return-void
.end method
