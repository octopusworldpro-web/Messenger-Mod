.class public final Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;

.field public A01:Ljava/util/concurrent/atomic/AtomicReference;

.field public A02:LX/3F1;

.field public A03:LX/4OK;

.field public A04:LX/DsM;

.field public A05:LX/Gph;

.field public A06:LX/BqS;

.field public A07:LX/4N8;

.field public A08:LX/Dvv;

.field public volatile A09:LX/8Oi;


# direct methods
.method public static final A00(LX/FZ1;)LX/FZ1;
    .locals 28

    move-object/from16 v7, p0

    iget-object v5, v7, LX/FZ1;->A0A:Ljava/lang/String;

    iget-object v4, v7, LX/FZ1;->A0D:Ljava/lang/String;

    iget-object v3, v7, LX/FZ1;->A0G:Ljava/lang/String;

    iget-object v2, v7, LX/FZ1;->A0J:Ljava/lang/String;

    iget-object v1, v7, LX/FZ1;->A04:LX/F6V;

    iget-object v0, v7, LX/FZ1;->A0N:LX/j43;

    const/16 v26, 0x0

    invoke-static {v5, v4, v3, v2}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/FWZ;->A03(Ljava/lang/String;Ljava/util/List;)LX/EG7;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v4}, LX/FWZ;->A01(Ljava/lang/String;)LX/EG7;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v3, v5}, LX/FWZ;->A02(Ljava/lang/String;Ljava/lang/String;)LX/EG7;

    move-result-object v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/F6V;->A04:Z

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    const/16 v27, 0x1

    :goto_1
    const v25, 0x7efffff

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move/from16 p0, v26

    invoke-static/range {v0 .. v28}, LX/FZ1;->A00(LX/EG7;LX/EG7;LX/EG7;LX/EG7;LX/F6V;LX/EQ6;LX/EIQ;LX/FZ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;LX/j43;LX/j43;IZZZ)LX/FZ1;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v1, LX/F6V;->A03:LX/j43;

    invoke-static {v2, v0}, LX/FWZ;->A04(Ljava/lang/String;Ljava/util/List;)LX/ES1;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/16 v27, 0x0

    goto :goto_1
.end method

