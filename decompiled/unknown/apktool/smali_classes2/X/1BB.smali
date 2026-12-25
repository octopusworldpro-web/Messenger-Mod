.class public final LX/1BB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GY;


# instance fields
.field public final A00:LX/1BC;

.field public final synthetic A01:LX/13Y;


# direct methods
.method public constructor <init>(LX/13Y;)V
    .locals 1

    iput-object p1, p0, LX/1BB;->A01:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1BC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1BB;->A00:LX/1BC;

    return-void
.end method


# virtual methods
.method public A7U(Lcom/facebook/common/callercontext/ContextChain;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)V
    .locals 4

    const v3, 0x2750001    # 1.7999758E-37f

    iget-object v2, p0, LX/1BB;->A01:LX/13Y;

    invoke-interface {v2}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->BWD()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "network_type"

    invoke-interface {p2, v3, p3, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->BWC()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "network_subtype"

    invoke-interface {p2, v3, p3, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1BB;->A00:LX/1BC;

    invoke-virtual {v0, p1, p2, p3}, LX/1BC;->A7U(Lcom/facebook/common/callercontext/ContextChain;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)V

    return-void
.end method
