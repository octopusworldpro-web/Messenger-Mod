.class public final LX/eiY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:LX/0qL;

.field public A01:LX/4aJ;

.field public A02:LX/9Tj;

.field public A03:Ljava/util/HashSet;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/eiY;->A03:Ljava/util/HashSet;

    if-nez v1, :cond_0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    const-class v0, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/gallery/event/SendRemoteMediaEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/SendAttachmentEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/eiY;->A03:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "AiThreadingSessionRefreshPlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 4

    invoke-static {p3, p4, p2, p1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/eiY;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/eiY;->A04:Z

    :cond_0
    iget-boolean v1, p0, LX/eiY;->A05:Z

    iget-object v3, p0, LX/eiY;->A02:LX/9Tj;

    iget-object v2, p0, LX/eiY;->A00:LX/0qL;

    iget-object v0, p0, LX/eiY;->A01:LX/4aJ;

    invoke-static {v3, v2, v0}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/4aJ;->A00()V

    if-eqz v1, :cond_1

    :goto_0
    invoke-interface {v2}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, v3, LX/9Tj;->A00:J

    :cond_1
    return-void

    :cond_2
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/gallery/event/SendRemoteMediaEvent;

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/eiY;->A04:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/eiY;->A04:Z

    :cond_3
    iget-boolean v1, p0, LX/eiY;->A05:Z

    iget-object v3, p0, LX/eiY;->A02:LX/9Tj;

    iget-object v2, p0, LX/eiY;->A00:LX/0qL;

    iget-object v0, p0, LX/eiY;->A01:LX/4aJ;

    invoke-static {v3, v2, v0}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/4aJ;->A00()V

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_4
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/SendAttachmentEvent;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/eiY;->A04:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/eiY;->A04:Z

    :cond_5
    iget-boolean v1, p0, LX/eiY;->A05:Z

    iget-object v3, p0, LX/eiY;->A02:LX/9Tj;

    iget-object v2, p0, LX/eiY;->A00:LX/0qL;

    iget-object v0, p0, LX/eiY;->A01:LX/4aJ;

    invoke-static {v3, v2, v0}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/4aJ;->A00()V

    if-eqz v1, :cond_1

    goto :goto_0
.end method

.method public ELY(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Z)V
    .locals 1

    invoke-static {p3, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p4, :cond_0

    iget-boolean v0, p0, LX/eiY;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/eiY;->A04:Z

    :cond_0
    return-void
.end method
