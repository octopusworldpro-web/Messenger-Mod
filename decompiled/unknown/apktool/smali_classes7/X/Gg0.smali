.class public final LX/Gg0;
.super LX/Yom;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final synthetic $interactionLogger:LX/Dwb;

.field public final synthetic $key:Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $navigator:LX/Gnp;

.field public final synthetic $paymentMethod:Ljava/lang/String;

.field public final synthetic $repository:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;


# direct methods
.method public constructor <init>(LX/ipr;LX/Dwb;Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;LX/Gnp;Ljava/lang/String;)V
    .locals 1

    iput-object p4, p0, LX/Gg0;->$key:Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;

    iput-object p3, p0, LX/Gg0;->$repository:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iput-object p6, p0, LX/Gg0;->$paymentMethod:Ljava/lang/String;

    iput-object p5, p0, LX/Gg0;->$navigator:LX/Gnp;

    iput-object p1, p0, LX/Gg0;->$modifier:LX/ipr;

    iput-object p2, p0, LX/Gg0;->$interactionLogger:LX/Dwb;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v3, p3

    check-cast v3, LX/0Qg;

    move-object/from16 v11, p1

    move-object/from16 v0, p4

    invoke-static {v0, v11}, LX/Dw2;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v7, 0x1

    move-object/from16 v0, p2

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/Gg0;->$key:Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;

    invoke-interface {v0}, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;->B94()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/Gg0;->$repository:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    invoke-static {v3, v0, v1}, LX/Dw1;->A1N(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v6, LX/Gg0;->$paymentMethod:Ljava/lang/String;

    invoke-static {v3, v0, v1}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v9, v6, LX/Gg0;->$repository:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v2, v6, LX/Gg0;->$key:Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;

    iget-object v1, v6, LX/Gg0;->$paymentMethod:Ljava/lang/String;

    move-object v8, v3

    check-cast v8, LX/0Qn;

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_1

    :cond_0
    invoke-interface {v2}, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;->B94()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/EB7;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/EB7;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iput-object v0, v5, LX/EB7;->A01:Ljava/lang/String;

    iput-object v1, v5, LX/EB7;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    check-cast v5, LX/M0B;

    invoke-static {v3}, LX/XR2;->A00(LX/0Qg;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v1

    const-class v0, LX/E18;

    invoke-static {v5, v2, v1, v0}, LX/Dw6;->A0V(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v13

    check-cast v13, LX/E18;

    iget-object v0, v13, LX/E18;->A06:LX/Dvv;

    invoke-static {v3, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v10

    invoke-interface {v10}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FSr;

    iget-boolean v0, v0, LX/FSr;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {v3, v10}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v6, LX/Gg0;->$navigator:LX/Gnp;

    invoke-static {v3, v0, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v0, v6, LX/Gg0;->$key:Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;

    invoke-static {v3, v0, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v5, v6, LX/Gg0;->$navigator:LX/Gnp;

    iget-object v2, v6, LX/Gg0;->$key:Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x19

    invoke-static {v8, v2, v5, v10, v0}, LX/Dw0;->A10(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/Sh3;

    move-result-object v1

    :cond_3
    invoke-static {v3, v1, v9}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v6, LX/Gg0;->$modifier:LX/ipr;

    invoke-static {v3, v4, v7}, LX/hSP;->A00(LX/0Qg;II)LX/hlb;

    move-result-object v18

    sget-object v21, LX/Ftx;->A00:LX/Ftx;

    iget-object v0, v6, LX/Gg0;->$interactionLogger:LX/Dwb;

    invoke-static {v3, v0, v11}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v6, LX/Gg0;->$navigator:LX/Gnp;

    invoke-static {v3, v0, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v7, v6, LX/Gg0;->$interactionLogger:LX/Dwb;

    iget-object v5, v6, LX/Gg0;->$navigator:LX/Gnp;

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x16

    invoke-static {v8, v11, v5, v7, v0}, LX/DxU;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/DxU;

    move-result-object v1

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/Gg0;->$paymentMethod:Ljava/lang/String;

    iget-object v14, v6, LX/Gg0;->$interactionLogger:LX/Dwb;

    iget-object v12, v6, LX/Gg0;->$navigator:LX/Gnp;

    iget-object v15, v6, LX/Gg0;->$key:Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;

    new-instance v9, LX/Gej;

    move/from16 v17, v4

    move-object/from16 v16, v0

    invoke-direct/range {v9 .. v17}, LX/Gej;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x2c62de5

    invoke-static {v3, v9, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v23

    const/16 v25, 0x3ac

    const/16 v24, 0x6000

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v22, v1

    invoke-static/range {v18 .. v25}, LX/FYs;->A02(LX/hlb;LX/0Qg;LX/ipr;LX/Gii;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-static {}, LX/Dvy;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
