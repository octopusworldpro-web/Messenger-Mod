.class public final Lcom/facebook/messaging/communitymessaging/model/ChannelMember;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:Lcom/facebook/messaging/communitymessaging/model/Member;

.field public final A06:LX/Qyp;

.field public final A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x3

    new-instance v0, LX/hf8;

    invoke-direct {v0, v1}, LX/hf8;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/communitymessaging/model/ChannelMember;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/communitymessaging/model/Member;LX/Qyp;Ljava/lang/Boolean;Ljava/lang/String;ZZZZ)V
    .locals 0

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/communitymessaging/model/ChannelMember;->A05:Lcom/facebook/messaging/communitymessaging/model/Member;

    iput-object p2, p0, Lcom/facebook/messaging/communitymessaging/model/ChannelMember;->A06:LX/Qyp;

    iput-boolean p5, p0, Lcom/facebook/messaging/communitymessaging/model/ChannelMember;->A07:Z

    iput-object p4, p0, Lcom/facebook/messaging/communitymessaging/model/ChannelMember;->A01:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/facebook/messaging/communitymessaging/model/ChannelMember;->A03:Z

    iput-boolean p7, p0, Lcom/facebook/messaging/communitymessaging/model/ChannelMember;->A02:Z

    iput-boolean p8, p0, Lcom/facebook/messaging/communitymessaging/model/ChannelMember;->A04:Z

    iput-object p3, p0, Lcom/facebook/messaging/communitymessaging/model/ChannelMember;->A00:Ljava/lang/Boolean;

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

    instance-of v0, p1, Lcom/facebook/messaging/communitymessaging/model/ChannelMember;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/communitymessaging/model/ChannelMember;

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/model/ChannelMember;->A05:Lcom/facebook/messaging/communitymessaging/model/Member;

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/model/ChannelMember;->A05:Lcom/facebook/messaging/communitymessaging/model/Member;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/model/ChannelMember;->A06:LX/Qyp;

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/model/ChannelMember;->A06:LX/Qyp;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/communitymessaging/model/ChannelMember;->A07:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/communitymessaging/model/ChannelMember;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/model/ChannelMember;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/model/ChannelMember;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/communitymessaging/model/ChannelMember;->A03:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/communitymessaging/model/ChannelMember;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/communitymessaging/model/ChannelMember;->A02:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/communitymessaging/model/ChannelMember;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/communitymessaging/model/ChannelMember;->A04:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/communitymessaging/model/ChannelMember;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/model/ChannelMember;->A00:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/model/ChannelMember;->A00:Ljava/lang/Boolean;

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

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/ChannelMember;->A05:Lcom/facebook/messaging/communitymessaging/model/Member;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/ChannelMember;->A06:LX/Qyp;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/model/ChannelMember;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/ChannelMember;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/model/ChannelMember;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/model/ChannelMember;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/model/ChannelMember;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/ChannelMember;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/ChannelMember;->A05:Lcom/facebook/messaging/communitymessaging/model/Member;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/ChannelMember;->A06:LX/Qyp;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/model/ChannelMember;->A07:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/ChannelMember;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/model/ChannelMember;->A03:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/model/ChannelMember;->A02:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/model/ChannelMember;->A04:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/model/ChannelMember;->A00:Ljava/lang/Boolean;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0
.end method
