.class public final LX/dys;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/4yw;

.field public A01:LX/4yx;

.field public A02:Lcom/facebook/messaging/montage/forked/viewer/model/InlineActivityInfo;

.field public A03:Lcom/facebook/messaging/montage/forked/viewer/model/StoryBackgroundInfo;

.field public A04:Lcom/facebook/messaging/montage/model/montagemetadata/MontageActorInfo;

.field public A05:Lcom/facebook/messaging/montage/model/montagemetadata/MontageStoryLocationData;

.field public A06:LX/4vx;

.field public A07:Lcom/google/common/collect/ImmutableList;

.field public A08:Lcom/google/common/collect/ImmutableList;

.field public A09:Lcom/google/common/collect/ImmutableList;

.field public A0A:Lcom/google/common/collect/ImmutableList;

.field public A0B:Ljava/lang/Boolean;

.field public A0C:Ljava/lang/Float;

.field public A0D:Ljava/lang/Float;

.field public A0E:Ljava/lang/Long;

.field public A0F:Ljava/lang/Long;

.field public A0G:Ljava/lang/Long;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    iput-object v0, p0, LX/dys;->A07:Lcom/google/common/collect/ImmutableList;

    .line 268435464
    .line 268435465
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v0

    .line 268435469
    iput-object v0, p0, LX/dys;->A08:Lcom/google/common/collect/ImmutableList;

    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A00:LX/4yw;

    iput-object v0, p0, LX/dys;->A00:LX/4yw;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0C:Ljava/lang/Float;

    iput-object v0, p0, LX/dys;->A0C:Ljava/lang/Float;

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0O:Z

    iput-boolean v0, p0, LX/dys;->A0O:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0P:Z

    iput-boolean v0, p0, LX/dys;->A0P:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0Q:Z

    iput-boolean v0, p0, LX/dys;->A0Q:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0R:Z

    iput-boolean v0, p0, LX/dys;->A0R:Z

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0H:Ljava/lang/String;

    iput-object v0, p0, LX/dys;->A0H:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0I:Ljava/lang/String;

    iput-object v0, p0, LX/dys;->A0I:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0S:Z

    iput-boolean v0, p0, LX/dys;->A0S:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0T:Z

    iput-boolean v0, p0, LX/dys;->A0T:Z

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A02:Lcom/facebook/messaging/montage/forked/viewer/model/InlineActivityInfo;

    iput-object v0, p0, LX/dys;->A02:Lcom/facebook/messaging/montage/forked/viewer/model/InlineActivityInfo;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0D:Ljava/lang/Float;

    iput-object v0, p0, LX/dys;->A0D:Ljava/lang/Float;

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0U:Z

    iput-boolean v0, p0, LX/dys;->A0U:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0V:Z

    iput-boolean v0, p0, LX/dys;->A0V:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0W:Z

    iput-boolean v0, p0, LX/dys;->A0W:Z

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0E:Ljava/lang/Long;

    iput-object v0, p0, LX/dys;->A0E:Ljava/lang/Long;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0J:Ljava/lang/String;

    iput-object v0, p0, LX/dys;->A0J:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0B:Ljava/lang/Boolean;

    iput-object v0, p0, LX/dys;->A0B:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A04:Lcom/facebook/messaging/montage/model/montagemetadata/MontageActorInfo;

    iput-object v0, p0, LX/dys;->A04:Lcom/facebook/messaging/montage/model/montagemetadata/MontageActorInfo;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0K:Ljava/lang/String;

    iput-object v0, p0, LX/dys;->A0K:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A06:LX/4vx;

    iput-object v0, p0, LX/dys;->A06:LX/4vx;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0L:Ljava/lang/String;

    iput-object v0, p0, LX/dys;->A0L:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A05:Lcom/facebook/messaging/montage/model/montagemetadata/MontageStoryLocationData;

    iput-object v0, p0, LX/dys;->A05:Lcom/facebook/messaging/montage/model/montagemetadata/MontageStoryLocationData;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0M:Ljava/lang/String;

    iput-object v0, p0, LX/dys;->A0M:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A07:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/dys;->A07:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0N:Ljava/lang/String;

    iput-object v0, p0, LX/dys;->A0N:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A08:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/dys;->A08:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A09:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/dys;->A09:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0A:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/dys;->A0A:Lcom/google/common/collect/ImmutableList;

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0X:Z

    iput-boolean v0, p0, LX/dys;->A0X:Z

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0F:Ljava/lang/Long;

    iput-object v0, p0, LX/dys;->A0F:Ljava/lang/Long;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A03:Lcom/facebook/messaging/montage/forked/viewer/model/StoryBackgroundInfo;

    iput-object v0, p0, LX/dys;->A03:Lcom/facebook/messaging/montage/forked/viewer/model/StoryBackgroundInfo;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A01:LX/4yx;

    iput-object v0, p0, LX/dys;->A01:LX/4yx;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0G:Ljava/lang/Long;

    iput-object v0, p0, LX/dys;->A0G:Ljava/lang/Long;

    return-void
.end method
