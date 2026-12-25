.class public final LX/cSu;
.super LX/1vu;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPollOption;

    check-cast p2, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPollOption;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget v1, p1, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPollOption;->A00:I

    :goto_0
    if-eqz p2, :cond_0

    iget v0, p2, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPollOption;->A00:I

    :cond_0
    sub-int/2addr v1, v0

    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
