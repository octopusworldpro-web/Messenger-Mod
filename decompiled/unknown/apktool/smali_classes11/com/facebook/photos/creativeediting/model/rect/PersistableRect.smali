.class public final Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/photos/creativeediting/model/rect/PersistableRect$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/photos/creativeediting/model/rect/PersistableRect$Serializer;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x22

    invoke-static {v0}, LX/PoO;->A04(I)LX/PoO;

    move-result-object v0

    sput-object v0, Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;->A00:F

    iput p2, p0, Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;->A01:F

    iput p3, p0, Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;->A02:F

    iput p4, p0, Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;->A03:F

    return-void
.end method

.method public constructor <init>(LX/RDn;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, LX/RDn;->A00:F

    iput v0, p0, Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;->A00:F

    iget v0, p1, LX/RDn;->A01:F

    iput v0, p0, Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;->A01:F

    iget v0, p1, LX/RDn;->A02:F

    iput v0, p0, Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;->A02:F

    iget v0, p1, LX/RDn;->A03:F

    iput v0, p0, Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;->A03:F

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

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;->A00:F

    check-cast p1, Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    iget v0, p1, Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget v1, p0, Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;->A01:F

    iget v0, p1, Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget v1, p0, Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;->A02:F

    iget v0, p1, Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;->A02:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget v1, p0, Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;->A03:F

    iget v0, p1, Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;->A03:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;->A01:F

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    iget v0, p0, Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;->A02:F

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    iget v0, p0, Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;->A03:F

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget v6, p0, Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;->A00:F

    iget v7, p0, Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;->A01:F

    iget v8, p0, Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;->A02:F

    iget v9, p0, Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;->A03:F

    const-string v1, "PersistableRect{bottom="

    const-string v2, ", left="

    const/16 v0, 0x12c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x130

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "}"

    invoke-static/range {v1 .. v9}, LX/0PJ;->A1A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFF)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, p0, Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;->A00:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;->A01:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;->A02:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;->A03:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method
