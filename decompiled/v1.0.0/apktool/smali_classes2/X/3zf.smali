.class public final LX/3zf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CloseConnectionsLoaderPluginImplementation$onMailboxBootstrapCompletion$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/inboxtray/closeconnections/CloseConnectionsLoaderPluginImplementation;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/inboxtray/closeconnections/CloseConnectionsLoaderPluginImplementation;)V
    .locals 0

    iput-object p1, p0, LX/3zf;->A00:Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/inboxtray/closeconnections/CloseConnectionsLoaderPluginImplementation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/3zf;->A00:Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/inboxtray/closeconnections/CloseConnectionsLoaderPluginImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/inboxtray/closeconnections/CloseConnectionsLoaderPluginImplementation;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1nm;

    invoke-virtual {v0}, LX/1nm;->A02()V

    return-void
.end method
