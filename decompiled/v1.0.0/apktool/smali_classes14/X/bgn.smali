.class public final LX/bgn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ModernAsyncTask$3"


# instance fields
.field public final synthetic A00:LX/blK;

.field public final synthetic A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/blK;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/bgn;->A00:LX/blK;

    iput-object p2, p0, LX/bgn;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v3, p0, LX/bgn;->A00:LX/blK;

    iget-object v4, p0, LX/bgn;->A01:Ljava/lang/Object;

    iget-object v0, v3, LX/blK;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    iget-object v1, v3, LX/blK;->A04:LX/YwO;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/YwO;->A04:LX/blK;

    if-ne v0, v3, :cond_2

    iget-boolean v0, v1, LX/0Y8;->A02:Z

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    const/4 v0, 0x0

    iput-object v0, v1, LX/YwO;->A04:LX/blK;

    iget-object v2, v1, LX/0Y8;->A01:LX/0Xz;

    if-eqz v2, :cond_0

    check-cast v2, Landroidx/lifecycle/LiveData;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-virtual {v2, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/blK;->A03:Ljava/lang/Integer;

    return-void

    :cond_1
    invoke-virtual {v2, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v0, v1, LX/YwO;->A03:LX/blK;

    if-ne v0, v3, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    const/4 v0, 0x0

    iput-object v0, v1, LX/YwO;->A03:LX/blK;

    invoke-virtual {v1}, LX/YwO;->A04()V

    goto :goto_0
.end method
