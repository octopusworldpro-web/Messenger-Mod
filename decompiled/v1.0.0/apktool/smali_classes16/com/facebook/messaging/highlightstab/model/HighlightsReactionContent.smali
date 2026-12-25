.class public final Lcom/facebook/messaging/highlightstab/model/HighlightsReactionContent;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field public static final Companion:Lcom/facebook/messaging/highlightstab/model/HighlightsReactionContent$Companion;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Ljava/lang/String;

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/messaging/highlightstab/model/HighlightsReactionContent$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/highlightstab/model/HighlightsReactionContent;->Companion:Lcom/facebook/messaging/highlightstab/model/HighlightsReactionContent$Companion;

    const/16 v1, 0x55

    new-instance v0, LX/hf8;

    invoke-direct {v0, v1}, LX/hf8;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/highlightstab/model/HighlightsReactionContent;->CREATOR:Landroid/os/Parcelable$Creator;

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

    instance-of v0, p1, Lcom/facebook/messaging/highlightstab/model/HighlightsReactionContent;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/highlightstab/model/HighlightsReactionContent;

    iget-object v1, p0, Lcom/facebook/messaging/highlightstab/model/HighlightsReactionContent;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/highlightstab/model/HighlightsReactionContent;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/highlightstab/model/HighlightsReactionContent;->A04:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/highlightstab/model/HighlightsReactionContent;->A04:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/highlightstab/model/HighlightsReactionContent;->A02:J

    iget-wide v1, p1, Lcom/facebook/messaging/highlightstab/model/HighlightsReactionContent;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/highlightstab/model/HighlightsReactionContent;->A00:I

    iget v0, p1, Lcom/facebook/messaging/highlightstab/model/HighlightsReactionContent;->A00:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/highlightstab/model/HighlightsReactionContent;->A01:J

    iget-wide v1, p1, Lcom/facebook/messaging/highlightstab/model/HighlightsReactionContent;->A01:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/highlightstab/model/HighlightsReactionContent;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/highlightstab/model/HighlightsReactionContent;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/messaging/highlightstab/model/HighlightsReactionContent;->A02:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget v0, p0, Lcom/facebook/messaging/highlightstab/model/HighlightsReactionContent;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/facebook/messaging/highlightstab/model/HighlightsReactionContent;->A01:J

    invoke-static {v0, v1, v2}, LX/002;->A03(JI)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/highlightstab/model/HighlightsReactionContent;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/highlightstab/model/HighlightsReactionContent;->A04:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/facebook/messaging/highlightstab/model/HighlightsReactionContent;->A02:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget v0, p0, Lcom/facebook/messaging/highlightstab/model/HighlightsReactionContent;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/facebook/messaging/highlightstab/model/HighlightsReactionContent;->A01:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
