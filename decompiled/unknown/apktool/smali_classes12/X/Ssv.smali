.class public final LX/Ssv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ha;


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/U8w;

.field public final synthetic A02:Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;


# direct methods
.method public constructor <init>(LX/U8w;Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;)V
    .locals 0

    iput-object p1, p0, LX/Ssv;->A01:LX/U8w;

    iput-object p2, p0, LX/Ssv;->A02:Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fh7(Ljava/util/Set;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-boolean v0, p0, LX/Ssv;->A00:Z

    const-string v0, "get_bmop_buyer_view_feature_capabilities"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Ssv;->A01:LX/U8w;

    iget-boolean v0, p0, LX/Ssv;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Ssv;->A00:Z

    iget-object v0, p0, LX/Ssv;->A02:Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;

    invoke-static {v1, v0}, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;->A04(LX/U8w;Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;)V

    :cond_0
    return-void
.end method

.method public Fh8(Ljava/util/Set;Ljava/util/Map;)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "MCINotificationKeyUpdatedTables"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Set;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_0

    const-string v0, "bmop_buyer_view_feature_capabilities"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v1, p0, LX/Ssv;->A01:LX/U8w;

    iget-boolean v0, p0, LX/Ssv;->A00:Z

    if-nez v0, :cond_0

    iput-boolean v2, p0, LX/Ssv;->A00:Z

    iget-object v0, p0, LX/Ssv;->A02:Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;

    invoke-static {v1, v0}, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;->A04(LX/U8w;Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;)V

    :cond_0
    return-void
.end method
