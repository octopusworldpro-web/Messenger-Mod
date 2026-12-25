.class public final Lcom/facebook/smartcapture/logging/HostActivityLifecycleLogger$timeout$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic this$0:Lcom/facebook/smartcapture/logging/HostActivityLifecycleLogger;


# direct methods
.method public constructor <init>(Lcom/facebook/smartcapture/logging/HostActivityLifecycleLogger;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/smartcapture/logging/HostActivityLifecycleLogger$timeout$1;->this$0:Lcom/facebook/smartcapture/logging/HostActivityLifecycleLogger;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/smartcapture/logging/HostActivityLifecycleLogger$timeout$1;->this$0:Lcom/facebook/smartcapture/logging/HostActivityLifecycleLogger;

    invoke-virtual {v0}, Lcom/facebook/smartcapture/logging/HostActivityLifecycleLogger;->stop()V

    return-void
.end method
