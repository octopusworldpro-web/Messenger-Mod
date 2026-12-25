.class public final LX/SGM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SendButtonStateEnvironmentImpl$notifyMessageSent$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A01:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

.field public final synthetic A02:LX/Rth;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;LX/Rth;)V
    .locals 0

    iput-object p3, p0, LX/SGM;->A02:LX/Rth;

    iput-object p1, p0, LX/SGM;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/SGM;->A01:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/SGM;->A02:LX/Rth;

    iget-object v0, v0, LX/Rth;->A0O:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SVw;

    iget-object v1, p0, LX/SGM;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/SGM;->A01:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    invoke-interface {v2, v1, v0}, LX/SVw;->FdC(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;)V

    goto :goto_0

    :cond_0
    return-void
.end method
