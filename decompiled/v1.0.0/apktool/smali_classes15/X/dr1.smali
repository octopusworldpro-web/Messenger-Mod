.class public final LX/dr1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Z

.field public A08:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/dr1;->A06:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;
    .locals 11

    iget-object v4, p0, LX/dr1;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/dr1;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/dr1;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/dr1;->A05:Ljava/lang/String;

    iget-boolean v9, p0, LX/dr1;->A07:Z

    iget v8, p0, LX/dr1;->A00:I

    iget-object v2, p0, LX/dr1;->A01:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    iget-object v0, p0, LX/dr1;->A06:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const/4 v1, 0x0

    iget-boolean v10, p0, LX/dr1;->A08:Z

    new-instance v0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;

    invoke-direct/range {v0 .. v10}, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll$LoggingData;Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-object v0
.end method
