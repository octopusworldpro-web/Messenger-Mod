.class public final LX/96h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:Ljava/util/HashSet;

.field public A01:Z

.field public final A02:LX/BU6;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/96g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/96g;->A00:LX/BU6;

    iput-object v0, p0, LX/96h;->A02:LX/BU6;

    iget-object v0, p1, LX/96g;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/96h;->A03:Z

    return-void

    :cond_0
    const-string v0, "Required prop useSmoothKeyboard must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/96h;->A00:Ljava/util/HashSet;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-class v0, Lcom/facebook/xapp/messaging/composer/avatar/composertab/event/ActivateAvatarSticker;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/avatar/composertab/event/AfterSoftInputClosedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/backpress/event/BackPressEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/96h;->A00:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "AvatarStickerPlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 8

    move-object v5, p4

    const/4 v0, 0x0

    move-object v4, p3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v3, p2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/avatar/composertab/event/ActivateAvatarSticker;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/96h;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/96h;->A01:Z

    :cond_0
    const-class v0, LX/92B;

    invoke-static {p2, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v1

    check-cast v1, LX/92B;

    iget-object v0, p0, LX/96h;->A02:LX/BU6;

    invoke-static {v1, p2, p3, v0}, LX/A3E;->A01(LX/92B;LX/c9o;LX/76e;LX/BU6;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/96h;->A01:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/96h;->A01:Z

    :cond_3
    iget-boolean v2, p0, LX/96h;->A03:Z

    iget-object v1, p0, LX/96h;->A02:LX/BU6;

    const-class v0, LX/92B;

    invoke-interface {p2, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/92B;

    invoke-static {v0, p2, p3, v1, v2}, LX/A3E;->A04(LX/92B;LX/c9o;LX/76e;LX/BU6;Z)Z

    return-void

    :cond_4
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/96h;->A01:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/96h;->A01:Z

    :cond_5
    iget-boolean v7, p0, LX/96h;->A03:Z

    check-cast v5, Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;

    const-class v0, LX/92B;

    invoke-static {p2, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v2

    check-cast v2, LX/92B;

    const-class v0, LX/91r;

    invoke-interface {p2, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v6

    check-cast v6, LX/91r;

    invoke-static/range {v2 .. v7}, LX/A3E;->A00(LX/92B;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;LX/91r;Z)V

    return-void

    :cond_6
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/avatar/composertab/event/AfterSoftInputClosedEvent;

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/96h;->A01:Z

    if-nez v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/96h;->A01:Z

    :cond_7
    invoke-static {p2}, LX/A3E;->A03(LX/c9o;)V

    return-void

    :cond_8
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/backpress/event/BackPressEvent;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/96h;->A01:Z

    if-nez v0, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/96h;->A01:Z

    :cond_9
    iget-object v2, p0, LX/96h;->A02:LX/BU6;

    iget-boolean v1, p0, LX/96h;->A03:Z

    const-class v0, LX/92B;

    invoke-static {p2, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/92B;

    invoke-static {v0, p2, p3, v2, v1}, LX/A3E;->A02(LX/92B;LX/c9o;LX/76e;LX/BU6;Z)V

    return-void
.end method

.method public ELY(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez p4, :cond_0

    iget-boolean v0, p0, LX/96h;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/96h;->A01:Z

    :cond_0
    return-void
.end method
