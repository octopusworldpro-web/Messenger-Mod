.class public final LX/ACL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/ABE;

.field public final A02:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 268435457
    .line 268435458
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    const/4 v1, 0x0

    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0, v2, v1}, LX/ACL;-><init>(LX/ABE;Ljava/util/concurrent/CopyOnWriteArrayList;I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/ABE;Ljava/util/concurrent/CopyOnWriteArrayList;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/ACL;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput p3, p0, LX/ACL;->A00:I

    iput-object p1, p0, LX/ACL;->A01:LX/ABE;

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 4

    iget-object v0, p0, LX/ACL;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ACg;

    iget-object v2, v0, LX/ACg;->A01:LX/fPY;

    iget-object v1, v0, LX/ACg;->A00:Landroid/os/Handler;

    new-instance v0, LX/evF;

    invoke-direct {v0, p0, v2}, LX/evF;-><init>(LX/ACL;LX/fPY;)V

    invoke-static {v1, v0}, Landroidx/media3/common/util/Util;->A0Q(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A01()V
    .locals 4

    iget-object v0, p0, LX/ACL;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ACg;

    iget-object v2, v0, LX/ACg;->A01:LX/fPY;

    iget-object v1, v0, LX/ACg;->A00:Landroid/os/Handler;

    new-instance v0, LX/evE;

    invoke-direct {v0, p0, v2}, LX/evE;-><init>(LX/ACL;LX/fPY;)V

    invoke-static {v1, v0}, Landroidx/media3/common/util/Util;->A0Q(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A02()V
    .locals 4

    iget-object v0, p0, LX/ACL;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ACg;

    iget-object v2, v0, LX/ACg;->A01:LX/fPY;

    iget-object v1, v0, LX/ACg;->A00:Landroid/os/Handler;

    new-instance v0, LX/evG;

    invoke-direct {v0, p0, v2}, LX/evG;-><init>(LX/ACL;LX/fPY;)V

    invoke-static {v1, v0}, Landroidx/media3/common/util/Util;->A0Q(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A03(I)V
    .locals 4

    iget-object v0, p0, LX/ACL;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ACg;

    iget-object v2, v0, LX/ACg;->A01:LX/fPY;

    iget-object v1, v0, LX/ACg;->A00:Landroid/os/Handler;

    new-instance v0, LX/f1C;

    invoke-direct {v0, p0, v2, p1}, LX/f1C;-><init>(LX/ACL;LX/fPY;I)V

    invoke-static {v1, v0}, Landroidx/media3/common/util/Util;->A0Q(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A04(Ljava/lang/Exception;)V
    .locals 4

    iget-object v0, p0, LX/ACL;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ACg;

    iget-object v2, v0, LX/ACg;->A01:LX/fPY;

    iget-object v1, v0, LX/ACg;->A00:Landroid/os/Handler;

    new-instance v0, LX/f1B;

    invoke-direct {v0, p0, v2, p1}, LX/f1B;-><init>(LX/ACL;LX/fPY;Ljava/lang/Exception;)V

    invoke-static {v1, v0}, Landroidx/media3/common/util/Util;->A0Q(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method
