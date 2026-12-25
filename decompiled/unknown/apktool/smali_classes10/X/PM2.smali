.class public final LX/PM2;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $isInChatHeads:Z

.field public final synthetic $isSwipeHidden:LX/2Zw;

.field public final synthetic $previewMediaList:Ljava/util/List;

.field public final synthetic $showCreationEntryPoint:Z

.field public final synthetic $undoSwipe:Lkotlin/jvm/functions/Function0;

.field public final synthetic $viewerEventLogger:LX/8gF;

.field public final synthetic this$0:LX/8fv;


# direct methods
.method public constructor <init>(LX/2Zw;LX/8fv;LX/8gF;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 1

    iput-object p5, p0, LX/PM2;->$undoSwipe:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/PM2;->$viewerEventLogger:LX/8gF;

    iput-object p2, p0, LX/PM2;->this$0:LX/8fv;

    iput-object p1, p0, LX/PM2;->$isSwipeHidden:LX/2Zw;

    iput-boolean p6, p0, LX/PM2;->$showCreationEntryPoint:Z

    iput-object p4, p0, LX/PM2;->$previewMediaList:Ljava/util/List;

    iput-boolean p7, p0, LX/PM2;->$isInChatHeads:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/PM2;->$undoSwipe:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, p0, LX/PM2;->$viewerEventLogger:LX/8gF;

    iget-object v2, p0, LX/PM2;->this$0:LX/8fv;

    iget-object v1, p0, LX/PM2;->$isSwipeHidden:LX/2Zw;

    iget-boolean v5, p0, LX/PM2;->$showCreationEntryPoint:Z

    iget-object v4, p0, LX/PM2;->$previewMediaList:Ljava/util/List;

    iget-boolean v6, p0, LX/PM2;->$isInChatHeads:Z

    const/4 v0, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, LX/8fv;->A0C(Landroid/view/View;LX/2Zw;LX/8fv;LX/8gF;Ljava/util/List;ZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
