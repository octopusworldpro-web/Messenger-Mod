.class public final Lcom/facebook/messaging/montage/model/montagemetadata/MontageXRaySmartFeature;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/messaging/montage/model/montagemetadata/MontageXRaySmartFeature$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/messaging/montage/model/montagemetadata/MontageXRaySmartFeature$Serializer;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:D

.field public A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x30

    invoke-static {v0}, LX/PtJ;->A00(I)LX/PtJ;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageXRaySmartFeature;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/dhN;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/dhN;->A01:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageXRaySmartFeature;->A01:Ljava/lang/String;

    iget-wide v0, p1, LX/dhN;->A00:D

    iput-wide v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageXRaySmartFeature;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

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

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageXRaySmartFeature;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageXRaySmartFeature;->A01:Ljava/lang/String;

    check-cast p1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageXRaySmartFeature;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageXRaySmartFeature;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageXRaySmartFeature;->A00:D

    iget-wide v1, p1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageXRaySmartFeature;->A00:D

    cmpg-double v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageXRaySmartFeature;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageXRaySmartFeature;->A00:D

    invoke-static {v0, v1, v2}, LX/8aK;->A00(DI)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageXRaySmartFeature;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageXRaySmartFeature;->A00:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    return-void
.end method
