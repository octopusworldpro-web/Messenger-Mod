.class public final Lcom/meta/hatch/shopping/model/PdpConfiguration;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A03:[LX/0T4;

.field public static final Companion:Lcom/meta/hatch/shopping/model/PdpConfiguration$Companion;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    new-instance v0, Lcom/meta/hatch/shopping/model/PdpConfiguration$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/shopping/model/PdpConfiguration;->Companion:Lcom/meta/hatch/shopping/model/PdpConfiguration$Companion;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0xa6

    invoke-static {v2, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v1

    const/16 v0, 0xa7

    invoke-static {v2, v3, v1, v0}, LX/DwG;->A01(Ljava/lang/Integer;LX/0T4;LX/0T4;I)[LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/shopping/model/PdpConfiguration;->A03:[LX/0T4;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/hatch/shopping/model/PdpConfiguration;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/hatch/shopping/model/PdpConfiguration;

    iget-object v1, p0, Lcom/meta/hatch/shopping/model/PdpConfiguration;->A00:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/PdpConfiguration;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/shopping/model/PdpConfiguration;->A01:Ljava/util/List;

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/PdpConfiguration;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/shopping/model/PdpConfiguration;->A02:Ljava/util/List;

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/PdpConfiguration;->A02:Ljava/util/List;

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

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/PdpConfiguration;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/PdpConfiguration;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/PdpConfiguration;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
