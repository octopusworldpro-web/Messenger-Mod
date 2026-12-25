.class public final LX/SmM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/messaging/montage/model/MontageBucket;

.field public final A02:Lcom/facebook/messaging/montage/model/MontageSelfPogIGCrossPostBucketPreview;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    iput p1, p0, LX/SmM;->A00:I

    .line 536870916
    .line 536870917
    const/4 v0, 0x0

    .line 536870918
    iput-object v0, p0, LX/SmM;->A01:Lcom/facebook/messaging/montage/model/MontageBucket;

    .line 536870919
    .line 536870920
    iput-object v0, p0, LX/SmM;->A02:Lcom/facebook/messaging/montage/model/MontageSelfPogIGCrossPostBucketPreview;

    .line 536870921
    .line 536870922
    iput-object p2, p0, LX/SmM;->A04:Ljava/lang/String;

    .line 536870923
    .line 536870924
    iput-object p3, p0, LX/SmM;->A03:Ljava/lang/String;

    .line 536870925
    .line 536870926
    const/4 v0, 0x1

    .line 536870927
    iput v0, p0, LX/SmM;->A05:I

    .line 536870928
    .line 536870929
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/montage/model/MontageBucket;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LX/SmM;->A00:I

    iput-object p1, p0, LX/SmM;->A01:Lcom/facebook/messaging/montage/model/MontageBucket;

    const/4 v0, 0x0

    iput-object v0, p0, LX/SmM;->A02:Lcom/facebook/messaging/montage/model/MontageSelfPogIGCrossPostBucketPreview;

    iput-object v0, p0, LX/SmM;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/SmM;->A03:Ljava/lang/String;

    iput p2, p0, LX/SmM;->A05:I

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/montage/model/MontageSelfPogIGCrossPostBucketPreview;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/16 v0, 0xb

    .line 268435460
    .line 268435461
    iput v0, p0, LX/SmM;->A00:I

    .line 268435462
    .line 268435463
    const/4 v0, 0x0

    .line 268435464
    iput-object v0, p0, LX/SmM;->A01:Lcom/facebook/messaging/montage/model/MontageBucket;

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/SmM;->A02:Lcom/facebook/messaging/montage/model/MontageSelfPogIGCrossPostBucketPreview;

    .line 268435467
    .line 268435468
    iput-object v0, p0, LX/SmM;->A04:Ljava/lang/String;

    .line 268435469
    .line 268435470
    iput-object v0, p0, LX/SmM;->A03:Ljava/lang/String;

    .line 268435471
    .line 268435472
    const/4 v0, 0x1

    .line 268435473
    iput v0, p0, LX/SmM;->A05:I

    .line 268435474
    .line 268435475
    return-void
.end method

.method public static A00(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)Lcom/facebook/messaging/montage/model/MontageBucket;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0G:LX/SmM;

    invoke-static {p0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object p0, p0, LX/SmM;->A01:Lcom/facebook/messaging/montage/model/MontageBucket;

    invoke-static {p0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v2

    const-string v1, "mode"

    iget v0, p0, LX/SmM;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "montage"

    iget-object v0, p0, LX/SmM;->A01:Lcom/facebook/messaging/montage/model/MontageBucket;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "destination"

    iget v0, p0, LX/SmM;->A05:I

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "montageSelfPogIGCrossPostBucketPreview"

    iget-object v0, p0, LX/SmM;->A02:Lcom/facebook/messaging/montage/model/MontageSelfPogIGCrossPostBucketPreview;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "storyMidCardViewerStateKey"

    iget-object v0, p0, LX/SmM;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "storyMidCardProviderKey"

    iget-object v0, p0, LX/SmM;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    invoke-static {v2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
