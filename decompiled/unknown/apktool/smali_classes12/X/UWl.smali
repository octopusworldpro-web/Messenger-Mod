.class public final LX/UWl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/UlG;

.field public final A01:LX/Trb;

.field public final A02:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

.field public final A03:Lcom/facebook/messaging/montage/model/MontageCard;

.field public final A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/Trb;Lcom/facebook/messaging/montage/model/MontageBucketPreview;Lcom/facebook/messaging/montage/model/MontageCard;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;IZZZ)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/UWl;->A01:LX/Trb;

    iput-object p2, p0, LX/UWl;->A02:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iput-object p3, p0, LX/UWl;->A03:Lcom/facebook/messaging/montage/model/MontageCard;

    move/from16 v0, p8

    iput-boolean v0, p0, LX/UWl;->A08:Z

    iput-object p4, p0, LX/UWl;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move/from16 v0, p9

    iput-boolean v0, p0, LX/UWl;->A06:Z

    move/from16 v0, p10

    iput-boolean v0, p0, LX/UWl;->A07:Z

    iput-object p5, p0, LX/UWl;->A05:Ljava/lang/Integer;

    if-eqz p2, :cond_5

    iget-object v0, p2, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A05:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    iget-wide v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketKey;->A00:J

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x4

    if-eq v3, v2, :cond_4

    const/4 v2, 0x3

    if-eq v3, v2, :cond_3

    const/4 v2, 0x2

    if-eq v3, v2, :cond_2

    const-string v7, ""

    :goto_1
    if-eqz p2, :cond_0

    iget-object v2, p2, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A07:Lcom/facebook/messaging/montage/model/MontageCard;

    if-eqz v2, :cond_0

    iget-object v6, v2, Lcom/facebook/messaging/montage/model/MontageCard;->A0P:Ljava/lang/String;

    if-nez v6, :cond_1

    :cond_0
    const-string v6, ""

    :cond_1
    sget-object v5, LX/3WW;->A03:LX/3WW;

    const/4 v4, 0x0

    const/4 v3, 0x0

    new-instance v2, LX/UlG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/UlG;->A03:LX/3WW;

    iput-wide v0, v2, LX/UlG;->A02:J

    iput p7, v2, LX/UlG;->A00:I

    iput v3, v2, LX/UlG;->A01:I

    iput-object p6, v2, LX/UlG;->A09:Ljava/lang/String;

    iput-object v4, v2, LX/UlG;->A04:Lcom/facebook/messaging/presence/unifiedpresence/UnifiedPresenceViewLoggerItem;

    iput-object v4, v2, LX/UlG;->A05:Ljava/lang/Long;

    iput-object v4, v2, LX/UlG;->A06:Ljava/lang/Long;

    iput-object v7, v2, LX/UlG;->A08:Ljava/lang/String;

    iput-object v6, v2, LX/UlG;->A07:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/UWl;->A00:LX/UlG;

    return-void

    :cond_2
    const-string v7, "seen"

    goto :goto_1

    :cond_3
    const-string v7, "unseen"

    goto :goto_1

    :cond_4
    const-string v7, "myday"

    goto :goto_1

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)LX/UWl;
    .locals 9

    const/4 v7, 0x0

    sget-object v1, LX/Trb;->A03:LX/Trb;

    const/4 v2, 0x0

    const-string v6, ""

    new-instance v0, LX/UWl;

    move-object v4, p0

    move-object v5, p1

    move-object v3, v2

    move v8, v7

    move p0, v7

    move p1, v7

    invoke-direct/range {v0 .. v10}, LX/UWl;-><init>(LX/Trb;Lcom/facebook/messaging/montage/model/MontageBucketPreview;Lcom/facebook/messaging/montage/model/MontageCard;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;IZZZ)V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/UWl;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/UWl;->A01:LX/Trb;

    check-cast p1, LX/UWl;

    iget-object v0, p1, LX/UWl;->A01:LX/Trb;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/UWl;->A02:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iget-object v0, p1, LX/UWl;->A02:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/UWl;->A03:Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object v0, p1, LX/UWl;->A03:Lcom/facebook/messaging/montage/model/MontageCard;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/UWl;->A08:Z

    iget-boolean v0, p1, LX/UWl;->A08:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/UWl;->A06:Z

    iget-boolean v0, p1, LX/UWl;->A06:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/UWl;->A07:Z

    iget-boolean v0, p1, LX/UWl;->A07:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/UWl;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/UWl;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/UWl;->A00:LX/UlG;

    iget v1, v0, LX/UlG;->A00:I

    iget-object v0, p1, LX/UWl;->A00:LX/UlG;

    iget v0, v0, LX/UlG;->A00:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 7

    iget-object v1, p0, LX/UWl;->A01:LX/Trb;

    iget-object v2, p0, LX/UWl;->A02:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iget-object v3, p0, LX/UWl;->A03:Lcom/facebook/messaging/montage/model/MontageCard;

    iget-boolean v0, p0, LX/UWl;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v0, p0, LX/UWl;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v0, p0, LX/UWl;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v2

    const-string v1, "type"

    iget-object v0, p0, LX/UWl;->A01:LX/Trb;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "montageThreadInfo"

    iget-object v0, p0, LX/UWl;->A02:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "previewCard"

    iget-object v0, p0, LX/UWl;->A03:Lcom/facebook/messaging/montage/model/MontageCard;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "isUserOnline"

    iget-boolean v0, p0, LX/UWl;->A08:Z

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "isUnseen"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "canPlayVideo"

    iget-boolean v0, p0, LX/UWl;->A06:Z

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "storyTilesVisible"

    iget-boolean v0, p0, LX/UWl;->A07:Z

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    invoke-static {v2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
