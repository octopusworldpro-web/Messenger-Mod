.class public final Lcom/facebook/video/creativeediting/model/FBMask;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements LX/YiV;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/video/creativeediting/model/FBMask$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/video/creativeediting/model/FBMask$Serializer;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:Ljava/lang/Float;

.field public final A05:Ljava/lang/Float;

.field public final A06:Ljava/lang/Float;

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x66

    invoke-static {v0}, LX/Vmp;->A00(I)LX/Vmp;

    move-result-object v0

    sput-object v0, Lcom/facebook/video/creativeediting/model/FBMask;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FFFFZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, Lcom/facebook/video/creativeediting/model/FBMask;->A00:F

    iput p6, p0, Lcom/facebook/video/creativeediting/model/FBMask;->A01:F

    iput-object p1, p0, Lcom/facebook/video/creativeediting/model/FBMask;->A04:Ljava/lang/Float;

    iput p7, p0, Lcom/facebook/video/creativeediting/model/FBMask;->A02:F

    iput-object p2, p0, Lcom/facebook/video/creativeediting/model/FBMask;->A05:Ljava/lang/Float;

    iput-boolean p9, p0, Lcom/facebook/video/creativeediting/model/FBMask;->A08:Z

    iput p8, p0, Lcom/facebook/video/creativeediting/model/FBMask;->A03:F

    iput-object p4, p0, Lcom/facebook/video/creativeediting/model/FBMask;->A07:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/video/creativeediting/model/FBMask;->A06:Ljava/lang/Float;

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

    instance-of v0, p1, Lcom/facebook/video/creativeediting/model/FBMask;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/video/creativeediting/model/FBMask;->A00:F

    check-cast p1, Lcom/facebook/video/creativeediting/model/FBMask;

    iget v0, p1, Lcom/facebook/video/creativeediting/model/FBMask;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/facebook/video/creativeediting/model/FBMask;->A01:F

    iget v0, p1, Lcom/facebook/video/creativeediting/model/FBMask;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/video/creativeediting/model/FBMask;->A04:Ljava/lang/Float;

    iget-object v0, p1, Lcom/facebook/video/creativeediting/model/FBMask;->A04:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/video/creativeediting/model/FBMask;->A02:F

    iget v0, p1, Lcom/facebook/video/creativeediting/model/FBMask;->A02:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/video/creativeediting/model/FBMask;->A05:Ljava/lang/Float;

    iget-object v0, p1, Lcom/facebook/video/creativeediting/model/FBMask;->A05:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/video/creativeediting/model/FBMask;->A08:Z

    iget-boolean v0, p1, Lcom/facebook/video/creativeediting/model/FBMask;->A08:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/video/creativeediting/model/FBMask;->A03:F

    iget v0, p1, Lcom/facebook/video/creativeediting/model/FBMask;->A03:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/video/creativeediting/model/FBMask;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/video/creativeediting/model/FBMask;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/video/creativeediting/model/FBMask;->A06:Ljava/lang/Float;

    iget-object v0, p1, Lcom/facebook/video/creativeediting/model/FBMask;->A06:Ljava/lang/Float;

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

    iget v0, p0, Lcom/facebook/video/creativeediting/model/FBMask;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/facebook/video/creativeediting/model/FBMask;->A01:F

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v0, v1}, LX/Dvy;->A01(IF)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/FBMask;->A04:Ljava/lang/Float;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    iget v1, p0, Lcom/facebook/video/creativeediting/model/FBMask;->A02:F

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v0, v1}, LX/Dvy;->A01(IF)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/FBMask;->A05:Ljava/lang/Float;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/video/creativeediting/model/FBMask;->A08:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v0

    iget v1, p0, Lcom/facebook/video/creativeediting/model/FBMask;->A03:F

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v0, v1}, LX/Dvy;->A01(IF)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/FBMask;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/FBMask;->A06:Ljava/lang/Float;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v0, p0, Lcom/facebook/video/creativeediting/model/FBMask;->A00:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/facebook/video/creativeediting/model/FBMask;->A01:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/FBMask;->A04:Ljava/lang/Float;

    const/4 v1, 0x1

    invoke-static {p1, v0}, LX/Vlq;->A0D(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget v0, p0, Lcom/facebook/video/creativeediting/model/FBMask;->A02:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/FBMask;->A05:Ljava/lang/Float;

    invoke-static {p1, v0}, LX/Vlq;->A0D(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-boolean v0, p0, Lcom/facebook/video/creativeediting/model/FBMask;->A08:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/video/creativeediting/model/FBMask;->A03:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/FBMask;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/FBMask;->A06:Ljava/lang/Float;

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method
