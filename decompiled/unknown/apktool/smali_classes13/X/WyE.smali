.class public final LX/WyE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/13Y;

.field public A01:LX/YfW;

.field public A02:LX/Wu1;

.field public A03:LX/Wv6;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/Set;


# virtual methods
.method public final A00()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, LX/WyE;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/WyE;->A02:LX/Wu1;

    iput-object v0, p0, LX/WyE;->A03:LX/Wv6;

    iput-object v0, p0, LX/WyE;->A01:LX/YfW;

    iget-object v0, p0, LX/WyE;->A00:LX/13Y;

    const/4 v1, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Gm;

    invoke-static {v0, v1}, LX/Vlq;->A0Q(LX/6Gm;I)V

    iget-object v2, p0, LX/WyE;->A05:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YaD;

    check-cast v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    goto :goto_0

    :cond_0
    return-void
.end method
