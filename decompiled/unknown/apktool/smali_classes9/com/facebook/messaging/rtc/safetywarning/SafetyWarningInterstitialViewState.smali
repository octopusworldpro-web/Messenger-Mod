.class public final Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialViewState;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements LX/SSy;


# static fields
.field public static volatile A08:LX/1qG;

.field public static volatile A09:LX/1qG;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:LX/1qG;

.field public A01:LX/1qG;

.field public A02:Lcom/google/common/collect/ImmutableList;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x27

    invoke-static {v0}, LX/LwN;->A00(I)LX/LwN;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialViewState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public A00()LX/1qG;
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialViewState;->A07:Ljava/util/Set;

    const/16 v0, 0x34e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialViewState;->A00:LX/1qG;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialViewState;->A08:LX/1qG;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialViewState;->A08:LX/1qG;

    if-nez v0, :cond_1

    sget-object v0, LX/1qG;->A1Y:LX/1qG;

    sput-object v0, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialViewState;->A08:LX/1qG;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialViewState;->A08:LX/1qG;

    return-object v0
.end method

.method public A01()LX/1qG;
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialViewState;->A07:Ljava/util/Set;

    const/16 v0, 0x487

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialViewState;->A01:LX/1qG;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialViewState;->A09:LX/1qG;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialViewState;->A09:LX/1qG;

    if-nez v0, :cond_1

    sget-object v0, LX/1qG;->A1Y:LX/1qG;

    sput-object v0, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialViewState;->A09:LX/1qG;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialViewState;->A09:LX/1qG;

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialViewState;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialViewState;

    invoke-virtual {p0}, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialViewState;->A00()LX/1qG;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialViewState;->A00()LX/1qG;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialViewState;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialViewState;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialViewState;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialViewState;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialViewState;->A01()LX/1qG;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialViewState;->A01()LX/1qG;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialViewState;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialViewState;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialViewState;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialViewState;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialViewState;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialViewState;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    invoke-virtual {p0}, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialViewState;->A00()LX/1qG;

    move-result-object v0

    const/4 v2, -0x1

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialViewState;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialViewState;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialViewState;->A01()LX/1qG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :cond_0
    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v2

    iget-object v0, p0, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialViewState;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialViewState;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialViewState;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialViewState;->A00:LX/1qG;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialViewState;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialViewState;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialViewState;->A01:LX/1qG;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialViewState;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialViewState;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialViewState;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/UserKey;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialViewState;->A07:Ljava/util/Set;

    invoke-static {p1, v0}, LX/19z;->A0f(Landroid/os/Parcel;Ljava/util/Set;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    return-void
.end method
