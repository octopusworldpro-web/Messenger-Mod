.class public final LX/eNX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fJK;


# instance fields
.field public final synthetic A00:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/eNX;->A00:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    iput-object p2, p0, LX/eNX;->A01:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1L(LX/dp4;Ljava/lang/Exception;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/eNX;->A00:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    iget-object v0, p1, LX/dp4;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->mVersion:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/eNX;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
