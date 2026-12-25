.class public final LX/3zT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HatchInboxRowItemViewBinderImplementation$activateRowFallback$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemviewbinder/HatchInboxRowItemViewBinderImplementation;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemviewbinder/HatchInboxRowItemViewBinderImplementation;)V
    .locals 0

    iput-object p1, p0, LX/3zT;->A00:Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemviewbinder/HatchInboxRowItemViewBinderImplementation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v2

    iget-object v1, p0, LX/3zT;->A00:Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemviewbinder/HatchInboxRowItemViewBinderImplementation;

    iget-object v0, v1, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemviewbinder/HatchInboxRowItemViewBinderImplementation;->A02:Landroid/os/MessageQueue$IdleHandler;

    invoke-virtual {v2, v0}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    iget-object v0, v1, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemviewbinder/HatchInboxRowItemViewBinderImplementation;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vmr;

    invoke-virtual {v0}, LX/Vmr;->A02()V

    return-void
.end method
