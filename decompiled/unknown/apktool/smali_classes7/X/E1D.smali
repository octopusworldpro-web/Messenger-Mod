.class public final LX/E1D;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:LX/EMK;

.field public A01:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

.field public A02:LX/FVR;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:LX/BqS;

.field public A08:LX/Dvv;

.field public A09:Z


# direct methods
.method public static final A00(LX/E1D;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    iget-object v2, p0, LX/E1D;->A07:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FTQ;

    iget-boolean v0, v1, LX/FTQ;->A05:Z

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FTQ;

    const/4 v3, 0x0

    iget-object v4, v0, LX/FTQ;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/FTQ;->A01:Ljava/lang/String;

    iget-object v6, v0, LX/FTQ;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/FTQ;->A02:Ljava/lang/String;

    iget-boolean v8, v0, LX/FTQ;->A06:Z

    iget-boolean v9, v0, LX/FTQ;->A05:Z

    iget-boolean v10, v0, LX/FTQ;->A07:Z

    invoke-static/range {v3 .. v10}, LX/FTQ;->A00(LX/EGA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/FTQ;

    move-result-object v0

    invoke-interface {v2, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/E1D;->A04:Ljava/lang/String;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Z)V
    .locals 25

    move-object/from16 v8, p0

    iget-object v0, v8, LX/E1D;->A07:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/FTQ;

    invoke-virtual {v7}, LX/FTQ;->A01()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v10, v8, LX/E1D;->A06:Ljava/lang/String;

    if-nez v10, :cond_1

    iget-object v9, v7, LX/FTQ;->A04:Ljava/lang/String;

    invoke-static {v9}, LX/FWm;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    sget-object v8, LX/EGA;->A0A:LX/EGA;

    iget-object v10, v7, LX/FTQ;->A01:Ljava/lang/String;

    iget-object v11, v7, LX/FTQ;->A03:Ljava/lang/String;

    iget-object v12, v7, LX/FTQ;->A02:Ljava/lang/String;

    iget-boolean v13, v7, LX/FTQ;->A06:Z

    iget-boolean v14, v7, LX/FTQ;->A05:Z

    iget-boolean v15, v7, LX/FTQ;->A07:Z

    invoke-static/range {v8 .. v15}, LX/FTQ;->A00(LX/EGA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/FTQ;

    move-result-object v1

    invoke-interface {v0, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v9, v8, LX/E1D;->A00:LX/EMK;

    move/from16 v15, p1

    if-nez v9, :cond_2

    const/4 v14, 0x0

    if-eqz p1, :cond_3

    :cond_2
    const/4 v14, 0x1

    :cond_3
    const/4 v13, 0x0

    const/16 v16, 0x1

    iget-object v6, v7, LX/FTQ;->A04:Ljava/lang/String;

    iget-object v5, v7, LX/FTQ;->A01:Ljava/lang/String;

    iget-object v4, v7, LX/FTQ;->A03:Ljava/lang/String;

    iget-object v3, v7, LX/FTQ;->A02:Ljava/lang/String;

    iget-boolean v2, v7, LX/FTQ;->A06:Z

    iget-boolean v1, v7, LX/FTQ;->A07:Z

    move-object/from16 v17, v13

    move-object/from16 v21, v3

    move/from16 v22, v2

    move/from16 v23, v16

    move/from16 v24, v1

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v18, v6

    invoke-static/range {v17 .. v24}, LX/FTQ;->A00(LX/EGA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/FTQ;

    move-result-object v1

    invoke-interface {v0, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v11, v8, LX/E1D;->A03:Ljava/lang/String;

    iget-object v12, v8, LX/E1D;->A05:Ljava/lang/String;

    if-nez v11, :cond_4

    if-nez v9, :cond_4

    const/16 v16, 0x0

    :cond_4
    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    new-instance v6, Lcom/meta/hatch/ui/settings/credentials/CredentialAddViewModel$save$1;

    invoke-direct/range {v6 .. v16}, Lcom/meta/hatch/ui/settings/credentials/CredentialAddViewModel$save$1;-><init>(LX/FTQ;LX/E1D;LX/EMK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;ZZZ)V

    invoke-static {v6, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method

.method public onCleared()V
    .locals 10

    const/4 v2, 0x0

    iput-object v2, p0, LX/E1D;->A06:Ljava/lang/String;

    iput-object v2, p0, LX/E1D;->A03:Ljava/lang/String;

    iput-object v2, p0, LX/E1D;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/E1D;->A07:LX/BqS;

    const-string v3, ""

    const/4 v8, 0x0

    const/4 v7, 0x1

    new-instance v1, LX/FTQ;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move v9, v8

    invoke-direct/range {v1 .. v9}, LX/FTQ;-><init>(LX/EGA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {v0, v2, v1}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
