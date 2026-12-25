.class public final LX/2w5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

.field public A07:Lcom/facebook/messaging/model/messages/Message;

.field public A08:LX/2r0;

.field public A09:Lcom/facebook/messaging/montage/model/MontageUser;

.field public A0A:Lcom/facebook/messaging/montage/model/montageattribution/MontageAttributionData;

.field public A0B:Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

.field public A0C:Lcom/google/common/collect/ImmutableList;

.field public A0D:Lcom/google/common/collect/ImmutableList;

.field public A0E:Lcom/google/common/collect/ImmutableList;

.field public A0F:Lcom/google/common/collect/ImmutableList;

.field public A0G:Lcom/google/common/collect/ImmutableMap;

.field public A0H:LX/8GC;

.field public A0I:Ljava/lang/Integer;

.field public A0J:Ljava/lang/Long;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z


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
    iput-object v0, p0, LX/2w5;->A0Q:Ljava/lang/String;

    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/montage/model/MontageCard;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, ""

    iput-object v2, p0, LX/2w5;->A0Q:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/MontageCard;->A09:LX/2r0;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/2w5;->A08:LX/2r0;

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/MontageCard;->A0V:Z

    iput-boolean v0, p0, LX/2w5;->A0U:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/MontageCard;->A0U:Z

    iput-boolean v0, p0, LX/2w5;->A0T:Z

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/MontageCard;->A08:Lcom/facebook/messaging/model/messages/Message;

    iput-object v0, p0, LX/2w5;->A07:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/MontageCard;->A0A:Lcom/facebook/messaging/montage/model/MontageUser;

    iput-object v0, p0, LX/2w5;->A09:Lcom/facebook/messaging/montage/model/MontageUser;

    iget-wide v0, p1, Lcom/facebook/messaging/montage/model/MontageCard;->A04:J

    iput-wide v0, p0, LX/2w5;->A03:J

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/2w5;->A0K:Ljava/lang/String;

    iget-wide v0, p1, Lcom/facebook/messaging/montage/model/MontageCard;->A06:J

    iput-wide v0, p0, LX/2w5;->A05:J

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/MontageCard;->A0I:LX/8GC;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableListMultimap;->A00()Lcom/google/common/collect/EmptyImmutableListMultimap;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/2w5;->A0H:LX/8GC;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/MontageCard;->A0P:Ljava/lang/String;

    iput-object v0, p0, LX/2w5;->A0N:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/MontageCard;->A0O:Ljava/lang/String;

    iput-object v0, p0, LX/2w5;->A0M:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/MontageCard;->A0F:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_1
    iput-object v0, p0, LX/2w5;->A0E:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/MontageCard;->A0C:Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    iput-object v0, p0, LX/2w5;->A0B:Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/MontageCard;->A0B:Lcom/facebook/messaging/montage/model/montageattribution/MontageAttributionData;

    iput-object v0, p0, LX/2w5;->A0A:Lcom/facebook/messaging/montage/model/montageattribution/MontageAttributionData;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/MontageCard;->A0D:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    invoke-static {v0}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_2
    iput-object v0, p0, LX/2w5;->A0C:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/MontageCard;->A0E:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    invoke-static {v0}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_3
    iput-object v0, p0, LX/2w5;->A0D:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/MontageCard;->A0Q:Ljava/lang/String;

    iput-object v0, p0, LX/2w5;->A0O:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/MontageCard;->A0N:Ljava/lang/String;

    iput-object v0, p0, LX/2w5;->A0L:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/MontageCard;->A0L:Ljava/lang/String;

    iput-object v0, p0, LX/2w5;->A0R:Ljava/lang/String;

    iget v0, p1, Lcom/facebook/messaging/montage/model/MontageCard;->A02:I

    iput v0, p0, LX/2w5;->A01:I

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/MontageCard;->A0K:Ljava/lang/Long;

    iput-object v0, p0, LX/2w5;->A0J:Ljava/lang/Long;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/MontageCard;->A0R:Ljava/lang/String;

    iput-object v0, p0, LX/2w5;->A0P:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/MontageCard;->A07:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    iput-object v0, p0, LX/2w5;->A06:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    iget-wide v0, p1, Lcom/facebook/messaging/montage/model/MontageCard;->A05:J

    iput-wide v0, p0, LX/2w5;->A04:J

    iget-boolean v1, p1, Lcom/facebook/messaging/montage/model/MontageCard;->A0W:Z

    if-eqz v1, :cond_5

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/MontageCard;->A0G:Lcom/google/common/collect/ImmutableList;

    :goto_0
    iput-object v0, p0, LX/2w5;->A0F:Lcom/google/common/collect/ImmutableList;

    iput-boolean v1, p0, LX/2w5;->A0V:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/MontageCard;->A0X:Z

    iput-boolean v0, p0, LX/2w5;->A0W:Z

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/MontageCard;->A0H:Lcom/google/common/collect/ImmutableMap;

    iput-object v0, p0, LX/2w5;->A0G:Lcom/google/common/collect/ImmutableMap;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/MontageCard;->A0S:Ljava/lang/String;

    if-nez v0, :cond_4

    move-object v0, v2

    :cond_4
    iput-object v0, p0, LX/2w5;->A0Q:Ljava/lang/String;

    iget v0, p1, Lcom/facebook/messaging/montage/model/MontageCard;->A01:I

    iput v0, p0, LX/2w5;->A00:I

    iget v0, p1, Lcom/facebook/messaging/montage/model/MontageCard;->A03:I

    iput v0, p0, LX/2w5;->A02:I

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/MontageCard;->A0T:Z

    iput-boolean v0, p0, LX/2w5;->A0S:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/MontageCard;->A0Z:Z

    iput-boolean v0, p0, LX/2w5;->A0Y:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/MontageCard;->A0Y:Z

    iput-boolean v0, p0, LX/2w5;->A0X:Z

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/MontageCard;->A0J:Ljava/lang/Integer;

    iput-object v0, p0, LX/2w5;->A0I:Ljava/lang/Integer;

    return-void

    :cond_5
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final A00()Lcom/facebook/messaging/montage/model/MontageCard;
    .locals 60

    move-object/from16 v0, p0

    iget-object v14, v0, LX/2w5;->A08:LX/2r0;

    const-string v2, "Required value was null."

    if-eqz v14, :cond_1

    iget-object v1, v0, LX/2w5;->A07:Lcom/facebook/messaging/model/messages/Message;

    move-object/from16 v59, v1

    iget-object v1, v0, LX/2w5;->A09:Lcom/facebook/messaging/montage/model/MontageUser;

    move-object/from16 v58, v1

    iget-wide v6, v0, LX/2w5;->A03:J

    iget-object v13, v0, LX/2w5;->A0K:Ljava/lang/String;

    if-eqz v13, :cond_0

    iget-wide v4, v0, LX/2w5;->A05:J

    iget-object v1, v0, LX/2w5;->A0H:LX/8GC;

    move-object/from16 v57, v1

    iget-object v1, v0, LX/2w5;->A0N:Ljava/lang/String;

    move-object/from16 v32, v1

    iget-object v1, v0, LX/2w5;->A0M:Ljava/lang/String;

    move-object/from16 v33, v1

    iget-object v1, v0, LX/2w5;->A0E:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v56, v1

    iget-object v1, v0, LX/2w5;->A0B:Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    move-object/from16 v55, v1

    iget-object v1, v0, LX/2w5;->A0A:Lcom/facebook/messaging/montage/model/montageattribution/MontageAttributionData;

    move-object/from16 v31, v1

    iget-object v1, v0, LX/2w5;->A0C:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v29, v1

    iget-object v1, v0, LX/2w5;->A0D:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v28, v1

    iget-object v1, v0, LX/2w5;->A0O:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/2w5;->A0L:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/2w5;->A0R:Ljava/lang/String;

    move-object/from16 v23, v1

    iget v1, v0, LX/2w5;->A01:I

    move/from16 v22, v1

    iget-object v1, v0, LX/2w5;->A0J:Ljava/lang/Long;

    move-object/from16 v30, v1

    iget-object v1, v0, LX/2w5;->A0P:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/2w5;->A06:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    move-object/from16 v20, v1

    iget-wide v2, v0, LX/2w5;->A04:J

    iget-boolean v1, v0, LX/2w5;->A0W:Z

    move/from16 v19, v1

    iget-boolean v1, v0, LX/2w5;->A0V:Z

    move/from16 v18, v1

    iget-object v1, v0, LX/2w5;->A0F:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/2w5;->A0G:Lcom/google/common/collect/ImmutableMap;

    move-object/from16 v27, v1

    iget-boolean v1, v0, LX/2w5;->A0U:Z

    move/from16 v17, v1

    iget-boolean v15, v0, LX/2w5;->A0T:Z

    iget v12, v0, LX/2w5;->A00:I

    iget v11, v0, LX/2w5;->A02:I

    iget-object v10, v0, LX/2w5;->A0Q:Ljava/lang/String;

    iget-boolean v9, v0, LX/2w5;->A0S:Z

    iget-boolean v8, v0, LX/2w5;->A0Y:Z

    iget-boolean v1, v0, LX/2w5;->A0X:Z

    iget-object v0, v0, LX/2w5;->A0I:Ljava/lang/Integer;

    new-instance v16, Lcom/facebook/messaging/montage/model/MontageCard;

    move-object/from16 v34, v25

    move-object/from16 v35, v24

    move-object/from16 v36, v23

    move-object/from16 v37, v21

    move-object/from16 v38, v10

    move/from16 v39, v22

    move/from16 v40, v12

    move/from16 v41, v11

    move-wide/from16 v42, v6

    move-wide/from16 v44, v4

    move-wide/from16 v46, v2

    move/from16 v48, v19

    move/from16 v49, v18

    move/from16 v50, v17

    move/from16 v51, v15

    move/from16 v52, v9

    move/from16 v53, v8

    move/from16 v54, v1

    move-object/from16 v17, v20

    move-object/from16 v18, v59

    move-object/from16 v19, v14

    move-object/from16 v20, v58

    move-object/from16 v21, v31

    move-object/from16 v22, v55

    move-object/from16 v23, v56

    move-object/from16 v24, v29

    move-object/from16 v25, v28

    move-object/from16 v28, v57

    move-object/from16 v29, v0

    move-object/from16 v31, v13

    invoke-direct/range {v16 .. v54}, Lcom/facebook/messaging/montage/model/MontageCard;-><init>(Lcom/facebook/messaging/model/attribution/ContentAppAttribution;Lcom/facebook/messaging/model/messages/Message;LX/2r0;Lcom/facebook/messaging/montage/model/MontageUser;Lcom/facebook/messaging/montage/model/montageattribution/MontageAttributionData;Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;LX/8GC;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJJZZZZZZZ)V

    return-object v16

    :cond_0
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
