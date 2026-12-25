.class public final LX/24t;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $navigationTtrcSink:LX/4C5;

.field public final synthetic $parentThreadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic $registryName:Ljava/lang/String;

.field public final synthetic $threadListSurface:LX/3Ap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4C5;Ljava/lang/String;)V
    .locals 1

    iput-object p6, p0, LX/24t;->$registryName:Ljava/lang/String;

    iput-object p1, p0, LX/24t;->$context:Landroid/content/Context;

    iput-object p3, p0, LX/24t;->$threadListSurface:LX/3Ap;

    iput-object p2, p0, LX/24t;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/24t;->$parentThreadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, p0, LX/24t;->$navigationTtrcSink:LX/4C5;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x0

    move-object v6, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/24t;->$registryName:Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v5, p0, LX/24t;->$context:Landroid/content/Context;

    iget-object v7, p0, LX/24t;->$threadListSurface:LX/3Ap;

    iget-object v8, p0, LX/24t;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, p0, LX/24t;->$parentThreadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, p0, LX/24t;->$navigationTtrcSink:LX/4C5;

    filled-new-array/range {v5 .. v10}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "com_facebook_messaging_threadlist_plugins_interfaces_eventsconfig_ThreadListEventsConfigProviderInterfaceSpec"

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v4, v2}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2CV;

    iget-object v0, v0, LX/2CV;->A00:LX/4DF;

    invoke-interface {v0}, LX/4DF;->BYW()LX/c3d;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v0, LX/4fG;->A00:LX/4fG;

    return-object v0

    :cond_0
    new-instance v0, LX/1KL;

    invoke-direct {v0, v1, v3}, LX/1KL;-><init>(LX/c3d;LX/j4H;)V

    return-object v0
.end method
