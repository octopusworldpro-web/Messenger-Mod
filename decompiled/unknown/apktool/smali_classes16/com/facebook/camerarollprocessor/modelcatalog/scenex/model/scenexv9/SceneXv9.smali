.class public final Lcom/facebook/camerarollprocessor/modelcatalog/scenex/model/scenexv9/SceneXv9;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A09:[LX/0T4;

.field public static final Companion:Lcom/facebook/camerarollprocessor/modelcatalog/scenex/model/scenexv9/SceneXv9$Companion;


# instance fields
.field public A00:Ljava/lang/Double;

.field public A01:Ljava/lang/Double;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Map;

.field public A07:Ljava/util/Map;

.field public A08:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/4 v8, 0x0

    new-instance v0, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/model/scenexv9/SceneXv9$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/model/scenexv9/SceneXv9;->Companion:Lcom/facebook/camerarollprocessor/modelcatalog/scenex/model/scenexv9/SceneXv9$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0xe

    invoke-static {v1, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v2

    const/16 v0, 0xf

    invoke-static {v1, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v3

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v4

    const/16 v0, 0x11

    invoke-static {v1, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v5

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v6

    const/16 v0, 0x13

    invoke-static {v1, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v7

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v10

    move-object v9, v8

    filled-new-array/range {v2 .. v10}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/model/scenexv9/SceneXv9;->A09:[LX/0T4;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/model/scenexv9/SceneXv9;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/model/scenexv9/SceneXv9;

    iget-object v1, p0, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/model/scenexv9/SceneXv9;->A07:Ljava/util/Map;

    iget-object v0, p1, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/model/scenexv9/SceneXv9;->A07:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/model/scenexv9/SceneXv9;->A06:Ljava/util/Map;

    iget-object v0, p1, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/model/scenexv9/SceneXv9;->A06:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/model/scenexv9/SceneXv9;->A04:Ljava/util/Map;

    iget-object v0, p1, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/model/scenexv9/SceneXv9;->A04:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/model/scenexv9/SceneXv9;->A08:Ljava/util/Map;

    iget-object v0, p1, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/model/scenexv9/SceneXv9;->A08:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/model/scenexv9/SceneXv9;->A03:Ljava/util/Map;

    iget-object v0, p1, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/model/scenexv9/SceneXv9;->A03:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/model/scenexv9/SceneXv9;->A05:Ljava/util/Map;

    iget-object v0, p1, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/model/scenexv9/SceneXv9;->A05:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/model/scenexv9/SceneXv9;->A00:Ljava/lang/Double;

    iget-object v0, p1, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/model/scenexv9/SceneXv9;->A00:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/model/scenexv9/SceneXv9;->A01:Ljava/lang/Double;

    iget-object v0, p1, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/model/scenexv9/SceneXv9;->A01:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/model/scenexv9/SceneXv9;->A02:Ljava/util/List;

    iget-object v0, p1, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/model/scenexv9/SceneXv9;->A02:Ljava/util/List;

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

    iget-object v0, p0, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/model/scenexv9/SceneXv9;->A07:Ljava/util/Map;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/model/scenexv9/SceneXv9;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/model/scenexv9/SceneXv9;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/model/scenexv9/SceneXv9;->A08:Ljava/util/Map;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/model/scenexv9/SceneXv9;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/model/scenexv9/SceneXv9;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/model/scenexv9/SceneXv9;->A00:Ljava/lang/Double;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/model/scenexv9/SceneXv9;->A01:Ljava/lang/Double;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/model/scenexv9/SceneXv9;->A02:Ljava/util/List;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget-object v1, p0, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/model/scenexv9/SceneXv9;->A07:Ljava/util/Map;

    iget-object v9, p0, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/model/scenexv9/SceneXv9;->A06:Ljava/util/Map;

    iget-object v8, p0, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/model/scenexv9/SceneXv9;->A04:Ljava/util/Map;

    iget-object v7, p0, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/model/scenexv9/SceneXv9;->A08:Ljava/util/Map;

    iget-object v6, p0, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/model/scenexv9/SceneXv9;->A03:Ljava/util/Map;

    iget-object v5, p0, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/model/scenexv9/SceneXv9;->A05:Ljava/util/Map;

    iget-object v4, p0, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/model/scenexv9/SceneXv9;->A00:Ljava/lang/Double;

    iget-object v3, p0, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/model/scenexv9/SceneXv9;->A01:Ljava/lang/Double;

    iget-object v2, p0, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/model/scenexv9/SceneXv9;->A02:Ljava/util/List;

    const-string v0, "SceneXv9(ditTopics="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", ditSubtopics="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", concepts="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", keywords="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aesthetics="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", distasteful="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nudity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", violence="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", embeddings="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
