.class public final Lcom/facebook/ipc/composer/model/MediaPickerSurveyData;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/ipc/composer/model/MediaPickerSurveyData$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/ipc/composer/model/MediaPickerSurveyData$Serializer;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:J

.field public A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2c

    invoke-static {v0}, LX/axM;->A00(I)LX/axM;

    move-result-object v0

    sput-object v0, Lcom/facebook/ipc/composer/model/MediaPickerSurveyData;->CREATOR:Landroid/os/Parcelable$Creator;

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

    instance-of v0, p1, Lcom/facebook/ipc/composer/model/MediaPickerSurveyData;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/ipc/composer/model/MediaPickerSurveyData;

    iget-boolean v1, p0, Lcom/facebook/ipc/composer/model/MediaPickerSurveyData;->A01:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/composer/model/MediaPickerSurveyData;->A01:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/ipc/composer/model/MediaPickerSurveyData;->A00:J

    iget-wide v1, p1, Lcom/facebook/ipc/composer/model/MediaPickerSurveyData;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/facebook/ipc/composer/model/MediaPickerSurveyData;->A01:Z

    invoke-static {v0}, LX/8aK;->A05(Z)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/ipc/composer/model/MediaPickerSurveyData;->A00:J

    invoke-static {v2, v0, v1}, LX/8aK;->A01(IJ)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/ipc/composer/model/MediaPickerSurveyData;->A01:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/facebook/ipc/composer/model/MediaPickerSurveyData;->A00:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
