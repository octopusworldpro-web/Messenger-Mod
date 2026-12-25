.class public final LX/50j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HatchInboxRowItemSupplierImplementation$armActivationOnceIdle$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;)V
    .locals 0

    iput-object p1, p0, LX/50j;->A00:Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v2

    iget-object v1, p0, LX/50j;->A00:Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;

    iget-object v0, v1, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;->A03:Landroid/os/MessageQueue$IdleHandler;

    invoke-virtual {v2, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    iget-object v3, v1, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;->A02:Landroid/os/Handler;

    iget-object v2, v1, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;->A07:Ljava/lang/Runnable;

    const-wide/16 v0, 0xfa0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
