.class public final Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle$Serializer;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:D

.field public A01:D

.field public A02:D

.field public A03:D

.field public A04:D

.field public A05:D

.field public A06:D

.field public A07:D

.field public A08:D

.field public A09:D

.field public A0A:D

.field public A0B:D

.field public A0C:D

.field public A0D:D

.field public A0E:D

.field public A0F:D

.field public A0G:D

.field public A0H:D

.field public A0I:D

.field public A0J:D

.field public A0K:D

.field public A0L:Lcom/google/common/collect/ImmutableList;

.field public A0M:Lcom/google/common/collect/ImmutableList;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x37

    invoke-static {v0}, LX/hf5;->A00(I)LX/hf5;

    move-result-object v0

    sput-object v0, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;

    iget-wide v3, p0, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A00:D

    iget-wide v1, p1, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A00:D

    cmpl-double v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A01:D

    iget-wide v1, p1, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A01:D

    cmpl-double v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A02:D

    iget-wide v1, p1, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A02:D

    cmpl-double v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0L:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0L:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0N:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0N:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0O:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0O:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A03:D

    iget-wide v1, p1, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A03:D

    cmpl-double v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A04:D

    iget-wide v1, p1, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A04:D

    cmpl-double v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A05:D

    iget-wide v1, p1, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A05:D

    cmpl-double v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A06:D

    iget-wide v1, p1, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A06:D

    cmpl-double v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A07:D

    iget-wide v1, p1, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A07:D

    cmpl-double v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A08:D

    iget-wide v1, p1, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A08:D

    cmpl-double v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A09:D

    iget-wide v1, p1, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A09:D

    cmpl-double v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0A:D

    iget-wide v1, p1, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0A:D

    cmpl-double v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0P:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0P:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0B:D

    iget-wide v1, p1, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0B:D

    cmpl-double v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0C:D

    iget-wide v1, p1, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0C:D

    cmpl-double v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0D:D

    iget-wide v1, p1, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0D:D

    cmpl-double v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0E:D

    iget-wide v1, p1, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0E:D

    cmpl-double v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0F:D

    iget-wide v1, p1, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0F:D

    cmpl-double v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0G:D

    iget-wide v1, p1, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0G:D

    cmpl-double v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0M:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0M:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0H:D

    iget-wide v1, p1, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0H:D

    cmpl-double v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0I:D

    iget-wide v1, p1, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0I:D

    cmpl-double v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0J:D

    iget-wide v1, p1, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0J:D

    cmpl-double v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0K:D

    iget-wide v1, p1, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0K:D

    cmpl-double v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19x;->A02(J)I

    move-result v0

    add-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A01:D

    invoke-static {v0, v1, v2}, LX/8aK;->A00(DI)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A02:D

    invoke-static {v0, v1, v2}, LX/8aK;->A00(DI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0L:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0N:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0O:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A03:D

    invoke-static {v0, v1, v2}, LX/8aK;->A00(DI)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A04:D

    invoke-static {v0, v1, v2}, LX/8aK;->A00(DI)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A05:D

    invoke-static {v0, v1, v2}, LX/8aK;->A00(DI)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A06:D

    invoke-static {v0, v1, v2}, LX/8aK;->A00(DI)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A07:D

    invoke-static {v0, v1, v2}, LX/8aK;->A00(DI)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A08:D

    invoke-static {v0, v1, v2}, LX/8aK;->A00(DI)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A09:D

    invoke-static {v0, v1, v2}, LX/8aK;->A00(DI)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0A:D

    invoke-static {v0, v1, v2}, LX/8aK;->A00(DI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0P:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0B:D

    invoke-static {v0, v1, v2}, LX/8aK;->A00(DI)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0C:D

    invoke-static {v0, v1, v2}, LX/8aK;->A00(DI)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0D:D

    invoke-static {v0, v1, v2}, LX/8aK;->A00(DI)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0E:D

    invoke-static {v0, v1, v2}, LX/8aK;->A00(DI)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0F:D

    invoke-static {v0, v1, v2}, LX/8aK;->A00(DI)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0G:D

    invoke-static {v0, v1, v2}, LX/8aK;->A00(DI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0M:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0H:D

    invoke-static {v0, v1, v2}, LX/8aK;->A00(DI)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0I:D

    invoke-static {v0, v1, v2}, LX/8aK;->A00(DI)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0J:D

    invoke-static {v0, v1, v2}, LX/8aK;->A00(DI)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0K:D

    invoke-static {v0, v1, v2}, LX/8aK;->A00(DI)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    iget-wide v0, p0, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A00:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A01:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A02:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-object v0, p0, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0L:Lcom/google/common/collect/ImmutableList;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_3

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0N:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0O:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A03:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A04:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A05:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A06:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A07:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A08:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A09:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0A:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-object v0, p0, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0P:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0B:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0C:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0D:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0E:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0F:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0G:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-object v0, p0, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0M:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_2

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeInt(I)V

    :cond_1
    iget-wide v0, p0, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0H:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0I:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0J:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0K:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    return-void

    :cond_2
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/Vlo;->A00(Ljava/util/Iterator;)D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/Vlo;->A00(Ljava/util/Iterator;)D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    goto :goto_1
.end method
