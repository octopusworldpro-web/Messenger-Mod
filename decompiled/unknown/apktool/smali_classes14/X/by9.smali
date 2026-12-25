.class public final LX/by9;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $callback:LX/c7T;

.field public final synthetic $claimed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic $connectivity:LX/c2X;

.field public final synthetic $endWait:Lkotlin/jvm/functions/Function0;

.field public final synthetic $error:Ljava/lang/Throwable;

.field public final synthetic $headers:Ljava/util/Map;

.field public final synthetic $nextRetryCount:I

.field public final synthetic $priorityContext:LX/8rK;

.field public final synthetic $token:LX/b7q;

.field public final synthetic $url:Ljava/lang/String;

.field public final synthetic this$0:LX/b7s;


# direct methods
.method public constructor <init>(LX/b7q;LX/b7s;LX/c2X;LX/c7T;LX/8rK;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput-object p9, p0, LX/by9;->$claimed:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p10, p0, LX/by9;->$endWait:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/by9;->$token:LX/b7q;

    iput-object p4, p0, LX/by9;->$callback:LX/c7T;

    iput-object p2, p0, LX/by9;->this$0:LX/b7s;

    iput-object p3, p0, LX/by9;->$connectivity:LX/c2X;

    iput-object p7, p0, LX/by9;->$error:Ljava/lang/Throwable;

    iput-object p6, p0, LX/by9;->$url:Ljava/lang/String;

    iput-object p8, p0, LX/by9;->$headers:Ljava/util/Map;

    iput-object p5, p0, LX/by9;->$priorityContext:LX/8rK;

    iput p11, p0, LX/by9;->$nextRetryCount:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/by9;->$claimed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/by9;->$endWait:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/by9;->$token:LX/b7q;

    iget-boolean v0, v0, LX/b7q;->A02:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/by9;->$callback:LX/c7T;

    const-string v1, "Cancelled while waiting to retry a transport failure"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-interface {v2, v0}, LX/c7T;->FAw(Ljava/lang/Throwable;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/by9;->$connectivity:LX/c2X;

    invoke-static {v0}, LX/avP;->A06(LX/c2X;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/by9;->$callback:LX/c7T;

    iget-object v0, p0, LX/by9;->$error:Ljava/lang/Throwable;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/by9;->this$0:LX/b7s;

    iget-object v4, p0, LX/by9;->$url:Ljava/lang/String;

    iget-object v5, p0, LX/by9;->$headers:Ljava/util/Map;

    iget-object v3, p0, LX/by9;->$priorityContext:LX/8rK;

    iget-object v2, p0, LX/by9;->$callback:LX/c7T;

    iget-object v0, p0, LX/by9;->$token:LX/b7q;

    iget v6, p0, LX/by9;->$nextRetryCount:I

    invoke-static/range {v0 .. v6}, LX/b7s;->A01(LX/b7q;LX/b7s;LX/c7T;LX/8rK;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_1
.end method
