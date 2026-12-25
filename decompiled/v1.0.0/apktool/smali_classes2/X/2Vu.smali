.class public final LX/2Vu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadNavigationClassPreloadManager$prepareMsysThreadViewNavigation$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/2Vk;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2Vk;)V
    .locals 0

    iput-object p2, p0, LX/2Vu;->A01:LX/2Vk;

    iput-object p1, p0, LX/2Vu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v3, p0, LX/2Vu;->A01:LX/2Vk;

    const-class v5, LX/5S8;

    const/4 v4, 0x1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810b24004a4979L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v1, v4, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    :cond_0
    const-string v1, "ThreadNavigationClassPreloadManager.preloadMsysThreadView"

    const v0, -0x9366eb4

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v3, LX/2Vk;->A06:Ljava/lang/Integer;

    iget-object v0, v3, LX/2Vk;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/analytics/perf/classpreload/MsysThreadViewClassPreloader;

    new-instance v0, LX/5Ss;

    invoke-direct {v0, v3}, LX/5Ss;-><init>(LX/2Vk;)V

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/analytics/perf/classpreload/MsysThreadViewClassPreloader;->A00(LX/5Jf;)V

    const v0, -0x27b0b86

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_1
    const/16 v0, 0x223

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Error running MsysThreadViewClassPreloader"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v3, LX/2Vk;->A06:Ljava/lang/Integer;

    const v0, -0x72299c9b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :goto_0
    invoke-static {v0}, LX/0Ci;->A00(I)V

    const-string v1, "ThreadNavigationClassPreloadManager.preloadMdcoreE2eeTltv"

    const v0, -0x3f0ebe68

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_2
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v3, LX/2Vk;->A05:Ljava/lang/Integer;

    iget-object v0, v3, LX/2Vk;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/analytics/perf/classpreload/MDCoreE2eeTltvTtrcClassPreloader;

    new-instance v0, LX/5T5;

    invoke-direct {v0, v3}, LX/5T5;-><init>(LX/2Vk;)V

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/analytics/perf/classpreload/MDCoreE2eeTltvTtrcClassPreloader;->A02(LX/5Jf;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/2Vk;->A05:Ljava/lang/Integer;

    :cond_1
    const v0, -0xd4fce3c

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_3
    const/16 v0, 0x223

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Error running MDCoreE2eeTltvTtrcClassPreloader"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v3, LX/2Vk;->A05:Ljava/lang/Integer;

    const v0, -0x578c374
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_1
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_2
    move-exception v1

    const v0, -0x3bc135f

    goto :goto_2

    :catchall_3
    move-exception v1

    const v0, -0x583a9b1

    :goto_2
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
