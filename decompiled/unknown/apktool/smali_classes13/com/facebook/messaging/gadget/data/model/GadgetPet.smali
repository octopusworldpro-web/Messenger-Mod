.class public final Lcom/facebook/messaging/gadget/data/model/GadgetPet;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A09:[LX/0T4;

.field public static final Companion:Lcom/facebook/messaging/gadget/data/model/GadgetPet$Companion;


# instance fields
.field public A00:Lcom/facebook/messaging/gadget/data/model/PetSnapshot;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/Map;

.field public A07:Ljava/util/Map;

.field public A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/4 v2, 0x0

    new-instance v0, Lcom/facebook/messaging/gadget/data/model/GadgetPet$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->Companion:Lcom/facebook/messaging/gadget/data/model/GadgetPet$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x1b

    invoke-static {v1, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v8

    const/16 v0, 0x1c

    invoke-static {v1, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v10

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v9, v2

    filled-new-array/range {v2 .. v10}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A09:[LX/0T4;

    return-void
.end method

.method public static synthetic A00(Lcom/facebook/messaging/gadget/data/model/GadgetPet;Lcom/facebook/messaging/gadget/data/model/PetSnapshot;Ljava/util/Map;IZ)Lcom/facebook/messaging/gadget/data/model/GadgetPet;
    .locals 8

    iget-object v7, p0, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A03:Ljava/lang/String;

    iget-object v6, p0, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A04:Ljava/lang/String;

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A00:Lcom/facebook/messaging/gadget/data/model/PetSnapshot;

    :cond_0
    iget-object v5, p0, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A05:Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A01:Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A02:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A06:Ljava/util/Map;

    and-int/lit16 v0, p3, 0x80

    if-eqz v0, :cond_1

    iget-boolean p4, p0, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A08:Z

    :cond_1
    and-int/lit16 v0, p3, 0x100

    if-eqz v0, :cond_2

    iget-object p2, p0, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A07:Ljava/util/Map;

    :cond_2
    invoke-static {v7, v6, p1, v5, v4}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/gadget/data/model/GadgetPet;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A03:Ljava/lang/String;

    iput-object v6, v1, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A04:Ljava/lang/String;

    iput-object p1, v1, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A00:Lcom/facebook/messaging/gadget/data/model/PetSnapshot;

    iput-object v5, v1, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A05:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A01:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A02:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A06:Ljava/util/Map;

    iput-boolean p4, v1, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A08:Z

    iput-object p2, v1, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A07:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/messaging/gadget/data/model/GadgetPet;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/gadget/data/model/GadgetPet;

    iget-object v1, p0, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A00:Lcom/facebook/messaging/gadget/data/model/PetSnapshot;

    iget-object v0, p1, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A00:Lcom/facebook/messaging/gadget/data/model/PetSnapshot;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A06:Ljava/util/Map;

    iget-object v0, p1, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A06:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A08:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A07:Ljava/util/Map;

    iget-object v0, p1, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A07:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A00:Lcom/facebook/messaging/gadget/data/model/PetSnapshot;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A06:Ljava/util/Map;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A08:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A07:Ljava/util/Map;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
