.class public final LX/bHw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:LX/DtX;

.field public A01:Ljava/util/HashSet;

.field public A02:Z


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/bHw;->A01:Ljava/util/HashSet;

    if-nez v1, :cond_0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    const-class v0, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeStartComposerEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeSendComposerEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeCancelComposerEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/bHw;->A01:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "OrcaHotLikePlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 3

    invoke-static {p3, p4, p2, p1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeStartComposerEvent;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/bHw;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/bHw;->A02:Z

    :cond_0
    check-cast p4, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeStartComposerEvent;

    iget-object v0, p0, LX/bHw;->A00:LX/DtX;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p4, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeStartComposerEvent;->A01:Lcom/facebook/ui/emoji/model/Emoji;

    if-eqz v2, :cond_1

    check-cast v0, LX/75j;

    iget-object v0, v0, LX/75j;->A00:LX/75a;

    iget-object v0, v0, LX/75a;->A1g:LX/75k;

    iget-object v1, v0, LX/75k;->A00:LX/75a;

    invoke-virtual {v1}, LX/75a;->A2O()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/75a;->A0B:LX/8GD;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/8GD;->Ffz(Lcom/facebook/ui/emoji/model/Emoji;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeSendComposerEvent;

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/bHw;->A02:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/bHw;->A02:Z

    :cond_3
    iget-object v0, p0, LX/bHw;->A00:LX/DtX;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    check-cast v0, LX/75j;

    iget-object v0, v0, LX/75j;->A00:LX/75a;

    iget-object v0, v0, LX/75a;->A1g:LX/75k;

    iget-object v1, v0, LX/75k;->A00:LX/75a;

    invoke-virtual {v1}, LX/75a;->A2O()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/75a;->A0B:LX/8GD;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8GD;->FFC()V

    return-void

    :cond_4
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeCancelComposerEvent;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/bHw;->A02:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/bHw;->A02:Z

    :cond_5
    iget-object v0, p0, LX/bHw;->A00:LX/DtX;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    check-cast v0, LX/75j;

    iget-object v0, v0, LX/75j;->A00:LX/75a;

    iget-object v0, v0, LX/75a;->A1g:LX/75k;

    iget-object v1, v0, LX/75k;->A00:LX/75a;

    invoke-virtual {v1}, LX/75a;->A2O()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/75a;->A0B:LX/8GD;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8GD;->FFB()V

    return-void
.end method

.method public ELY(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Z)V
    .locals 1

    invoke-static {p3, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p4, :cond_0

    iget-boolean v0, p0, LX/bHw;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/bHw;->A02:Z

    :cond_0
    return-void
.end method
