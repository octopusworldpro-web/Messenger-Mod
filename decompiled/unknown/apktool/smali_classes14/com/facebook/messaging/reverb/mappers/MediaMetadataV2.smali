.class public final Lcom/facebook/messaging/reverb/mappers/MediaMetadataV2;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/facebook/messaging/reverb/mappers/MediaMetadataV2$Companion;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/messaging/reverb/mappers/MediaMetadataV2$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/reverb/mappers/MediaMetadataV2;->Companion:Lcom/facebook/messaging/reverb/mappers/MediaMetadataV2$Companion;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/messaging/reverb/mappers/MediaMetadataV2;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/reverb/mappers/MediaMetadataV2;

    iget-object v1, p0, Lcom/facebook/messaging/reverb/mappers/MediaMetadataV2;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/reverb/mappers/MediaMetadataV2;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/reverb/mappers/MediaMetadataV2;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/reverb/mappers/MediaMetadataV2;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/reverb/mappers/MediaMetadataV2;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/reverb/mappers/MediaMetadataV2;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/reverb/mappers/MediaMetadataV2;->A01:J

    iget-wide v1, p1, Lcom/facebook/messaging/reverb/mappers/MediaMetadataV2;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/reverb/mappers/MediaMetadataV2;->A00:I

    iget v0, p1, Lcom/facebook/messaging/reverb/mappers/MediaMetadataV2;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/reverb/mappers/MediaMetadataV2;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/reverb/mappers/MediaMetadataV2;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/reverb/mappers/MediaMetadataV2;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/reverb/mappers/MediaMetadataV2;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/reverb/mappers/MediaMetadataV2;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/reverb/mappers/MediaMetadataV2;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/reverb/mappers/MediaMetadataV2;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/reverb/mappers/MediaMetadataV2;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/reverb/mappers/MediaMetadataV2;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/reverb/mappers/MediaMetadataV2;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/reverb/mappers/MediaMetadataV2;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/messaging/reverb/mappers/MediaMetadataV2;->A01:J

    invoke-static {v0, v1, v2}, LX/Dw2;->A06(JI)I

    move-result v1

    iget v0, p0, Lcom/facebook/messaging/reverb/mappers/MediaMetadataV2;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/reverb/mappers/MediaMetadataV2;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/reverb/mappers/MediaMetadataV2;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/reverb/mappers/MediaMetadataV2;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/reverb/mappers/MediaMetadataV2;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
