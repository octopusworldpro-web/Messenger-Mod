.class public final Lcom/facebook/securedaction/challenges/SecuredActionChallengeData;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Lcom/facebook/common/json/AutoGenJsonDeserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/securedaction/challenges/SecuredActionChallengeDataDeserializer;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public mChallengeCallToActionText:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "challenge_call_to_action_text"
    .end annotation
.end field

.field public mChallengeEntryUrl:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "challenge_entry_url"
    .end annotation
.end field

.field public mChallengeExplanation:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "challenge_explanation"
    .end annotation
.end field

.field public mChallengeHintText:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "challenge_hint_text"
    .end annotation
.end field

.field public mChallengeSuccessUrl:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "challenge_success_url"
    .end annotation
.end field

.field public mChallengeTitle:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "challenge_title"
    .end annotation
.end field

.field public mChallengeType:Lcom/facebook/securedaction/challenges/ChallengeType;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "challenge_type"
    .end annotation
.end field

.field public mForgotPasswordUrl:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "forgot_password_url"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x22

    invoke-static {v0}, LX/khY;->A00(I)LX/khY;

    move-result-object v0

    sput-object v0, Lcom/facebook/securedaction/challenges/SecuredActionChallengeData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/securedaction/challenges/ChallengeType;->A05:Lcom/facebook/securedaction/challenges/ChallengeType;

    iput-object v0, p0, Lcom/facebook/securedaction/challenges/SecuredActionChallengeData;->mChallengeType:Lcom/facebook/securedaction/challenges/ChallengeType;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/securedaction/challenges/SecuredActionChallengeData;->mChallengeTitle:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/securedaction/challenges/SecuredActionChallengeData;->mChallengeExplanation:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/securedaction/challenges/SecuredActionChallengeData;->mChallengeCallToActionText:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/securedaction/challenges/SecuredActionChallengeData;->mChallengeEntryUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/securedaction/challenges/SecuredActionChallengeData;->mChallengeSuccessUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/securedaction/challenges/SecuredActionChallengeData;->mChallengeHintText:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/securedaction/challenges/SecuredActionChallengeData;->mForgotPasswordUrl:Ljava/lang/String;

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
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/securedaction/challenges/SecuredActionChallengeData;->mChallengeType:Lcom/facebook/securedaction/challenges/ChallengeType;

    invoke-static {p1, v0}, LX/4yN;->A0B(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/securedaction/challenges/SecuredActionChallengeData;->mChallengeTitle:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/securedaction/challenges/SecuredActionChallengeData;->mChallengeExplanation:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/securedaction/challenges/SecuredActionChallengeData;->mChallengeCallToActionText:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/securedaction/challenges/SecuredActionChallengeData;->mChallengeEntryUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/securedaction/challenges/SecuredActionChallengeData;->mChallengeSuccessUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/securedaction/challenges/SecuredActionChallengeData;->mChallengeHintText:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/securedaction/challenges/SecuredActionChallengeData;->mForgotPasswordUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
