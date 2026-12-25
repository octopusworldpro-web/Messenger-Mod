.class public final LX/VRX;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/VRX;->$t:I

    iput-object p1, p0, LX/VRX;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/VRX;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/VRX;->A00:Ljava/lang/Object;

    check-cast v0, LX/FiY;

    iget-object v0, v0, LX/FiY;->A04:LX/Gmk;

    invoke-interface {v0, v1}, LX/Gmk;->BRM(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_1
    check-cast p1, LX/imP;

    sget-object v0, LX/TqI;->A03:LX/TqI;

    sget-object v1, LX/TqI;->A04:LX/TqI;

    invoke-interface {p1, v0, v1}, LX/imP;->EbP(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/VRX;->A00:Ljava/lang/Object;

    check-cast v0, LX/fhu;

    iget-object v0, v0, LX/fhu;->A01:LX/aei;

    check-cast v0, LX/Sw5;

    iget-object v0, v0, LX/Sw5;->A00:LX/amh;

    :goto_0
    iget-object v0, v0, LX/amh;->A03:LX/grY;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/grY;->A00:LX/iqM;

    if-nez v0, :cond_0

    :cond_1
    sget-object v0, LX/hdQ;->A02:LX/hkw;

    return-object v0

    :cond_2
    sget-object v0, LX/TqI;->A02:LX/TqI;

    invoke-interface {p1, v1, v0}, LX/imP;->EbP(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/VRX;->A00:Ljava/lang/Object;

    check-cast v0, LX/fhu;

    iget-object v0, v0, LX/fhu;->A02:LX/aej;

    check-cast v0, LX/fhr;

    iget-object v0, v0, LX/fhr;->A00:LX/amh;

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/imP;

    sget-object v0, LX/TqI;->A03:LX/TqI;

    sget-object v1, LX/TqI;->A04:LX/TqI;

    invoke-interface {p1, v0, v1}, LX/imP;->EbP(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/VRX;->A00:Ljava/lang/Object;

    check-cast v0, LX/fhu;

    iget-object v0, v0, LX/fhu;->A01:LX/aei;

    check-cast v0, LX/Sw5;

    iget-object v0, v0, LX/Sw5;->A00:LX/amh;

    :goto_1
    iget-object v0, v0, LX/amh;->A00:LX/gsM;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/gsM;->A00:LX/iqM;

    :goto_2
    if-nez v0, :cond_0

    :cond_3
    sget-object v0, LX/hdQ;->A03:LX/hkw;

    return-object v0

    :cond_4
    sget-object v0, LX/TqI;->A02:LX/TqI;

    invoke-interface {p1, v1, v0}, LX/imP;->EbP(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/VRX;->A00:Ljava/lang/Object;

    check-cast v0, LX/fhu;

    iget-object v0, v0, LX/fhu;->A02:LX/aej;

    check-cast v0, LX/fhr;

    iget-object v0, v0, LX/fhr;->A00:LX/amh;

    goto :goto_1

    :cond_5
    sget-object v0, LX/hdQ;->A03:LX/hkw;

    goto :goto_2

    :pswitch_3
    check-cast p1, LX/imP;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VRX;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v8, -0x1

    :goto_3
    sget-object v10, LX/FRL;->A00:LX/hkt;

    invoke-static {v10}, LX/hdQ;->A01(LX/iqM;)LX/Sw5;

    move-result-object v9

    const/16 v0, 0x4a

    new-instance v5, LX/SiA;

    invoke-direct {v5, v8, v0}, LX/SiA;-><init>(II)V

    const-wide/16 v1, 0x1

    const/16 v0, 0x20

    shl-long v3, v1, v0

    or-long/2addr v1, v3

    new-instance v0, LX/hX4;

    invoke-direct {v0, v1, v2}, LX/hX4;-><init>(J)V

    const/high16 v7, 0x43c80000    # 400.0f

    const/high16 v6, 0x3f800000    # 1.0f

    new-instance v4, LX/hkw;

    invoke-direct {v4, v0, v6, v7}, LX/hkw;-><init>(Ljava/lang/Object;FF)V

    const/4 v3, 0x4

    new-instance v0, LX/fcA;

    invoke-direct {v0, v5, v3}, LX/fcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/hdQ;->A04(LX/iqM;Lkotlin/jvm/functions/Function1;)LX/Sw5;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/aei;->A00(LX/aei;)LX/Sw5;

    move-result-object v5

    invoke-static {v10}, LX/hdQ;->A08(LX/iqM;)LX/fhr;

    move-result-object v4

    const/16 v0, 0x4b

    new-instance v3, LX/SiA;

    invoke-direct {v3, v8, v0}, LX/SiA;-><init>(II)V

    new-instance v0, LX/hX4;

    invoke-direct {v0, v1, v2}, LX/hX4;-><init>(J)V

    new-instance v2, LX/hkw;

    invoke-direct {v2, v0, v6, v7}, LX/hkw;-><init>(Ljava/lang/Object;FF)V

    const/4 v1, 0x6

    new-instance v0, LX/fcA;

    invoke-direct {v0, v3, v1}, LX/fcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/hdQ;->A0C(LX/iqM;Lkotlin/jvm/functions/Function1;)LX/fhr;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/aej;->A00(LX/aej;)LX/fhr;

    move-result-object v0

    invoke-static {v5, v0}, LX/hYB;->A00(LX/aei;LX/aej;)LX/hMq;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EWL;

    iget-object v1, v0, LX/EWL;->A00:Ljava/lang/Object;

    invoke-interface {p1}, LX/imP;->CDZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EWL;

    iget-object v0, v0, LX/EWL;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v8, 0x1

    goto :goto_3

    :pswitch_4
    check-cast p1, LX/EV5;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/EV5;->A06:LX/EUc;

    const/4 v8, 0x0

    const/4 v7, 0x0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/EUc;->A06:Ljava/util/List;

    iget-object v6, p0, LX/VRX;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/permissionview/HatchConnectorOrderPriceInfoSheetKey;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v4, v7

    :cond_9
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/ETK;

    iget-object v0, v2, LX/ETK;->A01:LX/EGT;

    iget-object v1, v0, LX/EGT;->wireValue:Ljava/lang/String;

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/permissionview/HatchConnectorOrderPriceInfoSheetKey;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v2, LX/ETK;->A03:Ljava/lang/String;

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/permissionview/HatchConnectorOrderPriceInfoSheetKey;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez v8, :cond_b

    move-object v4, v3

    const/4 v8, 0x1

    goto :goto_4

    :cond_a
    if-nez v8, :cond_c

    :cond_b
    move-object v4, v7

    :cond_c
    check-cast v4, LX/ETK;

    if-eqz v4, :cond_12

    iget-object v0, v4, LX/ETK;->A00:LX/EQT;

    return-object v0

    :cond_d
    iget-object v6, p0, LX/VRX;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/permissionview/HatchConnectorOrderPriceInfoSheetKey;

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/permissionview/HatchConnectorOrderPriceInfoSheetKey;->A02:Ljava/lang/String;

    if-nez v0, :cond_12

    iget-object v5, p1, LX/EV5;->A04:LX/ESM;

    if-eqz v5, :cond_12

    iget-object v0, v5, LX/ESM;->A02:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A1M(Ljava/lang/Iterable;)LX/5uW;

    move-result-object v0

    invoke-virtual {v0}, LX/5uW;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v3, v7

    :cond_e
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/219;

    iget-object v0, v0, LX/219;->A01:Ljava/lang/Object;

    check-cast v0, LX/F57;

    iget-object v1, v0, LX/F57;->A01:Ljava/lang/String;

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/permissionview/HatchConnectorOrderPriceInfoSheetKey;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-nez v8, :cond_10

    move-object v3, v2

    const/4 v8, 0x1

    goto :goto_5

    :cond_f
    if-nez v8, :cond_11

    :cond_10
    move-object v3, v7

    :cond_11
    check-cast v3, LX/219;

    if-eqz v3, :cond_12

    iget-object v1, v5, LX/ESM;->A01:Ljava/util/List;

    iget v0, v3, LX/219;->A00:I

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_12
    return-object v7

    :pswitch_5
    iget-object v4, p0, LX/VRX;->A00:Ljava/lang/Object;

    check-cast v4, LX/TPO;

    iget-object v3, v4, LX/TPO;->A01:LX/XVq;

    if-eqz v3, :cond_13

    iget-object v2, v4, LX/TPO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "retry_loading"

    const-string v0, "retry_button"

    invoke-virtual {v3, v2, v1, v0}, LX/XVq;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v0, v4, LX/TPO;->A02:LX/Mfy;

    invoke-interface {v0}, LX/Mfy;->Fb3()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/VRX;->A00:Ljava/lang/Object;

    check-cast v0, LX/U9X;

    iget-object v0, v0, LX/U9X;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/VRX;->A00:Ljava/lang/Object;

    check-cast v0, LX/U9X;

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/U9X;->A02:Ljava/lang/String;

    if-eqz v1, :cond_14

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return-object v1

    :cond_14
    return-object p1

    :pswitch_8
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/VRX;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xev;

    iget-object v10, v0, LX/Xev;->A0C:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iget-object v0, v0, LX/Xev;->A0B:LX/XGU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v9, v10, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0J:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    invoke-static {v0, v10}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A06(LX/XGU;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)LX/XIC;

    move-result-object v8

    if-eqz v8, :cond_18

    iget-object v7, v8, LX/XIC;->A01:LX/XeJ;

    if-eqz v7, :cond_17

    invoke-static {v10}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A00(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v1

    iget-object v0, v7, LX/XeJ;->A05:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, 0x0

    iput-object v0, v7, LX/XeJ;->A05:Ljava/lang/String;

    iget-object v11, v7, LX/XeJ;->A03:LX/WwE;

    if-eqz v11, :cond_15

    iget-object v0, v11, LX/WwE;->A02:LX/X0D;

    iget-object v3, v0, LX/X0D;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v3, v0, :cond_15

    iget-wide v5, v11, LX/WwE;->A00:J

    iget-wide v3, v7, LX/XeJ;->A00:J

    add-long/2addr v3, v1

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iput-wide v3, v11, LX/WwE;->A00:J

    :cond_15
    iget-object v0, v7, LX/XeJ;->A08:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/Sfv;->A12(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v1, v2}, LX/XeJ;->A06(LX/XeJ;Ljava/lang/String;J)V

    goto :goto_6

    :cond_16
    iget-boolean v0, v7, LX/XeJ;->A0F:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v7, v1, v2, v0}, LX/XeJ;->A03(LX/XeJ;JZ)V

    :cond_17
    invoke-static {v8, v10}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0U(LX/XIC;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_18
    monitor-exit v9

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :pswitch_9
    check-cast p1, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/VRX;->A00:Ljava/lang/Object;

    check-cast v2, LX/MtK;

    iget-object v0, v2, LX/MtK;->A08:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCandidatePages;

    if-nez v0, :cond_19

    const-string v0, "candidatePages"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_19
    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCandidatePages;->A07:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-nez v4, :cond_1f

    :cond_1b
    iget-object v3, v2, LX/MtK;->A0B:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;

    if-nez v3, :cond_1c

    const-string v0, "memberRows"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1c
    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;->A0C:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Naj;

    iget-object v0, v0, LX/Naj;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :goto_7
    check-cast v1, LX/Naj;

    if-eqz v1, :cond_1f

    iget-object v4, v1, LX/Naj;->A01:Ljava/lang/String;

    iget-object v5, v1, LX/Naj;->A02:Ljava/lang/String;

    iget-object v6, v1, LX/Naj;->A03:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;->A05:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v3, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    invoke-direct/range {v3 .. v8}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v3

    :cond_1e
    move-object v1, v4

    goto :goto_7

    :cond_1f
    return-object v4

    :pswitch_a
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/VRX;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Ct;

    invoke-virtual {v0}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/RUq;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_20
    const/4 v0, 0x0

    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_21
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RUq;

    iget-object v0, v0, LX/RUq;->A07:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v0, 0x1

    goto :goto_8

    :pswitch_b
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/VRX;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/cW2;->A00(Ljava/lang/String;)LX/8AS;

    move-result-object v0

    instance-of v0, v0, LX/86E;

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/VRX;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    iget-object v0, v0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_23

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v1}, LX/cW2;->A00(Ljava/lang/String;)LX/8AS;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast p1, LX/219;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VRX;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/219;->A01:Ljava/lang/Object;

    check-cast v0, LX/UQ7;

    iget-object v0, v0, LX/UQ7;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/VRX;->A00:Ljava/lang/Object;

    check-cast v0, LX/hp1;

    iget-object v0, v0, LX/hp1;->A01:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_24

    const-string v0, "onTouchEvent"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_f
    iget-object v0, p0, LX/VRX;->A00:Ljava/lang/Object;

    check-cast v0, LX/hp1;

    iget-object v0, v0, LX/hp1;->A01:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_24

    const-string v0, "onTouchEvent"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_24
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/VRX;->A00:Ljava/lang/Object;

    check-cast v0, LX/gr0;

    iget-object v0, v0, LX/gr0;->A01:LX/iqM;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_2
        :pswitch_1
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
