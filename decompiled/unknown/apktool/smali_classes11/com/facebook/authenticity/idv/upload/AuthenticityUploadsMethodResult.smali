.class public final Lcom/facebook/authenticity/idv/upload/AuthenticityUploadsMethodResult;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Lcom/facebook/common/json/AutoGenJsonDeserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/authenticity/idv/upload/AuthenticityUploadsMethodResultDeserializer;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public apSubmissionEntCreationError:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "ap_submission_ent_creation_error"
    .end annotation
.end field

.field public apSubmissionEntId:J
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "ap_submission_ent_id"
    .end annotation
.end field

.field public entId1:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "file_handle1"
    .end annotation
.end field

.field public entId2:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "file_handle2"
    .end annotation
.end field

.field public success:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "success"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xa

    invoke-static {v0}, LX/PtJ;->A00(I)LX/PtJ;

    move-result-object v0

    sput-object v0, Lcom/facebook/authenticity/idv/upload/AuthenticityUploadsMethodResult;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/authenticity/idv/upload/AuthenticityUploadsMethodResult;->success:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/facebook/authenticity/idv/upload/AuthenticityUploadsMethodResult;->entId1:Ljava/lang/String;

    iput-object v2, p0, Lcom/facebook/authenticity/idv/upload/AuthenticityUploadsMethodResult;->entId2:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/facebook/authenticity/idv/upload/AuthenticityUploadsMethodResult;->apSubmissionEntId:J

    iput-object v2, p0, Lcom/facebook/authenticity/idv/upload/AuthenticityUploadsMethodResult;->apSubmissionEntCreationError:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/authenticity/idv/upload/AuthenticityUploadsMethodResult;->success:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/authenticity/idv/upload/AuthenticityUploadsMethodResult;->entId1:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/authenticity/idv/upload/AuthenticityUploadsMethodResult;->entId2:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/facebook/authenticity/idv/upload/AuthenticityUploadsMethodResult;->apSubmissionEntId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/authenticity/idv/upload/AuthenticityUploadsMethodResult;->apSubmissionEntCreationError:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    return-void
.end method
