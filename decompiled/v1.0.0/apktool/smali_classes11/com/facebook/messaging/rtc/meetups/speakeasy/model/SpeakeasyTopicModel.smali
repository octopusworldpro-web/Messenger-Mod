.class public final Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyTopicModel;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyTopicModel$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyTopicModel$Serializer;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x42

    invoke-static {v0}, LX/PtJ;->A00(I)LX/PtJ;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyTopicModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyTopicModel;->A01:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyTopicModel;->A03:Z

    iput-object p3, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyTopicModel;->A02:Ljava/lang/String;

    iput p1, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyTopicModel;->A00:I

    return-void
.end method

.method public constructor <init>(LX/RDd;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/RDd;->A01:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyTopicModel;->A01:Ljava/lang/String;

    iget-boolean v0, p1, LX/RDd;->A03:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyTopicModel;->A03:Z

    iget-object v0, p1, LX/RDd;->A02:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyTopicModel;->A02:Ljava/lang/String;

    iget v0, p1, LX/RDd;->A00:I

    iput v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyTopicModel;->A00:I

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

    instance-of v0, p1, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyTopicModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyTopicModel;->A01:Ljava/lang/String;

    check-cast p1, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyTopicModel;

    iget-object v0, p1, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyTopicModel;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyTopicModel;->A03:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyTopicModel;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyTopicModel;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyTopicModel;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyTopicModel;->A00:I

    iget v0, p1, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyTopicModel;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyTopicModel;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyTopicModel;->A03:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyTopicModel;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    iget v1, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyTopicModel;->A00:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyTopicModel;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyTopicModel;->A03:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyTopicModel;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyTopicModel;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
