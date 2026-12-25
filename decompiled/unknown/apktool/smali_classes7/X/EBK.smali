.class public final LX/EBK;
.super LX/M0B;
.source ""


# instance fields
.field public A00:LX/Dwb;

.field public A01:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public bridge synthetic A00()Landroidx/lifecycle/ViewModel;
    .locals 10

    iget-object v3, p0, LX/EBK;->A01:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v2, p0, LX/EBK;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/EBK;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/EBK;->A00:LX/Dwb;

    invoke-static {v3, v2, v1, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/E16;

    invoke-direct {v7}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v3, v7, LX/E16;->A01:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iput-object v2, v7, LX/E16;->A02:Ljava/lang/String;

    iput-object v1, v7, LX/E16;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v7, LX/E16;->A00:LX/Dwb;

    iget-object v9, v3, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0a:LX/Dvv;

    invoke-interface {v9}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v7, v0}, LX/E16;->A00(LX/E16;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A19(Z)LX/3Db;

    move-result-object v8

    iput-object v8, v7, LX/E16;->A04:LX/BqS;

    invoke-virtual {v8}, LX/3Db;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x57

    invoke-static {v7, v1, v0}, LX/DwD;->A05(Ljava/lang/Object;LX/DxS;I)V

    :cond_0
    const/4 v2, 0x2

    const/16 v1, 0x2a

    new-instance v0, LX/GTD;

    invoke-direct {v0, v7, v3, v2, v1}, LX/GTD;-><init>(Ljava/lang/Object;LX/4I3;II)V

    invoke-static {v0, v9, v8}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v6

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v5

    sget-object v4, LX/209;->A00:LX/4Ks;

    invoke-interface {v9}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v7, v0}, LX/E16;->A00(LX/E16;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v8}, LX/3Db;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v3, :cond_1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    if-nez v3, :cond_2

    if-nez v1, :cond_2

    :goto_0
    new-instance v1, LX/ESc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/ESc;->A00:Ljava/lang/Object;

    iput-boolean v0, v1, LX/ESc;->A01:Z

    iput-boolean v2, v1, LX/ESc;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v5, v6, v4}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v0

    iput-object v0, v7, LX/E16;->A05:LX/Dvv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
