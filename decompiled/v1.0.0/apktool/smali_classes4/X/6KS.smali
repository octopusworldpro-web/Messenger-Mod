.class public final LX/6KS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PeerProcessManagerImpl$6"


# instance fields
.field public final synthetic A00:Landroid/os/Message;

.field public final synthetic A01:LX/6KK;

.field public final synthetic A02:LX/6KH;


# direct methods
.method public constructor <init>(Landroid/os/Message;LX/6KK;LX/6KH;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/6KS;->A01:LX/6KK;

    iput-object p1, p0, LX/6KS;->A00:Landroid/os/Message;

    iput-object p3, p0, LX/6KS;->A02:LX/6KH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v4, p0, LX/6KS;->A01:LX/6KK;

    iget-object v1, v4, LX/6KK;->A00:Landroid/os/Messenger;

    if-eqz v1, :cond_1

    :try_start_0
    iget-object v0, p0, LX/6KS;->A00:Landroid/os/Message;

    invoke-virtual {v1, v0}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    instance-of v1, v3, Landroid/os/DeadObjectException;

    iget-object v0, p0, LX/6KS;->A02:LX/6KH;

    if-eqz v1, :cond_0

    invoke-static {v4, v0}, LX/6KH;->A03(LX/6KK;LX/6KH;)V

    return-void

    :cond_0
    iget-object v0, v0, LX/6KH;->A08:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v0, "RemoteException occurred when sending the message to peer "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v4, LX/6KK;->A02:LX/0q9;

    invoke-static {v0, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PeerProcessManager"

    invoke-interface {v2, v0, v1, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
