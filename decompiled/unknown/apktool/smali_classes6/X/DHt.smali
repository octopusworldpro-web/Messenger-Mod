.class public final LX/DHt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/6zU;


# direct methods
.method public constructor <init>(LX/6zU;)V
    .locals 0

    iput-object p1, p0, LX/DHt;->A00:LX/6zU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/messaging/model/business/MessageSuggestedReply;)V
    .locals 4

    iget-object v3, p0, LX/DHt;->A00:LX/6zU;

    iget-object v2, v3, LX/6zU;->A0H:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/6zU;->A0G:LX/6zV;

    iget-object v0, v1, LX/6zV;->A02:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v1, v0}, LX/3G0;->A0A(I)V

    iget-object v0, v1, LX/6zV;->A02:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v3, LX/6zU;->A0I:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v3, v0}, LX/6zU;->A02(LX/6zU;Ljava/util/List;)V

    :cond_1
    iget-object v0, v3, LX/6zU;->A06:LX/72m;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/72m;->A00:LX/6zT;

    iget-object v0, v0, LX/6zT;->A0B:LX/8GK;

    invoke-interface {v0, p1}, LX/8GK;->EBC(Lcom/facebook/messaging/model/business/MessageSuggestedReply;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
