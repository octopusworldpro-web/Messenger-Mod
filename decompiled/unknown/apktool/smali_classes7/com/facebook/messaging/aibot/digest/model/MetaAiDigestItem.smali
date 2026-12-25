.class public final Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestItem;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestAction;

.field public A01:Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestBackgroundMedia;

.field public A02:Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestItemType;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3a

    invoke-static {v0}, LX/DxK;->A01(I)LX/DxK;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestItem;->CREATOR:Landroid/os/Parcelable$Creator;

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

    instance-of v0, p1, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestItem;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestItem;

    iget-object v1, p0, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestItem;->A01:Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestBackgroundMedia;

    iget-object v0, p1, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestItem;->A01:Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestBackgroundMedia;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestItem;->A0C:Ljava/util/List;

    iget-object v0, p1, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestItem;->A0C:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestItem;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestItem;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestItem;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestItem;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestItem;->A0A:Ljava/util/List;

    iget-object v0, p1, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestItem;->A0A:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestItem;->A02:Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestItemType;

    iget-object v0, p1, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestItem;->A02:Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestItemType;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestItem;->A00:Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestAction;

    iget-object v0, p1, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestItem;->A00:Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestAction;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestItem;->A0B:Ljava/util/List;

    iget-object v0, p1, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestItem;->A0B:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestItem;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestItem;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestItem;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestItem;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestItem;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestItem;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestItem;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestItem;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestItem;->A03:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestItem;->A03:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestItem;->A01:Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestBackgroundMedia;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestItem;->A0C:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestItem;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestItem;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestItem;->A0A:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestItem;->A02:Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestItemType;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestItem;->A00:Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestAction;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestItem;->A0B:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestItem;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestItem;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestItem;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestItem;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v2

    iget-object v0, p0, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestItem;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    :goto_0
    invoke-static {v0, v1, v2}, LX/5NA;->A06(Ljava/lang/String;II)I

    move-result v0

    return v0

    :pswitch_0
    const-string v0, "SELECTED_FRIENDS"

    goto :goto_0

    :pswitch_1
    const-string v0, "FALLBACK"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestItem;->A01:Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestBackgroundMedia;

    if-nez v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestItem;->A0C:Ljava/util/List;

    invoke-static {p1, v0}, LX/5NB;->A15(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestMedia;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestMedia;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, p1, p2}, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestBackgroundMedia;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestItem;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestItem;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestItem;->A0A:Ljava/util/List;

    invoke-static {p1, v0}, LX/5NB;->A15(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestContentRow;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestContentRow;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestItem;->A02:Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestItemType;

    invoke-static {p1, v0}, LX/19x;->A0t(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestItem;->A00:Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestAction;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestAction;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestItem;->A0B:Ljava/util/List;

    invoke-static {p1, v0}, LX/5NB;->A15(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestFacepileItem;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestFacepileItem;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestItem;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestItem;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestItem;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestItem;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestItem;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    :goto_4
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string v0, "SELECTED_FRIENDS"

    goto :goto_4

    :pswitch_1
    const-string v0, "FALLBACK"

    goto :goto_4

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
