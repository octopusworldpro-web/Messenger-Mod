.class public final Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static volatile A08:Lcom/facebook/user/model/User;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:LX/8qO;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lcom/facebook/user/model/User;

.field public A03:LX/1Cr;

.field public A04:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x21

    invoke-static {v0}, LX/LwN;->A00(I)LX/LwN;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public A00()Lcom/facebook/user/model/User;
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;->A07:Ljava/util/Set;

    const-string v0, "user"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;->A02:Lcom/facebook/user/model/User;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;->A08:Lcom/facebook/user/model/User;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;->A08:Lcom/facebook/user/model/User;

    if-nez v0, :cond_1

    invoke-static {}, LX/Gq0;->A0q()LX/1Bg;

    move-result-object v0

    invoke-static {v0}, LX/KD9;->A0V(LX/1Bg;)Lcom/facebook/user/model/User;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;->A08:Lcom/facebook/user/model/User;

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
    sget-object v0, Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;->A08:Lcom/facebook/user/model/User;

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

    instance-of v0, p1, Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;

    iget-object v1, p0, Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;->A04:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iget-object v0, p1, Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;->A04:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;->A03:LX/1Cr;

    iget-object v0, p1, Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;->A03:LX/1Cr;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;->A00:LX/8qO;

    iget-object v0, p1, Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;->A00:LX/8qO;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;->A00()Lcom/facebook/user/model/User;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;->A00()Lcom/facebook/user/model/User;

    move-result-object v0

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

    iget-object v0, p0, Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;->A04:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;->A03:LX/1Cr;

    const/4 v2, -0x1

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;->A00:LX/8qO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :cond_0
    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v2

    iget-object v0, p0, Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;->A00()Lcom/facebook/user/model/User;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;->A04:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;->A03:LX/1Cr;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;->A00:LX/8qO;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;->A06:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;->A02:Lcom/facebook/user/model/User;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;->A07:Ljava/util/Set;

    invoke-static {p1, v0}, LX/19z;->A0f(Landroid/os/Parcel;Ljava/util/Set;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_1
    return-void
.end method
