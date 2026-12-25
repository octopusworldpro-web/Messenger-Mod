.class public final LX/4dm;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $entrypointText:Ljava/lang/String;

.field public final synthetic $igCrossPostContentUpdateTriggerState:LX/2Zw;

.field public final synthetic $igCrossPostEligibleContentManagerState:LX/2Zw;

.field public final synthetic $igCrossPostSelfPOGRingEventLogger$delegate:LX/13Y;

.field public final synthetic $notesCreationLogger:LX/4dj;

.field public final synthetic $notesLogger$delegate:LX/13Y;

.field public final synthetic $selfPogIGCrossPostingMontageGatingState:LX/2Zw;

.field public final synthetic this$0:LX/2rX;


# direct methods
.method public constructor <init>(LX/13Y;LX/13Y;LX/2Zw;LX/2Zw;LX/2Zw;LX/2rX;LX/4dj;Ljava/lang/String;)V
    .locals 1

    iput-object p6, p0, LX/4dm;->this$0:LX/2rX;

    iput-object p3, p0, LX/4dm;->$selfPogIGCrossPostingMontageGatingState:LX/2Zw;

    iput-object p4, p0, LX/4dm;->$igCrossPostEligibleContentManagerState:LX/2Zw;

    iput-object p5, p0, LX/4dm;->$igCrossPostContentUpdateTriggerState:LX/2Zw;

    iput-object p7, p0, LX/4dm;->$notesCreationLogger:LX/4dj;

    iput-object p8, p0, LX/4dm;->$entrypointText:Ljava/lang/String;

    iput-object p1, p0, LX/4dm;->$notesLogger$delegate:LX/13Y;

    iput-object p2, p0, LX/4dm;->$igCrossPostSelfPOGRingEventLogger$delegate:LX/13Y;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v6, p0

    iget-object v0, v6, LX/4dm;->this$0:LX/2rX;

    iget-object v3, v0, LX/2rX;->A03:LX/25i;

    iget-object v2, v0, LX/2rX;->A01:LX/2Et;

    iget-object v1, v0, LX/2rX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/2rX;->A04:LX/2l9;

    const/4 v13, 0x0

    iget-object v4, v6, LX/4dm;->$selfPogIGCrossPostingMontageGatingState:LX/2Zw;

    invoke-virtual {v4}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v12

    iget-object v4, v6, LX/4dm;->$igCrossPostEligibleContentManagerState:LX/2Zw;

    invoke-virtual {v4}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v30

    iget-object v4, v6, LX/4dm;->$igCrossPostContentUpdateTriggerState:LX/2Zw;

    invoke-virtual {v4}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    iget-object v4, v6, LX/4dm;->$notesLogger$delegate:LX/13Y;

    const/4 v10, 0x0

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v16, LX/4ee;

    iget-object v7, v6, LX/4dm;->$notesCreationLogger:LX/4dj;

    iget-object v4, v6, LX/4dm;->$igCrossPostSelfPOGRingEventLogger$delegate:LX/13Y;

    const/4 v5, 0x1

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v32

    invoke-static/range {v32 .. v32}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v9, v6, LX/4dm;->$igCrossPostContentUpdateTriggerState:LX/2Zw;

    iget-object v4, v6, LX/4dm;->$entrypointText:Ljava/lang/String;

    invoke-static {v3, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x2

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x3

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v5, 0x9

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v5, 0xb

    invoke-static {v9, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v14, Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;->A01:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    move-object v15, v13

    move-object/from16 v17, v13

    move/from16 v18, v6

    move/from16 v19, v10

    move/from16 v20, v10

    invoke-static/range {v14 .. v20}, LX/4ee;->A0A(Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Lcom/facebook/presence/api/model/NoteTypeEnum;LX/4ee;Ljava/lang/Long;IZZ)V

    sget-object v19, LX/2dB;->A0E:LX/2dB;

    sget-object v20, LX/2dE;->A0f:LX/2dE;

    sget-object v21, LX/2dM;->A08:LX/2dM;

    sget-object v15, LX/2lA;->A0c:LX/2lA;

    move-object v5, v1

    check-cast v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v5, v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    iget-object v5, v3, LX/25i;->A01:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v5, :cond_1

    iget-object v6, v5, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A05:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    if-eqz v6, :cond_1

    iget-wide v10, v6, Lcom/facebook/messaging/montage/model/MontageBucketKey;->A00:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    :goto_0
    iget-object v6, v5, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A07:Lcom/facebook/messaging/montage/model/MontageCard;

    if-eqz v6, :cond_2

    iget-object v6, v6, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    if-eqz v6, :cond_2

    invoke-static {v6}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v27

    :goto_1
    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v22, v7

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    invoke-static/range {v13 .. v29}, LX/4dj;->A02(LX/L7G;LX/L7d;LX/2lA;LX/2lA;LX/L7Z;LX/8qO;LX/2dB;LX/2dE;LX/2dM;LX/4dj;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v3}, LX/2Et;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4KQ;)V

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v3, v0, v6, v4}, LX/4em;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/25i;LX/2l9;Ljava/lang/Integer;Ljava/lang/String;)V

    const v0, 0x2c096

    new-instance v4, LX/2wR;

    invoke-direct {v4, v0}, LX/2wR;-><init>(I)V

    if-nez v5, :cond_0

    invoke-static {}, LX/4du;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v12, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v2, 0x10102a100002840L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-ne v0, v8, :cond_0

    invoke-virtual {v4}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UOB;

    invoke-virtual {v0}, LX/UOB;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v3

    const/16 v34, 0x2

    new-instance v2, LX/VI5;

    move-object/from16 v28, v2

    move-object/from16 v29, v1

    move-object/from16 v31, v9

    move-object/from16 v33, v13

    invoke-direct/range {v28 .. v34}, LX/VI5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v6, v0, v2, v3}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object/from16 v26, v13

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_2
    const/16 v27, 0x0

    goto :goto_1
.end method
