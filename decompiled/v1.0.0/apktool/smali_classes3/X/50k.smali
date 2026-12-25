.class public final LX/50k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ycs;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;)V
    .locals 0

    iput-object p1, p0, LX/50k;->A00:Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ff4()V
    .locals 3

    iget-object v2, p0, LX/50k;->A00:Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;

    iget-object v0, v2, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;->A09:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;->A00(Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;)LX/Vmr;

    move-result-object v0

    invoke-static {v0}, LX/Vmr;->A00(LX/Vmr;)Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;

    move-result-object v1

    if-eqz v1, :cond_0

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A02:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    iget-boolean v0, v0, LX/Vmr;->A08:Z

    goto :goto_1

    :goto_0
    monitor-exit v1

    :goto_1
    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;->A00:Z

    return-void

    :cond_1
    iget-object v2, v2, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;->A06:LX/4EW;

    const-string v1, "HATCH_INBOX_ROW"

    const-string v0, "Muse inbox row changed"

    invoke-interface {v2, v1, v0}, LX/4EW;->FHx(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
