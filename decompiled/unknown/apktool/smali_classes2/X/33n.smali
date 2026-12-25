.class public final LX/33n;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/33i;

.field public final A01:LX/33o;

.field public final A02:LX/33l;

.field public final A03:LX/4vJ;


# direct methods
.method public constructor <init>(LX/33i;LX/33l;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/33n;->A00:LX/33i;

    iput-object p2, p0, LX/33n;->A02:LX/33l;

    iget-boolean v1, p1, LX/33i;->A1U:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    new-instance v1, LX/33o;

    invoke-direct {v1, p1}, LX/33o;-><init>(LX/33i;)V

    :goto_0
    iput-object v1, p0, LX/33n;->A01:LX/33o;

    iget-boolean v1, p1, LX/33i;->A1T:Z

    if-eqz v1, :cond_0

    new-instance v0, LX/4vJ;

    invoke-direct {v0, p1}, LX/4vJ;-><init>(LX/33i;)V

    :cond_0
    iput-object v0, p0, LX/33n;->A03:LX/4vJ;

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method


# virtual methods
.method public final A00(Landroid/net/Uri;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/33n;->A03:LX/4vJ;

    if-eqz v1, :cond_1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/4vJ;->A00:LX/33i;

    iget-object v0, v0, LX/33i;->A19:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/4vJ;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    return-void
.end method

.method public final A01(Landroid/net/Uri;Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/33n;->A00:LX/33i;

    iget-object v0, v0, LX/33i;->A0I:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "http"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    instance-of v0, p2, Lcom/facebook/common/callercontext/CallerContext;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {p2}, Lcom/facebook/common/callercontext/CallerContext;->A0F()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BloksImageComponent"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, Lcom/facebook/common/callercontext/CallerContext;->A01:Lcom/facebook/common/callercontext/ContextChain;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OnBoundsDefined"

    invoke-static {v1, v0, v2}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    return v2
.end method
