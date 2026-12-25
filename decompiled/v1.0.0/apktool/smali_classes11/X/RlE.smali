.class public final LX/RlE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZs;


# instance fields
.field public final synthetic A00:LX/6xk;


# direct methods
.method public constructor <init>(LX/6xk;)V
    .locals 0

    iput-object p1, p0, LX/RlE;->A00:LX/6xk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic CsY()Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public F69()V
    .locals 0

    return-void
.end method

.method public synthetic FD3(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public FMI(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public FMJ()V
    .locals 0

    return-void
.end method

.method public FNC()V
    .locals 1

    iget-object v0, p0, LX/RlE;->A00:LX/6xk;

    iget-object v0, v0, LX/6xk;->A09:LX/8GL;

    invoke-interface {v0}, LX/8GL;->EnW()V

    return-void
.end method

.method public synthetic FQi()V
    .locals 0

    return-void
.end method

.method public synthetic FX4(Lcom/google/common/collect/ImmutableMultimap;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public FbM(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 1

    iget-object v0, p0, LX/RlE;->A00:LX/6xk;

    iget-object v0, v0, LX/6xk;->A08:LX/8GK;

    invoke-interface {v0, p1, p2}, LX/8GK;->GBY(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    return-void
.end method

.method public FdO(LX/97C;Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 2

    iget-object v0, p0, LX/RlE;->A00:LX/6xk;

    iget-object v1, v0, LX/6xk;->A08:LX/8GK;

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/8GK;->GEc(LX/97C;Ljava/util/List;)V

    return-void
.end method

.method public synthetic FdV(Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 0

    return-void
.end method

.method public synthetic Fel()V
    .locals 0

    return-void
.end method
