.class public final LX/3z1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AccountSwitchPerfLogger$armHangTimeout$runnable$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;


# direct methods
.method public constructor <init>(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;)V
    .locals 0

    iput-object p1, p0, LX/3z1;->A00:Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/3z1;->A00:Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    invoke-static {v3}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A04(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v2, 0x27ff30ca

    invoke-interface {v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A04(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/16 v0, 0x71

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    monitor-enter v3

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v3, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A02:Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
