.class public final LX/EAn;
.super LX/M0B;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

.field public A01:Ljava/lang/String;


# virtual methods
.method public bridge synthetic A00()Landroidx/lifecycle/ViewModel;
    .locals 12

    iget-object v1, p0, LX/EAn;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v0, p0, LX/EAn;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    new-instance v2, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;

    invoke-direct {v2}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v1, v2, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A01:Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, ""

    sget-object v7, LX/ibV;->A01:LX/ibV;

    new-instance v3, LX/FTI;

    move-object v6, v5

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-direct/range {v3 .. v11}, LX/FTI;-><init>(LX/EVw;Ljava/lang/String;Ljava/lang/String;LX/j43;ZZZZ)V

    invoke-static {v3}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A03:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A05:LX/Dvv;

    invoke-static {v4}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A02:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A04:LX/Dvv;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/GT0;->A07(Ljava/lang/Object;LX/DxS;I)V

    invoke-virtual {v2}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A07()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
