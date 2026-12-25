.class public final LX/OLw;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Llibraries/zero/capi/DetectedCarrierCacheEntry$Companion;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Llibraries/zero/time/MillisecsSinceBoot;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Llibraries/zero/capi/DetectedCarrierCacheEntry$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/OLw;->Companion:Llibraries/zero/capi/DetectedCarrierCacheEntry$Companion;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OLw;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OLw;

    iget-object v1, p0, LX/OLw;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/OLw;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/OLw;->A00:I

    iget v0, p1, LX/OLw;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OLw;->A02:Llibraries/zero/time/MillisecsSinceBoot;

    iget-object v0, p1, LX/OLw;->A02:Llibraries/zero/time/MillisecsSinceBoot;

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

    iget-object v0, p0, LX/OLw;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget v0, p0, LX/OLw;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OLw;->A02:Llibraries/zero/time/MillisecsSinceBoot;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/OLw;->A01:Ljava/lang/String;

    iget v3, p0, LX/OLw;->A00:I

    iget-object v2, p0, LX/OLw;->A02:Llibraries/zero/time/MillisecsSinceBoot;

    const-string v0, "DetectedCarrierCacheEntry(networkKey="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x379

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lastVerifiedTime="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
