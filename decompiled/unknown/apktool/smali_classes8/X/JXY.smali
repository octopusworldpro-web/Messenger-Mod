.class public final LX/JXY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbLocationStatusMonitor$clusterEvents$1"


# instance fields
.field public final synthetic A00:LX/7Il;

.field public final synthetic A01:Lcom/facebook/location/providers/FbLocationStatusMonitor;


# direct methods
.method public constructor <init>(LX/7Il;Lcom/facebook/location/providers/FbLocationStatusMonitor;)V
    .locals 0

    iput-object p2, p0, LX/JXY;->A01:Lcom/facebook/location/providers/FbLocationStatusMonitor;

    iput-object p1, p0, LX/JXY;->A00:LX/7Il;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/JXY;->A01:Lcom/facebook/location/providers/FbLocationStatusMonitor;

    iget-object v0, p0, LX/JXY;->A00:LX/7Il;

    invoke-static {v0, v1}, Lcom/facebook/location/providers/FbLocationStatusMonitor;->A00(LX/7Il;Lcom/facebook/location/providers/FbLocationStatusMonitor;)V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/location/providers/FbLocationStatusMonitor;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method
