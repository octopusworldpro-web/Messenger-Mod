.class public final LX/6yI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Drh;


# instance fields
.field public final A00:LX/7Wn;


# direct methods
.method public constructor <init>(LX/7Wn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6yI;->A00:LX/7Wn;

    return-void
.end method


# virtual methods
.method public CGj(Lcom/facebook/messaging/model/messages/Message;)LX/Dvh;
    .locals 3

    iget-object v0, p0, LX/6yI;->A00:LX/7Wn;

    invoke-interface {v0}, LX/7Wn;->DIE()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/8E3;

    invoke-interface {v0}, LX/8E3;->CmK()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    if-ne v0, p1, :cond_0

    :goto_0
    check-cast v1, LX/Dvh;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
