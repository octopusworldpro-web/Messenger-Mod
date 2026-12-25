.class public final Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:I

.field public final A01:LX/1pt;

.field public final A02:LX/gX9;

.field public final A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xa

    invoke-static {v0}, LX/hf6;->A00(I)LX/hf6;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/h8x;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/h8x;->A05:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/h8x;->A02:LX/1pt;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_1

    iput-object v0, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;->A01:LX/1pt;

    iget-object v0, p1, LX/h8x;->A06:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/h8x;->A07:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;->A06:Ljava/lang/String;

    iget v0, p1, LX/h8x;->A00:I

    iput v0, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;->A08:I

    iget-object v0, p1, LX/h8x;->A08:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/h8x;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget v0, p1, LX/h8x;->A01:I

    iput v0, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;->A00:I

    iget-object v0, p1, LX/h8x;->A03:LX/gX9;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;->A02:LX/gX9;

    return-void

    :cond_0
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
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

    instance-of v0, p1, Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;->A04:Ljava/lang/String;

    check-cast p1, Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;

    iget-object v0, p1, Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;->A01:LX/1pt;

    iget-object v0, p1, Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;->A01:LX/1pt;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;->A08:I

    iget v0, p1, Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;->A08:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;->A00:I

    iget v0, p1, Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;->A02:LX/gX9;

    iget-object v0, p1, Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;->A02:LX/gX9;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;->A01:LX/1pt;

    invoke-static {v0, v1}, LX/KDD;->A03(Ljava/lang/Enum;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;->A08:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;->A00:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;->A02:LX/gX9;

    invoke-static {v0, v1}, LX/KDD;->A03(Ljava/lang/Enum;I)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;->A01:LX/1pt;

    invoke-static {p1, v0}, LX/PlK;->A1Q(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;->A05:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;->A06:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;->A08:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget v0, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;->A02:LX/gX9;

    invoke-static {p1, v0}, LX/PlK;->A1Q(Landroid/os/Parcel;Ljava/lang/Enum;)V

    return-void
.end method
