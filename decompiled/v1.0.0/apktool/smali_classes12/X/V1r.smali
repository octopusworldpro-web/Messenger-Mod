.class public final LX/V1r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V
    .locals 0

    iput p4, p0, LX/V1r;->$t:I

    iput-object p3, p0, LX/V1r;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/V1r;->A02:Ljava/lang/Object;

    iput-wide p5, p0, LX/V1r;->A00:J

    iput-object p1, p0, LX/V1r;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 4

    iget v0, p0, LX/V1r;->$t:I

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v1, p1, LX/Qny;

    const/16 v0, 0x96

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_1

    instance-of v0, p1, Landroid/os/RemoteException;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/V1r;->A03:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Publish on topic %s failed with unexpected exception"

    :goto_0
    invoke-static {v2, p1, v0, v1}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/V1r;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/realtime/mqttprotocol/PublishCallback;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/realtime/mqttprotocol/PublishCallback;->onFailure()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/V1r;->A03:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1fb

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v2, "StoryExtendManager"

    iget-object v1, p0, LX/V1r;->A03:Ljava/lang/String;

    const-string v0, "Extend story mutation failed for storyId="

    invoke-static {v0, v1, p1, v2}, LX/5N9;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, p0, LX/V1r;->A02:Ljava/lang/Object;

    check-cast v0, LX/SoE;

    iget-object v3, v0, LX/SoE;->A05:LX/SoD;

    iget-object v2, v0, LX/SoE;->A07:Ljava/lang/String;

    iget-wide v0, p0, LX/V1r;->A00:J

    invoke-virtual {v3, v2, p1, v0, v1}, LX/SoD;->A03(Ljava/lang/String;Ljava/lang/Throwable;J)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 24

    move-object/from16 v2, p0

    iget v0, v2, LX/V1r;->$t:I

    if-eqz v0, :cond_1

    iget-object v5, v2, LX/V1r;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/realtime/mqttprotocol/PublishCallback;

    if-eqz v5, :cond_0

    iget-object v0, v2, LX/V1r;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/realtime/mqttprotocol/MQTTProtocolImp;

    iget-object v0, v0, Lcom/facebook/realtime/mqttprotocol/MQTTProtocolImp;->monotonicClock$delegate:LX/13Y;

    invoke-static {v0}, LX/19y;->A0B(LX/13X;)J

    move-result-wide v3

    iget-wide v0, v2, LX/V1r;->A00:J

    sub-long/2addr v3, v0

    long-to-double v0, v3

    invoke-virtual {v5, v0, v1}, Lcom/facebook/realtime/mqttprotocol/PublishCallback;->onSuccess(D)V

    :cond_0
    return-void

    :cond_1
    check-cast p1, LX/Jnt;

    invoke-static/range {p1 .. p1}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vgc;

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/Vgc;->Bso()LX/Vgb;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/Vgb;->EaP()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, v2, LX/V1r;->A03:Ljava/lang/String;

    iget-object v3, v2, LX/V1r;->A02:Ljava/lang/Object;

    check-cast v3, LX/SoE;

    iget-object v6, v3, LX/SoE;->A05:LX/SoD;

    iget-object v4, v3, LX/SoE;->A07:Ljava/lang/String;

    iget-wide v0, v2, LX/V1r;->A00:J

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v9, v6, LX/SoD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9}, LX/Sfv;->A0H(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v7

    invoke-static {v7}, LX/0bl;->A00(LX/0bp;)Z

    move-result v6

    const-string v14, "STORY_EXTEND"

    if-eqz v6, :cond_2

    const-string v6, "benefit_usage_success"

    invoke-static {v7, v6, v14}, LX/Sfx;->A1B(LX/2Sn;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "button"

    invoke-static {v7, v6, v4, v0, v1}, LX/Sfy;->A1G(LX/0bp;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v7}, LX/0bp;->Eg3()V

    :cond_2
    invoke-static {v9}, LX/Sfv;->A0q(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    const-wide/16 v7, 0x0

    cmp-long v6, v22, v7

    if-lez v6, :cond_3

    :try_start_0
    invoke-static {v9}, LX/SrH;->A00(LX/PTU;)LX/SrI;

    move-result-object v11

    const/16 v6, 0x4291

    invoke-static {v9, v6}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1pJ;

    invoke-virtual {v6, v14}, LX/1pJ;->A03(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v18, "benefit_usage_success"

    sget-object v21, LX/faw;->A00:LX/faw;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/16 v20, 0x0

    const-string v19, "msgr_story_viewer_sheet"

    const-string v16, "button"

    const-string v15, "story_viewer_sheet_extend_button"

    const-string v13, "benefit_platform_usage_success"

    move-object/from16 v17, v4

    invoke-static/range {v11 .. v23}, LX/SrI;->A00(LX/SrI;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;J)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const-string v1, "Failed to dual-emit canonical Story Extend benefit event"

    const-string v0, "StoryExtendLogger"

    invoke-static {v0, v4, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_3
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/SoE;->A01:Z

    iget-object v0, v2, LX/V1r;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageBucket;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucket;->A03:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Sfu;->A0c(Ljava/util/Iterator;)Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-ltz v10, :cond_0

    iget-object v0, v3, LX/SoE;->A06:LX/SoC;

    iget-object v0, v0, LX/SoC;->A00:LX/SnF;

    iget-object v2, v0, LX/SnF;->A0A:LX/SvM;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/SvM;->A06:Ljava/util/Set;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const v0, 0x5e3ea046

    invoke-static {v2, v0}, LX/0es;->A00(Landroid/widget/BaseAdapter;I)V

    return-void

    :cond_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_5
    const-string v3, "StoryExtendManager"

    iget-object v1, v2, LX/V1r;->A03:Ljava/lang/String;

    const-string v0, "Extend story mutation returned is_success=false for storyId="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/V1r;->A02:Ljava/lang/Object;

    check-cast v0, LX/SoE;

    iget-object v5, v0, LX/SoE;->A05:LX/SoD;

    iget-object v4, v0, LX/SoE;->A07:Ljava/lang/String;

    const-string v0, "story_extend_mutation_not_successful"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    iget-wide v0, v2, LX/V1r;->A00:J

    invoke-virtual {v5, v4, v3, v0, v1}, LX/SoD;->A03(Ljava/lang/String;Ljava/lang/Throwable;J)V

    return-void
.end method
