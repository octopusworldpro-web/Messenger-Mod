.class public final LX/d0o;
.super Lcom/facebook/rsys/callmanager/callintentcommon/gen/InitCallCallback;
.source ""


# instance fields
.field public final synthetic A00:LX/BSs;

.field public final synthetic A01:Lcom/facebook/rsys/execution/gen/TaskExecutor;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:LX/j4H;


# direct methods
.method public constructor <init>(LX/BSs;Lcom/facebook/rsys/execution/gen/TaskExecutor;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;)V
    .locals 0

    iput-object p5, p0, LX/d0o;->A04:LX/j4H;

    iput-object p1, p0, LX/d0o;->A00:LX/BSs;

    iput-object p2, p0, LX/d0o;->A01:Lcom/facebook/rsys/execution/gen/TaskExecutor;

    iput-object p3, p0, LX/d0o;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/d0o;->A03:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAudioStateManagerProxy(Ljava/lang/String;)Lcom/facebook/rsys/appdrivenaudio/gen/AudioStateManagerProxy;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public onCall(Lcom/facebook/rsys/callmanager/gen/Call;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/d0o;->A04:LX/j4H;

    iget-object v3, p0, LX/d0o;->A00:LX/BSs;

    invoke-interface {v0, p1, v3}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/d0o;->A01:Lcom/facebook/rsys/execution/gen/TaskExecutor;

    iget-object v1, p0, LX/d0o;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v0}, LX/cHq;->A1K(Lcom/facebook/rsys/execution/gen/TaskExecutor;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void
.end method

.method public onCallRemoved(Lcom/facebook/rsys/callmanager/gen/Call;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/d0o;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
