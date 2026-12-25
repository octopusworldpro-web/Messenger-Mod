.class public final LX/RlF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZs;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/RlF;->$t:I

    iput-object p1, p0, LX/RlF;->A00:Ljava/lang/Object;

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
    .locals 1

    iget v0, p0, LX/RlF;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/RlF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;

    iget-object v0, v0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A04:LX/SYH;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/SYH;->FMI(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public FMJ()V
    .locals 0

    return-void
.end method

.method public FNC()V
    .locals 2

    iget v0, p0, LX/RlF;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/RlF;->A00:Ljava/lang/Object;

    check-cast v0, LX/cec;

    iget-object v1, v0, LX/cec;->A0C:LX/MfN;

    if-eqz v1, :cond_0

    const/16 v0, 0x6f

    invoke-interface {v1, v0}, LX/MfN;->FkG(I)V

    :cond_0
    return-void
.end method

.method public FQi()V
    .locals 1

    iget v0, p0, LX/RlF;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/RlF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B9;

    invoke-virtual {v0}, LX/0B9;->A1Z()V

    :cond_0
    return-void
.end method

.method public FX4(Lcom/google/common/collect/ImmutableMultimap;Ljava/lang/String;)V
    .locals 3

    iget v0, p0, LX/RlF;->$t:I

    if-nez v0, :cond_0

    iget-object v2, p0, LX/RlF;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0G:Ljava/util/Map;

    invoke-static {v0}, LX/5NA;->A14(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {p1}, LX/Ypg;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, p2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iput-object v1, v2, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0G:Ljava/util/Map;

    iget-object v0, v2, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0B(Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;Ljava/util/ArrayList;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public FbM(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 2

    iget v0, p0, LX/RlF;->$t:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/RlF;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;

    iget-object v0, v1, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A04:LX/SYH;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/SYH;->FbM(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    invoke-virtual {v1}, LX/0B9;->A1Z()V

    :cond_0
    return-void
.end method

.method public FdO(LX/97C;Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 0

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
