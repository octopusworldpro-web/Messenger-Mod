.class public final LX/6KI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PeerProcessManagerImpl$1"


# instance fields
.field public A00:I

.field public final synthetic A01:LX/6KH;


# direct methods
.method public constructor <init>(LX/6KH;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/6KI;->A01:LX/6KH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/6KI;->A00:I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v6, p0, LX/6KI;->A01:LX/6KH;

    iget-object v0, v6, LX/6KH;->A00:Landroid/content/Intent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, LX/6KH;->A01:Landroid/os/Handler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LX/6KI;->A00:I

    const/4 v2, 0x1

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/6KI;->A00:I

    const/4 v0, 0x5

    if-ge v1, v0, :cond_1

    invoke-static {v6}, LX/6KH;->A04(LX/6KH;)V

    iget v0, p0, LX/6KI;->A00:I

    shl-int/2addr v2, v0

    int-to-long v2, v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    const-wide/32 v4, 0xea60

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    const-wide/32 v2, 0xea60

    :cond_0
    iget-object v1, v6, LX/6KH;->A01:Landroid/os/Handler;

    iget-object v0, v6, LX/6KH;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    :try_start_0
    iget-object v1, v6, LX/6KH;->A04:LX/SaM;

    iget-object v0, v6, LX/6KH;->A00:Landroid/content/Intent;

    invoke-interface {v1, v0}, LX/SaM;->GEI(Landroid/content/Intent;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Landroid/os/DeadObjectException;

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/6KH;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1p2;

    const-string/jumbo v0, "multiprocess_broadcast_failed_dead_object"

    invoke-virtual {v1, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    return-void

    :cond_2
    throw v1
.end method
