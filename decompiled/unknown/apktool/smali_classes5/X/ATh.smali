.class public final LX/ATh;
.super Lcom/facebook/rsys/callmanager/callintentcommon/gen/InitCallCallback;
.source ""


# instance fields
.field public final synthetic A00:LX/AhL;

.field public final synthetic A01:LX/ATP;

.field public final synthetic A02:LX/BSs;


# direct methods
.method public constructor <init>(LX/AhL;LX/ATP;LX/BSs;)V
    .locals 0

    iput-object p1, p0, LX/ATh;->A00:LX/AhL;

    iput-object p3, p0, LX/ATh;->A02:LX/BSs;

    iput-object p2, p0, LX/ATh;->A01:LX/ATP;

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
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/ATh;->A00:LX/AhL;

    iget-object v4, p0, LX/ATh;->A02:LX/BSs;

    invoke-static {v4, p1}, LX/AhL;->A03(LX/BSs;Lcom/facebook/rsys/callmanager/gen/Call;)V

    move-object v1, v4

    check-cast v1, LX/BW8;

    iget-object v0, p0, LX/ATh;->A01:LX/ATP;

    iget-object v0, v0, LX/ATP;->A09:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, LX/BW8;->GYb(Ljava/util/Map;)V

    :cond_0
    invoke-interface {v1}, LX/BW8;->Axo()V

    invoke-interface {v1}, LX/BW8;->Exe()V

    iget-object v3, v5, LX/AhL;->A06:Lcom/facebook/rsys/execution/gen/TaskExecutor;

    new-instance v2, LX/ATi;

    invoke-direct {v2, v5, v4}, LX/ATi;-><init>(LX/AhL;LX/BSs;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/facebook/rsys/execution/gen/TaskExecutor;->execute(Lcom/facebook/rsys/execution/gen/Task;J)V

    return-void
.end method

.method public onCallRemoved(Lcom/facebook/rsys/callmanager/gen/Call;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ATh;->A00:LX/AhL;

    invoke-static {v0, p1}, LX/AhL;->A02(LX/AhL;Lcom/facebook/rsys/callmanager/gen/Call;)V

    return-void
.end method
