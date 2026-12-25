.class public final Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionSheetViewModel$uiState$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/4aF;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.permissionview.HatchPermissionSheetViewModel$uiState$1"
    f = "HatchPermissionSheetViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $approvalId:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

.field public synthetic Z$0:Z

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/4I3;)V
    .locals 1

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionSheetViewModel$uiState$1;->$approvalId:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    check-cast p4, LX/4I3;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionSheetViewModel$uiState$1;->$approvalId:Ljava/lang/String;

    new-instance v1, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionSheetViewModel$uiState$1;

    invoke-direct {v1, v0, p4}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionSheetViewModel$uiState$1;-><init>(Ljava/lang/String;LX/4I3;)V

    iput-object p1, v1, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionSheetViewModel$uiState$1;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionSheetViewModel$uiState$1;->L$1:Ljava/lang/Object;

    iput-boolean v2, v1, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionSheetViewModel$uiState$1;->Z$0:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionSheetViewModel$uiState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionSheetViewModel$uiState$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionSheetViewModel$uiState$1;->L$1:Ljava/lang/Object;

    check-cast v5, LX/F5x;

    iget-boolean v4, p0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionSheetViewModel$uiState$1;->Z$0:Z

    iget v0, p0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionSheetViewModel$uiState$1;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionSheetViewModel$uiState$1;->$approvalId:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/FT7;

    iget-object v0, v0, LX/FT7;->A0G:Ljava/lang/String;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, LX/FT7;

    iget-object v2, v5, LX/F5x;->A00:LX/FLZ;

    if-nez v3, :cond_1

    const/4 v0, 0x1

    if-nez v4, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/ESe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/ESe;->A00:LX/FT7;

    iput-object v2, v1, LX/ESe;->A01:LX/FLZ;

    iput-boolean v0, v1, LX/ESe;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
