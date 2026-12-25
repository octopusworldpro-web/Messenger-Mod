.class public final LX/97G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:Ljava/util/HashSet;

.field public A01:Z

.field public final A02:LX/Yig;

.field public final A03:LX/4kX;


# direct methods
.method public constructor <init>(LX/97F;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/97F;->A01:LX/4kX;

    iput-object v0, p0, LX/97G;->A03:LX/4kX;

    iget-object v0, p1, LX/97F;->A00:LX/Yig;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/97G;->A02:LX/Yig;

    return-void

    :cond_0
    const-string v0, "Required prop permissionsManager must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/97G;->A00:Ljava/util/HashSet;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-class v0, Lcom/facebook/xapp/messaging/composer/permission/event/NeedsPermissionsEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/permission/event/RequestPermissionsEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/permission/event/LaunchPermissionSettingsEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/97G;->A00:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "PermissionsPlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/permission/event/NeedsPermissionsEvent;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/97G;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/97G;->A01:Z

    :cond_0
    check-cast p4, Lcom/facebook/xapp/messaging/composer/permission/event/NeedsPermissionsEvent;

    iget-object v0, p0, LX/97G;->A02:LX/Yig;

    invoke-static {v0, p2, p3, p4}, LX/RSJ;->A01(LX/Yig;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/permission/event/NeedsPermissionsEvent;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/permission/event/RequestPermissionsEvent;

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/97G;->A01:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/97G;->A01:Z

    :cond_3
    check-cast p4, Lcom/facebook/xapp/messaging/composer/permission/event/RequestPermissionsEvent;

    iget-object v0, p0, LX/97G;->A02:LX/Yig;

    invoke-static {v0, p2, p3, p4}, LX/RSJ;->A02(LX/Yig;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/permission/event/RequestPermissionsEvent;)V

    return-void

    :cond_4
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/permission/event/LaunchPermissionSettingsEvent;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/97G;->A01:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/97G;->A01:Z

    :cond_5
    iget-object v0, p0, LX/97G;->A03:LX/4kX;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/4kX;->A02()V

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

    iget-boolean v0, p0, LX/97G;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/97G;->A01:Z

    :cond_0
    return-void
.end method
