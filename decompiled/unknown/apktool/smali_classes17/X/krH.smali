.class public final LX/krH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClientSubscriptionCollector$1"


# instance fields
.field public final synthetic A00:LX/kTt;

.field public final synthetic A01:Lcom/facebook/multiusermqtt/utils/ClientSubscriptionCollector;


# direct methods
.method public constructor <init>(LX/kTt;Lcom/facebook/multiusermqtt/utils/ClientSubscriptionCollector;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/krH;->A00:LX/kTt;

    iput-object p2, p0, LX/krH;->A01:Lcom/facebook/multiusermqtt/utils/ClientSubscriptionCollector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, LX/krH;->A01:Lcom/facebook/multiusermqtt/utils/ClientSubscriptionCollector;

    iget-object v2, p0, LX/krH;->A00:LX/kTt;

    iget-object v1, v0, Lcom/facebook/multiusermqtt/utils/ClientSubscriptionCollector;->A04:Ljava/util/Set;

    iget-object v0, v0, Lcom/facebook/multiusermqtt/utils/ClientSubscriptionCollector;->A05:Ljava/util/Set;

    iget-object v4, v2, LX/kTt;->A00:LX/jtm;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v1, v4, LX/jtm;->A00:LX/4MA;

    new-instance v0, LX/kru;

    invoke-direct {v0, v4, v3, v2}, LX/kru;-><init>(LX/jtm;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
