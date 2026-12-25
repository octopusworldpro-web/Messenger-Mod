.class public final Lcom/facebook/inspiration/model/VideoSegmentContext;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/inspiration/model/VideoSegmentContext$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/inspiration/model/VideoSegmentContext$Serializer;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Llibraries/wearablesattribution/WearablesAttributionPayload;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x57

    invoke-static {v0}, LX/hf9;->A00(I)LX/hf9;

    move-result-object v0

    sput-object v0, Lcom/facebook/inspiration/model/VideoSegmentContext;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Llibraries/wearablesattribution/WearablesAttributionPayload;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/inspiration/model/VideoSegmentContext;->A02:Ljava/lang/Boolean;

    iput p5, p0, Lcom/facebook/inspiration/model/VideoSegmentContext;->A00:I

    iput p6, p0, Lcom/facebook/inspiration/model/VideoSegmentContext;->A01:I

    iput-object p2, p0, Lcom/facebook/inspiration/model/VideoSegmentContext;->A03:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/inspiration/model/VideoSegmentContext;->A04:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/inspiration/model/VideoSegmentContext;->A05:Llibraries/wearablesattribution/WearablesAttributionPayload;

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
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/inspiration/model/VideoSegmentContext;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/inspiration/model/VideoSegmentContext;

    iget-object v1, p0, Lcom/facebook/inspiration/model/VideoSegmentContext;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/facebook/inspiration/model/VideoSegmentContext;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/inspiration/model/VideoSegmentContext;->A00:I

    iget v0, p1, Lcom/facebook/inspiration/model/VideoSegmentContext;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/inspiration/model/VideoSegmentContext;->A01:I

    iget v0, p1, Lcom/facebook/inspiration/model/VideoSegmentContext;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/VideoSegmentContext;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/inspiration/model/VideoSegmentContext;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/VideoSegmentContext;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/inspiration/model/VideoSegmentContext;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/VideoSegmentContext;->A05:Llibraries/wearablesattribution/WearablesAttributionPayload;

    iget-object v0, p1, Lcom/facebook/inspiration/model/VideoSegmentContext;->A05:Llibraries/wearablesattribution/WearablesAttributionPayload;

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

    iget-object v0, p0, Lcom/facebook/inspiration/model/VideoSegmentContext;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, Lcom/facebook/inspiration/model/VideoSegmentContext;->A00:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget v0, p0, Lcom/facebook/inspiration/model/VideoSegmentContext;->A01:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/inspiration/model/VideoSegmentContext;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/VideoSegmentContext;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/VideoSegmentContext;->A05:Llibraries/wearablesattribution/WearablesAttributionPayload;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/inspiration/model/VideoSegmentContext;->A02:Ljava/lang/Boolean;

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0}, LX/19z;->A0q(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget v0, p0, Lcom/facebook/inspiration/model/VideoSegmentContext;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/inspiration/model/VideoSegmentContext;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/VideoSegmentContext;->A03:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/VideoSegmentContext;->A04:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/VideoSegmentContext;->A05:Llibraries/wearablesattribution/WearablesAttributionPayload;

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
