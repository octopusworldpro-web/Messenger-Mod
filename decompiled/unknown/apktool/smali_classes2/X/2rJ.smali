.class public final LX/2rJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:LX/2rL;

.field public A05:Lcom/facebook/messaging/model/attachment/AudioData;

.field public A06:Lcom/facebook/messaging/model/attachment/EphemeralMediaData;

.field public A07:Lcom/facebook/messaging/model/attachment/ImageData;

.field public A08:Lcom/facebook/messaging/model/attachment/VideoData;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Long;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/util/Map;

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:[B

.field public final A0U:Ljava/lang/String;

.field public final A0V:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/attachment/Attachment;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/2rJ;->A03:J

    iget-object v0, p1, Lcom/facebook/messaging/model/attachment/Attachment;->A0L:Ljava/lang/String;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/2rJ;->A0U:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/attachment/Attachment;->A0N:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/2rJ;->A0V:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/attachment/Attachment;->A0I:Ljava/lang/String;

    iput-object v0, p0, LX/2rJ;->A0H:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/attachment/Attachment;->A0O:Ljava/lang/String;

    iput-object v0, p0, LX/2rJ;->A0L:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/attachment/Attachment;->A0J:Ljava/lang/String;

    iput-object v0, p0, LX/2rJ;->A0I:Ljava/lang/String;

    iget v0, p1, Lcom/facebook/messaging/model/attachment/Attachment;->A00:I

    iput v0, p0, LX/2rJ;->A00:I

    iget-object v0, p1, Lcom/facebook/messaging/model/attachment/Attachment;->A07:Lcom/facebook/messaging/model/attachment/ImageData;

    iput-object v0, p0, LX/2rJ;->A07:Lcom/facebook/messaging/model/attachment/ImageData;

    iget-object v0, p1, Lcom/facebook/messaging/model/attachment/Attachment;->A08:Lcom/facebook/messaging/model/attachment/VideoData;

    iput-object v0, p0, LX/2rJ;->A08:Lcom/facebook/messaging/model/attachment/VideoData;

    iget-object v0, p1, Lcom/facebook/messaging/model/attachment/Attachment;->A05:Lcom/facebook/messaging/model/attachment/AudioData;

    iput-object v0, p0, LX/2rJ;->A05:Lcom/facebook/messaging/model/attachment/AudioData;

    iget-object v0, p1, Lcom/facebook/messaging/model/attachment/Attachment;->A0E:Ljava/lang/String;

    iput-object v0, p0, LX/2rJ;->A0D:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/attachment/Attachment;->A06:Lcom/facebook/messaging/model/attachment/EphemeralMediaData;

    iput-object v0, p0, LX/2rJ;->A06:Lcom/facebook/messaging/model/attachment/EphemeralMediaData;

    iget-object v0, p1, Lcom/facebook/messaging/model/attachment/Attachment;->A0F:Ljava/lang/String;

    iput-object v0, p0, LX/2rJ;->A0E:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/attachment/Attachment;->A0V:[B

    iput-object v0, p0, LX/2rJ;->A0T:[B

    iget-object v0, p1, Lcom/facebook/messaging/model/attachment/Attachment;->A0M:Ljava/lang/String;

    iput-object v0, p0, LX/2rJ;->A0K:Ljava/lang/String;

    iget-object v1, p1, Lcom/facebook/messaging/model/attachment/Attachment;->A09:Lcom/google/common/collect/ImmutableMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, LX/2rJ;->A0P:Ljava/util/Map;

    iget-wide v0, p1, Lcom/facebook/messaging/model/attachment/Attachment;->A02:J

    iput-wide v0, p0, LX/2rJ;->A02:J

    iget-object v0, p1, Lcom/facebook/messaging/model/attachment/Attachment;->A04:LX/2rL;

    iput-object v0, p0, LX/2rJ;->A04:LX/2rL;

    iget-wide v0, p1, Lcom/facebook/messaging/model/attachment/Attachment;->A01:J

    iput-wide v0, p0, LX/2rJ;->A01:J

    iget-object v0, p1, Lcom/facebook/messaging/model/attachment/Attachment;->A0H:Ljava/lang/String;

    iput-object v0, p0, LX/2rJ;->A0G:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/attachment/Attachment;->A0P:Ljava/lang/String;

    iput-object v0, p0, LX/2rJ;->A0M:Ljava/lang/String;

    iget-wide v0, p1, Lcom/facebook/messaging/model/attachment/Attachment;->A03:J

    iput-wide v0, p0, LX/2rJ;->A03:J

    iget-object v0, p1, Lcom/facebook/messaging/model/attachment/Attachment;->A0Q:Ljava/lang/String;

    iput-object v0, p0, LX/2rJ;->A0N:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/attachment/Attachment;->A0C:Ljava/lang/String;

    iput-object v0, p0, LX/2rJ;->A0B:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/facebook/messaging/model/attachment/Attachment;->A0U:Z

    iput-boolean v0, p0, LX/2rJ;->A0S:Z

    iget-object v0, p1, Lcom/facebook/messaging/model/attachment/Attachment;->A0G:Ljava/lang/String;

    iput-object v0, p0, LX/2rJ;->A0F:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/attachment/Attachment;->A0K:Ljava/lang/String;

    iput-object v0, p0, LX/2rJ;->A0J:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/attachment/Attachment;->A0A:Ljava/lang/Integer;

    iput-object v0, p0, LX/2rJ;->A09:Ljava/lang/Integer;

    iget-boolean v0, p1, Lcom/facebook/messaging/model/attachment/Attachment;->A0T:Z

    iput-boolean v0, p0, LX/2rJ;->A0R:Z

    iget-object v0, p1, Lcom/facebook/messaging/model/attachment/Attachment;->A0D:Ljava/lang/String;

    iput-object v0, p0, LX/2rJ;->A0C:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/facebook/messaging/model/attachment/Attachment;->A0S:Z

    iput-boolean v0, p0, LX/2rJ;->A0Q:Z

    iget-object v0, p1, Lcom/facebook/messaging/model/attachment/Attachment;->A0B:Ljava/lang/Long;

    iput-object v0, p0, LX/2rJ;->A0A:Ljava/lang/Long;

    iget-object v0, p1, Lcom/facebook/messaging/model/attachment/Attachment;->A0R:Ljava/lang/String;

    iput-object v0, p0, LX/2rJ;->A0O:Ljava/lang/String;

    return-void

    :cond_0
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const-wide/16 v0, -0x1

    .line 268435460
    .line 268435461
    iput-wide v0, p0, LX/2rJ;->A03:J

    .line 268435462
    .line 268435463
    const-string v0, "Required value was null."

    .line 268435464
    .line 268435465
    if-eqz p1, :cond_1

    .line 268435466
    .line 268435467
    iput-object p1, p0, LX/2rJ;->A0U:Ljava/lang/String;

    .line 268435468
    .line 268435469
    if-eqz p2, :cond_0

    .line 268435470
    .line 268435471
    iput-object p2, p0, LX/2rJ;->A0V:Ljava/lang/String;

    .line 268435472
    .line 268435473
    return-void

    .line 268435474
    :cond_0
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 268435475
    .line 268435476
    .line 268435477
    move-result-object v0

    .line 268435478
    throw v0

    .line 268435479
    :cond_1
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 268435480
    .line 268435481
    .line 268435482
    move-result-object v0

    .line 268435483
    throw v0
.end method
