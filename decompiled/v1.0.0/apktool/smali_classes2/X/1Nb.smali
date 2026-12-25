.class public final LX/1Nb;
.super Ljava/lang/Thread;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DestructorThread$1"


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "DestructorThread"

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    :catch_0
    :goto_0
    :try_start_0
    sget-object v0, LX/1NW;->A00:LX/1NY;

    sget-object v0, LX/1NW;->A02:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->remove()Ljava/lang/ref/Reference;

    move-result-object v4

    check-cast v4, LX/3EP;

    invoke-virtual {v4}, LX/3EP;->destruct()V

    iget-object v0, v4, LX/3EP;->A01:LX/3EP;

    if-nez v0, :cond_0

    sget-object v0, LX/1NW;->A01:LX/1NX;

    iget-object v1, v0, LX/1NX;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3EP;

    :goto_1
    if-eqz v3, :cond_0

    iget-object v2, v3, LX/3EP;->A00:LX/3EP;

    sget-object v0, LX/1NW;->A00:LX/1NY;

    iget-object v1, v0, LX/1NY;->A00:LX/3EP;

    iget-object v0, v1, LX/3EP;->A00:LX/3EP;

    iput-object v0, v3, LX/3EP;->A00:LX/3EP;

    iput-object v3, v1, LX/3EP;->A00:LX/3EP;

    iget-object v0, v3, LX/3EP;->A00:LX/3EP;

    iput-object v3, v0, LX/3EP;->A01:LX/3EP;

    iput-object v1, v3, LX/3EP;->A01:LX/3EP;

    move-object v3, v2

    goto :goto_1

    :cond_0
    iget-object v1, v4, LX/3EP;->A00:LX/3EP;

    iget-object v0, v4, LX/3EP;->A01:LX/3EP;

    iput-object v0, v1, LX/3EP;->A01:LX/3EP;

    iget-object v0, v4, LX/3EP;->A01:LX/3EP;

    iput-object v1, v0, LX/3EP;->A00:LX/3EP;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
.end method
