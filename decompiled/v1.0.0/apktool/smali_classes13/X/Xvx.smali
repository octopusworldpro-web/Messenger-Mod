.class public final LX/Xvx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yfe;


# instance fields
.field public final synthetic A00:LX/YiM;

.field public final synthetic A01:LX/OSO;

.field public final synthetic A02:LX/Xab;

.field public final synthetic A03:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;


# direct methods
.method public constructor <init>(LX/YiM;LX/OSO;LX/Xab;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V
    .locals 0

    iput-object p4, p0, LX/Xvx;->A03:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iput-object p3, p0, LX/Xvx;->A02:LX/Xab;

    iput-object p1, p0, LX/Xvx;->A00:LX/YiM;

    iput-object p2, p0, LX/Xvx;->A01:LX/OSO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F0n(Ljava/io/File;J)V
    .locals 0

    return-void
.end method

.method public F0o(Ljava/lang/Exception;)V
    .locals 3

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    iget-object v2, p0, LX/Xvx;->A03:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iget-object v1, p0, LX/Xvx;->A02:LX/Xab;

    if-eqz v0, :cond_0

    sget-object v0, LX/Wj6;->A02:LX/Wj6;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0j(LX/Xab;LX/Wj6;)V

    iget-object v1, p0, LX/Xvx;->A00:LX/YiM;

    iget-object v0, p0, LX/Xvx;->A01:LX/OSO;

    :try_start_0
    invoke-interface {v1, v0}, LX/YiM;->Ej0(LX/OSO;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v2, v1}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0h(LX/Xab;)V

    iget-object v1, p0, LX/Xvx;->A00:LX/YiM;

    iget-object v0, p0, LX/Xvx;->A01:LX/OSO;

    :try_start_1
    invoke-interface {v1, v0}, LX/YiM;->Ej1(LX/OSO;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    return-void
.end method
