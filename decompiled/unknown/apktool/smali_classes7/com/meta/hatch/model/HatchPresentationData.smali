.class public interface abstract Lcom/meta/hatch/model/HatchPresentationData;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
    with = Lcom/meta/hatch/model/HatchPresentationDataSerializer;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/model/HatchPresentationData$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/meta/hatch/model/HatchPresentationData$Companion;->A00:Lcom/meta/hatch/model/HatchPresentationData$Companion;

    sput-object v0, Lcom/meta/hatch/model/HatchPresentationData;->Companion:Lcom/meta/hatch/model/HatchPresentationData$Companion;

    return-void
.end method
