.class public final Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A0C:[LX/0T4;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field public static final Companion:Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent$Companion;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Ljava/lang/Double;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/List;

.field public A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const/4 v2, 0x0

    new-instance v0, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->Companion:Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent$Companion;

    const/16 v1, 0x53

    new-instance v0, LX/hf8;

    invoke-direct {v0, v1}, LX/hf8;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/DwH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v11

    const/16 v0, 0x27

    invoke-static {v1, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v12

    const/16 v0, 0x28

    invoke-static {v1, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v13

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    filled-new-array/range {v2 .. v13}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A0C:[LX/0T4;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;

    iget-object v1, p0, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A01:J

    iget-wide v1, p1, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A00:J

    iget-wide v1, p1, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A0B:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A02:Ljava/lang/Double;

    iget-object v0, p1, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A02:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A09:Ljava/util/List;

    iget-object v0, p1, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A09:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A0A:Ljava/util/List;

    iget-object v0, p1, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A0A:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A08:Ljava/util/List;

    iget-object v0, p1, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A01:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A00:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A0B:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A02:Ljava/lang/Double;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A09:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A0A:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A08:Ljava/util/List;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A01:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A00:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A0B:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A02:Ljava/lang/Double;

    if-nez v1, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A09:Ljava/util/List;

    invoke-static {p1, v0}, LX/5NB;->A15(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/highlightstab/model/HighlightsReactionContent;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/messaging/highlightstab/model/HighlightsReactionContent;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A0A:Ljava/util/List;

    invoke-static {p1, v0}, LX/5NB;->A15(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A08:Ljava/util/List;

    invoke-static {p1, v0}, LX/5NB;->A15(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_3

    :cond_3
    return-void
.end method
