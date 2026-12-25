.class public Lcom/facebook/mobileboost/apps/extra/BoostAppJob;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc619

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/mobileboost/apps/extra/BoostAppJob;->A00:LX/13X;

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 2

    const/4 v0, 0x1

    sput-boolean v0, LX/6bZ;->A00:Z

    invoke-static {}, LX/6bY;->A00()I

    iget-object v0, p0, Lcom/facebook/mobileboost/apps/extra/BoostAppJob;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    :try_start_0
    const-string v0, "(FinalizerDaemon)"

    invoke-static {v0}, LX/6bZ;->A00(Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, Landroid/os/Process;->getThreadPriority(I)I

    return-void

    :catchall_0
    :cond_0
    return-void
.end method
