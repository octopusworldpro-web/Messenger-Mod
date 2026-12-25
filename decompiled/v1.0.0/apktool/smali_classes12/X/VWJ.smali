.class public final LX/VWJ;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic $contentViewManager:LX/8Fv;

.field public final synthetic $entryPoint:LX/8qO;

.field public final synthetic $notificationType:LX/gcr;

.field public final synthetic $onNavigateToCreation:Lkotlin/jvm/functions/Function0;

.field public final synthetic this$0:Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/8qO;LX/gcr;LX/8Fv;Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p4, p0, LX/VWJ;->$contentViewManager:LX/8Fv;

    iput-object p3, p0, LX/VWJ;->$notificationType:LX/gcr;

    iput-object p5, p0, LX/VWJ;->this$0:Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;

    iput-object p1, p0, LX/VWJ;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/VWJ;->$entryPoint:LX/8qO;

    iput-object p6, p0, LX/VWJ;->$onNavigateToCreation:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v7, p1

    check-cast v7, Lcom/facebook/presence/api/model/NoteWithUserInfo;

    check-cast p2, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/VWJ;->$contentViewManager:LX/8Fv;

    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/VWJ;->$notificationType:LX/gcr;

    iget-object v9, p0, LX/VWJ;->this$0:Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;

    iget-object v8, p0, LX/VWJ;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, LX/VWJ;->$entryPoint:LX/8qO;

    iget-object v5, p0, LX/VWJ;->$onNavigateToCreation:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, LX/VWJ;->$contentViewManager:LX/8Fv;

    const/16 v3, 0xf

    new-instance v2, LX/VPJ;

    invoke-direct/range {v2 .. v10}, LX/VPJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v7, p2, v2, v1}, LX/KMr;->A01(LX/gcr;Lcom/facebook/presence/api/model/NoteWithUserInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/KMr;

    move-result-object v3

    iget-object v2, p0, LX/VWJ;->$contentViewManager:LX/8Fv;

    const/16 v0, 0x336

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-interface {v2, v3, v0, v1}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
