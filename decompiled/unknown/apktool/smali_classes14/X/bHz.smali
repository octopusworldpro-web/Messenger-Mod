.class public final LX/bHz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:LX/BU6;

.field public A01:Ljava/util/HashSet;

.field public A02:Z


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/bHz;->A01:Ljava/util/HashSet;

    if-nez v1, :cond_0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    const-class v0, Lcom/facebook/messaging/nativepagereply/orders/mtv/event/ActivateOrdersEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/backpress/event/BackPressEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/bHz;->A01:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "OrdersPlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 4

    invoke-static {p3, p4, p2, p1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p4, Lcom/facebook/messaging/nativepagereply/orders/mtv/event/ActivateOrdersEvent;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/bHz;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/bHz;->A02:Z

    :cond_0
    const-class v0, LX/9En;

    invoke-static {p2, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/9En;

    iget-boolean v0, v0, LX/9En;->A00:Z

    if-nez v0, :cond_1

    new-instance v2, LX/aTj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    :goto_0
    iput-boolean v1, v2, LX/aTj;->A00:Z

    :goto_1
    new-instance v1, LX/9En;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, v2, LX/aTj;->A00:Z

    iput-boolean v0, v1, LX/9En;->A00:Z

    iget-boolean v0, v2, LX/aTj;->A01:Z

    iput-boolean v0, v1, LX/9En;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p2, v1}, LX/c9o;->GFU(LX/91a;)LX/91a;

    :cond_1
    return-void

    :cond_2
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/bHz;->A02:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/bHz;->A02:Z

    :cond_3
    const-class v0, LX/9En;

    invoke-static {p2, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/9En;

    const/4 v1, 0x0

    iget-boolean v0, v0, LX/9En;->A00:Z

    if-eqz v0, :cond_1

    new-instance v2, LX/aTj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_4
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/backpress/event/BackPressEvent;

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/bHz;->A02:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/bHz;->A02:Z

    :cond_5
    iget-object v1, p0, LX/bHz;->A00:LX/BU6;

    const-class v0, LX/9En;

    invoke-static {p2, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/9En;

    iget-boolean v2, v0, LX/9En;->A00:Z

    if-eqz v2, :cond_6

    iget-boolean v0, v0, LX/9En;->A01:Z

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/BU6;->Adx()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    :goto_2
    invoke-static {p3}, LX/9Uz;->A01(LX/76e;)V

    return-void

    :cond_6
    if-eqz v2, :cond_1

    new-instance v0, LX/9En;

    invoke-direct {v0}, LX/9En;-><init>()V

    invoke-interface {p2, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    goto :goto_2

    :cond_7
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/bHz;->A02:Z

    if-nez v0, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/bHz;->A02:Z

    :cond_8
    check-cast p4, Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;

    const-class v0, LX/9En;

    invoke-static {p2, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/9En;

    iget-boolean v3, v0, LX/9En;->A00:Z

    if-eqz v3, :cond_1

    iget-boolean v1, v0, LX/9En;->A01:Z

    iget-boolean v0, p4, Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;->isExpanded:Z

    if-eq v1, v0, :cond_1

    new-instance v2, LX/aTj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v2, LX/aTj;->A00:Z

    iput-boolean v1, v2, LX/aTj;->A01:Z

    iput-boolean v0, v2, LX/aTj;->A01:Z

    goto/16 :goto_1
.end method

.method public ELY(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Z)V
    .locals 1

    invoke-static {p3, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p4, :cond_0

    iget-boolean v0, p0, LX/bHz;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/bHz;->A02:Z

    :cond_0
    return-void
.end method
