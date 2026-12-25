.class public final LX/fFz;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $actionTargetIds:Ljava/util/List;

.field public final synthetic $changeIndex:Ljava/lang/Integer;

.field public final synthetic $creationSource:Ljava/lang/String;

.field public final synthetic $expectedChange:Lcom/facebook/messaging/homebase/data/HomebaseChange;

.field public final synthetic $extra:Ljava/util/Map;

.field public final synthetic $fallbackThreadId:Ljava/lang/String;

.field public final synthetic $featureItem:Ljava/lang/String;

.field public final synthetic $homebaseId:Ljava/lang/String;

.field public final synthetic $impressionKey:Ljava/lang/String;

.field public final synthetic $isChangeAction:Z

.field public final synthetic $isSheet:Z

.field public final synthetic $openButton:LX/dKb;

.field public final synthetic $session:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $targetType:Ljava/lang/String;

.field public final synthetic this$0:Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;LX/dKb;Lcom/facebook/messaging/homebase/data/HomebaseChange;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZZ)V
    .locals 1

    iput-object p2, p0, LX/fFz;->this$0:Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;

    iput-object p5, p0, LX/fFz;->$changeIndex:Ljava/lang/Integer;

    iput-object p4, p0, LX/fFz;->$expectedChange:Lcom/facebook/messaging/homebase/data/HomebaseChange;

    iput-object p6, p0, LX/fFz;->$featureItem:Ljava/lang/String;

    iput-object p7, p0, LX/fFz;->$impressionKey:Ljava/lang/String;

    iput-object p1, p0, LX/fFz;->$session:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p14, p0, LX/fFz;->$isSheet:Z

    iput-object p8, p0, LX/fFz;->$fallbackThreadId:Ljava/lang/String;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/fFz;->$isChangeAction:Z

    iput-object p12, p0, LX/fFz;->$actionTargetIds:Ljava/util/List;

    iput-object p3, p0, LX/fFz;->$openButton:LX/dKb;

    iput-object p9, p0, LX/fFz;->$homebaseId:Ljava/lang/String;

    iput-object p10, p0, LX/fFz;->$targetType:Ljava/lang/String;

    iput-object p11, p0, LX/fFz;->$creationSource:Ljava/lang/String;

    iput-object p13, p0, LX/fFz;->$extra:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v16, p1

    move-object/from16 v6, p2

    check-cast v16, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    move-object/from16 v1, p0

    iget-object v2, v1, LX/fFz;->this$0:Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_2

    iget-object v0, v1, LX/fFz;->$changeIndex:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    sget-object v7, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A0I:LX/e6F;

    iget-object v0, v1, LX/fFz;->this$0:Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;

    invoke-static {v0}, LX/cHp;->A0u(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/dFi;

    iget-object v2, v1, LX/fFz;->$changeIndex:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v8, v1, LX/fFz;->$expectedChange:Lcom/facebook/messaging/homebase/data/HomebaseChange;

    iget-object v0, v1, LX/fFz;->this$0:Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A0E:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/homebase/data/HomebaseChange;

    iget-object v2, v1, LX/fFz;->$featureItem:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    instance-of v0, v5, LX/cur;

    if-eqz v0, :cond_2

    move-object v0, v5

    check-cast v0, LX/cur;

    iget-object v0, v0, LX/cur;->A00:Lcom/facebook/messaging/homebase/data/HomebaseChangeList;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;->A02:Ljava/util/List;

    invoke-static {v0, v4}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;

    if-eqz v0, :cond_2

    if-eqz v8, :cond_2

    invoke-virtual {v0, v8}, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A02(Lcom/facebook/messaging/homebase/data/HomebaseChange;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7, v5, v3, v4}, LX/e6F;->A03(LX/dFi;Lcom/facebook/messaging/homebase/data/HomebaseChange;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v2, v1, LX/fFz;->this$0:Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;

    sget-object v0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A0H:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, v2, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A0F:Ljava/util/Set;

    iget-object v0, v1, LX/fFz;->$impressionKey:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v5, LX/Xcw;->A00:LX/Xcw;

    iget-object v4, v1, LX/fFz;->$session:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, v1, LX/fFz;->$isSheet:Z

    if-eqz v0, :cond_5

    const-string v13, "bottomsheet"

    :goto_0
    if-nez v6, :cond_1

    iget-object v6, v1, LX/fFz;->$fallbackThreadId:Ljava/lang/String;

    :cond_1
    iget-boolean v0, v1, LX/fFz;->$isChangeAction:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/fFz;->$actionTargetIds:Ljava/util/List;

    :goto_1
    iget-object v12, v1, LX/fFz;->$featureItem:Ljava/lang/String;

    iget-object v7, v1, LX/fFz;->$homebaseId:Ljava/lang/String;

    iget-object v3, v1, LX/fFz;->$targetType:Ljava/lang/String;

    iget-object v2, v1, LX/fFz;->$creationSource:Ljava/lang/String;

    iget-object v1, v1, LX/fFz;->$extra:Ljava/util/Map;

    const/4 v9, 0x0

    const-string v11, "impression"

    const-string v14, "homebase_bottomsheet"

    const-string/jumbo v15, "thread"

    const-string/jumbo v21, "user"

    new-instance v8, LX/XIN;

    move-object v10, v9

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-object/from16 v20, v2

    move-object/from16 v19, v3

    move-object/from16 v18, v6

    move-object/from16 v17, v7

    invoke-direct/range {v8 .. v23}, LX/XIN;-><init>(Lcom/facebook/messaging/homebase/data/HomebaseHousehold;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v5, v4, v8}, LX/Xcw;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/XIN;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, v1, LX/fFz;->$openButton:LX/dKb;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/dKb;->A02:Ljava/util/List;

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const-string v13, "cta"

    goto :goto_0
.end method
