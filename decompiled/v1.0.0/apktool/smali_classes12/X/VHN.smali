.class public final LX/VHN;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Z

.field public A06:Z

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/VHN;->$t:I

    iput-object p1, p0, LX/VHN;->A07:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v3, p0

    iget v2, p0, LX/VHN;->$t:I

    iput-object p1, p0, LX/VHN;->A04:Ljava/lang/Object;

    iget v1, p0, LX/VHN;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/VHN;->A02:I

    iget-object v1, p0, LX/VHN;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v1 .. v7}, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A00(Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;LX/VdC;LX/4I3;IIZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v4, 0x0

    const/4 v2, 0x0

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-virtual/range {v1 .. v7}, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A02(LX/VdC;LX/4I3;IIZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
