.class public final LX/Xzl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/mobileconfig/factory/MobileConfigUpdateConfigsCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Xzl;->$t:I

    iput-object p1, p0, LX/Xzl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onNetworkComplete(Z)V
    .locals 4

    iget v0, p0, LX/Xzl;->$t:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/Xzl;->A00:Ljava/lang/Object;

    check-cast v1, LX/4N2;

    invoke-interface {v1}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/Xzl;->A00:Ljava/lang/Object;

    check-cast v3, LX/Xbz;

    iget-object v0, v3, LX/Xbz;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const/4 v1, 0x3

    if-eqz p1, :cond_2

    const/4 v1, 0x2

    :cond_2
    const v0, 0xd00d49

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    invoke-static {v3, p1}, LX/Xbz;->A03(LX/Xbz;Z)V

    return-void
.end method

.method public synthetic onNetworkCompleteWithMessage(ZLjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/Xzl;->onNetworkComplete(Z)V

    return-void
.end method

.method public synthetic onNetworkCompleteWithResult(ZLjava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/Xzl;->onNetworkCompleteWithMessage(ZLjava/lang/String;)V

    return-void
.end method
