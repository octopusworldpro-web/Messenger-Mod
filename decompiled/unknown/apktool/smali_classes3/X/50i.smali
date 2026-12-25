.class public final LX/50i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HatchInboxRowItemSupplierImplementation$activateFallback$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;)V
    .locals 0

    iput-object p1, p0, LX/50i;->A00:Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v2

    iget-object v1, p0, LX/50i;->A00:Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;

    iget-object v0, v1, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;->A03:Landroid/os/MessageQueue$IdleHandler;

    invoke-virtual {v2, v0}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    invoke-static {v1}, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;->A00(Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;)LX/Vmr;

    move-result-object v0

    invoke-virtual {v0}, LX/Vmr;->A02()V

    iget-boolean v0, v1, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;->A01(Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;)V

    :cond_0
    return-void
.end method
