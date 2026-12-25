.class public final LX/E0i;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

.field public A02:LX/BqS;

.field public A03:LX/Dvv;


# virtual methods
.method public final A00(LX/EIG;Z)V
    .locals 15

    const/4 v5, 0x1

    move-object v8, p0

    iget-object v4, p0, LX/E0i;->A02:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/FN3;

    iget-boolean v0, v10, LX/FN3;->A04:Z

    if-nez v0, :cond_1

    iget-object v6, v10, LX/FN3;->A00:LX/FMa;

    move-object v7, v6

    if-nez v6, :cond_0

    const/4 v1, 0x0

    sget-object v0, LX/EIG;->A02:LX/EIG;

    new-instance v6, LX/FMa;

    invoke-direct {v6, v0, v0, v1, v1}, LX/FMa;-><init>(LX/EIG;LX/EIG;LX/F5H;LX/F5H;)V

    :cond_0
    const/4 v11, 0x0

    move-object/from16 v9, p1

    move/from16 v14, p2

    if-eqz p2, :cond_2

    iget-object v2, v6, LX/FMa;->A01:LX/EIG;

    iget-object v1, v6, LX/FMa;->A02:LX/F5H;

    iget-object v0, v6, LX/FMa;->A03:LX/F5H;

    new-instance v3, LX/FMa;

    invoke-direct {v3, v9, v2, v1, v0}, LX/FMa;-><init>(LX/EIG;LX/EIG;LX/F5H;LX/F5H;)V

    :goto_0
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v7, :cond_3

    :cond_1
    return-void

    :cond_2
    iget-object v2, v6, LX/FMa;->A00:LX/EIG;

    iget-object v1, v6, LX/FMa;->A02:LX/F5H;

    iget-object v0, v6, LX/FMa;->A03:LX/F5H;

    new-instance v3, LX/FMa;

    invoke-direct {v3, v2, v9, v1, v0}, LX/FMa;-><init>(LX/EIG;LX/EIG;LX/F5H;LX/F5H;)V

    goto :goto_0

    :cond_3
    iget v0, p0, LX/E0i;->A00:I

    add-int/lit8 v12, v0, 0x1

    iput v12, p0, LX/E0i;->A00:I

    const/4 v1, 0x0

    iget-boolean v0, v10, LX/FN3;->A01:Z

    invoke-static {v3, v1, v5, v0, v1}, LX/FN3;->A00(LX/FMa;ZZZZ)LX/FN3;

    move-result-object v0

    invoke-interface {v4, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/4 v13, 0x3

    new-instance v7, LX/iX6;

    invoke-direct/range {v7 .. v14}, LX/iX6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IIZ)V

    invoke-static {v7, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method
