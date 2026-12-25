.class public final LX/YYq;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $callback:LX/c9R;

.field public final synthetic $instanceId:I

.field public final synthetic $qpl:LX/BVO;

.field public final synthetic $request:LX/X1e;

.field public final synthetic $sourceUri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/X1e;LX/c9R;LX/BVO;I)V
    .locals 1

    iput-object p2, p0, LX/YYq;->$request:LX/X1e;

    iput-object p1, p0, LX/YYq;->$sourceUri:Landroid/net/Uri;

    iput-object p4, p0, LX/YYq;->$qpl:LX/BVO;

    iput p5, p0, LX/YYq;->$instanceId:I

    iput-object p3, p0, LX/YYq;->$callback:LX/c9R;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/YYq;->$request:LX/X1e;

    iget-object v6, p0, LX/YYq;->$sourceUri:Landroid/net/Uri;

    iget-object v4, p0, LX/YYq;->$qpl:LX/BVO;

    iget v8, p0, LX/YYq;->$instanceId:I

    iget-object v3, p0, LX/YYq;->$callback:LX/c9R;

    const/4 v9, 0x2

    new-instance v2, LX/iYr;

    invoke-direct/range {v2 .. v9}, LX/iYr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    monitor-enter v5

    :try_start_0
    invoke-virtual {v5}, LX/X1e;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/X1e;->A04:Z

    iget-object v1, v5, LX/X1e;->A02:LX/Ycg;

    const/4 v0, 0x0

    iput-object v0, v5, LX/X1e;->A02:LX/Ycg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v5

    :try_start_1
    invoke-virtual {v2}, LX/iYr;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/Ycg;->cancel()V

    :cond_1
    throw v0

    :goto_0
    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/Ycg;->cancel()V

    goto :goto_2

    :goto_1
    monitor-exit v5

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method
