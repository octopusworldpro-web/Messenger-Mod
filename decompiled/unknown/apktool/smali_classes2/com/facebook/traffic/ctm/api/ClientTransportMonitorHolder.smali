.class public final Lcom/facebook/traffic/ctm/api/ClientTransportMonitorHolder;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile ctm:Lcom/facebook/traffic/ctm/api/IClientTransportMonitor;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public static get()Lcom/facebook/traffic/ctm/api/IClientTransportMonitor;
    .locals 1

    sget-object v0, Lcom/facebook/traffic/ctm/api/ClientTransportMonitorHolder;->ctm:Lcom/facebook/traffic/ctm/api/IClientTransportMonitor;

    return-object v0
.end method

.method public static set(Lcom/facebook/traffic/ctm/api/IClientTransportMonitor;)V
    .locals 0

    sput-object p0, Lcom/facebook/traffic/ctm/api/ClientTransportMonitorHolder;->ctm:Lcom/facebook/traffic/ctm/api/IClientTransportMonitor;

    return-void
.end method
