.class public final LX/REd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/13Y;

.field public A01:LX/13Y;

.field public A02:LX/SYW;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Set;

.field public A05:Ljava/util/Set;


# direct methods
.method public static final A00(LX/REd;J)V
    .locals 5

    iget-object v0, p0, LX/REd;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pr5;

    iget-object v4, v0, LX/Pr5;->A00:LX/Pr6;

    iget-object v0, v4, LX/Pr6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/PlM;->A0I(LX/PTU;)LX/AbE;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/AbE;->A04(Ljava/lang/String;)Lcom/facebook/messaging/montage/model/art/EffectItem;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0E:Lcom/facebook/expression/effect/interactive/metadata/InteractiveEffectMetadata;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/facebook/expression/effect/interactive/metadata/InteractiveEffectMetadata;->A00:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/Pr6;->A07:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/Pr6;->A04:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/SC2;

    invoke-direct {v0, v4, v3}, LX/SC2;-><init>(LX/Pr6;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    return-void
.end method
