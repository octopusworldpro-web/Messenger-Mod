.class public final LX/eey;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BQo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/eey;->$t:I

    iput-object p1, p0, LX/eey;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/eey;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public logWarning(Ljava/lang/String;)V
    .locals 5

    iget v0, p0, LX/eey;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/eey;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/eey;->A00:Ljava/lang/Object;

    check-cast v0, LX/9qk;

    iget-object v0, v0, LX/9qk;->A0K:LX/9qi;

    iget-object v3, v0, LX/9qi;->A0Q:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v2, "MANIFEST"

    const-string v1, "FALLBACK_TRIGGERED"

    new-instance v0, LX/d2J;

    invoke-direct {v0, v3, v2, v1, p1}, LX/d2J;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v0}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->AZE(LX/cLj;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/eey;->A00:Ljava/lang/Object;

    check-cast v0, LX/ACA;

    iget-object v3, v0, LX/ACA;->A0T:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/eey;->A01:Ljava/lang/Object;

    check-cast v0, LX/A8D;

    iget-object v0, v0, LX/A8D;->A0B:LX/9qi;

    iget-object v2, v0, LX/9qi;->A0Q:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v1, "MANIFEST"

    const-string v0, "FALLBACK_TRIGGERED"

    invoke-static {v3, v2, v1, v0, p1}, LX/8Or;->A1G(Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
