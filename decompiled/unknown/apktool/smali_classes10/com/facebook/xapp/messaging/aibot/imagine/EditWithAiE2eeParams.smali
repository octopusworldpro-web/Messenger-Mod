.class public final Lcom/facebook/xapp/messaging/aibot/imagine/EditWithAiE2eeParams;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/facebook/xapp/messaging/aibot/imagine/EditWithAiE2eeAttachment;

.field public A01:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x60

    new-instance v0, LX/hf7;

    invoke-direct {v0, v1}, LX/hf7;-><init>(I)V

    sput-object v0, Lcom/facebook/xapp/messaging/aibot/imagine/EditWithAiE2eeParams;->CREATOR:Landroid/os/Parcelable$Creator;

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

    instance-of v0, p1, Lcom/facebook/xapp/messaging/aibot/imagine/EditWithAiE2eeParams;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/aibot/imagine/EditWithAiE2eeParams;

    iget-object v1, p0, Lcom/facebook/xapp/messaging/aibot/imagine/EditWithAiE2eeParams;->A01:Ljava/lang/Long;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/aibot/imagine/EditWithAiE2eeParams;->A01:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/aibot/imagine/EditWithAiE2eeParams;->A00:Lcom/facebook/xapp/messaging/aibot/imagine/EditWithAiE2eeAttachment;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/aibot/imagine/EditWithAiE2eeParams;->A00:Lcom/facebook/xapp/messaging/aibot/imagine/EditWithAiE2eeAttachment;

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

    iget-object v0, p0, Lcom/facebook/xapp/messaging/aibot/imagine/EditWithAiE2eeParams;->A01:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/facebook/xapp/messaging/aibot/imagine/EditWithAiE2eeParams;->A00:Lcom/facebook/xapp/messaging/aibot/imagine/EditWithAiE2eeAttachment;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/facebook/xapp/messaging/aibot/imagine/EditWithAiE2eeParams;->A01:Ljava/lang/Long;

    if-nez v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/xapp/messaging/aibot/imagine/EditWithAiE2eeParams;->A00:Lcom/facebook/xapp/messaging/aibot/imagine/EditWithAiE2eeAttachment;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/xapp/messaging/aibot/imagine/EditWithAiE2eeAttachment;->writeToParcel(Landroid/os/Parcel;I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-static {p1, v1, v0}, LX/4NB;->A0i(Landroid/os/Parcel;Ljava/lang/Number;I)V

    goto :goto_0
.end method
