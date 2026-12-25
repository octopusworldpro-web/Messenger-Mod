.class public final Lcom/meta/hatch/shopping/model/PdpRating;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/shopping/model/PdpRating$Companion;


# instance fields
.field public A00:D

.field public A01:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/shopping/model/PdpRating$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/shopping/model/PdpRating;->Companion:Lcom/meta/hatch/shopping/model/PdpRating$Companion;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/hatch/shopping/model/PdpRating;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/hatch/shopping/model/PdpRating;

    iget-wide v2, p0, Lcom/meta/hatch/shopping/model/PdpRating;->A00:D

    iget-wide v0, p1, Lcom/meta/hatch/shopping/model/PdpRating;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/meta/hatch/shopping/model/PdpRating;->A01:I

    iget v0, p1, Lcom/meta/hatch/shopping/model/PdpRating;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/meta/hatch/shopping/model/PdpRating;->A00:D

    invoke-static {v0, v1}, LX/anb;->A01(D)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/meta/hatch/shopping/model/PdpRating;->A01:I

    add-int/2addr v1, v0

    return v1
.end method
