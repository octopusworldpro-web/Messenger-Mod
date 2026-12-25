.class public final Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData$Serializer;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/jod;

.field public A03:Lcom/google/common/collect/ImmutableMap;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xf

    new-instance v0, LX/khW;

    invoke-direct {v0, v1}, LX/khW;-><init>(I)V

    sput-object v0, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->CREATOR:Landroid/os/Parcelable$Creator;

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

    instance-of v0, p1, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;

    iget-object v1, p0, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A0C:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A0B:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A03:Lcom/google/common/collect/ImmutableMap;

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A03:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A05:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A06:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A00:I

    iget v0, p1, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A07:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A07:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A08:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A08:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A0D:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A0E:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A02:LX/jod;

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A02:LX/jod;

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A01:I

    iget v0, p1, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A0C:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A0B:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A03:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A05:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A06:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A00:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A07:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A08:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A0D:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A0E:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v2

    iget-object v0, p0, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A02:LX/jod;

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v1

    mul-int/lit8 v0, v2, 0x1f

    add-int/2addr v0, v1

    iget v1, p0, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A01:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A04:Ljava/lang/Boolean;

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0}, LX/19z;->A0q(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-boolean v0, p0, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A0C:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A09:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A0A:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A0B:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A03:Lcom/google/common/collect/ImmutableMap;

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A05:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/19z;->A0s(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A06:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/19z;->A0s(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget v0, p0, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A07:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/19z;->A0s(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A08:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/19z;->A0s(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-boolean v0, p0, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A0D:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A0E:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A02:LX/jod;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget v0, p0, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v0}, LX/fas;->A0N(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableMap;)LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/4NB;->A0k(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_0
.end method
