.class public final LX/POo;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $appContext:Landroid/content/Context;

.field public final synthetic $calendarViewModel:Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

.field public final synthetic $editorMembers:Ljava/util/List;

.field public final synthetic $homebaseId:Ljava/lang/String;

.field public final synthetic $ownerId:Ljava/lang/String;

.field public final synthetic $session:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $threadId:Ljava/lang/String;

.field public final synthetic $widgetId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    iput-object p3, p0, LX/POo;->$calendarViewModel:Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    iput-object p4, p0, LX/POo;->$widgetId:Ljava/lang/String;

    iput-object p8, p0, LX/POo;->$editorMembers:Ljava/util/List;

    iput-object p1, p0, LX/POo;->$appContext:Landroid/content/Context;

    iput-object p2, p0, LX/POo;->$session:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/POo;->$homebaseId:Ljava/lang/String;

    iput-object p6, p0, LX/POo;->$ownerId:Ljava/lang/String;

    iput-object p7, p0, LX/POo;->$threadId:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/OKh;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, p0, LX/POo;->$calendarViewModel:Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    iget-object v10, p0, LX/POo;->$widgetId:Ljava/lang/String;

    iget-object v4, p0, LX/POo;->$editorMembers:Ljava/util/List;

    iget-object v1, p0, LX/POo;->$appContext:Landroid/content/Context;

    const/16 v0, 0x19

    new-instance v6, LX/St4;

    invoke-direct {v6, v1, v0}, LX/St4;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/POo;->$session:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/POo;->$homebaseId:Ljava/lang/String;

    iget-object v1, p0, LX/POo;->$ownerId:Ljava/lang/String;

    iget-object v0, p0, LX/POo;->$threadId:Ljava/lang/String;

    new-instance v5, LX/PPh;

    invoke-direct {v5, v3, v2, v1, v0}, LX/PPh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p1, v4}, LX/OOE;->A00(LX/OKh;Ljava/util/List;)LX/O3U;

    move-result-object v9

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v8

    iget-object v0, v7, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DxS;

    const/4 v11, 0x0

    const/4 v12, 0x7

    new-instance v4, LX/Mpg;

    invoke-direct/range {v4 .. v12}, LX/Mpg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v4, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
