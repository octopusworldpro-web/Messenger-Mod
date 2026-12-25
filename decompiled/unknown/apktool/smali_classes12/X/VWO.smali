.class public final LX/VWO;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p8, p0, LX/VWO;->$t:I

    iput-object p4, p0, LX/VWO;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/VWO;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/VWO;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/VWO;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/VWO;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/VWO;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/VWO;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v3, p0

    move-object/from16 v14, p1

    move-object/from16 v9, p2

    iget v0, v3, LX/VWO;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v14, LX/0Qg;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v7, v3, LX/VWO;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/maps/model/HatchMapScene;

    iget-object v6, v3, LX/VWO;->A06:Ljava/lang/String;

    iget-object v5, v3, LX/VWO;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    sget-object v16, LX/gVn;->A02:LX/gVn;

    const/16 v23, 0x0

    sget-object v15, LX/Dxe;->A01:LX/Dzx;

    iget-object v4, v3, LX/VWO;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/maps/display/SDKInsets;

    iget-object v1, v3, LX/VWO;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/String;

    invoke-interface {v14, v1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    move-object v8, v14

    check-cast v8, LX/0Qn;

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    :cond_0
    const/16 v0, 0x2b

    new-instance v2, LX/fcA;

    invoke-direct {v2, v1, v0}, LX/fcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/VWO;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v9, v3, LX/VWO;->A02:Ljava/lang/Object;

    invoke-static {v14, v9, v7}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_3

    :cond_2
    const/16 v0, 0x37

    new-instance v3, LX/Sjy;

    invoke-direct {v3, v7, v9, v0}, LX/Sjy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v27, 0x0

    const/16 v28, 0x1900

    const/16 v26, 0x6c00

    move-object/from16 v18, v7

    move-object/from16 v19, v4

    move-object/from16 v20, v6

    move-object/from16 v22, v2

    move-object/from16 v24, v1

    move-object/from16 v25, v3

    move/from16 v29, v27

    move/from16 v30, v27

    move-object/from16 v17, v5

    invoke-static/range {v14 .. v30}, LX/FWa;->A01(LX/0Qg;LX/ipr;LX/gVn;Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;Lcom/meta/hatch/maps/model/HatchMapScene;Lcom/meta/maps/display/SDKInsets;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZ)V

    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_4
    invoke-interface {v14}, LX/0Qg;->Gcp()V

    goto :goto_0

    :pswitch_0
    check-cast v14, Ljava/util/List;

    check-cast v9, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaCardImage;

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v8, v3, LX/VWO;->A05:Ljava/lang/Object;

    check-cast v8, LX/Rzb;

    iget-object v7, v3, LX/VWO;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, v3, LX/VWO;->A06:Ljava/lang/String;

    iget-object v10, v3, LX/VWO;->A00:Ljava/lang/Object;

    check-cast v10, LX/RWP;

    iget-object v0, v3, LX/VWO;->A03:Ljava/lang/Object;

    check-cast v0, LX/5ne;

    iget-object v5, v0, LX/5ne;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/VWO;->A01:Ljava/lang/Object;

    check-cast v0, LX/Sa7;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/R3E;->A00(LX/Sa7;)Ljava/lang/String;

    move-result-object v25

    invoke-interface {v0}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v4, v0, LX/6q5;->A0B:Ljava/lang/String;

    :cond_5
    :goto_1
    iget-object v11, v3, LX/VWO;->A02:Ljava/lang/Object;

    const/16 v0, 0x31

    new-instance v3, LX/PwM;

    invoke-direct {v3, v11, v0}, LX/PwM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x32

    new-instance v2, LX/PwM;

    invoke-direct {v2, v11, v0}, LX/PwM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x33

    new-instance v1, LX/PwM;

    invoke-direct {v1, v11, v0}, LX/PwM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v6, v10}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v13, v10, LX/RWP;->A01:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    iget-boolean v12, v10, LX/RWP;->A05:Z

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v0, v10, LX/RWP;->A04:Ljava/lang/String;

    invoke-static {v13, v11, v0}, LX/RWP;->A01(Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    move-result-object v18

    if-eqz v12, :cond_6

    const-string v5, ""

    :cond_6
    iget-object v0, v10, LX/RWP;->A03:Ljava/lang/String;

    iget-object v15, v10, LX/RWP;->A00:LX/6ry;

    const/16 v23, 0x0

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v0

    move-object/from16 v24, v23

    move-object/from16 v26, v4

    move-object/from16 v27, v14

    move-object/from16 v28, v23

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move-object/from16 v31, v1

    invoke-static/range {v15 .. v31}, LX/Rzb;->A01(LX/6ry;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Rzb;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaCardImage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_7
    move-object/from16 v25, v4

    goto :goto_1

    :pswitch_1
    check-cast v14, Lcom/facebook/presence/api/model/Note;

    invoke-static {v9, v14}, LX/Sfw;->A0B(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v5

    invoke-static {v14}, LX/9Yd;->A06(Lcom/facebook/presence/api/model/Note;)Ljava/lang/String;

    move-result-object v14

    sget-object v4, LX/1LZ;->A03:LX/1LZ;

    const/16 v0, 0x16d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v7, v3, LX/VWO;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, v7, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    const-string v0, "sending message, type ATTACHMENT_NOTE_REPLY, otid "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/VWO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/RVo;

    iget-object v11, v3, LX/VWO;->A03:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v13, v3, LX/VWO;->A06:Ljava/lang/String;

    iget-object v1, v3, LX/VWO;->A05:Ljava/lang/Object;

    check-cast v1, LX/RwH;

    iget-object v0, v3, LX/VWO;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v8, LX/Rm6;

    invoke-direct {v8, v7, v1, v13, v0}, LX/Rm6;-><init>(Lcom/facebook/messaging/model/messages/Message;LX/RwH;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/4 v6, 0x0

    move-object v10, v6

    invoke-static/range {v6 .. v14}, LX/RVo;->A01(LX/6qW;Lcom/facebook/messaging/model/messages/Message;LX/SV5;LX/RVo;LX/Qps;Lcom/facebook/msys/mca/MailboxNullable;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2
    check-cast v14, LX/2vF;

    check-cast v9, LX/2aN;

    iget-wide v4, v9, LX/2aN;->A00:J

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/VWO;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9qJ;

    const/4 v6, 0x1

    iput-boolean v6, v2, LX/9qJ;->A0C:Z

    iget-object v10, v3, LX/VWO;->A05:Ljava/lang/Object;

    check-cast v10, LX/TTr;

    iget-object v0, v10, LX/TTr;->A01:LX/8qF;

    iget-object v8, v0, LX/8qF;->A08:Ljava/lang/String;

    const/4 v7, 0x2

    const/4 v1, 0x0

    if-eqz v8, :cond_8

    invoke-static {v8}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, LX/8oa;

    invoke-direct {v0, v8, v1, v7}, LX/8oa;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;I)V

    iput-object v0, v2, LX/9qJ;->A01:LX/BPo;

    :cond_8
    invoke-static {v4, v5}, LX/2aN;->A01(J)I

    move-result v11

    iget-boolean v0, v10, LX/TTr;->A0A:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_9

    const/16 v8, 0x24

    :cond_9
    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v14, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v11, v0

    int-to-double v0, v8

    invoke-static {v14, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v0

    sub-int/2addr v11, v0

    iget-object v1, v3, LX/VWO;->A04:Ljava/lang/Object;

    check-cast v1, LX/BPp;

    if-nez v1, :cond_a

    iget-object v0, v3, LX/VWO;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/9nv;->A00(Ljava/lang/CharSequence;)LX/9nv;

    move-result-object v1

    :cond_a
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/9qM;->A02(LX/BPp;Ljava/lang/Integer;)LX/BPp;

    move-result-object v9

    iget-object v8, v3, LX/VWO;->A00:Ljava/lang/Object;

    check-cast v8, LX/9on;

    iget-object v7, v3, LX/VWO;->A01:Ljava/lang/Object;

    check-cast v7, LX/Ba2;

    iget-object v3, v3, LX/VWO;->A03:Ljava/lang/Object;

    check-cast v3, LX/1Yw;

    invoke-static {v4, v5}, LX/2aN;->A07(J)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v10, LX/TTr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v10, LX/TTr;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v14, v0}, LX/9qM;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2vF;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x5

    mul-int/lit8 v0, v11, 0x2

    if-le v1, v0, :cond_c

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    invoke-static {v8, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/9oK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/9oK;->A01:LX/BPp;

    iput-object v8, v1, LX/9oK;->A02:LX/Ba2;

    iput v0, v1, LX/9oK;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/9qJ;->A03:LX/BPp;

    invoke-virtual {v2, v7}, LX/9qJ;->A02(LX/Ba2;)V

    :goto_2
    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-virtual {v2}, LX/9qJ;->A00()LX/BSJ;

    move-result-object v0

    if-eqz v3, :cond_b

    invoke-virtual {v1, v3}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    :cond_b
    new-instance v2, LX/8k0;

    invoke-direct {v2, v1, v0}, LX/8k0;-><init>(LX/1Yw;LX/BSJ;)V

    return-object v2

    :cond_c
    iput-object v9, v2, LX/9qJ;->A03:LX/BPp;

    if-eqz v7, :cond_d

    invoke-static {v8, v7}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/9qJ;->A0A:Lcom/google/common/collect/ImmutableList;

    goto :goto_2

    :cond_d
    invoke-virtual {v2, v8}, LX/9qJ;->A02(LX/Ba2;)V

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
