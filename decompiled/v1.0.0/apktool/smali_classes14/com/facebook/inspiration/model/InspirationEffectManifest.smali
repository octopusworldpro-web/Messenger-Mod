.class public final Lcom/facebook/inspiration/model/InspirationEffectManifest;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/inspiration/model/InspirationEffectManifest$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/inspiration/model/InspirationEffectManifest$Serializer;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/facebook/inspiration/model/InspirationEffectCapabilityConfig;

.field public A01:Lcom/facebook/inspiration/model/InspirationEffectCapabilityConfig;

.field public A02:Lcom/facebook/inspiration/model/InspirationEffectCapabilityConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x39

    invoke-static {v0}, LX/Yt5;->A00(I)LX/Yt5;

    move-result-object v0

    sput-object v0, Lcom/facebook/inspiration/model/InspirationEffectManifest;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/inspiration/model/InspirationEffectManifest;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationEffectManifest;->A00:Lcom/facebook/inspiration/model/InspirationEffectCapabilityConfig;

    check-cast p1, Lcom/facebook/inspiration/model/InspirationEffectManifest;

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationEffectManifest;->A00:Lcom/facebook/inspiration/model/InspirationEffectCapabilityConfig;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationEffectManifest;->A01:Lcom/facebook/inspiration/model/InspirationEffectCapabilityConfig;

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationEffectManifest;->A01:Lcom/facebook/inspiration/model/InspirationEffectCapabilityConfig;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationEffectManifest;->A02:Lcom/facebook/inspiration/model/InspirationEffectCapabilityConfig;

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationEffectManifest;->A02:Lcom/facebook/inspiration/model/InspirationEffectCapabilityConfig;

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

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationEffectManifest;->A00:Lcom/facebook/inspiration/model/InspirationEffectCapabilityConfig;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationEffectManifest;->A01:Lcom/facebook/inspiration/model/InspirationEffectCapabilityConfig;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationEffectManifest;->A02:Lcom/facebook/inspiration/model/InspirationEffectCapabilityConfig;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationEffectManifest;->A00:Lcom/facebook/inspiration/model/InspirationEffectCapabilityConfig;

    const/4 v1, 0x1

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationEffectManifest;->A01:Lcom/facebook/inspiration/model/InspirationEffectCapabilityConfig;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationEffectManifest;->A02:Lcom/facebook/inspiration/model/InspirationEffectCapabilityConfig;

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
