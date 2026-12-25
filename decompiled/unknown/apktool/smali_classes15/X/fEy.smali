.class public final LX/fEy;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $asc:Landroid/view/AttachedSurfaceControl;

.field public final synthetic $onFirstFramePresent:Lkotlin/jvm/functions/Function0;

.field public final synthetic $txn:LX/emO;

.field public final synthetic this$0:LX/dSv;


# direct methods
.method public constructor <init>(Landroid/view/AttachedSurfaceControl;LX/emO;LX/dSv;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p2, p0, LX/fEy;->$txn:LX/emO;

    iput-object p1, p0, LX/fEy;->$asc:Landroid/view/AttachedSurfaceControl;

    iput-object p4, p0, LX/fEy;->$onFirstFramePresent:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/fEy;->this$0:LX/dSv;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/fEy;->$txn:LX/emO;

    iget-object v0, p0, LX/fEy;->$asc:Landroid/view/AttachedSurfaceControl;

    invoke-virtual {v1, v0}, LX/emO;->A01(Landroid/view/AttachedSurfaceControl;)V

    iget-object v0, p0, LX/fEy;->$onFirstFramePresent:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/fEy;->this$0:LX/dSv;

    iget-object v0, v0, LX/dSv;->A00:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
