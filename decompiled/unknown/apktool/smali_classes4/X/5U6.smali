.class public final LX/5U6;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $isUpToDate:Z

.field public final synthetic $mdCoreSeqId:J

.field public final synthetic $msysSeqId:J

.field public final synthetic $resnapshotReason:Ljava/lang/String;

.field public final synthetic $syncGroupId:I

.field public final synthetic this$0:LX/Sg2;


# direct methods
.method public constructor <init>(LX/Sg2;Ljava/lang/String;IJJZ)V
    .locals 1

    iput-object p1, p0, LX/5U6;->this$0:LX/Sg2;

    iput p3, p0, LX/5U6;->$syncGroupId:I

    iput-boolean p8, p0, LX/5U6;->$isUpToDate:Z

    iput-wide p4, p0, LX/5U6;->$msysSeqId:J

    iput-wide p6, p0, LX/5U6;->$mdCoreSeqId:J

    iput-object p2, p0, LX/5U6;->$resnapshotReason:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v0, p0, LX/5U6;->this$0:LX/Sg2;

    iget-object v1, v0, LX/Sg2;->A0G:Ljava/util/Map;

    iget v0, p0, LX/5U6;->$syncGroupId:I

    invoke-static {v1, v0}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/VlZ;

    if-eqz v5, :cond_0

    iget-boolean v10, p0, LX/5U6;->$isUpToDate:Z

    iget-wide v6, p0, LX/5U6;->$msysSeqId:J

    iget-wide v8, p0, LX/5U6;->$mdCoreSeqId:J

    invoke-interface/range {v5 .. v10}, LX/VlZ;->FOK(JJZ)V

    :cond_0
    iget-boolean v0, p0, LX/5U6;->$isUpToDate:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/5U6;->this$0:LX/Sg2;

    iget-object v1, v0, LX/Sg2;->A0G:Ljava/util/Map;

    iget v0, p0, LX/5U6;->$syncGroupId:I

    invoke-static {v1, v0}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VlZ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/VlZ;->F9X()V

    :cond_1
    iget-object v2, p0, LX/5U6;->$resnapshotReason:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/5U6;->this$0:LX/Sg2;

    iget v1, p0, LX/5U6;->$syncGroupId:I

    iget-object v0, v0, LX/Sg2;->A0G:Ljava/util/Map;

    invoke-static {v0, v1}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VlZ;

    if-eqz v1, :cond_2

    check-cast v1, LX/1aS;

    const-string/jumbo v0, "snapshot_reason"

    invoke-static {v1, v0, v2}, LX/1aS;->A02(LX/1aS;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/5U6;->this$0:LX/Sg2;

    invoke-static {v0}, LX/Sg2;->A06(LX/Sg2;)Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    move-result-object v5

    if-eqz v5, :cond_3

    iget v6, p0, LX/5U6;->$syncGroupId:I

    iget-boolean v7, p0, LX/5U6;->$isUpToDate:Z

    iget-wide v8, p0, LX/5U6;->$msysSeqId:J

    iget-wide v10, p0, LX/5U6;->$mdCoreSeqId:J

    iget-object v12, p0, LX/5U6;->$resnapshotReason:Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-interface/range {v5 .. v13}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->onMsysSeqIdComparisonEndForSyncGroup(IZJJLjava/lang/String;Ljava/lang/Long;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
