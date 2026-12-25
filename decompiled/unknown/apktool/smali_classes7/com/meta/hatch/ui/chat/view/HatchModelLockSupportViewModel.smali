.class public final Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/client/ModelLockRepository;

.field public A01:LX/4OK;

.field public A02:LX/DsM;

.field public A03:LX/BqS;

.field public A04:LX/Dvv;


# direct methods
.method public static final A00(LX/Gin;Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;)V
    .locals 4

    iget-object v3, p1, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A03:LX/BqS;

    :cond_0
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    sget-object v0, LX/FuV;->A00:LX/FuV;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v1, p0

    :cond_1
    invoke-interface {v3, v2, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A01(Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;)V
    .locals 4

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A00:Lcom/meta/hatch/ui/chat/client/ModelLockRepository;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A05:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/FuS;->A00:LX/FuS;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A00(LX/Gin;Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;)V

    invoke-static {v1}, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A00(Lcom/meta/hatch/ui/chat/client/ModelLockRepository;)LX/EPe;

    move-result-object v3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x11

    invoke-static {v3, p0, v1, v0}, LX/GSz;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GSz;

    move-result-object v0

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A03:LX/BqS;

    sget-object v0, LX/FuV;->A00:LX/FuV;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A02(Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;)V
    .locals 1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A00:Lcom/meta/hatch/ui/chat/client/ModelLockRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A05:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const v0, 0x7f14217e

    invoke-static {p0, v0}, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A03(Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;I)V

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A01(Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A03:LX/BqS;

    sget-object v0, LX/FuV;->A00:LX/FuV;

    invoke-interface {p0, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A03(Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;I)V
    .locals 1

    iget-object p0, p0, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A01:LX/4OK;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A04(LX/4I3;)Ljava/lang/Object;
    .locals 12

    const/16 v4, 0x33

    instance-of v0, p1, LX/GPi;

    if-eqz v0, :cond_2

    move-object v3, p1

    check-cast v3, LX/GPi;

    iget v0, v3, LX/GPi;->$t:I

    if-ne v0, v4, :cond_2

    iget v2, v3, LX/GPi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/GPi;->A00:I

    :goto_0
    iget-object v6, v3, LX/GPi;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/GPi;->A00:I

    const/4 v5, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_5

    iget-object v7, v3, LX/GPi;->A02:Ljava/lang/Object;

    check-cast v7, LX/ENQ;

    iget-object v2, v3, LX/GPi;->A01:Ljava/lang/Object;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Ljava/io/File;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A03:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    if-eqz v6, :cond_3

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A00:Lcom/meta/hatch/ui/chat/client/ModelLockRepository;

    invoke-virtual {v0, v7}, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A06(LX/ENQ;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "text/plain"

    new-instance v1, LX/ER7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/ER7;->A00:Ljava/io/File;

    iput-object v0, v1, LX/ER7;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A03:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/FuQ;

    if-eqz v0, :cond_6

    check-cast v2, LX/FuQ;

    if-eqz v2, :cond_6

    iget-object v7, v2, LX/FuQ;->A00:LX/ENQ;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A00:Lcom/meta/hatch/ui/chat/client/ModelLockRepository;

    invoke-static {v2, v7, v3, v5}, LX/GPi;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/GPi;I)V

    sget-object v0, LX/X9G;->A01:LX/3F4;

    iget-object v8, v1, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A02:Ljava/io/File;

    const/16 v0, 0x1f

    new-instance v9, LX/VNt;

    invoke-direct {v9, v1, v7, v0}, LX/VNt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/X9G;->A01:LX/3F4;

    const/16 v11, 0x20

    new-instance v6, LX/GT2;

    invoke-direct/range {v6 .. v11}, LX/GT2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0, v6}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_0

    return-object v4

    :cond_2
    invoke-static {p0, p1, v4}, LX/GPi;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPi;

    move-result-object v3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A00:Lcom/meta/hatch/ui/chat/client/ModelLockRepository;

    invoke-virtual {v0, v7}, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A06(LX/ENQ;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f142171

    invoke-static {p0, v0}, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A03(Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;I)V

    return-object v10

    :cond_4
    invoke-static {p0}, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A02(Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;)V

    return-object v10

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    return-object v10
.end method

.method public onCleared()V
    .locals 3

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A00:Lcom/meta/hatch/ui/chat/client/ModelLockRepository;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A02:Ljava/io/File;

    sget-object v0, LX/X9G;->A01:LX/3F4;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/X9G;->A00:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, LX/G1k;

    invoke-direct {v0, v2}, LX/G1k;-><init>(Ljava/io/File;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
