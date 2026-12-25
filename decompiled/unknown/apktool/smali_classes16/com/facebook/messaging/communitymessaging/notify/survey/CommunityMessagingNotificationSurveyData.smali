.class public final Lcom/facebook/messaging/communitymessaging/notify/survey/CommunityMessagingNotificationSurveyData;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x18

    new-instance v0, LX/hf8;

    invoke-direct {v0, v1}, LX/hf8;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/communitymessaging/notify/survey/CommunityMessagingNotificationSurveyData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public static final A00(Ljava/lang/String;Z)Lcom/facebook/messaging/communitymessaging/notify/survey/CommunityMessagingNotificationSurveyData;
    .locals 6

    const/4 v5, 0x1

    if-eqz p0, :cond_1

    const-string v0, "889106479400559"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v4, 0x7f140f6c

    const v3, 0x7f140f6b

    const v2, 0x7f140f6a

    const v0, 0x7f140f69

    if-eqz v1, :cond_0

    const v4, 0x7f143796

    const v3, 0x7f143797

    const v2, 0x7f143795

    const v0, 0x7f143794

    :cond_0
    new-instance v1, Lcom/facebook/messaging/communitymessaging/notify/survey/CommunityMessagingNotificationSurveyData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/communitymessaging/notify/survey/CommunityMessagingNotificationSurveyData;->A04:Ljava/lang/String;

    iput-boolean v5, v1, Lcom/facebook/messaging/communitymessaging/notify/survey/CommunityMessagingNotificationSurveyData;->A05:Z

    iput-boolean p1, v1, Lcom/facebook/messaging/communitymessaging/notify/survey/CommunityMessagingNotificationSurveyData;->A06:Z

    iput v4, v1, Lcom/facebook/messaging/communitymessaging/notify/survey/CommunityMessagingNotificationSurveyData;->A03:I

    iput v3, v1, Lcom/facebook/messaging/communitymessaging/notify/survey/CommunityMessagingNotificationSurveyData;->A01:I

    iput v2, v1, Lcom/facebook/messaging/communitymessaging/notify/survey/CommunityMessagingNotificationSurveyData;->A00:I

    iput v0, v1, Lcom/facebook/messaging/communitymessaging/notify/survey/CommunityMessagingNotificationSurveyData;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/messaging/communitymessaging/notify/survey/CommunityMessagingNotificationSurveyData;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/communitymessaging/notify/survey/CommunityMessagingNotificationSurveyData;

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/notify/survey/CommunityMessagingNotificationSurveyData;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/notify/survey/CommunityMessagingNotificationSurveyData;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/communitymessaging/notify/survey/CommunityMessagingNotificationSurveyData;->A05:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/communitymessaging/notify/survey/CommunityMessagingNotificationSurveyData;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/communitymessaging/notify/survey/CommunityMessagingNotificationSurveyData;->A06:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/communitymessaging/notify/survey/CommunityMessagingNotificationSurveyData;->A06:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/communitymessaging/notify/survey/CommunityMessagingNotificationSurveyData;->A03:I

    iget v0, p1, Lcom/facebook/messaging/communitymessaging/notify/survey/CommunityMessagingNotificationSurveyData;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/communitymessaging/notify/survey/CommunityMessagingNotificationSurveyData;->A01:I

    iget v0, p1, Lcom/facebook/messaging/communitymessaging/notify/survey/CommunityMessagingNotificationSurveyData;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/communitymessaging/notify/survey/CommunityMessagingNotificationSurveyData;->A00:I

    iget v0, p1, Lcom/facebook/messaging/communitymessaging/notify/survey/CommunityMessagingNotificationSurveyData;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/communitymessaging/notify/survey/CommunityMessagingNotificationSurveyData;->A02:I

    iget v0, p1, Lcom/facebook/messaging/communitymessaging/notify/survey/CommunityMessagingNotificationSurveyData;->A02:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/survey/CommunityMessagingNotificationSurveyData;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/notify/survey/CommunityMessagingNotificationSurveyData;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/notify/survey/CommunityMessagingNotificationSurveyData;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget v0, p0, Lcom/facebook/messaging/communitymessaging/notify/survey/CommunityMessagingNotificationSurveyData;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/facebook/messaging/communitymessaging/notify/survey/CommunityMessagingNotificationSurveyData;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/facebook/messaging/communitymessaging/notify/survey/CommunityMessagingNotificationSurveyData;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/facebook/messaging/communitymessaging/notify/survey/CommunityMessagingNotificationSurveyData;->A02:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/survey/CommunityMessagingNotificationSurveyData;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/notify/survey/CommunityMessagingNotificationSurveyData;->A05:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/notify/survey/CommunityMessagingNotificationSurveyData;->A06:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/communitymessaging/notify/survey/CommunityMessagingNotificationSurveyData;->A03:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/communitymessaging/notify/survey/CommunityMessagingNotificationSurveyData;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/communitymessaging/notify/survey/CommunityMessagingNotificationSurveyData;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/communitymessaging/notify/survey/CommunityMessagingNotificationSurveyData;->A02:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
