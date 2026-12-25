.class public final Lcom/facebook/video/creativeediting/model/FBMaskKeyframe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/video/creativeediting/model/FBMaskKeyframe$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/video/creativeediting/model/FBMaskKeyframe$Serializer;
.end annotation


# static fields
.field public static volatile A04:LX/d9r;

.field public static volatile A05:Lcom/facebook/video/creativeediting/model/FBMask;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:LX/d9r;

.field public A02:Lcom/facebook/video/creativeediting/model/FBMask;

.field public A03:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x12

    invoke-static {v0}, LX/Yt7;->A00(I)LX/Yt7;

    move-result-object v0

    sput-object v0, Lcom/facebook/video/creativeediting/model/FBMaskKeyframe;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final A00()LX/d9r;
    .locals 2

    iget-object v1, p0, Lcom/facebook/video/creativeediting/model/FBMaskKeyframe;->A03:Ljava/util/Set;

    const-string v0, "curveType"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/FBMaskKeyframe;->A01:LX/d9r;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/video/creativeediting/model/FBMaskKeyframe;->A04:LX/d9r;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/video/creativeediting/model/FBMaskKeyframe;->A04:LX/d9r;

    if-nez v0, :cond_1

    sget-object v0, LX/d9r;->A02:LX/d9r;

    sput-object v0, Lcom/facebook/video/creativeediting/model/FBMaskKeyframe;->A04:LX/d9r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    :cond_2
    sget-object v0, Lcom/facebook/video/creativeediting/model/FBMaskKeyframe;->A04:LX/d9r;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A01()Lcom/facebook/video/creativeediting/model/FBMask;
    .locals 2

    iget-object v1, p0, Lcom/facebook/video/creativeediting/model/FBMaskKeyframe;->A03:Ljava/util/Set;

    const-string v0, "mask"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/FBMaskKeyframe;->A02:Lcom/facebook/video/creativeediting/model/FBMask;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/video/creativeediting/model/FBMaskKeyframe;->A05:Lcom/facebook/video/creativeediting/model/FBMask;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/video/creativeediting/model/FBMaskKeyframe;->A05:Lcom/facebook/video/creativeediting/model/FBMask;

    if-nez v0, :cond_1

    sget-object v0, LX/YiV;->A00:LX/XS0;

    sget-object v0, LX/XS0;->A00:Lcom/facebook/video/creativeediting/model/FBMask;

    sput-object v0, Lcom/facebook/video/creativeediting/model/FBMaskKeyframe;->A05:Lcom/facebook/video/creativeediting/model/FBMask;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    :cond_2
    sget-object v0, Lcom/facebook/video/creativeediting/model/FBMaskKeyframe;->A05:Lcom/facebook/video/creativeediting/model/FBMask;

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

    instance-of v0, p1, Lcom/facebook/video/creativeediting/model/FBMaskKeyframe;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/video/creativeediting/model/FBMaskKeyframe;->A00()LX/d9r;

    move-result-object v1

    check-cast p1, Lcom/facebook/video/creativeediting/model/FBMaskKeyframe;

    invoke-virtual {p1}, Lcom/facebook/video/creativeediting/model/FBMaskKeyframe;->A00()LX/d9r;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/video/creativeediting/model/FBMaskKeyframe;->A01()Lcom/facebook/video/creativeediting/model/FBMask;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/video/creativeediting/model/FBMaskKeyframe;->A01()Lcom/facebook/video/creativeediting/model/FBMask;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/video/creativeediting/model/FBMaskKeyframe;->A00:I

    iget v0, p1, Lcom/facebook/video/creativeediting/model/FBMaskKeyframe;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/video/creativeediting/model/FBMaskKeyframe;->A00()LX/d9r;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v1, v0, 0x1f

    invoke-virtual {p0}, Lcom/facebook/video/creativeediting/model/FBMaskKeyframe;->A01()Lcom/facebook/video/creativeediting/model/FBMask;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    iget v1, p0, Lcom/facebook/video/creativeediting/model/FBMaskKeyframe;->A00:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/FBMaskKeyframe;->A01:LX/d9r;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/FBMaskKeyframe;->A02:Lcom/facebook/video/creativeediting/model/FBMask;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget v0, p0, Lcom/facebook/video/creativeediting/model/FBMaskKeyframe;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/FBMaskKeyframe;->A03:Ljava/util/Set;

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
