.class public final LX/2oW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public A00:LX/2Bu;

.field public final A01:Ljava/util/Iterator;

.field public final synthetic A02:LX/29W;


# direct methods
.method public constructor <init>(LX/29W;)V
    .locals 1

    iput-object p1, p0, LX/2oW;->A02:LX/29W;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/29W;->data:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, LX/2oW;->A01:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    iget-object v0, p0, LX/2oW;->A01:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/2oW;->A01:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Bu;

    iput-object v2, p0, LX/2oW;->A00:LX/2Bu;

    iget-object v1, p0, LX/2oW;->A02:LX/29W;

    new-instance v0, LX/4O8;

    invoke-direct {v0, v2, v1}, LX/4O8;-><init>(LX/2Bu;LX/29W;)V

    return-object v0
.end method

.method public remove()V
    .locals 3

    iget-object v2, p0, LX/2oW;->A00:LX/2Bu;

    invoke-static {v2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    sget v0, LX/29W;->A04:I

    if-eqz v1, :cond_0

    iget-object v1, p0, LX/2oW;->A02:LX/29W;

    iget-object v0, v2, LX/2Bu;->key:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/2oW;->A00:LX/2Bu;

    return-void

    :cond_0
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
