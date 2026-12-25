.class public final Lcom/facebook/media/npu/capability/NpuCapabilityProvider$Companion$select$1$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fJt;


# instance fields
.field public final synthetic A00:Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;


# direct methods
.method public constructor <init>(Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/media/npu/capability/NpuCapabilityProvider$Companion$select$1$1;->A00:Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FxU(LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x0

    instance-of v0, p1, LX/fDE;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/fDE;

    iget v0, v4, LX/fDE;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/fDE;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/fDE;->A00:I

    :goto_0
    iget-object v3, v4, LX/fDE;->A01:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/fDE;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/dta;

    sget-object v0, LX/fEc;->A00:LX/fEc;

    invoke-virtual {v3, v0}, LX/dta;->A00(LX/j4H;)LX/dta;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/media/npu/capability/NpuCapabilityProvider$Companion$select$1$1;->A00:Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;

    iput v1, v4, LX/fDE;->A00:I

    invoke-static {v0, v4}, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A02(Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/fDE;

    invoke-direct {v4, p0, p1, v3}, LX/fDE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
