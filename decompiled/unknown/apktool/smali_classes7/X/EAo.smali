.class public final LX/EAo;
.super LX/M0B;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

.field public A01:Z


# virtual methods
.method public bridge synthetic A00()Landroidx/lifecycle/ViewModel;
    .locals 12

    iget-object v2, p0, LX/EAo;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-boolean v0, p0, LX/EAo;->A01:Z

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/E1F;

    invoke-direct {v4}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v2, v4, LX/E1F;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    if-eqz v0, :cond_2

    iget-object v10, v2, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0T:LX/Dvv;

    :goto_0
    iput-object v10, v4, LX/E1F;->A03:LX/Dvv;

    const/4 v6, 0x0

    sget-object v1, LX/fav;->A00:LX/fav;

    new-instance v0, LX/FLZ;

    invoke-direct {v0, v1, v1}, LX/FLZ;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v5

    iput-object v5, v4, LX/E1F;->A01:LX/BqS;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0X:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v9

    iput-object v9, v4, LX/E1F;->A02:LX/BqS;

    iget-object v11, v2, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0T:LX/Dvv;

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0V:LX/Dvv;

    const/4 v0, 0x2

    new-instance v3, LX/SrR;

    invoke-direct {v3, v0, v6}, LX/SrR;-><init>(ILX/4I3;)V

    filled-new-array {v10, v5, v11, v9, v2}, [LX/DsM;

    move-result-object v2

    const/16 v0, 0x9

    new-instance v7, LX/3BY;

    invoke-direct {v7, v3, v2, v0}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v6

    sget-object v5, LX/209;->A00:LX/4Ks;

    invoke-interface {v10}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v11}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    invoke-interface {v10}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9}, LX/3Db;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    new-instance v0, LX/FLZ;

    invoke-direct {v0, v1, v1}, LX/FLZ;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/F5x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/F5x;->A01:Ljava/util/List;

    iput-object v0, v1, LX/F5x;->A00:LX/FLZ;

    iput-boolean v3, v1, LX/F5x;->A03:Z

    iput-boolean v2, v1, LX/F5x;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v6, v7, v5}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v0

    iput-object v0, v4, LX/E1F;->A04:LX/Dvv;

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v4, v1, v0}, LX/GT0;->A07(Ljava/lang/Object;LX/DxS;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_2
    iget-object v10, v2, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0Z:LX/Dvv;

    goto/16 :goto_0
.end method
