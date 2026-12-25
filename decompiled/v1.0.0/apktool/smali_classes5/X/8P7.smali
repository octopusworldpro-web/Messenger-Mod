.class public final LX/8P7;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $forceAsync:Z

.field public final synthetic this$0:LX/1L4;


# direct methods
.method public constructor <init>(LX/1L4;Z)V
    .locals 1

    iput-object p1, p0, LX/8P7;->this$0:LX/1L4;

    iput-boolean p2, p0, LX/8P7;->$forceAsync:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/8P7;->this$0:LX/1L4;

    iget-boolean v0, p0, LX/8P7;->$forceAsync:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/3EJ;->A0J()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/8P8;

    invoke-direct {v0, v2}, LX/8P8;-><init>(LX/1L4;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/3EJ;->A0H(Z)Landroid/net/NetworkInfo;

    invoke-virtual {v2}, LX/3EJ;->A0L()V

    goto :goto_0
.end method
