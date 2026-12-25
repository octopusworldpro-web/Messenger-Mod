.class public final LX/1iu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TemporaryMqttClientActiveCallback$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/1i8;

.field public final synthetic A03:LX/1iq;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1i8;LX/1iq;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/1iu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput p4, p0, LX/1iu;->A00:I

    iput-object p2, p0, LX/1iu;->A02:LX/1i8;

    iput-object p3, p0, LX/1iu;->A03:LX/1iq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v4, p0, LX/1iu;->A03:LX/1iq;

    iget v1, p0, LX/1iu;->A00:I

    iget-object v3, p0, LX/1iu;->A02:LX/1i8;

    monitor-enter v4

    :try_start_0
    iget v0, v4, LX/1iq;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, v4, LX/1iq;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/1iq;->A01:Ljava/util/concurrent/ScheduledFuture;

    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v0, v3, LX/1i8;->A00:LX/1i6;

    iget-object v0, v0, LX/1i6;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/65L;

    invoke-direct {v0, v2, v3}, LX/65L;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1i8;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
