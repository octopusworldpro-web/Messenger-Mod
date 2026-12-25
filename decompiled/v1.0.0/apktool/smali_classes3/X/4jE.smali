.class public final LX/4jE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;

.field public A01:Lcom/facebook/tigon/iface/TigonRequest;

.field public A02:Z


# direct methods
.method public constructor <init>(Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;Lcom/facebook/tigon/iface/TigonRequest;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4jE;->A00:Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;

    iput-boolean v0, p0, LX/4jE;->A02:Z

    iput-object p2, p0, LX/4jE;->A01:Lcom/facebook/tigon/iface/TigonRequest;

    return-void
.end method
