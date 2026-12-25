.class public final LX/VQB;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/VQB;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/VQB;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/VQB;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/VQB;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;LX/1We;LX/TaJ;I)V
    .locals 1

    iput p4, p0, LX/VQB;->$t:I

    iput-object p3, p0, LX/VQB;->A02:Ljava/lang/Object;

    rsub-int/lit8 p4, p4, 0x3

    if-eqz p4, :cond_0

    iput-object p2, p0, LX/VQB;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/VQB;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/VQB;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/VQB;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/VQB;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/VQB;->A01:Ljava/lang/Object;

    check-cast v1, LX/OLd;

    iget-object v0, v1, LX/OLd;->A01:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/VQB;->A02:Ljava/lang/Object;

    check-cast v0, LX/NSp;

    iget-object v4, v0, LX/NSp;->A00:LX/Mu4;

    iget-object v1, v1, LX/OLd;->A01:Ljava/util/List;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/VQB;->A00:Ljava/lang/Object;

    check-cast v0, LX/1We;

    iget-object v0, v0, LX/1We;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Sfw;->A0q(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O6l;

    if-eqz v0, :cond_0

    iput-object v0, v4, LX/Mu4;->A04:LX/O6l;

    iget-object v1, v4, LX/Mu4;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v2, 0xc8

    invoke-static {v4}, LX/Mu4;->A00(LX/Mu4;)V

    iget-object v0, v4, LX/Mu4;->A0A:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/Mu4;->A02:Landroid/os/Handler;

    iget-object v0, v4, LX/Mu4;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    iget-object v1, p0, LX/VQB;->A02:Ljava/lang/Object;

    const/16 v0, 0x14

    new-instance v3, LX/PKg;

    invoke-direct {v3, v1, v0}, LX/PKg;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-static {v3}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v2

    return-object v2

    :pswitch_0
    iget-object v10, p0, LX/VQB;->A02:Ljava/lang/Object;

    check-cast v10, LX/TSq;

    const/16 v0, 0x5c

    new-instance v9, LX/DwB;

    invoke-direct {v9, v10, v0}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    iget-object v8, v10, LX/TSq;->A01:LX/UYe;

    const/4 v7, 0x0

    new-instance v6, LX/VQ2;

    invoke-direct {v6, v10, v9, v7}, LX/VQ2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v5, 0x2

    new-instance v4, LX/SrQ;

    invoke-direct {v4, v9, v10, v5}, LX/SrQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, p0, LX/VQB;->A00:Ljava/lang/Object;

    new-instance v2, LX/VIV;

    invoke-direct {v2, v3, v7}, LX/VIV;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v1, LX/j4q;

    invoke-direct {v1, v3, v0}, LX/j4q;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/VUb;

    invoke-direct {v0, v10, v9, v5}, LX/VUb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8}, LX/UYe;->A01(LX/UYe;)V

    iput-object v6, v8, LX/UYe;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v8, LX/UYe;->A06:LX/j4H;

    iput-object v2, v8, LX/UYe;->A07:LX/j4H;

    iput-object v1, v8, LX/UYe;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v8, LX/UYe;->A04:Lkotlin/jvm/functions/Function1;

    iput v7, v8, LX/UYe;->A00:I

    invoke-static {v8}, LX/UYe;->A00(LX/UYe;)V

    iget-object v0, v10, LX/TSq;->A04:LX/79H;

    iget-object v1, p0, LX/VQB;->A01:Ljava/lang/Object;

    check-cast v1, LX/7Wq;

    invoke-virtual {v0, v1}, LX/79H;->G2I(LX/7Wq;)Z

    const/16 v0, 0xb

    new-instance v3, LX/VQ5;

    invoke-direct {v3, v1, v10, v0}, LX/VQ5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_0

    :pswitch_1
    iget-object v6, p0, LX/VQB;->A00:Ljava/lang/Object;

    check-cast v6, LX/2qU;

    const/4 v5, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v4

    iget-object v3, p0, LX/VQB;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/VQB;->A01:Ljava/lang/Object;

    const/16 v1, 0x40

    new-instance v0, LX/Pnq;

    invoke-direct {v0, v2, v3, v5, v1}, LX/Pnq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v4}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    const/16 v0, 0xd

    new-instance v3, LX/Dwg;

    invoke-direct {v3, v6, v0}, LX/Dwg;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/VQB;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/VQB;->A02:Ljava/lang/Object;

    check-cast v6, LX/TbP;

    const/4 v0, 0x5

    new-instance v2, LX/Uh6;

    invoke-direct {v2, v1, v6, v0}, LX/Uh6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v9, p0, LX/VQB;->A01:Ljava/lang/Object;

    check-cast v9, LX/UOg;

    iget-object v0, v9, LX/UOg;->A01:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iget-object v0, v6, LX/TbP;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v6, LX/TbP;->A0H:LX/fag;

    const/4 v4, 0x0

    invoke-static {v4, v0, v8}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v0, 0x10075    # 9.2E-41f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x8106ad01343123L

    invoke-static {v3, v0, v1}, LX/8Or;->A1U(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v7, LX/ULY;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/ULY;->A00:LX/fag;

    invoke-static {v5}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v7, LX/ULY;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/V7i;

    invoke-direct {v0, v7}, LX/V7i;-><init>(LX/ULY;)V

    iput-object v0, v7, LX/ULY;->A01:Ljava/lang/Runnable;

    const/16 v1, 0x1a

    new-instance v0, LX/bzj;

    invoke-direct {v0, v7, v1}, LX/bzj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/ULY;->A03:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/ULY;->A04:LX/0T4;

    invoke-static {v0}, LX/Sfu;->A0J(LX/0T4;)Landroid/os/Handler;

    move-result-object v5

    iget-object v3, v7, LX/ULY;->A01:Ljava/lang/Runnable;

    const-wide/16 v0, 0x2710

    invoke-virtual {v5, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v12, v7, LX/ULY;->A03:Lkotlin/jvm/functions/Function1;

    :goto_1
    const/16 v0, 0x8

    new-instance v11, LX/MnZ;

    invoke-direct {v11, v7, v6, v0}, LX/MnZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v9, LX/UOg;->A05:LX/UOQ;

    iget-object v0, v0, LX/UOQ;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v13, v0, 0x1

    const/4 v10, 0x0

    if-nez v0, :cond_1

    invoke-static {v9, v1, v4}, LX/UOg;->A00(LX/UOg;Ljava/util/List;Z)V

    const-string v0, "cache_loaded"

    invoke-virtual {v11, v0}, LX/MnZ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    invoke-static {}, LX/1EJ;->A00()LX/3F1;

    move-result-object v0

    new-instance v8, LX/PGi;

    invoke-direct/range {v8 .. v13}, LX/PGi;-><init>(LX/UOg;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v0, v8, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    const/16 v0, 0x1f

    new-instance v3, LX/VQf;

    invoke-direct {v3, v2, v9, v0}, LX/VQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_2
    const/4 v7, 0x0

    const/4 v12, 0x0

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/VQB;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/8Oq;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/ViewModel;

    iget-object v0, p0, LX/VQB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/VQB;->A02:Ljava/lang/Object;

    check-cast v0, LX/TYV;

    iget-object v3, v0, LX/TYV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v6, 0xb

    new-instance v1, LX/MXN;

    invoke-direct/range {v1 .. v6}, LX/MXN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    const/16 v0, 0x4c2

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, p0, LX/VQB;->A00:Ljava/lang/Object;

    check-cast v1, LX/1We;

    iget-object v0, p0, LX/VQB;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    new-instance v2, LX/VEi;

    invoke-direct {v2, v0, v1}, LX/VEi;-><init>(Landroid/os/Handler;LX/1We;)V

    return-object v2

    :pswitch_5
    iget-object v1, p0, LX/VQB;->A01:Ljava/lang/Object;

    check-cast v1, LX/1We;

    iget-object v0, p0, LX/VQB;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    new-instance v2, LX/VBM;

    invoke-direct {v2, v0, v1}, LX/VBM;-><init>(Landroid/os/Handler;LX/1We;)V

    return-object v2

    :pswitch_6
    iget-object v2, p0, LX/VQB;->A01:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    sget-object v1, LX/EIM;->A1B:LX/EIM;

    sget-object v0, Lcom/meta/hatch/analytics/HatchScreen;->A18:Lcom/meta/hatch/analytics/HatchScreen;

    invoke-static {v1, v2, v0}, LX/FWn;->A04(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;)V

    iget-object v5, p0, LX/VQB;->A02:Ljava/lang/Object;

    check-cast v5, LX/E0W;

    iget-object v4, p0, LX/VQB;->A00:Ljava/lang/Object;

    iget-object v2, v5, LX/E0W;->A03:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/FyB;->A00:LX/FyB;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v3, 0x0

    if-nez v4, :cond_3

    new-instance v0, LX/Fy9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/Fy9;->A00:LX/ERZ;

    invoke-static {v2, v3, v0}, LX/Dw0;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-interface {v2, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/16 v1, 0x1f

    new-instance v0, LX/GSu;

    invoke-direct {v0, v5, v3, v4, v1}, LX/GSu;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_2

    :pswitch_7
    iget-object v5, p0, LX/VQB;->A01:Ljava/lang/Object;

    check-cast v5, LX/Dwb;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/EIM;->A31:LX/EIM;

    invoke-static {}, LX/FRh;->A00()LX/8Ok;

    move-result-object v2

    sget-object v0, LX/EIL;->A0q:LX/EIL;

    iget-object v1, v0, LX/EIL;->value:Ljava/lang/String;

    const-string v0, "revoke"

    invoke-static {v1, v0, v2}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v5, v0}, LX/FRh;->A01(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    iget-object v0, p0, LX/VQB;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v5, p0, LX/VQB;->A02:Ljava/lang/Object;

    check-cast v5, LX/E1A;

    iget-object v0, v5, LX/E1A;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v5, LX/E1A;->A04:LX/BqS;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    :cond_4
    iget-object v0, v5, LX/E1A;->A04:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v5, LX/E1A;->A06:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ERd;

    iget-object v4, v0, LX/ERd;->A00:LX/EUL;

    if-eqz v4, :cond_5

    iget-object v1, v5, LX/E1A;->A05:LX/BqS;

    invoke-static {v1}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/3Db;

    const/4 v3, 0x0

    invoke-static {v3, v0, v1}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/GSq;

    invoke-direct {v0, v4, v5, v3, v1}, LX/GSq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_5
    :goto_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
