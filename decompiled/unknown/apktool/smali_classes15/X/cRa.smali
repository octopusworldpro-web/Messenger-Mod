.class public abstract LX/cRa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPC;


# instance fields
.field public A00:LX/AXz;

.field public A01:LX/fQy;

.field public A02:LX/AY3;

.field public A03:LX/AYR;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/AXz;->A01:LX/AXz;

    iput-object v0, p0, LX/cRa;->A00:LX/AXz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public A04()Z
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/cRa;->A00:LX/AXz;

    sget-object v0, LX/dD6;->A01:LX/dD6;

    :goto_0
    invoke-virtual {v1, v0}, LX/AXz;->A00(LX/dD6;)V

    return v2

    :cond_2
    iget-object v0, p0, LX/cRa;->A02:LX/AY3;

    if-nez v0, :cond_3

    iget-object v1, p0, LX/cRa;->A00:LX/AXz;

    sget-object v0, LX/dD6;->A05:LX/dD6;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/cRa;->A01:LX/fQy;

    if-nez v0, :cond_4

    iget-object v1, p0, LX/cRa;->A00:LX/AXz;

    sget-object v0, LX/dD6;->A08:LX/dD6;

    goto :goto_0

    :cond_4
    const/4 v2, 0x1

    return v2
.end method

.method public final AVB(LX/fQy;)V
    .locals 3

    iget-object v0, p0, LX/cRa;->A01:LX/fQy;

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    iget-object v1, p0, LX/cRa;->A00:LX/AXz;

    sget-object v0, LX/dD6;->A02:LX/dD6;

    invoke-virtual {v1, v0}, LX/AXz;->A00(LX/dD6;)V

    :cond_0
    iput-object p1, p0, LX/cRa;->A01:LX/fQy;

    move-object v2, p0

    instance-of v0, p0, LX/cym;

    if-eqz v0, :cond_1

    check-cast v2, LX/cym;

    iget-object v1, v2, LX/cym;->A02:LX/eZS;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/cRa;->A01:LX/fQy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/eZS;->AVB(LX/fQy;)V

    :cond_1
    return-void
.end method

.method public final AnQ()V
    .locals 6

    move-object v5, p0

    instance-of v0, p0, LX/cyl;

    if-eqz v0, :cond_4

    check-cast v5, LX/cyl;

    iget-object v0, v5, LX/cyl;->A01:LX/AYt;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/AYt;->AnQ()V

    iput-object v1, v5, LX/cyl;->A01:LX/AYt;

    :cond_0
    iget-object v0, v5, LX/cyl;->A02:LX/AYt;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/AYt;->AnQ()V

    iput-object v1, v5, LX/cyl;->A02:LX/AYt;

    :cond_1
    iget-object v0, v5, LX/cyl;->A03:LX/eZR;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/eZR;->AnQ()V

    iput-object v1, v5, LX/cyl;->A03:LX/eZR;

    :cond_2
    :goto_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/cRa;->A01:LX/fQy;

    iget-object v0, p0, LX/cRa;->A03:LX/AYR;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/AYR;->AnQ()V

    iput-object v1, p0, LX/cRa;->A03:LX/AYR;

    :cond_3
    return-void

    :cond_4
    check-cast v5, LX/cym;

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, LX/cym;->A05:LX/eZe;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/eZe;->AnQ()V

    iput-object v4, v5, LX/cym;->A05:LX/eZe;

    :cond_5
    iget-object v0, v5, LX/cym;->A06:LX/eZe;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/eZe;->AnQ()V

    iput-object v4, v5, LX/cym;->A06:LX/eZe;

    :cond_6
    iget-object v0, v5, LX/cym;->A02:LX/eZS;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/eZS;->AnQ()V

    :cond_7
    iget-object v3, v5, LX/cym;->A08:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dhV;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/dhV;->A00:LX/fRg;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/fRg;->release()V

    iput-object v4, v1, LX/dhV;->A00:LX/fRg;

    :cond_9
    iput-object v4, v1, LX/dhV;->A01:LX/cym;

    goto :goto_1

    :cond_a
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v5, LX/cym;->A04:Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->detach()V

    :cond_b
    iget-object v0, v5, LX/cym;->A01:LX/cRY;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/cRY;->A02()Z

    iput-object v4, v5, LX/cym;->A01:LX/cRY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    monitor-exit v5

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final EL5(LX/AY3;)V
    .locals 3

    iget-object v0, p0, LX/cRa;->A02:LX/AY3;

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    iget-object v1, p0, LX/cRa;->A00:LX/AXz;

    sget-object v0, LX/dD6;->A04:LX/dD6;

    invoke-virtual {v1, v0}, LX/AXz;->A00(LX/dD6;)V

    :cond_0
    iput-object p1, p0, LX/cRa;->A02:LX/AY3;

    move-object v2, p0

    instance-of v0, p0, LX/cym;

    if-eqz v0, :cond_1

    check-cast v2, LX/cym;

    iget-object v1, v2, LX/cym;->A02:LX/eZS;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/cRa;->A02:LX/AY3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/eZS;->EL5(LX/AY3;)V

    :cond_1
    return-void
.end method

.method public final release()V
    .locals 2

    move-object v1, p0

    instance-of v0, p0, LX/cym;

    if-eqz v0, :cond_0

    check-cast v1, LX/cym;

    iget-object v0, v1, LX/cym;->A02:LX/eZS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/eZS;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/cRa;->A02:LX/AY3;

    return-void
.end method
