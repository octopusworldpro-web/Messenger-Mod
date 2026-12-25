.class public final LX/fF8;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $boundParams:LX/9zl;

.field public final synthetic $positionMs:I

.field public final synthetic $rebindParams:LX/9zl;

.field public final synthetic $request:LX/A8D;

.field public final synthetic $this_maybeFallBackToSdAfterHd4xx:LX/9Xi;

.field public final synthetic $vid:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/9Xi;LX/A8D;LX/9zl;LX/9zl;Ljava/lang/String;I)V
    .locals 1

    iput-object p1, p0, LX/fF8;->$this_maybeFallBackToSdAfterHd4xx:LX/9Xi;

    iput-object p3, p0, LX/fF8;->$boundParams:LX/9zl;

    iput-object p2, p0, LX/fF8;->$request:LX/A8D;

    iput-object p4, p0, LX/fF8;->$rebindParams:LX/9zl;

    iput p6, p0, LX/fF8;->$positionMs:I

    iput-object p5, p0, LX/fF8;->$vid:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/fF8;->$this_maybeFallBackToSdAfterHd4xx:LX/9Xi;

    iget-object v0, v0, LX/9Xi;->A41:Ljava/lang/Boolean;

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/fF8;->$this_maybeFallBackToSdAfterHd4xx:LX/9Xi;

    iget-object v0, v0, LX/9Xi;->A3B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/fF8;->$boundParams:LX/9zl;

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/fF8;->$this_maybeFallBackToSdAfterHd4xx:LX/9Xi;

    iget-object v1, v2, LX/9Xi;->A0N:LX/A8D;

    iget-object v0, p0, LX/fF8;->$request:LX/A8D;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, LX/9Xi;->A18()I

    move-result v0

    int-to-float v5, v0

    iget-object v3, p0, LX/fF8;->$rebindParams:LX/9zl;

    iget-object v0, p0, LX/fF8;->$this_maybeFallBackToSdAfterHd4xx:LX/9Xi;

    iget-object v1, v0, LX/9Xi;->A07:Landroid/view/ViewGroup;

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, LX/9Xi;->A0H(Landroid/view/ViewGroup;LX/9Xi;LX/9zl;Ljava/lang/Boolean;FZ)V

    iget-object v2, p0, LX/fF8;->$this_maybeFallBackToSdAfterHd4xx:LX/9Xi;

    iget v1, p0, LX/fF8;->$positionMs:I

    sget-object v0, LX/6eS;->A0Z:LX/6eS;

    invoke-virtual {v2, v0, v1}, LX/9Xi;->GDt(LX/6eS;I)V

    iget-object v0, p0, LX/fF8;->$this_maybeFallBackToSdAfterHd4xx:LX/9Xi;

    iget-object v0, v0, LX/9Xi;->A2G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/fF8;->$this_maybeFallBackToSdAfterHd4xx:LX/9Xi;

    sget-object v0, LX/6eS;->A0a:LX/6eS;

    invoke-virtual {v1, v0}, LX/9Xi;->A1W(LX/6eS;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/fF8;->$vid:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "FbGrootPlayer"

    const-string v0, "maybeFallBackToSdAfterHd4xx: videoId=%s rebind skipped, player released or rebound"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0
.end method
