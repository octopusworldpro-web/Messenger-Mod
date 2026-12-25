.class public final Lcom/facebook/video/creativeediting/model/FBLayoutTransform;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/video/creativeediting/model/FBLayoutTransform$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/video/creativeediting/model/FBLayoutTransform$Serializer;
.end annotation


# static fields
.field public static volatile A0A:LX/Wiq;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:F

.field public final A05:I

.field public final A06:I

.field public final A07:Z

.field public final A08:LX/Wiq;

.field public final A09:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x65

    invoke-static {v0}, LX/Vmp;->A00(I)LX/Vmp;

    move-result-object v0

    sput-object v0, Lcom/facebook/video/creativeediting/model/FBLayoutTransform;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/Wiq;Ljava/util/Set;FFFFFIIZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/video/creativeediting/model/FBLayoutTransform;->A09:Ljava/util/Set;

    iput p3, p0, Lcom/facebook/video/creativeediting/model/FBLayoutTransform;->A00:F

    iput-object p1, p0, Lcom/facebook/video/creativeediting/model/FBLayoutTransform;->A08:LX/Wiq;

    iput-boolean p10, p0, Lcom/facebook/video/creativeediting/model/FBLayoutTransform;->A07:Z

    iput p4, p0, Lcom/facebook/video/creativeediting/model/FBLayoutTransform;->A01:F

    iput p5, p0, Lcom/facebook/video/creativeediting/model/FBLayoutTransform;->A02:F

    iput p6, p0, Lcom/facebook/video/creativeediting/model/FBLayoutTransform;->A03:F

    iput p7, p0, Lcom/facebook/video/creativeediting/model/FBLayoutTransform;->A04:F

    iput p8, p0, Lcom/facebook/video/creativeediting/model/FBLayoutTransform;->A05:I

    iput p9, p0, Lcom/facebook/video/creativeediting/model/FBLayoutTransform;->A06:I

    return-void
.end method


# virtual methods
.method public final A00()LX/Wiq;
    .locals 2

    iget-object v1, p0, Lcom/facebook/video/creativeediting/model/FBLayoutTransform;->A09:Ljava/util/Set;

    const-string v0, "cropType"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/FBLayoutTransform;->A08:LX/Wiq;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/video/creativeediting/model/FBLayoutTransform;->A0A:LX/Wiq;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/video/creativeediting/model/FBLayoutTransform;->A0A:LX/Wiq;

    if-nez v0, :cond_1

    sget-object v0, LX/Wiq;->A02:LX/Wiq;

    sput-object v0, Lcom/facebook/video/creativeediting/model/FBLayoutTransform;->A0A:LX/Wiq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    :cond_2
    sget-object v0, Lcom/facebook/video/creativeediting/model/FBLayoutTransform;->A0A:LX/Wiq;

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

    instance-of v0, p1, Lcom/facebook/video/creativeediting/model/FBLayoutTransform;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/video/creativeediting/model/FBLayoutTransform;->A00:F

    check-cast p1, Lcom/facebook/video/creativeediting/model/FBLayoutTransform;

    iget v0, p1, Lcom/facebook/video/creativeediting/model/FBLayoutTransform;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/video/creativeediting/model/FBLayoutTransform;->A00()LX/Wiq;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/video/creativeediting/model/FBLayoutTransform;->A00()LX/Wiq;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/video/creativeediting/model/FBLayoutTransform;->A07:Z

    iget-boolean v0, p1, Lcom/facebook/video/creativeediting/model/FBLayoutTransform;->A07:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/video/creativeediting/model/FBLayoutTransform;->A01:F

    iget v0, p1, Lcom/facebook/video/creativeediting/model/FBLayoutTransform;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/facebook/video/creativeediting/model/FBLayoutTransform;->A02:F

    iget v0, p1, Lcom/facebook/video/creativeediting/model/FBLayoutTransform;->A02:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/facebook/video/creativeediting/model/FBLayoutTransform;->A03:F

    iget v0, p1, Lcom/facebook/video/creativeediting/model/FBLayoutTransform;->A03:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/facebook/video/creativeediting/model/FBLayoutTransform;->A04:F

    iget v0, p1, Lcom/facebook/video/creativeediting/model/FBLayoutTransform;->A04:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/facebook/video/creativeediting/model/FBLayoutTransform;->A05:I

    iget v0, p1, Lcom/facebook/video/creativeediting/model/FBLayoutTransform;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/video/creativeediting/model/FBLayoutTransform;->A06:I

    iget v0, p1, Lcom/facebook/video/creativeediting/model/FBLayoutTransform;->A06:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/facebook/video/creativeediting/model/FBLayoutTransform;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/lit8 v1, v0, 0x1f

    invoke-virtual {p0}, Lcom/facebook/video/creativeediting/model/FBLayoutTransform;->A00()LX/Wiq;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-boolean v0, p0, Lcom/facebook/video/creativeediting/model/FBLayoutTransform;->A07:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v0

    iget v1, p0, Lcom/facebook/video/creativeediting/model/FBLayoutTransform;->A01:F

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v0, v1}, LX/Dvy;->A01(IF)I

    move-result v0

    iget v1, p0, Lcom/facebook/video/creativeediting/model/FBLayoutTransform;->A02:F

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v0, v1}, LX/Dvy;->A01(IF)I

    move-result v0

    iget v1, p0, Lcom/facebook/video/creativeediting/model/FBLayoutTransform;->A03:F

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v0, v1}, LX/Dvy;->A01(IF)I

    move-result v0

    iget v1, p0, Lcom/facebook/video/creativeediting/model/FBLayoutTransform;->A04:F

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v0, v1}, LX/Dvy;->A01(IF)I

    move-result v0

    iget v1, p0, Lcom/facebook/video/creativeediting/model/FBLayoutTransform;->A05:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iget v1, p0, Lcom/facebook/video/creativeediting/model/FBLayoutTransform;->A06:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v0, p0, Lcom/facebook/video/creativeediting/model/FBLayoutTransform;->A00:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object v1, p0, Lcom/facebook/video/creativeediting/model/FBLayoutTransform;->A08:LX/Wiq;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :cond_0
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/video/creativeediting/model/FBLayoutTransform;->A07:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/video/creativeediting/model/FBLayoutTransform;->A01:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/facebook/video/creativeediting/model/FBLayoutTransform;->A02:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/facebook/video/creativeediting/model/FBLayoutTransform;->A03:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/facebook/video/creativeediting/model/FBLayoutTransform;->A04:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/facebook/video/creativeediting/model/FBLayoutTransform;->A05:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/video/creativeediting/model/FBLayoutTransform;->A06:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/FBLayoutTransform;->A09:Ljava/util/Set;

    invoke-static {p1, v0}, LX/19z;->A0f(Landroid/os/Parcel;Ljava/util/Set;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    return-void
.end method
