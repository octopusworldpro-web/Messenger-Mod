.class public final LX/SIR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AdapterSender$sendMessageInternal$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A02:LX/RzH;

.field public final synthetic A03:LX/Sa7;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RzH;LX/Sa7;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/SIR;->A02:LX/RzH;

    iput-object p4, p0, LX/SIR;->A03:LX/Sa7;

    iput-object p2, p0, LX/SIR;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, LX/SIR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/SIR;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v2, p0, LX/SIR;->A02:LX/RzH;

    iget-object v0, v2, LX/RzH;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SWN;

    iget-object v8, p0, LX/SIR;->A03:LX/Sa7;

    iget-object v6, p0, LX/SIR;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v0, v6, v8}, LX/SWN;->A6u(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sa7;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v3, v2, LX/RzH;->A03:LX/SWO;

    iget-object v4, p0, LX/SIR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v2, LX/RzH;->A02:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iget-object v9, p0, LX/SIR;->A04:Ljava/lang/String;

    invoke-interface/range {v3 .. v9}, LX/SWO;->GEm(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/Sa7;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v1, "AdapterSender"

    const-string v0, "No message builder found to handle message"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
