.class public abstract LX/cMw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fRB;


# instance fields
.field public A00:LX/ABH;

.field public A01:Landroid/os/Looper;

.field public A02:Landroidx/media3/common/Timeline;

.field public final A03:LX/ACL;

.field public final A04:LX/ACK;

.field public final A05:Ljava/util/ArrayList;

.field public final A06:Ljava/util/HashSet;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/cMw;->A05:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    iput-object v0, p0, LX/cMw;->A06:Ljava/util/HashSet;

    new-instance v0, LX/ACK;

    invoke-direct {v0}, LX/ACK;-><init>()V

    iput-object v0, p0, LX/cMw;->A04:LX/ACK;

    new-instance v0, LX/ACL;

    invoke-direct {v0}, LX/ACL;-><init>()V

    iput-object v0, p0, LX/cMw;->A03:LX/ACL;

    return-void
.end method


# virtual methods
.method public final A0B(Landroidx/media3/common/Timeline;)V
    .locals 2

    iput-object p1, p0, LX/cMw;->A02:Landroidx/media3/common/Timeline;

    iget-object v0, p0, LX/cMw;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fJ4;

    invoke-interface {v0, p1, p0}, LX/fJ4;->FfO(Landroidx/media3/common/Timeline;LX/fRB;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public abstract A0C()V
.end method

.method public abstract A0D(LX/BUF;)V
.end method

.method public final A81(Landroid/os/Handler;LX/fQ2;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/cMw;->A04:LX/ACK;

    iget-object v1, v0, LX/ACK;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/ACQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/ACQ;->A00:Landroid/os/Handler;

    iput-object p2, v0, LX/ACQ;->A01:LX/fQ2;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Anr(LX/fJ4;)V
    .locals 3

    iget-object v1, p0, LX/cMw;->A06:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, p0

    instance-of v0, p0, LX/cMx;

    if-eqz v0, :cond_0

    check-cast v1, LX/cMx;

    iget-object v0, v1, LX/cMx;->A02:Ljava/util/HashMap;

    invoke-static {v0}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ACj;

    iget-object v1, v0, LX/ACj;->A02:LX/fRB;

    iget-object v0, v0, LX/ACj;->A01:LX/fJ4;

    invoke-interface {v1, v0}, LX/fRB;->Anr(LX/fJ4;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Aqp(LX/fJ4;)V
    .locals 3

    iget-object v0, p0, LX/cMw;->A01:Landroid/os/Looper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/cMw;->A06:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_0

    move-object v1, p0

    instance-of v0, p0, LX/cMx;

    if-eqz v0, :cond_0

    check-cast v1, LX/cMx;

    iget-object v0, v1, LX/cMx;->A02:Ljava/util/HashMap;

    invoke-static {v0}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ACj;

    iget-object v1, v0, LX/ACj;->A02:LX/fRB;

    iget-object v0, v0, LX/ACj;->A01:LX/fJ4;

    invoke-interface {v1, v0}, LX/fRB;->Aqp(LX/fJ4;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public synthetic CDb()Landroidx/media3/common/Timeline;
    .locals 1

    instance-of v0, p0, LX/cT2;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/cT2;

    iget-object v0, v0, LX/cT2;->A00:LX/fRB;

    invoke-interface {v0}, LX/fRB;->CDb()Landroidx/media3/common/Timeline;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic EZq()Z
    .locals 1

    instance-of v0, p0, LX/cT2;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/cT2;

    iget-object v0, v0, LX/cT2;->A00:LX/fRB;

    invoke-interface {v0}, LX/fRB;->EZq()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final FxD(LX/BUF;LX/ABH;LX/fJ4;)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v1, p0, LX/cMw;->A01:Landroid/os/Looper;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    if-ne v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, LX/9rK;->A04(Z)V

    iput-object p2, p0, LX/cMw;->A00:LX/ABH;

    iget-object v1, p0, LX/cMw;->A02:Landroidx/media3/common/Timeline;

    iget-object v0, p0, LX/cMw;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0, p3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/cMw;->A01:Landroid/os/Looper;

    if-nez v0, :cond_3

    iput-object v2, p0, LX/cMw;->A01:Landroid/os/Looper;

    iget-object v0, p0, LX/cMw;->A06:Ljava/util/HashSet;

    invoke-virtual {v0, p3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, LX/cMw;->A0D(LX/BUF;)V

    :cond_2
    return-void

    :cond_3
    if-eqz v1, :cond_2

    invoke-virtual {p0, p3}, LX/cMw;->Aqp(LX/fJ4;)V

    invoke-interface {p3, v1, p0}, LX/fJ4;->FfO(Landroidx/media3/common/Timeline;LX/fRB;)V

    return-void
.end method

.method public final G3b(LX/fJ4;)V
    .locals 1

    iget-object v0, p0, LX/cMw;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/cMw;->A01:Landroid/os/Looper;

    iput-object v0, p0, LX/cMw;->A02:Landroidx/media3/common/Timeline;

    iput-object v0, p0, LX/cMw;->A00:LX/ABH;

    iget-object v0, p0, LX/cMw;->A06:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {p0}, LX/cMw;->A0C()V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/cMw;->Anr(LX/fJ4;)V

    return-void
.end method

.method public final G5K(LX/fPY;)V
    .locals 4

    iget-object v0, p0, LX/cMw;->A03:LX/ACL;

    iget-object v3, v0, LX/ACL;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ACg;

    iget-object v0, v1, LX/ACg;->A01:LX/fPY;

    if-ne v0, p1, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final G5T(LX/fQ2;)V
    .locals 4

    iget-object v0, p0, LX/cMw;->A04:LX/ACK;

    iget-object v3, v0, LX/ACK;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ACQ;

    iget-object v0, v1, LX/ACQ;->A01:LX/fQ2;

    if-ne v0, p1, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method
