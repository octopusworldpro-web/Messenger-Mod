.class public final LX/d0n;
.super Lcom/facebook/rsys/callmanager/callintentcommon/gen/InitCallCallback;
.source ""


# instance fields
.field public final synthetic A00:LX/AhL;

.field public final synthetic A01:LX/BSs;


# direct methods
.method public constructor <init>(LX/AhL;LX/BSs;)V
    .locals 0

    iput-object p1, p0, LX/d0n;->A00:LX/AhL;

    iput-object p2, p0, LX/d0n;->A01:LX/BSs;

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

    iget-object v3, p0, LX/d0n;->A00:LX/AhL;

    iget-object v2, p0, LX/d0n;->A01:LX/BSs;

    invoke-static {v2, p1}, LX/AhL;->A03(LX/BSs;Lcom/facebook/rsys/callmanager/gen/Call;)V

    iget-object v1, v3, LX/AhL;->A06:Lcom/facebook/rsys/execution/gen/TaskExecutor;

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/cHq;->A1K(Lcom/facebook/rsys/execution/gen/TaskExecutor;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void
.end method

.method public onCallRemoved(Lcom/facebook/rsys/callmanager/gen/Call;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/d0n;->A00:LX/AhL;

    invoke-static {v0, p1}, LX/AhL;->A02(LX/AhL;Lcom/facebook/rsys/callmanager/gen/Call;)V

    return-void
.end method
