.class public final Lcom/facebook/messaging/gadget/data/model/PetSimulationState;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A02:[LX/0T4;

.field public static final Companion:Lcom/facebook/messaging/gadget/data/model/PetSimulationState$Companion;


# instance fields
.field public A00:Lcom/facebook/messaging/gadget/data/model/Meters;

.field public A01:Lcom/facebook/messaging/gadget/data/model/PetMood;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Lcom/facebook/messaging/gadget/data/model/PetSimulationState$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/gadget/data/model/PetSimulationState;->Companion:Lcom/facebook/messaging/gadget/data/model/PetSimulationState$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x1d

    invoke-static {v1, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    filled-new-array {v2, v0}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/gadget/data/model/PetSimulationState;->A02:[LX/0T4;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/messaging/gadget/data/model/PetSimulationState;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/gadget/data/model/PetSimulationState;

    iget-object v1, p0, Lcom/facebook/messaging/gadget/data/model/PetSimulationState;->A00:Lcom/facebook/messaging/gadget/data/model/Meters;

    iget-object v0, p1, Lcom/facebook/messaging/gadget/data/model/PetSimulationState;->A00:Lcom/facebook/messaging/gadget/data/model/Meters;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/gadget/data/model/PetSimulationState;->A01:Lcom/facebook/messaging/gadget/data/model/PetMood;

    iget-object v0, p1, Lcom/facebook/messaging/gadget/data/model/PetSimulationState;->A01:Lcom/facebook/messaging/gadget/data/model/PetMood;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/gadget/data/model/PetSimulationState;->A00:Lcom/facebook/messaging/gadget/data/model/Meters;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/gadget/data/model/PetSimulationState;->A01:Lcom/facebook/messaging/gadget/data/model/PetMood;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, Lcom/facebook/messaging/gadget/data/model/PetSimulationState;->A00:Lcom/facebook/messaging/gadget/data/model/Meters;

    iget-object v2, p0, Lcom/facebook/messaging/gadget/data/model/PetSimulationState;->A01:Lcom/facebook/messaging/gadget/data/model/PetMood;

    const-string v0, "PetSimulationState(meters="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", mood="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
