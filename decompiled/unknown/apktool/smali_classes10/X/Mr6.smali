.class public final LX/Mr6;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/Mr6;->$t:I

    iput-object p1, p0, LX/Mr6;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/Mr6;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/Mr6;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q25;

    invoke-static {v0}, LX/Q25;->A01(LX/Q25;)LX/RRD;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/Mr6;->A00:Ljava/lang/Object;

    check-cast v1, LX/KFc;

    sget-object v0, LX/KFc;->A0c:Ljava/util/Map;

    iget-object v1, v1, LX/KFc;->A05:LX/j4H;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iget-object v0, p0, LX/Mr6;->A00:Ljava/lang/Object;

    check-cast v0, LX/fnw;

    iget-object v0, v0, LX/fnw;->A00:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    return-object v1

    :pswitch_3
    iget-object v2, p0, LX/Mr6;->A00:Ljava/lang/Object;

    check-cast v2, LX/fnw;

    iget-object v1, v2, LX/fnw;->A00:Landroid/view/View;

    iget-object v0, v2, LX/fnw;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, v2, LX/fnw;->A01:LX/igm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/igm;->GkP()V

    :cond_1
    iput-object v1, v2, LX/fnw;->A01:LX/igm;

    goto/16 :goto_8

    :pswitch_4
    iget-object v0, p0, LX/Mr6;->A00:Ljava/lang/Object;

    check-cast v0, LX/fnw;

    iget-object v1, v0, LX/fnw;->A00:Landroid/view/View;

    iget-object v0, v0, LX/fnw;->A06:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/Mr6;->A00:Ljava/lang/Object;

    check-cast v0, LX/fnw;

    iget-object v1, v0, LX/fnw;->A00:Landroid/view/View;

    iget-object v0, v0, LX/fnw;->A07:Lkotlin/jvm/functions/Function1;

    :goto_0
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_6
    iget-object v2, p0, LX/Mr6;->A00:Ljava/lang/Object;

    check-cast v2, LX/Xeb;

    iget-object v0, v2, LX/Xeb;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, v2, LX/Xeb;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    filled-new-array {v1, v0}, [Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/Mr6;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xeb;

    iget-object v0, v0, LX/Xeb;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v0, "FEED_SESSION"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_2

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_2
    const/16 v0, 0x2b0

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x2ad

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_2

    :pswitch_8
    iget-object v0, p0, LX/Mr6;->A00:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    sget-object v2, LX/Nno;->A04:LX/Nno;

    sget-object v1, LX/TsU;->A09:LX/TsU;

    goto/16 :goto_7

    :pswitch_9
    iget-object v0, p0, LX/Mr6;->A00:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    sget-object v2, LX/Nno;->A03:LX/Nno;

    sget-object v1, LX/TsU;->A03:LX/TsU;

    goto/16 :goto_7

    :pswitch_a
    iget-object v0, p0, LX/Mr6;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZL;

    iget-object v2, v0, LX/TZL;->A01:LX/UWV;

    if-eqz v2, :cond_8

    iget-object v1, v0, LX/TZL;->A06:LX/j4H;

    if-eqz v1, :cond_8

    iget-object v0, v0, LX/TZL;->A00:LX/UWV;

    goto/16 :goto_1

    :pswitch_b
    iget-object v7, p0, LX/Mr6;->A00:Ljava/lang/Object;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x1b

    new-instance v6, LX/Sgh;

    invoke-direct {v6, v7, v0}, LX/Sgh;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x80

    new-instance v5, LX/DwB;

    invoke-direct {v5, v7, v0}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    const/16 v1, 0xe

    new-instance v4, LX/PDo;

    invoke-direct {v4, v7, v0, v1}, LX/PDo;-><init>(Ljava/lang/Object;LX/4I3;I)V

    const/4 v0, 0x2

    new-instance v3, LX/SPY;

    invoke-direct {v3, v7, v0}, LX/SPY;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/VmY;

    invoke-direct {v2, v7, v1}, LX/VmY;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    new-instance v0, LX/Mr6;

    invoke-direct {v0, v7, v1}, LX/Mr6;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MuseEligibilityWindow;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MuseEligibilityWindow;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MuseEligibilityWindow;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MuseEligibilityWindow;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MuseEligibilityWindow;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MuseEligibilityWindow;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MuseEligibilityWindow;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_c
    iget-object v0, p0, LX/Mr6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/OPc;->A00(Ljava/lang/String;)LX/kTQ;

    move-result-object v0

    return-object v0

    :pswitch_d
    sget-object v0, LX/KFc;->A0c:Ljava/util/Map;

    const/4 v0, 0x0

    return-object v0

    :pswitch_e
    const/4 v2, 0x0

    iget-object v1, p0, LX/Mr6;->A00:Ljava/lang/Object;

    check-cast v1, LX/LcF;

    sget v0, LX/LcF;->A0R:I

    iget-object v0, v1, LX/LcF;->A0K:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fNd;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/8uO;

    invoke-direct {v0, v2, v1, v2, v2}, LX/8uO;-><init>(LX/BRF;LX/fNd;Lkotlin/jvm/functions/Function0;LX/j4H;)V

    return-object v0

    :pswitch_f
    iget-object v1, p0, LX/Mr6;->A00:Ljava/lang/Object;

    check-cast v1, LX/LcF;

    sget v0, LX/LcF;->A0R:I

    iget-object v0, v1, LX/LcF;->A0K:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/fNd;

    iget-object v2, v1, LX/LcF;->A08:LX/BVm;

    const/16 v0, 0x4d0

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    new-instance v0, LX/9c1;

    invoke-direct {v0, v2, v3, v1}, LX/9c1;-><init>(LX/BVm;LX/fNd;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_10
    iget-object v1, p0, LX/Mr6;->A00:Ljava/lang/Object;

    check-cast v1, LX/LcF;

    sget v0, LX/LcF;->A0R:I

    iget-object v0, v1, LX/LcF;->A0N:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BaK;

    iget-object v0, v1, LX/LcF;->A0F:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/BaK;

    iget-object v0, v1, LX/LcF;->A0H:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/BaK;

    iget-object v0, v1, LX/LcF;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/BaK;

    iget-object v0, v1, LX/LcF;->A0J:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/BaK;

    iget-object v0, v1, LX/LcF;->A0O:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/BaK;

    sget-object v8, LX/9EA;->A02:LX/9EA;

    filled-new-array/range {v2 .. v8}, [LX/BaK;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v1, p0, LX/Mr6;->A00:Ljava/lang/Object;

    check-cast v1, LX/LcF;

    sget v0, LX/LcF;->A0R:I

    iget-object v3, v1, LX/LcF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v1, LX/LcF;->A08:LX/BVm;

    sget-object v1, LX/9M0;->A00:LX/9M0;

    new-instance v0, LX/9M2;

    invoke-direct {v0, v3, v2, v1}, LX/9M2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BVm;LX/BRm;)V

    return-object v0

    :pswitch_12
    iget-object v1, p0, LX/Mr6;->A00:Ljava/lang/Object;

    check-cast v1, LX/RUX;

    iget-object v0, v1, LX/RUX;->A08:LX/Qqa;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/Qqa;->A00:LX/Qkg;

    if-eqz v2, :cond_8

    iget-object v1, v1, LX/RUX;->A0G:LX/j4H;

    iget-object v0, v0, LX/Qqa;->A01:Ljava/lang/String;

    :goto_1
    invoke-interface {v1, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_13
    new-instance v2, LX/AM9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iget-object v0, p0, LX/Mr6;->A00:Ljava/lang/Object;

    check-cast v0, LX/YhV;

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Y6r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Y6r;->A00:LX/YhV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v2, v1}, [LX/4G7;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v1, p0, LX/Mr6;->A00:Ljava/lang/Object;

    check-cast v1, LX/Ol5;

    sget-object v2, LX/OK0;->A03:LX/OK0;

    const/4 v3, 0x0

    const/16 v0, 0x35

    new-instance v4, LX/PGn;

    invoke-direct {v4, v1, v3, v0}, LX/PGn;-><init>(Ljava/lang/Object;LX/4I3;I)V

    const/4 v6, 0x0

    iget-object v0, v1, LX/Ol5;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YhD;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/YhD;->BNT()LX/DsM;

    move-result-object v5

    if-eqz v5, :cond_3

    new-instance v0, LX/PGl;

    invoke-direct/range {v0 .. v6}, LX/PGl;-><init>(LX/Ol5;Ljava/lang/Object;LX/4I3;LX/j4H;LX/DsM;Z)V

    invoke-static {v0}, LX/MnC;->A1N(LX/j4H;)LX/20L;

    move-result-object v0

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v3

    :pswitch_15
    iget-object v3, p0, LX/Mr6;->A00:Ljava/lang/Object;

    check-cast v3, LX/Ol5;

    iget-object v0, v3, LX/Ol5;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    const/16 v0, 0x14

    invoke-static {v3, v1, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, LX/MnC;->A0Y(Ljava/lang/Object;Ljava/lang/Object;I)LX/52A;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v3, v1, v0}, LX/PH5;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/52A;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v1

    :pswitch_16
    iget-object v2, p0, LX/Mr6;->A00:Ljava/lang/Object;

    check-cast v2, LX/Ol5;

    sget-object v3, LX/fay;->A00:LX/fay;

    iget-object v1, v2, LX/Ol5;->A04:Lcom/facebook/messaging/quicksnap/creation/audiencedial/archive/rows/MsgrQuicksnapSendCardRowMapper;

    const/16 v0, 0x15

    invoke-static {v1, v0}, LX/MnC;->A1I(Ljava/lang/Object;I)LX/Mp4;

    move-result-object v5

    const/4 v7, 0x1

    iget-object v0, v2, LX/Ol5;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YhD;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/YhD;->BNT()LX/DsM;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v1, LX/PGl;

    invoke-direct/range {v1 .. v7}, LX/PGl;-><init>(LX/Ol5;Ljava/lang/Object;LX/4I3;LX/j4H;LX/DsM;Z)V

    invoke-static {v1}, LX/MnC;->A1N(LX/j4H;)LX/20L;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v4

    :pswitch_17
    iget-object v1, p0, LX/Mr6;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/sendtomany/savelist/SendToManySaveListSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v1, Lcom/facebook/messaging/sendtomany/savelist/SendToManySaveListSheetFragment;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Q25;

    invoke-virtual {v0}, LX/Q25;->A07()V

    goto/16 :goto_8

    :pswitch_18
    iget-object v1, p0, LX/Mr6;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/sendtomany/savelist/SendToManySaveListSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v1, Lcom/facebook/messaging/sendtomany/savelist/SendToManySaveListSheetFragment;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Q25;

    iget-object v4, v0, LX/Q25;->A02:LX/Qvy;

    iget-object v0, v4, LX/Qvy;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RRD;

    iget-object v3, v1, LX/RRD;->A02:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    invoke-virtual {v3}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0A()Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer$Prompting;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v2, v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer$Prompting;->A00:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;

    iget-boolean v0, v1, LX/RRD;->A0C:Z

    if-nez v0, :cond_8

    iget-object v5, v4, LX/Qvy;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/RRD;->A05:LX/SYP;

    invoke-interface {v0}, LX/SYP;->DZw()Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, LX/Qvy;->A02:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A03(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;

    move-result-object v0

    invoke-static {v3, v0}, LX/R1w;->A00(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_19
    iget-object v1, p0, LX/Mr6;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/sendtomany/savelist/SendToManySaveListSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v1, Lcom/facebook/messaging/sendtomany/savelist/SendToManySaveListSheetFragment;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Q25;

    iget-object v4, v0, LX/Q25;->A05:LX/RX6;

    iget-object v0, v4, LX/RX6;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RRD;

    iget-object v0, v0, LX/RRD;->A02:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    invoke-virtual {v0}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A09()Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;

    move-result-object v3

    if-eqz v3, :cond_8

    const/16 v0, 0xa

    new-instance v2, LX/SOa;

    invoke-direct {v2, v4, v0}, LX/SOa;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v0, LX/SOa;

    invoke-direct {v0, v4, v1}, LX/SOa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v2, v0}, LX/RX6;->A04(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;LX/RX6;LX/j4H;LX/j4H;)V

    goto/16 :goto_8

    :pswitch_1a
    iget-object v2, p0, LX/Mr6;->A00:Ljava/lang/Object;

    check-cast v2, LX/Q25;

    iget-object v1, v2, LX/Q25;->A09:LX/QxT;

    sget-object v0, LX/UPb;->A02:LX/UPb;

    invoke-virtual {v1, v0}, LX/QxT;->A01(LX/UPb;)V

    iget-object v1, v2, LX/Q25;->A00:Landroidx/lifecycle/SavedStateHandle;

    const/16 v0, 0x240

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/SavedStateHandle;->remove(Ljava/lang/String;)Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_1b
    iget-object v0, p0, LX/Mr6;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q25;

    invoke-virtual {v0}, LX/Q25;->A06()Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A08()Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;

    move-result-object v0

    if-eqz v0, :cond_6

    :goto_2
    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_1c
    iget-object v0, p0, LX/Mr6;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q25;

    iget-object v0, v0, LX/Q25;->A02:LX/Qvy;

    invoke-virtual {v0}, LX/Qvy;->A00()Z

    goto/16 :goto_8

    :pswitch_1d
    iget-object v0, p0, LX/Mr6;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q25;

    invoke-virtual {v0}, LX/Q25;->A0D()Z

    goto/16 :goto_8

    :pswitch_1e
    iget-object v0, p0, LX/Mr6;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q25;

    invoke-virtual {v0}, LX/Q25;->A0E()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v2, p0, LX/Mr6;->A00:Ljava/lang/Object;

    check-cast v2, LX/NVT;

    sget-wide v0, LX/NVT;->A0D:J

    iget-object v5, v2, LX/NVT;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/dAX;->A03:LX/dAX;

    goto/16 :goto_5

    :pswitch_20
    iget-object v2, p0, LX/Mr6;->A00:Ljava/lang/Object;

    check-cast v2, LX/NVT;

    sget-wide v0, LX/NVT;->A0D:J

    iget-object v5, v2, LX/NVT;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/dAX;->A04:LX/dAX;

    goto/16 :goto_5

    :pswitch_21
    iget-object v2, p0, LX/Mr6;->A00:Ljava/lang/Object;

    const/16 v1, 0x31

    new-instance v0, LX/ShP;

    invoke-direct {v0, v2, v1}, LX/ShP;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/LAd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/LAd;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_22
    iget-object v1, p0, LX/Mr6;->A00:Ljava/lang/Object;

    check-cast v1, LX/W8y;

    iget-object v0, v1, LX/W8y;->A0C:LX/YI2;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/W8y;->A0F:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v1, LX/W8y;->A0E:Ljava/util/List;

    goto/16 :goto_8

    :pswitch_23
    iget-object v0, p0, LX/Mr6;->A00:Ljava/lang/Object;

    check-cast v0, LX/efk;

    invoke-static {v0}, LX/efk;->A01(LX/efk;)Landroid/view/SurfaceView;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/OQC;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PVE;

    if-eqz v0, :cond_8

    check-cast v0, LX/OoL;

    iget-object v0, v0, LX/OoL;->A00:LX/cMl;

    invoke-virtual {v0}, LX/cMl;->A0h()V

    goto/16 :goto_8

    :pswitch_24
    iget-object v0, p0, LX/Mr6;->A00:Ljava/lang/Object;

    check-cast v0, LX/SjG;

    iget-object v0, v0, LX/SjG;->A04:LX/9cM;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/9cM;->A00()Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/Mr6;->A00:Ljava/lang/Object;

    check-cast v0, LX/SjG;

    iget-object v0, v0, LX/SjG;->A0A:Ljava/util/List;

    return-object v0

    :pswitch_26
    iget-object v3, p0, LX/Mr6;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    const/4 v2, 0x0

    const/16 v1, 0x2a

    new-instance v0, LX/GQh;

    invoke-direct {v0, v3, v2, v1}, LX/GQh;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-virtual {v3, v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0W(Lkotlin/jvm/functions/Function1;)V

    goto :goto_8

    :pswitch_27
    iget-object v3, p0, LX/Mr6;->A00:Ljava/lang/Object;

    check-cast v3, LX/E1J;

    const/4 v2, 0x0

    const/16 v1, 0x41

    goto :goto_4

    :pswitch_28
    iget-object v3, p0, LX/Mr6;->A00:Ljava/lang/Object;

    check-cast v3, LX/E1J;

    const/4 v2, 0x0

    const/16 v1, 0x43

    :goto_4
    new-instance v0, LX/GQh;

    invoke-direct {v0, v3, v2, v1}, LX/GQh;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0}, LX/E1J;->A01(LX/E1J;Lkotlin/jvm/functions/Function1;)V

    goto :goto_8

    :pswitch_29
    iget-object v0, p0, LX/Mr6;->A00:Ljava/lang/Object;

    check-cast v0, LX/NQC;

    iget-object v5, v0, LX/NQC;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x1

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, LX/NiJ;

    invoke-direct {v0, v2, v1}, LX/NiJ;-><init>(ZLjava/util/List;)V

    :goto_5
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :pswitch_2a
    sget-object v0, LX/NvM;->A01:LX/j4H;

    goto :goto_6

    :pswitch_2b
    sget-object v0, LX/NvM;->A02:LX/j4H;

    :goto_6
    if-eqz v0, :cond_8

    sget-object v2, LX/NmW;->A02:LX/NmW;

    iget-object v1, p0, LX/Mr6;->A00:Ljava/lang/Object;

    goto :goto_7

    :pswitch_2c
    iget-object v3, p0, LX/Mr6;->A00:Ljava/lang/Object;

    check-cast v3, LX/NQM;

    iget-object v0, v3, LX/NQM;->A00:LX/OLu;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/OLu;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/OLu;->A00:LX/OMf;

    iget-object v0, v3, LX/NQM;->A02:LX/j4H;

    :goto_7
    invoke-interface {v0, v2, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :pswitch_2d
    iget-object v0, p0, LX/Mr6;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nfs;

    invoke-static {v0}, LX/MnD;->A0m(LX/Nfs;)Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A04:LX/OUR;

    iget-object v0, v0, LX/OUR;->A0D:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/Mr6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;

    iget-object v2, v0, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A0B:LX/j4H;

    iget-object v0, v0, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_1
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_1b
        :pswitch_0
        :pswitch_1c
        :pswitch_1d
        :pswitch_0
        :pswitch_1e
        :pswitch_0
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2a
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
    .end packed-switch
.end method
