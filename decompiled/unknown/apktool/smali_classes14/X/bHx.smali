.class public final LX/bHx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:LX/a7I;

.field public A01:Ljava/util/HashSet;

.field public A02:Z


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/bHx;->A01:Ljava/util/HashSet;

    if-nez v1, :cond_0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    const-class v0, Lcom/facebook/xapp/messaging/composer/softinput/event/UpdateSoftInputMode;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/bHx;->A01:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "OrcaSoftInputPlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 2

    invoke-static {p3, p4, p2, p1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/softinput/event/UpdateSoftInputMode;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/bHx;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/bHx;->A02:Z

    :cond_0
    check-cast p4, Lcom/facebook/xapp/messaging/composer/softinput/event/UpdateSoftInputMode;

    iget-object v0, p0, LX/bHx;->A00:LX/a7I;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget v1, p4, Lcom/facebook/xapp/messaging/composer/softinput/event/UpdateSoftInputMode;->A00:I

    iget-object v0, v0, LX/a7I;->A00:LX/DtX;

    invoke-interface {v0, v1}, LX/DtX;->GUp(I)V

    :cond_1
    return-void
.end method

.method public ELY(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Z)V
    .locals 1

    invoke-static {p3, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p4, :cond_0

    iget-boolean v0, p0, LX/bHx;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/bHx;->A02:Z

    :cond_0
    return-void
.end method
