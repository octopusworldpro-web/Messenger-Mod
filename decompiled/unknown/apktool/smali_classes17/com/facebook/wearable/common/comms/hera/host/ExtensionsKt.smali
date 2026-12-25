.class public abstract Lcom/facebook/wearable/common/comms/hera/host/ExtensionsKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final dispatchTo(Lcom/meta/wearable/comms/calling/hera/engine/base/Any;Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;LX/4I3;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/facebook/wearable/common/comms/hera/host/ExtensionsKt$dispatchTo$1;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, Lcom/facebook/wearable/common/comms/hera/host/ExtensionsKt$dispatchTo$1;

    iget v2, v4, Lcom/facebook/wearable/common/comms/hera/host/ExtensionsKt$dispatchTo$1;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/facebook/wearable/common/comms/hera/host/ExtensionsKt$dispatchTo$1;->label:I

    :goto_0
    iget-object v3, v4, Lcom/facebook/wearable/common/comms/hera/host/ExtensionsKt$dispatchTo$1;->result:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, Lcom/facebook/wearable/common/comms/hera/host/ExtensionsKt$dispatchTo$1;->label:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object v0, v4, Lcom/facebook/wearable/common/comms/hera/host/ExtensionsKt$dispatchTo$1;->L$0:Ljava/lang/Object;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v4, Lcom/facebook/wearable/common/comms/hera/host/ExtensionsKt$dispatchTo$1;

    invoke-direct {v4, p2}, Lcom/facebook/wearable/common/comms/hera/host/ExtensionsKt$dispatchTo$1;-><init>(LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x58

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, v4, Lcom/facebook/wearable/common/comms/hera/host/ExtensionsKt$dispatchTo$1;->L$0:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/facebook/wearable/common/comms/hera/host/ExtensionsKt$dispatchTo$1;->L$1:Ljava/lang/Object;

    iput v1, v4, Lcom/facebook/wearable/common/comms/hera/host/ExtensionsKt$dispatchTo$1;->label:I

    invoke-interface {p1, p0, v4}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;->dispatchToStore(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    return-object p0
.end method
