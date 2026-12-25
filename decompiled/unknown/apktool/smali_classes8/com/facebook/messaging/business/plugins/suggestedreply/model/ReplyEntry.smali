.class public final Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry$Serializer;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:LX/Ihx;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x67

    invoke-static {v0}, LX/GqR;->A00(I)LX/GqR;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/Iz4;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/Iz4;->A03:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/Iz4;->A04:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/Iz4;->A02:Ljava/lang/Long;

    iput-object v0, p0, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A02:Ljava/lang/Long;

    iget-object v0, p1, LX/Iz4;->A05:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/Iz4;->A06:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/Iz4;->A07:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/Iz4;->A08:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/Iz4;->A01:LX/Ihx;

    iput-object v0, p0, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A01:LX/Ihx;

    iget-object v0, p1, LX/Iz4;->A09:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A09:Ljava/lang/String;

    iget v0, p1, LX/Iz4;->A00:I

    iput v0, p0, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A00:I

    iget-object v0, p1, LX/Iz4;->A0A:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A0A:Ljava/lang/String;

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

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A03:Ljava/lang/String;

    check-cast p1, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;

    iget-object v0, p1, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A02:Ljava/lang/Long;

    iget-object v0, p1, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A02:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A01:LX/Ihx;

    iget-object v0, p1, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A01:LX/Ihx;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A00:I

    iget v0, p1, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A0A:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A02:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A01:LX/Ihx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A00:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    iget-object v1, p0, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A03:Ljava/lang/String;

    iget-object v11, p0, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A04:Ljava/lang/String;

    iget-object v10, p0, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A02:Ljava/lang/Long;

    iget-object v9, p0, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A05:Ljava/lang/String;

    iget-object v8, p0, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A06:Ljava/lang/String;

    iget-object v7, p0, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A07:Ljava/lang/String;

    iget-object v6, p0, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A08:Ljava/lang/String;

    iget-object v5, p0, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A01:LX/Ihx;

    iget-object v4, p0, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A09:Ljava/lang/String;

    iget v3, p0, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A00:I

    iget-object v2, p0, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A0A:Ljava/lang/String;

    const-string v0, "ReplyEntry{attachmentFbId="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", attachmentUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", catalogId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x9e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", messageBody="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", previewImageUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x41

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", replyType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceLocationText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceLocationTextId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", title="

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

    iget-object v0, p0, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A03:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A04:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A02:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/19z;->A0t(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A05:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A07:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A08:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A01:LX/Ihx;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A0A:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
