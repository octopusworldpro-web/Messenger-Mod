.class public final Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment$addListItemAfterDismiss$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.homebase.HomebaseCreateDialogFragment$addListItemAfterDismiss$1"
    f = "HomebaseCreateDialogFragment.kt"
    l = {
        0x290
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $assignedUserIds:Ljava/util/List;

.field public final synthetic $householdId:Ljava/lang/String;

.field public final synthetic $mutationCoordinator:LX/Mu5;

.field public final synthetic $name:Ljava/lang/String;

.field public final synthetic $pendingItemId:Ljava/lang/String;

.field public final synthetic $repo:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

.field public final synthetic $session:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $showDeadlines:Z

.field public final synthetic $state:LX/OSj;

.field public final synthetic $targetDate:Ljava/lang/String;

.field public final synthetic $targetTimeSeconds:Ljava/lang/Long;

.field public final synthetic $widgetId:Ljava/lang/String;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Mu5;LX/OSj;Lcom/facebook/messaging/homebase/repository/HomebaseRepository;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;Z)V
    .locals 1

    iput-object p4, p0, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment$addListItemAfterDismiss$1;->$repo:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iput-object p6, p0, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment$addListItemAfterDismiss$1;->$widgetId:Ljava/lang/String;

    iput-object p7, p0, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment$addListItemAfterDismiss$1;->$name:Ljava/lang/String;

    iput-object p11, p0, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment$addListItemAfterDismiss$1;->$assignedUserIds:Ljava/util/List;

    iput-object p8, p0, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment$addListItemAfterDismiss$1;->$targetDate:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment$addListItemAfterDismiss$1;->$targetTimeSeconds:Ljava/lang/Long;

    iput-object p2, p0, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment$addListItemAfterDismiss$1;->$mutationCoordinator:LX/Mu5;

    iput-object p9, p0, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment$addListItemAfterDismiss$1;->$householdId:Ljava/lang/String;

    iput-object p10, p0, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment$addListItemAfterDismiss$1;->$pendingItemId:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment$addListItemAfterDismiss$1;->$session:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p13, p0, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment$addListItemAfterDismiss$1;->$showDeadlines:Z

    iput-object p3, p0, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment$addListItemAfterDismiss$1;->$state:LX/OSj;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 14

    iget-object v4, p0, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment$addListItemAfterDismiss$1;->$repo:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v6, p0, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment$addListItemAfterDismiss$1;->$widgetId:Ljava/lang/String;

    iget-object v7, p0, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment$addListItemAfterDismiss$1;->$name:Ljava/lang/String;

    iget-object v11, p0, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment$addListItemAfterDismiss$1;->$assignedUserIds:Ljava/util/List;

    iget-object v8, p0, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment$addListItemAfterDismiss$1;->$targetDate:Ljava/lang/String;

    iget-object v5, p0, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment$addListItemAfterDismiss$1;->$targetTimeSeconds:Ljava/lang/Long;

    iget-object v2, p0, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment$addListItemAfterDismiss$1;->$mutationCoordinator:LX/Mu5;

    iget-object v9, p0, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment$addListItemAfterDismiss$1;->$householdId:Ljava/lang/String;

    iget-object v10, p0, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment$addListItemAfterDismiss$1;->$pendingItemId:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment$addListItemAfterDismiss$1;->$session:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v13, p0, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment$addListItemAfterDismiss$1;->$showDeadlines:Z

    iget-object v3, p0, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment$addListItemAfterDismiss$1;->$state:LX/OSj;

    new-instance v0, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment$addListItemAfterDismiss$1;

    move-object/from16 v12, p2

    invoke-direct/range {v0 .. v13}, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment$addListItemAfterDismiss$1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Mu5;LX/OSj;Lcom/facebook/messaging/homebase/repository/HomebaseRepository;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;Z)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment$addListItemAfterDismiss$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment$addListItemAfterDismiss$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v10, p0

    iget v0, v10, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment$addListItemAfterDismiss$1;->label:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, v10, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment$addListItemAfterDismiss$1;->$repo:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v5, v10, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment$addListItemAfterDismiss$1;->$widgetId:Ljava/lang/String;

    iget-object v6, v10, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment$addListItemAfterDismiss$1;->$name:Ljava/lang/String;

    iget-object v8, v10, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment$addListItemAfterDismiss$1;->$assignedUserIds:Ljava/util/List;

    iget-object v7, v10, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment$addListItemAfterDismiss$1;->$targetDate:Ljava/lang/String;

    iget-object v4, v10, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment$addListItemAfterDismiss$1;->$targetTimeSeconds:Ljava/lang/Long;

    iput v1, v10, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment$addListItemAfterDismiss$1;->label:I

    sget-object v9, LX/fay;->A00:LX/fay;

    invoke-interface/range {v3 .. v10}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->A8L(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_2

    return-object v2

    :goto_0
    invoke-static/range {p1 .. p1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_2
    iget-object v6, v10, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment$addListItemAfterDismiss$1;->$mutationCoordinator:LX/Mu5;

    iget-object v14, v10, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment$addListItemAfterDismiss$1;->$householdId:Ljava/lang/String;

    iget-object v7, v10, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment$addListItemAfterDismiss$1;->$pendingItemId:Ljava/lang/String;

    iget-object v12, v10, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment$addListItemAfterDismiss$1;->$widgetId:Ljava/lang/String;

    iget-object v8, v10, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment$addListItemAfterDismiss$1;->$session:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v9, v10, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment$addListItemAfterDismiss$1;->$showDeadlines:Z

    iget-object v2, v10, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment$addListItemAfterDismiss$1;->$state:LX/OSj;

    instance-of v0, v4, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    move-object v5, v4

    check-cast v5, LX/OXy;

    if-eqz v5, :cond_3

    sget-object v3, LX/Xcw;->A00:LX/Xcw;

    if-eqz v9, :cond_4

    const-string v13, "tasks_tab"

    :goto_1
    iget-object v15, v2, LX/OSj;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/OSj;->A03:Ljava/lang/String;

    invoke-static {v12, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v11, v5, LX/OXy;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/OXy;->A07:Ljava/util/List;

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    invoke-static/range {v11 .. v17}, LX/OaF;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/XIN;

    move-result-object v0

    invoke-virtual {v3, v8, v0}, LX/Xcw;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/XIN;)V

    :cond_3
    invoke-static {v1, v14, v7, v12}, LX/8Ot;->A0F(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/OjN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/OjN;->A01:Ljava/lang/String;

    iput-object v7, v1, LX/OjN;->A02:Ljava/lang/String;

    iput-object v12, v1, LX/OjN;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/OjN;->A00:LX/OXy;

    goto :goto_2

    :cond_4
    const-string v13, "shopping_list_tab"

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v6, v1}, LX/Mu5;->A00(LX/PQx;)V

    :cond_5
    iget-object v3, v10, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment$addListItemAfterDismiss$1;->$mutationCoordinator:LX/Mu5;

    iget-object v2, v10, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment$addListItemAfterDismiss$1;->$householdId:Ljava/lang/String;

    iget-object v1, v10, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment$addListItemAfterDismiss$1;->$pendingItemId:Ljava/lang/String;

    invoke-static {v4}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v0, LX/OjP;

    invoke-direct {v0, v2, v1}, LX/OjP;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/Mu5;->A00(LX/PQx;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "addItem failed"

    const-string v0, "HomebaseCreateDialogFragment"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v10, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment$addListItemAfterDismiss$1;->$mutationCoordinator:LX/Mu5;

    iget-object v2, v10, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment$addListItemAfterDismiss$1;->$householdId:Ljava/lang/String;

    iget-object v1, v10, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment$addListItemAfterDismiss$1;->$pendingItemId:Ljava/lang/String;

    new-instance v0, LX/OjP;

    invoke-direct {v0, v2, v1}, LX/OjP;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/Mu5;->A00(LX/PQx;)V

    :cond_6
    :goto_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
