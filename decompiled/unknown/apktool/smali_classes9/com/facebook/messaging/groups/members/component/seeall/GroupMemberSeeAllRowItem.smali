.class public final Lcom/facebook/messaging/groups/members/component/seeall/GroupMemberSeeAllRowItem;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:LX/2Tl;

.field public A02:Lcom/facebook/user/model/UserKey;

.field public A03:LX/22u;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x4c

    new-instance v0, LX/hf8;

    invoke-direct {v0, v1}, LX/hf8;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/groups/members/component/seeall/GroupMemberSeeAllRowItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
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

    instance-of v0, p1, Lcom/facebook/messaging/groups/members/component/seeall/GroupMemberSeeAllRowItem;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/groups/members/component/seeall/GroupMemberSeeAllRowItem;

    iget-object v1, p0, Lcom/facebook/messaging/groups/members/component/seeall/GroupMemberSeeAllRowItem;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/groups/members/component/seeall/GroupMemberSeeAllRowItem;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/groups/members/component/seeall/GroupMemberSeeAllRowItem;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/groups/members/component/seeall/GroupMemberSeeAllRowItem;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/groups/members/component/seeall/GroupMemberSeeAllRowItem;->A00:Landroid/net/Uri;

    iget-object v0, p1, Lcom/facebook/messaging/groups/members/component/seeall/GroupMemberSeeAllRowItem;->A00:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/groups/members/component/seeall/GroupMemberSeeAllRowItem;->A02:Lcom/facebook/user/model/UserKey;

    iget-object v0, p1, Lcom/facebook/messaging/groups/members/component/seeall/GroupMemberSeeAllRowItem;->A02:Lcom/facebook/user/model/UserKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/groups/members/component/seeall/GroupMemberSeeAllRowItem;->A04:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/messaging/groups/members/component/seeall/GroupMemberSeeAllRowItem;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/groups/members/component/seeall/GroupMemberSeeAllRowItem;->A01:LX/2Tl;

    iget-object v0, p1, Lcom/facebook/messaging/groups/members/component/seeall/GroupMemberSeeAllRowItem;->A01:LX/2Tl;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/groups/members/component/seeall/GroupMemberSeeAllRowItem;->A03:LX/22u;

    iget-object v0, p1, Lcom/facebook/messaging/groups/members/component/seeall/GroupMemberSeeAllRowItem;->A03:LX/22u;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/groups/members/component/seeall/GroupMemberSeeAllRowItem;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/groups/members/component/seeall/GroupMemberSeeAllRowItem;->A05:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/facebook/messaging/groups/members/component/seeall/GroupMemberSeeAllRowItem;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/groups/members/component/seeall/GroupMemberSeeAllRowItem;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/groups/members/component/seeall/GroupMemberSeeAllRowItem;->A00:Landroid/net/Uri;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/groups/members/component/seeall/GroupMemberSeeAllRowItem;->A02:Lcom/facebook/user/model/UserKey;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/groups/members/component/seeall/GroupMemberSeeAllRowItem;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/groups/members/component/seeall/GroupMemberSeeAllRowItem;->A01:LX/2Tl;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/groups/members/component/seeall/GroupMemberSeeAllRowItem;->A03:LX/22u;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/groups/members/component/seeall/GroupMemberSeeAllRowItem;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/groups/members/component/seeall/GroupMemberSeeAllRowItem;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/groups/members/component/seeall/GroupMemberSeeAllRowItem;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/groups/members/component/seeall/GroupMemberSeeAllRowItem;->A00:Landroid/net/Uri;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/groups/members/component/seeall/GroupMemberSeeAllRowItem;->A02:Lcom/facebook/user/model/UserKey;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/groups/members/component/seeall/GroupMemberSeeAllRowItem;->A04:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/19z;->A0s(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/messaging/groups/members/component/seeall/GroupMemberSeeAllRowItem;->A01:LX/2Tl;

    invoke-static {p1, v0}, LX/5NC;->A0t(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/messaging/groups/members/component/seeall/GroupMemberSeeAllRowItem;->A03:LX/22u;

    invoke-static {p1, v0}, LX/19x;->A0t(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/messaging/groups/members/component/seeall/GroupMemberSeeAllRowItem;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
