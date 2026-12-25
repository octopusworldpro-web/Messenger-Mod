.class public final Lcom/facebook/video/creativeediting/model/FBOpacityKeyframe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/video/creativeediting/model/FBOpacityKeyframe$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/video/creativeediting/model/FBOpacityKeyframe$Serializer;
.end annotation


# static fields
.field public static volatile A04:LX/d9r;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/d9r;

.field public A03:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x13

    invoke-static {v0}, LX/Yt7;->A00(I)LX/Yt7;

    move-result-object v0

    sput-object v0, Lcom/facebook/video/creativeediting/model/FBOpacityKeyframe;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final A00()LX/d9r;
    .locals 2

    iget-object v1, p0, Lcom/facebook/video/creativeediting/model/FBOpacityKeyframe;->A03:Ljava/util/Set;

    const-string v0, "curveType"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/FBOpacityKeyframe;->A02:LX/d9r;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/video/creativeediting/model/FBOpacityKeyframe;->A04:LX/d9r;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/video/creativeediting/model/FBOpacityKeyframe;->A04:LX/d9r;

    if-nez v0, :cond_1

    sget-object v0, LX/d9r;->A02:LX/d9r;

    sput-object v0, Lcom/facebook/video/creativeediting/model/FBOpacityKeyframe;->A04:LX/d9r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    :cond_2
    sget-object v0, Lcom/facebook/video/creativeediting/model/FBOpacityKeyframe;->A04:LX/d9r;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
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

    instance-of v0, p1, Lcom/facebook/video/creativeediting/model/FBOpacityKeyframe;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/video/creativeediting/model/FBOpacityKeyframe;->A00()LX/d9r;

    move-result-object v1

    check-cast p1, Lcom/facebook/video/creativeediting/model/FBOpacityKeyframe;

    invoke-virtual {p1}, Lcom/facebook/video/creativeediting/model/FBOpacityKeyframe;->A00()LX/d9r;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/video/creativeediting/model/FBOpacityKeyframe;->A00:F

    iget v0, p1, Lcom/facebook/video/creativeediting/model/FBOpacityKeyframe;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/facebook/video/creativeediting/model/FBOpacityKeyframe;->A01:I

    iget v0, p1, Lcom/facebook/video/creativeediting/model/FBOpacityKeyframe;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/video/creativeediting/model/FBOpacityKeyframe;->A00()LX/d9r;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/facebook/video/creativeediting/model/FBOpacityKeyframe;->A00:F

    invoke-static {v1, v0}, LX/Yoh;->A03(IF)I

    move-result v0

    iget v1, p0, Lcom/facebook/video/creativeediting/model/FBOpacityKeyframe;->A01:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/FBOpacityKeyframe;->A02:LX/d9r;

    invoke-static {p1, v0}, LX/Sfy;->A04(Landroid/os/Parcel;Ljava/lang/Enum;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/video/creativeediting/model/FBOpacityKeyframe;->A00:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/facebook/video/creativeediting/model/FBOpacityKeyframe;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/FBOpacityKeyframe;->A03:Ljava/util/Set;

    invoke-static {p1, v0}, LX/19z;->A0f(Landroid/os/Parcel;Ljava/util/Set;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    return-void
.end method
