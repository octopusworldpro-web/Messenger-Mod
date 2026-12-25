.class public final LX/S8o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MainSectionsPerformanceLogger$timeoutRunnable$1"


# instance fields
.field public final synthetic A00:LX/RUn;


# direct methods
.method public constructor <init>(LX/RUn;)V
    .locals 0

    iput-object p1, p0, LX/S8o;->A00:LX/RUn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/S8o;->A00:LX/RUn;

    iget-object v0, v3, LX/RUn;->A04:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x540061

    const/16 v0, 0x71

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/RUn;->A01:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method
