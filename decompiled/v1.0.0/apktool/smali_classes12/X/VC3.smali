.class public final LX/VC3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "P2BPersistentMenuItemRepositoryImpl$armReturnToAppRecovery$watcher$1$onActivityResumed$1$1"


# instance fields
.field public final synthetic A00:LX/U8w;

.field public final synthetic A01:Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/U8w;Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;Z)V
    .locals 0

    iput-object p2, p0, LX/VC3;->A01:Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;

    iput-object p1, p0, LX/VC3;->A00:LX/U8w;

    iput-boolean p3, p0, LX/VC3;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/VC3;->A01:Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;

    iget-object v0, v2, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;->A02:LX/U8w;

    iget-object v1, p0, LX/VC3;->A00:LX/U8w;

    if-ne v0, v1, :cond_0

    iget-boolean v0, v1, LX/U8w;->A0H:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/VC3;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/U8w;->A0F:Z

    invoke-static {v1, v2}, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;->A04(LX/U8w;Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;)V

    :cond_0
    return-void
.end method
