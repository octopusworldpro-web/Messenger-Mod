.class public final Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.permissionview.HatchApprovalsViewModel$loadHistory$1"
    f = "HatchApprovalsViewModel.kt"
    l = {
        0x9c,
        0xa0
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $reset:Z

.field public I$0:I

.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public final synthetic this$0:LX/E0l;


# direct methods
.method public constructor <init>(LX/E0l;LX/4I3;Z)V
    .locals 1

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;->this$0:LX/E0l;

    iput-boolean p3, p0, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;->$reset:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 3

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;->this$0:LX/E0l;

    iget-boolean v1, p0, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;->$reset:Z

    new-instance v0, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;

    invoke-direct {v0, v2, p2, v1}, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;-><init>(LX/E0l;LX/4I3;Z)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v7, p1

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v0, p0

    iget v1, v0, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;->label:I

    const/4 v9, 0x2

    const/4 v8, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v3, :cond_d

    if-ne v1, v9, :cond_12

    iget-boolean v4, v0, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;->Z$0:Z

    iget-wide v1, v0, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;->J$0:J

    iget-object v5, v0, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;->L$3:Ljava/lang/Object;

    check-cast v5, LX/ELv;

    iget-object v12, v0, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;->L$2:Ljava/lang/Object;

    check-cast v12, LX/E0l;

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Ljava/util/List;

    iget-object v9, v12, LX/E0l;->A02:LX/BqS;

    :cond_1
    invoke-interface {v9}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v6, v8

    check-cast v6, LX/FMy;

    if-eqz v4, :cond_6

    move-object v13, v7

    :cond_2
    sget-object v11, LX/EFX;->A05:LX/EFX;

    iget-object v12, v5, LX/ELv;->A00:Ljava/lang/String;

    if-eqz v12, :cond_3

    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v10

    const/4 v6, 0x0

    if-eqz v10, :cond_4

    :cond_3
    const/4 v6, 0x1

    :cond_4
    xor-int/lit8 v14, v6, 0x1

    const/4 v15, 0x0

    invoke-static {v13, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v10, LX/FMy;

    invoke-direct/range {v10 .. v15}, LX/FMy;-><init>(LX/EFX;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-interface {v9, v8, v10}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    :goto_0
    iget-object v4, v0, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;->this$0:LX/E0l;

    iget-object v4, v4, LX/E0l;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v4, v4, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0Y:LX/Dvv;

    invoke-interface {v4}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v5

    cmp-long v4, v1, v5

    if-eqz v4, :cond_5

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;->this$0:LX/E0l;

    invoke-virtual {v0, v3}, LX/E0l;->A00(Z)V

    :cond_5
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :cond_6
    iget-object v6, v6, LX/FMy;->A02:Ljava/util/List;

    invoke-static {v7, v6}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v6, v10

    check-cast v6, LX/FT7;

    iget-object v6, v6, LX/FT7;->A0G:Ljava/lang/String;

    invoke-static {v6, v10, v12, v13}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_7
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;->this$0:LX/E0l;

    iget-object v1, v1, LX/E0l;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0Y:LX/Dvv;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;->this$0:LX/E0l;

    iget-object v4, v4, LX/E0l;->A02:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/FMy;

    iget-boolean v13, v0, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;->$reset:Z

    if-nez v13, :cond_8

    iget-object v5, v7, LX/FMy;->A00:LX/EFX;

    sget-object v4, LX/EFX;->A03:LX/EFX;

    const/4 v6, 0x0

    if-ne v5, v4, :cond_c

    :cond_8
    const/4 v6, 0x1

    if-eqz v13, :cond_c

    move-object v4, v8

    :goto_2
    iget-object v5, v0, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;->this$0:LX/E0l;

    iget-object v12, v5, LX/E0l;->A02:LX/BqS;

    :cond_9
    invoke-interface {v12}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v7, v11

    check-cast v7, LX/FMy;

    if-eqz v6, :cond_b

    iget-object v14, v7, LX/FMy;->A02:Ljava/util/List;

    sget-object v15, LX/EFX;->A04:LX/EFX;

    if-eqz v13, :cond_a

    move-object v5, v8

    :goto_3
    const/16 v19, 0x0

    new-instance v7, LX/FMy;

    move-object/from16 v16, v5

    move-object/from16 v17, v14

    move/from16 v18, v3

    move-object v14, v7

    invoke-direct/range {v14 .. v19}, LX/FMy;-><init>(LX/EFX;Ljava/lang/String;Ljava/util/List;ZZ)V

    :goto_4
    invoke-interface {v12, v11, v7}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v5, v0, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;->this$0:LX/E0l;

    iget-object v7, v5, LX/E0l;->A01:Lcom/meta/hatch/ui/chat/permissions/HatchApprovalHistoryRepository;

    iput-object v8, v0, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;->L$1:Ljava/lang/Object;

    iput-wide v1, v0, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;->J$0:J

    iput v6, v0, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;->I$0:I

    iput v3, v0, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;->label:I

    const/16 v5, 0x32

    invoke-virtual {v7, v4, v0, v5}, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalHistoryRepository;->A00(Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_e

    return-object v10

    :cond_a
    iget-object v5, v7, LX/FMy;->A01:Ljava/lang/String;

    goto :goto_3

    :cond_b
    iget-object v5, v7, LX/FMy;->A02:Ljava/util/List;

    move-object/from16 v19, v5

    iget-object v14, v7, LX/FMy;->A00:LX/EFX;

    iget-object v5, v7, LX/FMy;->A01:Ljava/lang/String;

    iget-boolean v15, v7, LX/FMy;->A03:Z

    new-instance v7, LX/FMy;

    move-object/from16 v16, v7

    move-object/from16 v17, v14

    move-object/from16 v18, v5

    move/from16 v20, v15

    move/from16 v21, v3

    invoke-direct/range {v16 .. v21}, LX/FMy;-><init>(LX/EFX;Ljava/lang/String;Ljava/util/List;ZZ)V

    goto :goto_4

    :cond_c
    iget-object v4, v7, LX/FMy;->A01:Ljava/lang/String;

    goto :goto_2

    :cond_d
    iget v6, v0, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;->I$0:I

    iget-wide v1, v0, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;->J$0:J

    invoke-static {v7}, LX/Dvz;->A0T(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_e
    iget-object v12, v0, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;->this$0:LX/E0l;

    iget-boolean v4, v0, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;->$reset:Z

    invoke-static {v5}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-nez v7, :cond_f

    check-cast v5, LX/ELv;

    sget-object v11, LX/1FQ;->A00:LX/3F1;

    const/16 v7, 0x5b

    invoke-static {v5, v8, v7}, LX/DwD;->A03(Ljava/lang/Object;LX/4I3;I)LX/DwD;

    move-result-object v7

    iput-object v8, v0, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;->L$1:Ljava/lang/Object;

    iput-object v12, v0, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;->L$3:Ljava/lang/Object;

    iput-wide v1, v0, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;->J$0:J

    iput v6, v0, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;->I$0:I

    iput-boolean v4, v0, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;->Z$0:Z

    iput v9, v0, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;->label:I

    invoke-static {v0, v11, v7}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_0

    return-object v10

    :cond_f
    iget-object v7, v12, LX/E0l;->A02:LX/BqS;

    :cond_10
    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/FMy;

    if-eqz v6, :cond_11

    sget-object v9, LX/EFX;->A02:LX/EFX;

    :goto_5
    iget-object v11, v4, LX/FMy;->A02:Ljava/util/List;

    iget-object v10, v4, LX/FMy;->A01:Ljava/lang/String;

    iget-boolean v12, v4, LX/FMy;->A03:Z

    const/4 v13, 0x0

    new-instance v8, LX/FMy;

    invoke-direct/range {v8 .. v13}, LX/FMy;-><init>(LX/EFX;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-interface {v7, v5, v8}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    goto/16 :goto_0

    :cond_11
    sget-object v9, LX/EFX;->A05:LX/EFX;

    goto :goto_5

    :cond_12
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
