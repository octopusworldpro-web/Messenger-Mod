.class public final Lcom/facebook/media/npu/capability/NpuCapabilityProvider$Companion$select$2$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fJt;


# static fields
.field public static final A00:Lcom/facebook/media/npu/capability/NpuCapabilityProvider$Companion$select$2$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/media/npu/capability/NpuCapabilityProvider$Companion$select$2$1;

    invoke-direct {v0}, Lcom/facebook/media/npu/capability/NpuCapabilityProvider$Companion$select$2$1;-><init>()V

    sput-object v0, Lcom/facebook/media/npu/capability/NpuCapabilityProvider$Companion$select$2$1;->A00:Lcom/facebook/media/npu/capability/NpuCapabilityProvider$Companion$select$2$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FxU(LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x1

    instance-of v0, p1, LX/fDE;

    if-eqz v0, :cond_1

    move-object v3, p1

    check-cast v3, LX/fDE;

    iget v0, v3, LX/fDE;->$t:I

    if-ne v0, v4, :cond_1

    iget v2, v3, LX/fDE;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v3, LX/fDE;->A00:I

    :goto_0
    iget-object v1, v3, LX/fDE;->A01:Ljava/lang/Object;

    iget v0, v3, LX/fDE;->A00:I

    if-eqz v0, :cond_0

    if-ne v0, v4, :cond_2

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, LX/dta;

    sget-object v0, LX/fEd;->A00:LX/fEd;

    invoke-virtual {v1, v0}, LX/dta;->A00(LX/j4H;)LX/dta;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/eTQ;->A00:LX/eTQ;

    iput v4, v3, LX/fDE;->A00:I

    invoke-virtual {v0, v3}, LX/eTQ;->FxU(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_1
    new-instance v3, LX/fDE;

    invoke-direct {v3, p0, p1, v4}, LX/fDE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
