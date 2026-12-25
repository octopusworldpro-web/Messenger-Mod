.class public final LX/Uls;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jmh;


# instance fields
.field public final synthetic A00:LX/U8w;

.field public final synthetic A01:Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;


# direct methods
.method public constructor <init>(LX/U8w;Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;)V
    .locals 0

    iput-object p2, p0, LX/Uls;->A01:Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;

    iput-object p1, p0, LX/Uls;->A00:LX/U8w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fac(Ljava/util/Map;)V
    .locals 3

    const/4 v2, 0x0

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Uls;->A01:Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;

    iget-object v1, v0, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;->A02:LX/U8w;

    iget-object v0, p0, LX/Uls;->A00:LX/U8w;

    if-ne v1, v0, :cond_0

    iput-boolean v2, v0, LX/U8w;->A0G:Z

    :cond_0
    return-void
.end method
