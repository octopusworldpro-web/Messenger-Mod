.class public final LX/eNZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fJL;


# instance fields
.field public final synthetic A00:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/eNZ;->A00:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    iput-object p2, p0, LX/eNZ;->A01:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FNb(LX/AeN;)V
    .locals 4

    iget-object v3, p0, LX/eNZ;->A00:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v0, p0, LX/eNZ;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/eNX;

    invoke-direct {v1, v3, v0}, LX/eNX;-><init>(Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v2, v0}, LX/AeN;->A04(LX/fJK;Ljava/util/List;Z)V

    return-void
.end method
