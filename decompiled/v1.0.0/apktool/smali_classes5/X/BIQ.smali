.class public final LX/BIQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSp;


# instance fields
.field public A00:LX/2Ri;

.field public A01:Lcom/facebook/xapp/messaging/threadview/initparams/model/ThreadInitParamsMetadata;


# virtual methods
.method public CHu()LX/2Ri;
    .locals 1

    iget-object v0, p0, LX/BIQ;->A00:LX/2Ri;

    return-object v0
.end method

.method public CZj(Lcom/facebook/messaging/threadview/params/ThreadViewParams;)Lcom/facebook/xapp/messaging/threadview/initparams/model/ThreadInitParamsMetadata;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/BIQ;->A01:Lcom/facebook/xapp/messaging/threadview/initparams/model/ThreadInitParamsMetadata;

    iget-object v1, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0H:LX/4wT;

    sget-object v0, LX/4wT;->A20:LX/4wT;

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return-object v2
.end method
