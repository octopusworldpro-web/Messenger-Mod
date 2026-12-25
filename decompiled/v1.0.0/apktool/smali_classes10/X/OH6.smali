.class public final LX/OH6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/1Ds;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/OFb;

.field public A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A06:LX/78i;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/Map;

.field public A09:Ljava/util/Map;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static final A00(LX/OH6;)V
    .locals 4

    iget-object v1, p0, LX/OH6;->A09:Ljava/util/Map;

    iget-object v0, p0, LX/OH6;->A07:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableCollection;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/OH6;->A04:LX/OFb;

    if-eqz v3, :cond_0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, v3, LX/OFb;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/OO6;->A01(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)Lcom/facebook/messaging/data/repository/sharedmedia/SharedMediaDataModel;

    move-result-object v2

    iget-object v1, v3, LX/OFb;->A01:LX/NYp;

    invoke-static {v2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/NYp;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1, v2}, LX/MtZ;->A0G(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/OH6;->A06:LX/78i;

    const v0, 0x7f145c09

    invoke-static {v1, v0}, LX/KDA;->A1V(LX/78i;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/OH6;->A0B:Z

    return-void
.end method
