.class public final LX/fEw;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $asc:Landroid/view/AttachedSurfaceControl;

.field public final synthetic $frameBuffer:LX/emL;

.field public final synthetic this$0:LX/dSv;


# direct methods
.method public constructor <init>(Landroid/view/AttachedSurfaceControl;LX/emL;LX/dSv;)V
    .locals 1

    iput-object p3, p0, LX/fEw;->this$0:LX/dSv;

    iput-object p1, p0, LX/fEw;->$asc:Landroid/view/AttachedSurfaceControl;

    iput-object p2, p0, LX/fEw;->$frameBuffer:LX/emL;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/fEw;->this$0:LX/dSv;

    iget-object v0, v0, LX/dSv;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/fEw;->this$0:LX/dSv;

    iget-object v0, v0, LX/dSv;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/fEw;->$asc:Landroid/view/AttachedSurfaceControl;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/fEw;->$frameBuffer:LX/emL;

    iget-boolean v0, v1, LX/emL;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/emL;->A04:Landroid/hardware/HardwareBuffer;

    invoke-virtual {v0}, Landroid/hardware/HardwareBuffer;->isClosed()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