.method public static final A01(Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x12

    instance-of v0, p1, LX/GPh;

    if-eqz v0, :cond_5

    move-object v5, p1

    check-cast v5, LX/GPh;

    iget v0, v5, LX/GPh;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v5, LX/GPh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPh;->A00:I

    :goto_0
    iget-object v4, v5, LX/GPh;->A01:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GPh;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_6

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    return-object v4

    :cond_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A09:LX/8Oi;

    if-eqz v0, :cond_4

    iput v1, v5, LX/GPh;->A00:I

    invoke-interface {v0, v5}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    if-eqz v4, :cond_4

    return-object v4

    :cond_4
    invoke-static {p0}, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A04(Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A09:LX/8Oi;

    if-eqz v0, :cond_7

    iput v2, v5, LX/GPh;->A00:I

    invoke-interface {v0, v5}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_5
    invoke-static {p0, p1, v3}, LX/GPh;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPh;

    move-result-object v5

    goto :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v4, 0x0

    return-object v4
.end method

.method public static final A02(LX/Ghw;Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;)V
    .locals 32

    move-object/from16 v3, p0

    instance-of v0, v3, LX/Fp3;

    move-object/from16 v4, p1

    if-nez v0, :cond_5

    instance-of v0, v3, LX/Fp2;

    if-nez v0, :cond_5

    instance-of v0, v3, LX/Fp5;

    if-eqz v0, :cond_1

    iget-object v4, v4, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A06:LX/BqS;

    :cond_0
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, LX/FZ1;

    move-object v0, v3

    check-cast v0, LX/Fp5;

    iget-object v14, v0, LX/Fp5;->A00:Ljava/lang/Integer;

    iget-object v1, v0, LX/Fp5;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/Fp5;->A01:Ljava/lang/String;

    const v30, 0x45fffff

    const/4 v5, 0x0

    const/16 v31, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v13, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move/from16 p0, v31

    move/from16 p1, v31

    invoke-static/range {v5 .. v33}, LX/FZ1;->A00(LX/EG7;LX/EG7;LX/EG7;LX/EG7;LX/F6V;LX/EQ6;LX/EIQ;LX/FZ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;LX/j43;LX/j43;IZZZ)LX/FZ1;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    instance-of v0, v3, LX/Fp4;

    if-eqz v0, :cond_3

    check-cast v3, LX/Fp4;

    iget-object v0, v4, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, v4, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A06:LX/BqS;

    :cond_2
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/FZ1;

    iget-object v5, v3, LX/Fp4;->A01:LX/EQ6;

    const v10, 0x3ffffff

    const/4 v4, 0x0

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-static/range {v4 .. v10}, LX/FZ1;->A05(LX/F6V;LX/EQ6;LX/FZ1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/FZ1;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_3
    sget-object v0, LX/Fp6;->A00:LX/Fp6;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/0PC;->A0j:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/Fp5;

    invoke-direct {v0, v2, v1, v1}, LX/Fp5;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A02(LX/Ghw;Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;)V

    return-void

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v3, v4, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A06:LX/BqS;

    :cond_6
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/FZ1;

    const v0, 0x7dfffff

    invoke-static {v1, v0}, LX/FZ1;->A07(LX/FZ1;I)LX/FZ1;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A03(Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;)V

    iget-object v0, v4, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A03:LX/4OK;

    invoke-static {v0}, LX/Dvx;->A1N(LX/4Jg;)V

    return-void
.end method

.method public static final A03(Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;)V
    .locals 9

    iget-object v2, p0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A06:LX/BqS;

    :cond_0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/FZ1;

    sget-object v4, LX/EIQ;->A06:LX/EIQ;

    const p0, 0x7efffea

    const/4 v3, 0x0

    const-string v7, ""

    move-object v6, v3

    move-object v8, v7

    invoke-static/range {v3 .. v9}, LX/FZ1;->A02(LX/EG7;LX/EIQ;LX/FZ1;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)LX/FZ1;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A04(Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;)V
    .locals 4

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    iget-object v2, p0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A02:LX/3F1;

    const/4 v1, 0x0

    const/16 v0, 0xf

    invoke-static {p0, v1, v0}, LX/DwD;->A03(Ljava/lang/Object;LX/4I3;I)LX/DwD;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A09:LX/8Oi;

    return-void
.end method


# virtual methods
.method public onCleared()V
    .locals 10

    iget-object v9, p0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A06:LX/BqS;

    const/4 v8, 0x0

    sget-object v7, LX/EIQ;->A06:LX/EIQ;

    sget-object v6, LX/ibV;->A01:LX/ibV;

    const-string v5, "1.00"

    const-string v4, "USD"

    const-string v3, "US"

    const/4 v2, 0x0

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/FZ1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v7, v0, v6}, LX/FZ1;->A09(LX/EIQ;LX/FZ1;LX/j43;)V

    iput-object v8, v0, LX/FZ1;->A0K:Ljava/lang/String;

    iput-object v8, v0, LX/FZ1;->A0F:Ljava/lang/String;

    iput-object v8, v0, LX/FZ1;->A0E:Ljava/lang/String;

    iput-object v5, v0, LX/FZ1;->A0B:Ljava/lang/String;

    iput-object v4, v0, LX/FZ1;->A0C:Ljava/lang/String;

    iput-object v3, v0, LX/FZ1;->A09:Ljava/lang/String;

    iput-object v6, v0, LX/FZ1;->A0M:LX/j43;

    iput-boolean v2, v0, LX/FZ1;->A0O:Z

    iput-object v8, v0, LX/FZ1;->A04:LX/F6V;

    iput-boolean v2, v0, LX/FZ1;->A0P:Z

    iput-boolean v2, v0, LX/FZ1;->A0Q:Z

    iput-object v1, v0, LX/FZ1;->A07:Ljava/lang/Integer;

    iput-object v8, v0, LX/FZ1;->A08:Ljava/lang/Integer;

    iput-object v8, v0, LX/FZ1;->A0I:Ljava/lang/String;

    iput-object v8, v0, LX/FZ1;->A0H:Ljava/lang/String;

    iput-object v8, v0, LX/FZ1;->A05:LX/EQ6;

    invoke-static {v9, v8, v0}, LX/Dw0;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
