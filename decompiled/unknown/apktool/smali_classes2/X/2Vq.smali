.class public final LX/2Vq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadSettingsClassPreloader$preload$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/2Vo;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2Vo;)V
    .locals 0

    iput-object p2, p0, LX/2Vq;->A01:LX/2Vo;

    iput-object p1, p0, LX/2Vq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/2Vq;->A01:LX/2Vo;

    iget-object v1, p0, LX/2Vq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, v4, LX/2Vo;->A04:Z

    if-nez v0, :cond_0

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/2Vo;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x820ab701c51ad7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    long-to-int v1, v2

    const/16 v0, 0x64

    if-eq v1, v0, :cond_2

    const/16 v0, 0x1f4

    if-eq v1, v0, :cond_1

    const/16 v0, 0x3e8

    if-ne v1, v0, :cond_0

    sget-object v3, LX/9mM;->A00:Lcom/facebook/messaging/analytics/perf/classpreload/ThreadSettingsAuto1000Preloader;

    :goto_0
    iget-object v0, v4, LX/2Vo;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v2, LX/4p7;

    invoke-direct {v2, v1, v0}, LX/4p7;-><init>(Ljava/util/concurrent/ExecutorService;Z)V

    new-instance v1, LX/9mQ;

    invoke-direct {v1, v4, v3}, LX/9mQ;-><init>(LX/2Vo;LX/WKS;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/4p7;->A01(LX/5Jf;LX/5Kn;)V

    :cond_0
    return-void

    :cond_1
    sget-object v3, LX/9mM;->A02:Lcom/facebook/messaging/analytics/perf/classpreload/ThreadSettingsAuto500Preloader;

    goto :goto_0

    :cond_2
    sget-object v3, LX/9mM;->A01:Lcom/facebook/messaging/analytics/perf/classpreload/ThreadSettingsAuto100Preloader;

    goto :goto_0
.end method
