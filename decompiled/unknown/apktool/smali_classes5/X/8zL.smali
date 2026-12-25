.class public final LX/8zL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ComposerViewCreator$createView$createDataFetchContainer$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroidx/fragment/app/Fragment;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A04:LX/8zC;

.field public final synthetic A05:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public final synthetic A06:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

.field public final synthetic A07:LX/2yF;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8zC;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;LX/2yF;)V
    .locals 0

    iput-object p8, p0, LX/8zL;->A07:LX/2yF;

    iput-object p1, p0, LX/8zL;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/8zL;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p7, p0, LX/8zL;->A06:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iput-object p6, p0, LX/8zL;->A05:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iput-object p4, p0, LX/8zL;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, p0, LX/8zL;->A04:LX/8zC;

    iput-object p2, p0, LX/8zL;->A01:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/8zL;->A07:LX/2yF;

    iget-object v7, v0, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v7, :cond_6

    iget-object v6, p0, LX/8zL;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/8zL;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/8zL;->A06:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v0, p0, LX/8zL;->A05:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-static {v6, v2, v0, v1}, LX/9Hv;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)LX/9Hw;

    move-result-object v5

    sget-object v2, LX/8wC;->A06:LX/8wD;

    sget-object v0, LX/5or;->A03:LX/5or;

    iget-object v1, p0, LX/8zL;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v0, v1, v5}, LX/8wD;->A01(LX/5or;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/3Il;)V

    iget-object v4, p0, LX/8zL;->A04:LX/8zC;

    const/16 v0, 0x9

    new-instance v3, LX/Arj;

    invoke-direct {v3, v0, v7, v1, v4}, LX/Arj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a1700f94456L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105d5001c2bceL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const/16 v0, 0x18

    new-instance v2, LX/Ara;

    invoke-direct {v2, v4, v0}, LX/Ara;-><init>(Ljava/lang/Object;I)V

    if-eqz v1, :cond_2

    invoke-virtual {v3}, LX/Arj;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BR3;

    :goto_0
    new-instance v1, LX/9I6;

    invoke-direct {v1, v0, v3, v2}, LX/9I6;-><init>(LX/BR3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/8zL;->A01:Landroidx/fragment/app/Fragment;

    const-string v0, "TincanComposer"

    invoke-static {v0}, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;->A00(Ljava/lang/String;)LX/8wL;

    move-result-object v0

    invoke-virtual {v0}, LX/8wL;->A00()Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;

    move-result-object v0

    new-instance v3, LX/9I7;

    invoke-direct {v3, v0, v1}, LX/9I7;-><init>(Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;LX/BR3;)V

    const-string v1, "DataFetchContainer.init"

    const v0, -0x75b56d70

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iput-object v5, v3, LX/9I7;->A02:LX/3Il;

    iput-object v6, v3, LX/9I7;->A00:Landroid/content/Context;

    invoke-static {v6, v5}, LX/8wt;->A00(Landroid/content/Context;LX/3Il;)LX/BVE;

    move-result-object v0

    iput-object v0, v3, LX/9I7;->A01:LX/BVE;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v1, v3, LX/9I7;->A03:Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;

    const-string v0, ""

    if-eqz v1, :cond_3

    iget-object v2, v1, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;->A05:Ljava/lang/String;

    if-nez v2, :cond_4

    :cond_3
    move-object v2, v0

    :cond_4
    iget-object v1, v3, LX/9I7;->A01:LX/BVE;

    if-eqz v1, :cond_5

    new-instance v0, LX/9MC;

    invoke-direct {v0, v5, v3, v2}, LX/9MC;-><init>(LX/3Il;LX/9I7;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/BVE;->GQO(LX/Yg8;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    const v0, 0x2f23b22b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iput-object v3, v4, LX/8zC;->A03:LX/9I7;

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x49e5ff7e    # 1884143.8f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
