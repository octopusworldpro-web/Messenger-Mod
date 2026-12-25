.class public final LX/YLD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InboxThreadlistMessagesParser$schedulePrefetchOnIdle$1"


# instance fields
.field public final synthetic A00:LX/2jm;

.field public final synthetic A01:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/2jm;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/YLD;->A00:LX/2jm;

    iput-object p2, p0, LX/YLD;->A01:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v4

    iget-object v3, p0, LX/YLD;->A00:LX/2jm;

    iget-object v2, p0, LX/YLD;->A01:Ljava/util/Map;

    const/4 v1, 0x1

    new-instance v0, LX/Xh6;

    invoke-direct {v0, v3, v2, v1}, LX/Xh6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    return-void
.end method
