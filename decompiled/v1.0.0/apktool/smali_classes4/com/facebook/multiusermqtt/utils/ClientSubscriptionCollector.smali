.class public final Lcom/facebook/multiusermqtt/utils/ClientSubscriptionCollector;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/13X;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/Set;

.field public final A04:Ljava/util/Set;

.field public final A05:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c027

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/multiusermqtt/utils/ClientSubscriptionCollector;->A00:LX/13X;

    const v1, 0x30008

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/facebook/multiusermqtt/utils/ClientSubscriptionCollector;->A02:Ljava/util/List;

    new-instance v0, LX/0QQ;

    invoke-direct {v0}, LX/0QQ;-><init>()V

    iput-object v0, p0, Lcom/facebook/multiusermqtt/utils/ClientSubscriptionCollector;->A03:Ljava/util/Set;

    new-instance v0, LX/0QQ;

    invoke-direct {v0}, LX/0QQ;-><init>()V

    iput-object v0, p0, Lcom/facebook/multiusermqtt/utils/ClientSubscriptionCollector;->A04:Ljava/util/Set;

    new-instance v0, LX/0QQ;

    invoke-direct {v0}, LX/0QQ;-><init>()V

    iput-object v0, p0, Lcom/facebook/multiusermqtt/utils/ClientSubscriptionCollector;->A05:Ljava/util/Set;

    :try_start_0
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, LX/2m6;

    iget-object v0, v0, LX/2m6;->A00:LX/13X;

    iput-object v0, p0, Lcom/facebook/multiusermqtt/utils/ClientSubscriptionCollector;->A01:LX/13X;

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method
