.class public final Lcom/facebook/account/login/model/DeviceEmailSoftMatchData;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Lcom/facebook/common/json/AutoGenJsonDeserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/account/login/model/DeviceEmailSoftMatchDataDeserializer;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public accountFirstName:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "account_first_name"
    .end annotation
.end field

.field public accountName:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "account_name"
    .end annotation
.end field

.field public designTestGroup:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "test_group"
    .end annotation
.end field

.field public matchedDeviceEmail:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "matched_cp"
    .end annotation
.end field

.field public profilePicUrl:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "account_profile_pic_url"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/DxK;

    invoke-direct {v0, v1}, LX/DxK;-><init>(I)V

    sput-object v0, Lcom/facebook/account/login/model/DeviceEmailSoftMatchData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/facebook/account/login/model/DeviceEmailSoftMatchData;->matchedDeviceEmail:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/account/login/model/DeviceEmailSoftMatchData;->accountName:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/account/login/model/DeviceEmailSoftMatchData;->accountFirstName:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/account/login/model/DeviceEmailSoftMatchData;->profilePicUrl:Ljava/lang/String;

    iput v0, p0, Lcom/facebook/account/login/model/DeviceEmailSoftMatchData;->designTestGroup:I

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/account/login/model/DeviceEmailSoftMatchData;->matchedDeviceEmail:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/account/login/model/DeviceEmailSoftMatchData;->accountName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/account/login/model/DeviceEmailSoftMatchData;->accountFirstName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/account/login/model/DeviceEmailSoftMatchData;->profilePicUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/account/login/model/DeviceEmailSoftMatchData;->designTestGroup:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
