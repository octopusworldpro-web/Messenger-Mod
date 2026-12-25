.class public final LX/UUK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const-string v0, ""

    .line 268435460
    .line 268435461
    iput-object v0, p0, LX/UUK;->A03:Ljava/lang/String;

    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteInfo;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteInfo;->A02:J

    iput-wide v0, p0, LX/UUK;->A02:J

    iget-object v0, p1, Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteInfo;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/UUK;->A03:Ljava/lang/String;

    iget v0, p1, Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteInfo;->A00:I

    iput v0, p0, LX/UUK;->A00:I

    iget v0, p1, Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteInfo;->A01:I

    iput v0, p0, LX/UUK;->A01:I

    return-void
.end method
