.class public final Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Ljava/lang/Boolean;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2b

    invoke-static {v0}, LX/LwN;->A00(I)LX/LwN;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/LbA;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/LbA;->A00:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/LbA;->A01:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/LbA;->A02:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;->A04:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;->A00:Ljava/lang/Boolean;

    iget-boolean v0, p1, LX/LbA;->A04:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;->A06:Z

    iget-boolean v0, p1, LX/LbA;->A05:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;->A07:Z

    iget-object v0, p1, LX/LbA;->A03:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;->A05:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;->A01:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;->A02:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;->A03:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;->A04:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;->A00:Ljava/lang/Boolean;

    iput-boolean p7, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;->A06:Z

    iput-boolean p8, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;->A07:Z

    iput-object p6, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;->A05:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;->A01:Ljava/lang/Integer;

    check-cast p1, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;

    iget-object v0, p1, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;->A00:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;->A00:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;->A06:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;->A07:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;->A05:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;->A06:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;->A07:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-object v1, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;->A01:Ljava/lang/Integer;

    iget-object v8, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;->A02:Ljava/lang/String;

    iget-object v7, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;->A03:Ljava/lang/String;

    iget-object v6, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;->A04:Ljava/lang/String;

    iget-object v5, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;->A00:Ljava/lang/Boolean;

    iget-boolean v4, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;->A06:Z

    iget-boolean v3, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;->A07:Z

    iget-object v2, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;->A05:Ljava/lang/String;

    const-string v0, "CommunityMessagingThreadSummary{errorCode="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorDetailExtra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorSummary="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShowBlockedUserWarning="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShowErrorDialog="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", threadId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/002;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;->A01:Ljava/lang/Integer;

    const/4 v1, 0x1

    invoke-static {p1, v0}, LX/19z;->A0s(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;->A02:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;->A03:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;->A04:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;->A00:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/19z;->A0q(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;->A06:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;->A07:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;->A05:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
