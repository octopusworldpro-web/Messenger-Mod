.class public final LX/XwL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yhp;


# instance fields
.field public final A00:LX/Yhp;

.field public final A01:LX/Wyf;

.field public final synthetic A02:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;


# direct methods
.method public constructor <init>(LX/Yhp;LX/Wyf;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V
    .locals 0

    iput-object p3, p0, LX/XwL;->A02:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/XwL;->A01:LX/Wyf;

    iput-object p1, p0, LX/XwL;->A00:LX/Yhp;

    return-void
.end method


# virtual methods
.method public BOc()J
    .locals 2

    iget-object v0, p0, LX/XwL;->A00:LX/Yhp;

    invoke-interface {v0}, LX/Yhp;->BOc()J

    move-result-wide v0

    return-wide v0
.end method

.method public CHZ()I
    .locals 1

    iget-object v0, p0, LX/XwL;->A00:LX/Yhp;

    invoke-interface {v0}, LX/Yhp;->CHZ()I

    move-result v0

    return v0
.end method

.method public EQk()Z
    .locals 1

    iget-object v0, p0, LX/XwL;->A00:LX/Yhp;

    invoke-interface {v0}, LX/Yhp;->EQk()Z

    move-result v0

    return v0
.end method

.method public G6n()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, LX/XwL;->A00:LX/Yhp;

    invoke-interface {v0}, LX/Yhp;->G6n()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public GcP(J)V
    .locals 1

    iget-object v0, p0, LX/XwL;->A00:LX/Yhp;

    invoke-interface {v0, p1, p2}, LX/Yhp;->GcP(J)V

    return-void
.end method

.method public release()V
    .locals 6

    iget-object v0, p0, LX/XwL;->A00:LX/Yhp;

    invoke-interface {v0}, LX/Yhp;->release()V

    iget-object v5, p0, LX/XwL;->A02:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iget-object v4, v5, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0J:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, p0, LX/XwL;->A01:LX/Wyf;

    iget-boolean v0, v3, LX/Wyf;->A0a:Z

    if-nez v0, :cond_0

    invoke-static {v3}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0L(LX/Wyf;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/Wyf;->A0a:Z

    iget-object v2, v3, LX/Wyf;->A06:LX/Wvq;

    iget-object v1, v2, LX/Wvq;->A01:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;->A02(LX/Wvq;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;Z)V

    invoke-static {v3, v5}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0T(LX/Wyf;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
