.class public final Lcom/facebook/inspiration/model/movableoverlay/InspirationTextMention;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/inspiration/model/movableoverlay/InspirationTextMention$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/inspiration/model/movableoverlay/InspirationTextMention$Serializer;
.end annotation


# static fields
.field public static volatile A08:LX/gbI;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:LX/gbI;

.field public A01:Lcom/google/common/collect/ImmutableList;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    invoke-static {v0}, LX/hf5;->A00(I)LX/hf5;

    move-result-object v0

    sput-object v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextMention;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public A00()LX/gbI;
    .locals 2

    iget-object v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextMention;->A07:Ljava/util/Set;

    const-string/jumbo v0, "stickerType"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextMention;->A00:LX/gbI;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextMention;->A08:LX/gbI;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextMention;->A08:LX/gbI;

    if-nez v0, :cond_1

    sget-object v0, LX/gbI;->A0J:LX/gbI;

    sput-object v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextMention;->A08:LX/gbI;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextMention;->A08:LX/gbI;

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextMention;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextMention;

    iget-object v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextMention;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextMention;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextMention;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextMention;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextMention;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextMention;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextMention;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextMention;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextMention;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextMention;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextMention;->A00()LX/gbI;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextMention;->A00()LX/gbI;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextMention;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextMention;->A06:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextMention;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextMention;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextMention;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextMention;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextMention;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextMention;->A00()LX/gbI;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextMention;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextMention;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextMention;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextMention;->A03:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextMention;->A04:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextMention;->A05:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextMention;->A00:LX/gbI;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextMention;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextMention;->A07:Ljava/util/Set;

    invoke-static {p1, v0}, LX/19z;->A0f(Landroid/os/Parcel;Ljava/util/Set;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    return-void
.end method
