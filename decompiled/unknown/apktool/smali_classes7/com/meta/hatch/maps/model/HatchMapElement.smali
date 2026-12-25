.class public interface abstract Lcom/meta/hatch/maps/model/HatchMapElement;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
    with = Lcom/meta/hatch/maps/model/HatchMapElementSerializer;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/maps/model/HatchMapElement$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/meta/hatch/maps/model/HatchMapElement$Companion;->A00:Lcom/meta/hatch/maps/model/HatchMapElement$Companion;

    sput-object v0, Lcom/meta/hatch/maps/model/HatchMapElement;->Companion:Lcom/meta/hatch/maps/model/HatchMapElement$Companion;

    return-void
.end method


# virtual methods
.method public abstract B9h()Ljava/lang/String;
.end method

.method public abstract BYl()Lcom/meta/hatch/maps/model/HatchMapCoordinate;
.end method

.method public abstract CIK()Ljava/lang/String;
.end method

.method public abstract getId()Ljava/lang/String;
.end method
