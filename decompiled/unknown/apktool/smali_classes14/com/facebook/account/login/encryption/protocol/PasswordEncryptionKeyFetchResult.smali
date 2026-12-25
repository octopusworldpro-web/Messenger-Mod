.class public final Lcom/facebook/account/login/encryption/protocol/PasswordEncryptionKeyFetchResult;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Lcom/facebook/common/json/AutoGenJsonDeserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/account/login/encryption/protocol/PasswordEncryptionKeyFetchResultDeserializer;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public keyId:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "key_id"
    .end annotation
.end field

.field public publicKey:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "public_key"
    .end annotation
.end field

.field public secondsToLive:J
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "seconds_to_live"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    invoke-static {v0}, LX/Yt5;->A00(I)LX/Yt5;

    move-result-object v0

    sput-object v0, Lcom/facebook/account/login/encryption/protocol/PasswordEncryptionKeyFetchResult;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/account/login/encryption/protocol/PasswordEncryptionKeyFetchResult;->keyId:I

    const-string v0, ""

    iput-object v0, p0, Lcom/facebook/account/login/encryption/protocol/PasswordEncryptionKeyFetchResult;->publicKey:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/facebook/account/login/encryption/protocol/PasswordEncryptionKeyFetchResult;->secondsToLive:J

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

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, p0, Lcom/facebook/account/login/encryption/protocol/PasswordEncryptionKeyFetchResult;->keyId:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/account/login/encryption/protocol/PasswordEncryptionKeyFetchResult;->publicKey:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/facebook/account/login/encryption/protocol/PasswordEncryptionKeyFetchResult;->secondsToLive:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
