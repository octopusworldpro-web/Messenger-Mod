.class public final LX/YYY;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $owner:LX/Yai;

.field public final synthetic this$0:LX/WwR;


# direct methods
.method public constructor <init>(LX/Yai;LX/WwR;)V
    .locals 1

    iput-object p1, p0, LX/YYY;->$owner:LX/Yai;

    iput-object p2, p0, LX/YYY;->this$0:LX/WwR;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v2, p1

    check-cast v2, LX/Yao;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/YYY;->$owner:LX/Yai;

    iget-object v3, p0, LX/YYY;->this$0:LX/WwR;

    check-cast v0, LX/Xw8;

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/Xw8;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    instance-of v0, v2, LX/Xwd;

    if-eqz v0, :cond_4

    iget-object v8, v3, LX/WwR;->A05:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;

    check-cast v2, LX/Xwd;

    iget-object v5, v2, LX/Xwd;->A00:LX/Yau;

    iget-object v0, v3, LX/WwR;->A01:LX/XwY;

    invoke-virtual {v0}, LX/XwY;->A1G()LX/XIQ;

    move-result-object v9

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v5, LX/Xya;

    if-eqz v0, :cond_2

    iget-object v0, v8, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A07:LX/XaN;

    invoke-static {v0}, LX/XaN;->A01(LX/XaN;)LX/Yin;

    move-result-object v0

    invoke-interface {v0}, LX/Yin;->EZU()Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast v5, LX/Xya;

    iget-object v0, v5, LX/Xya;->A00:LX/X0Z;

    iget-object v3, v0, LX/X0Z;->A07:Ljava/lang/String;

    iget-object v4, v8, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A0I:LX/DxS;

    const/4 v6, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    sget-object v0, LX/YSB;->A00:LX/YSB;

    invoke-static {v1, v0}, LX/1Em;->A02(LX/8Oj;LX/4JG;)LX/4JG;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v5, v8, v9, v6, v0}, LX/YVY;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/YVY;

    move-result-object v0

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v2, v1, v0, v4}, LX/1FN;->A01(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v11

    const-wide/32 v0, 0xc350

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v8, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A09:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v6, v1

    :cond_0
    sget-object v7, LX/X9Q;->A01:LX/Yav;

    const/16 v0, 0xe

    new-instance v9, LX/PLg;

    invoke-direct {v9, v11, v8, v3, v0}, LX/PLg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v0, 0x6

    new-instance v10, LX/PO3;

    invoke-direct {v10, v5, v8, v0}, LX/PO3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v8, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A0I:LX/DxS;

    iget-object v0, v8, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A08:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A0A:LX/3F1;

    const/4 v8, 0x0

    new-instance v5, LX/YVW;

    invoke-direct/range {v5 .. v11}, LX/YVW;-><init>(Ljava/lang/Long;Ljava/lang/Object;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/8Oi;)V

    invoke-static {v2, v0, v5, v1}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, v5, LX/Xyb;

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    move-object v7, v5

    check-cast v7, LX/Xyb;

    invoke-static {v8}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v1, v8, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A0C:Ljava/util/HashSet;

    iget-object v0, v7, LX/Xyb;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1
    iget-object v1, v8, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A0I:LX/DxS;

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    const/4 v11, 0x6

    new-instance v2, LX/YVW;

    move-object v4, v2

    invoke-direct/range {v4 .. v11}, LX/YVW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_3

    :cond_3
    move-object v7, v10

    move-object v6, v10

    goto :goto_1

    :cond_4
    instance-of v0, v2, LX/XwZ;

    if-eqz v0, :cond_6

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0J:LX/XOA;

    check-cast v2, LX/XwZ;

    iget-object v2, v2, LX/XwZ;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/XOA;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0P:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0I:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0J:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0W:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0t(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    instance-of v0, v2, LX/Xwf;

    if-eqz v0, :cond_a

    iget-object v11, v3, LX/WwR;->A05:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;

    check-cast v2, LX/Xwf;

    iget-object v12, v2, LX/Xwf;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/Xwf;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;

    invoke-static {v12, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v11, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEndCalls;

    iget-object v4, v11, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A07:LX/XaN;

    iget-object v0, v4, LX/XaN;->A06:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    const/4 v8, 0x0

    iget-boolean v7, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A09:Z

    iget-object v6, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A04:Ljava/lang/String;

    iget-object v9, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A05:Ljava/lang/String;

    iget-object v10, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A06:Ljava/lang/String;

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-boolean v0, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A08:Z

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    const/4 v8, 0x1

    :cond_7
    new-instance v5, LX/XNR;

    invoke-direct/range {v5 .. v10}, LX/XNR;-><init>(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/XaN;->A0C:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yin;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Yin;->EZU()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/YSB;->A00:LX/YSB;

    :goto_2
    iget-object v0, v4, LX/XaN;->A06:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    invoke-virtual {v3, v5, v12, v1, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEndCalls;->A02(LX/XNR;Ljava/lang/String;LX/4JG;Z)LX/8Oi;

    move-result-object v8

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yin;

    invoke-interface {v0}, LX/Yin;->EZU()Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0xd

    new-instance v6, LX/PLg;

    invoke-direct {v6, v8, v11, v12, v0}, LX/PLg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v4, LX/X9Q;->A00:LX/Yan;

    const-wide/32 v0, 0xc350

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v0, 0x1f

    new-instance v7, LX/MrD;

    invoke-direct {v7, v12, v11, v0}, LX/MrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v1, v11, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A0I:LX/DxS;

    iget-object v0, v11, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A08:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A0A:LX/3F1;

    const/4 v5, 0x0

    new-instance v2, LX/YVW;

    invoke-direct/range {v2 .. v8}, LX/YVW;-><init>(Ljava/lang/Long;Ljava/lang/Object;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/8Oi;)V

    :goto_3
    invoke-static {v0, v2, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :cond_8
    iget-object v1, v11, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A0I:LX/DxS;

    const/4 v13, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    const/16 v14, 0xc

    new-instance v2, LX/PGb;

    move-object v9, v2

    move-object v10, v8

    invoke-direct/range {v9 .. v14}, LX/PGb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    goto :goto_3

    :cond_9
    sget-object v1, LX/1En;->A00:LX/1En;

    goto :goto_2

    :cond_a
    instance-of v0, v2, LX/Xwc;

    if-eqz v0, :cond_b

    iget-object v5, v3, LX/WwR;->A05:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;

    check-cast v2, LX/Xwc;

    iget-object v4, v2, LX/Xwc;->A00:Ljava/util/List;

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A0I:LX/DxS;

    const/4 v3, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    const/16 v2, 0x17

    invoke-static {v4, v5, v3, v2}, LX/YVY;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/YVY;

    move-result-object v2

    goto :goto_3

    :cond_b
    instance-of v0, v2, LX/Xwt;

    if-eqz v0, :cond_c

    iget-object v3, v3, LX/WwR;->A05:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;

    check-cast v2, LX/Xwt;

    iget-object v1, v2, LX/Xwt;->A00:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A0C:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A0D:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_c
    instance-of v0, v2, LX/Xwv;

    if-eqz v0, :cond_d

    iget-object v5, v3, LX/WwR;->A05:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;

    iget-object v0, v3, LX/WwR;->A01:LX/XwY;

    invoke-virtual {v0}, LX/XwY;->A1G()LX/XIQ;

    move-result-object v4

    check-cast v2, LX/Xwv;

    iget-object v3, v2, LX/Xwv;->A01:Ljava/lang/String;

    iget-object v1, v2, LX/Xwv;->A00:Ljava/lang/String;

    iget-boolean v0, v2, LX/Xwv;->A02:Z

    invoke-virtual {v5, v4, v3, v1, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A0C(LX/XIQ;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_d
    instance-of v0, v2, LX/Xwg;

    if-eqz v0, :cond_11

    iget-object v3, v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0J:LX/XOA;

    check-cast v2, LX/Xwg;

    iget-object v5, v2, LX/Xwg;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/Xwg;->A00:Ljava/lang/Integer;

    invoke-static {v1, v5, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v3, LX/XOA;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v1, :cond_10

    if-eq v2, v4, :cond_f

    const/4 v0, 0x2

    if-eq v2, v0, :cond_e

    const/4 v0, 0x3

    if-ne v2, v0, :cond_34

    new-instance v0, LX/Nay;

    invoke-direct {v0, v5, v4, v1}, LX/Nay;-><init>(Ljava/lang/String;IZ)V

    :goto_4
    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A00:LX/Ny7;

    goto/16 :goto_0

    :cond_e
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_5

    :cond_f
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_5
    new-instance v0, LX/Naz;

    invoke-direct {v0, v5, v4, v1}, LX/Naz;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    goto :goto_4

    :cond_10
    new-instance v0, LX/Nax;

    invoke-direct {v0, v5, v4, v1}, LX/Nax;-><init>(Ljava/lang/String;IZ)V

    goto :goto_4

    :cond_11
    instance-of v0, v2, LX/Xwu;

    if-eqz v0, :cond_13

    check-cast v2, LX/Xwu;

    iget-boolean v3, v2, LX/Xwu;->A01:Z

    if-eqz v3, :cond_12

    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0M:LX/XfT;

    iget-object v0, v2, LX/Xwu;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/XfT;->A0M(Ljava/lang/String;)V

    :cond_12
    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0J:LX/XOA;

    iget-object v2, v2, LX/Xwu;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/XOA;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0L:Ljava/util/HashMap;

    monitor-enter v1

    goto/16 :goto_6

    :cond_13
    instance-of v0, v2, LX/Xwn;

    if-eqz v0, :cond_15

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0J:LX/XOA;

    check-cast v2, LX/Xwn;

    iget-object v2, v2, LX/Xwn;->A00:Ljava/lang/String;

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/XOA;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0K:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WrF;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/WrF;->A01:LX/8Oi;

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    :cond_14
    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XDv;

    iget-object v0, v0, LX/XDv;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0t(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0k:LX/Yff;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Yff;->FEw(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    instance-of v0, v2, LX/Xwh;

    if-eqz v0, :cond_16

    iget-object v3, v3, LX/WwR;->A01:LX/XwY;

    check-cast v2, LX/Xwh;

    iget-object v2, v2, LX/Xwh;->A00:Ljava/lang/String;

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/XwY;->A0M:LX/XIQ;

    if-eqz v0, :cond_1

    goto/16 :goto_8

    :cond_16
    instance-of v0, v2, LX/Xwo;

    if-eqz v0, :cond_17

    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0M:LX/XfT;

    check-cast v2, LX/Xwo;

    iget-object v0, v2, LX/Xwo;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/XfT;->A0M(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    instance-of v0, v2, LX/Xwe;

    if-eqz v0, :cond_18

    iget-object v6, v3, LX/WwR;->A05:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;

    check-cast v2, LX/Xwe;

    iget-object v7, v2, LX/Xwe;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iget-object v4, v3, LX/WwR;->A01:LX/XwY;

    invoke-virtual {v4}, LX/XwY;->A1G()LX/XIQ;

    move-result-object v5

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v7, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A06:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;

    if-eqz v3, :cond_1

    iget-object v1, v6, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A0I:LX/DxS;

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A08:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A09:LX/3F1;

    const/4 v8, 0x0

    const/4 v9, 0x7

    new-instance v2, LX/YVW;

    invoke-direct/range {v2 .. v9}, LX/YVW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_3

    :cond_18
    instance-of v0, v2, LX/Xwj;

    if-eqz v0, :cond_19

    iget-object v3, v3, LX/WwR;->A01:LX/XwY;

    check-cast v2, LX/Xwj;

    iget-object v2, v2, LX/Xwj;->A00:Ljava/lang/String;

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/XwY;->A0M:LX/XIQ;

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/XwY;->A04(LX/XwY;)LX/XeS;

    move-result-object v0

    iget-object v1, v0, LX/XeS;->A02:Ljava/io/File;

    const-string v0, ".thumb"

    invoke-static {v1, v2, v0}, LX/Vlo;->A1P(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    instance-of v0, v2, LX/Xwi;

    if-eqz v0, :cond_1a

    iget-object v1, v3, LX/WwR;->A01:LX/XwY;

    check-cast v2, LX/Xwi;

    iget-object v0, v2, LX/Xwi;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/XwY;->A1g(Ljava/lang/String;)Z

    goto/16 :goto_0

    :cond_1a
    instance-of v0, v2, LX/Xwk;

    if-eqz v0, :cond_1b

    iget-object v4, v3, LX/WwR;->A01:LX/XwY;

    check-cast v2, LX/Xwk;

    iget-object v3, v2, LX/Xwk;->A00:Ljava/lang/String;

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/XwY;->A0M:LX/XIQ;

    if-eqz v0, :cond_1

    invoke-static {v4, v3}, LX/XwY;->A09(LX/XwY;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-virtual {v4}, LX/XwY;->A1G()LX/XIQ;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v4, v1, v3, v2, v0}, LX/XwY;->A11(LX/XwY;LX/XIQ;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1d

    goto/16 :goto_0

    :cond_1b
    instance-of v0, v2, LX/Xwl;

    if-eqz v0, :cond_1c

    iget-object v1, v3, LX/WwR;->A01:LX/XwY;

    check-cast v2, LX/Xwl;

    iget-object v0, v2, LX/Xwl;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/XwY;->A1T(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1c
    instance-of v0, v2, LX/Xwa;

    if-eqz v0, :cond_1e

    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A02(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A0B:LX/DxS;

    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A02(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A09:LX/3F1;

    const/4 v4, 0x0

    const/16 v3, 0x45

    invoke-static {v2, v4, v3}, LX/Vmu;->A03(Ljava/lang/Object;LX/4I3;I)LX/Vmu;

    move-result-object v2

    goto/16 :goto_3

    :goto_6
    :try_start_0
    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_7

    :goto_8
    :try_start_1
    invoke-static {v3}, LX/XwY;->A07(LX/XwY;)LX/XfF;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/XfF;->A0A(LX/XfF;Ljava/lang/String;Z)V

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "A freed sent photo wasn\'t deleted"

    goto :goto_9

    :cond_1d
    :try_start_2
    invoke-static {v4}, LX/XwY;->A07(LX/XwY;)LX/XfF;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/XfF;->A0M(Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "lost_drop"

    invoke-static {v4, v0, v1}, LX/XwY;->A0T(LX/XwY;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :catch_1
    move-exception v1

    const-string v0, "A lost capture\'s hold isn\'t dropped yet"

    :goto_9
    invoke-static {v1, v0}, LX/Vlm;->A1U(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1e
    instance-of v0, v2, LX/Xwp;

    if-eqz v0, :cond_20

    iget-object v3, v3, LX/WwR;->A01:LX/XwY;

    check-cast v2, LX/Xwp;

    iget-object v4, v2, LX/Xwp;->A00:Ljava/lang/String;

    iget-object v2, v2, LX/Xwp;->A01:Ljava/lang/String;

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/XwY;->A1G()LX/XIQ;

    move-result-object v0

    iget-object v0, v0, LX/XIQ;->A05:LX/7Sr;

    iget-object v1, v0, LX/7Sr;->A00:Ljava/util/TreeMap;

    monitor-enter v1

    :try_start_3
    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wua;

    if-eqz v0, :cond_1f

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_1f
    monitor-exit v1

    invoke-virtual {v3}, LX/XwY;->A1G()LX/XIQ;

    move-result-object v0

    iget-object v1, v0, LX/XIQ;->A01:LX/7Sq;

    iget-object v0, v3, LX/XwY;->A0B:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A04:LX/X4M;

    invoke-virtual {v1, v0, v2}, LX/7Sq;->A01(LX/X4M;Ljava/lang/String;)Z

    invoke-virtual {v3}, LX/XwY;->A1G()LX/XIQ;

    move-result-object v0

    iget-object v0, v0, LX/XIQ;->A01:LX/7Sq;

    invoke-virtual {v0, v4}, LX/7Sq;->A00(Ljava/lang/String;)V

    invoke-static {v3}, LX/XwY;->A04(LX/XwY;)LX/XeS;

    move-result-object v2

    const-string v1, ".jpg"

    const-string v0, ".tmp"

    invoke-static {v2, v4, v1, v0}, LX/XeS;->A05(LX/XeS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    invoke-static {v3}, LX/XwY;->A0J(LX/XwY;)V

    goto/16 :goto_0

    :cond_20
    instance-of v0, v2, LX/Xwb;

    if-eqz v0, :cond_27

    iget-object v5, v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0M:LX/XfT;

    check-cast v2, LX/Xwb;

    iget-object v7, v2, LX/Xwb;->A00:LX/Yas;

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/XfT;->A0r:LX/Wwg;

    if-eqz v0, :cond_26

    monitor-enter v5

    :try_start_4
    iget-object v6, v5, LX/XfT;->A0r:LX/Wwg;

    if-eqz v6, :cond_25

    instance-of v0, v7, LX/XyK;

    const/4 v9, 0x1

    if-eqz v0, :cond_21

    iget-object v1, v6, LX/Wwg;->A06:Ljava/util/Map;

    move-object v0, v7

    check-cast v0, LX/XyK;

    iget-object v0, v0, LX/XyK;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/WvL;

    if-eqz v1, :cond_25

    iget v0, v1, LX/WvL;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/WvL;->A00:I

    iput-boolean v9, v1, LX/WvL;->A04:Z

    goto :goto_b

    :cond_21
    instance-of v0, v7, LX/XyO;

    if-eqz v0, :cond_25

    move-object v8, v7

    check-cast v8, LX/XyO;

    iget-object v2, v8, LX/XyO;->A02:LX/Nnx;

    sget-object v0, LX/Nnx;->A05:LX/Nnx;

    if-ne v2, v0, :cond_25

    iget-object v2, v6, LX/Wwg;->A06:Ljava/util/Map;

    iget-object v0, v8, LX/XyO;->A04:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/WvL;

    if-eqz v3, :cond_25

    iget-object v0, v8, LX/XyO;->A01:LX/WkQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v9, :cond_23

    const/4 v0, 0x5

    if-eq v2, v0, :cond_22

    const/4 v0, 0x4

    if-eq v2, v0, :cond_22

    const/4 v0, 0x6

    if-eq v2, v0, :cond_24

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_a

    :cond_22
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_a

    :cond_23
    iget-object v0, v3, LX/WvL;->A01:LX/X0d;

    iget-object v0, v0, LX/X0d;->A03:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;

    if-eqz v0, :cond_25

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;->A05:Ljava/lang/String;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_25

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_a

    :cond_24
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_a
    invoke-static {v3, v6, v0, v1}, LX/XfT;->A05(LX/WvL;LX/Wwg;Ljava/lang/Integer;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :cond_25
    :goto_b
    monitor-exit v5

    :cond_26
    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0R:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xbv;

    invoke-virtual {v0, v7}, LX/Xbv;->A02(LX/Yas;)V

    goto/16 :goto_0

    :cond_27
    instance-of v0, v2, LX/Xwm;

    if-eqz v0, :cond_28

    const/16 v0, 0x2cc

    invoke-static {v0}, LX/5NA;->A0o(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/PUP;

    if-eqz v3, :cond_1

    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v2, LX/Xwm;

    iget-object v0, v2, LX/Xwm;->A00:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/PUP;->GCb(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_28
    instance-of v0, v2, LX/Xww;

    if-eqz v0, :cond_30

    iget-object v5, v3, LX/WwR;->A01:LX/XwY;

    check-cast v2, LX/Xww;

    iget-object v0, v5, LX/XwY;->A0N:LX/Yin;

    invoke-interface {v0}, LX/Yin;->BNW()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0D:LX/XWF;

    const/4 v4, 0x0

    if-eqz v0, :cond_29

    iget-object v0, v0, LX/XWF;->A0E:LX/X0e;

    if-eqz v0, :cond_29

    iget-boolean v0, v0, LX/X0e;->A09:Z

    const/4 v7, 0x1

    if-ne v0, v7, :cond_29

    :goto_c
    invoke-static {v5}, LX/XwY;->A05(LX/XwY;)LX/XfO;

    move-result-object v8

    monitor-enter v8

    goto :goto_d

    :cond_29
    const/4 v7, 0x0

    goto :goto_c

    :goto_d
    :try_start_5
    iget-object v11, v2, LX/Xww;->A01:Ljava/util/Set;

    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-static {v5}, LX/XwY;->A05(LX/XwY;)LX/XfO;

    move-result-object v6

    monitor-enter v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    iget-object v3, v6, LX/XfO;->A01:LX/XdO;

    iget-object v1, v6, LX/XfO;->A04:Ljava/io/File;

    invoke-static {v1}, LX/7Sp;->A00(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v3, LX/XdO;->A02:LX/7Sp;

    invoke-virtual {v0, v1}, LX/7Sp;->A02(Ljava/io/File;)V

    :cond_2a
    const/4 v0, 0x1

    goto :goto_e
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catch_2
    const/4 v0, 0x0

    :goto_e
    :try_start_7
    monitor-exit v6

    if-nez v0, :cond_2b

    sget-object v11, LX/fav;->A00:LX/fav;

    :cond_2b
    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    if-eqz v7, :cond_2c

    iget-object v0, v5, LX/XwY;->A0i:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Sk;

    invoke-virtual {v0}, LX/7Sk;->A03()Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDebtLedger;

    move-result-object v0

    iget-object v7, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDebtLedger;->A02:Ljava/util/Set;

    invoke-static {v5}, LX/XwY;->A05(LX/XwY;)LX/XfO;

    move-result-object v0

    invoke-virtual {v0}, LX/XfO;->A0F()Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;

    move-result-object v0

    iget-object v6, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A03:Ljava/util/Map;

    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_2d

    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_2c
    iget-object v0, v5, LX/XwY;->A0i:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/7Sk;

    iget-object v10, v2, LX/Xww;->A00:Ljava/util/Map;

    iget-object v0, v5, LX/XwY;->A0A:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v13

    sget-object v12, LX/fav;->A00:LX/fav;

    invoke-static/range {v9 .. v14}, LX/7Sk;->A02(LX/7Sk;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;J)V

    goto :goto_f

    :cond_2d
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v6, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_2e

    goto/16 :goto_12

    :goto_f
    if-lez v4, :cond_2f
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    iget-object v0, v5, LX/XwY;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J1h;

    const-string v0, "ledger_copies_dropped_still_owed"

    invoke-virtual {v1, v0, v4}, LX/J1h;->A01(Ljava/lang/String;I)V

    goto :goto_10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_9
    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :cond_2f
    :goto_10
    monitor-exit v8

    goto/16 :goto_0

    :cond_30
    instance-of v0, v2, LX/Xwr;

    if-eqz v0, :cond_31

    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A02(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    move-result-object v0

    check-cast v2, LX/Xwr;

    iget-object v3, v2, LX/Xwr;->A01:Ljava/lang/String;

    iget v2, v2, LX/Xwr;->A00:I

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_a
    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J1h;

    invoke-virtual {v0, v3, v2}, LX/J1h;->A01(Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_11
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_11
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "MsgrQuicksnapCreationEngine"

    const-string v0, "The dormant ends\' report threw"

    invoke-static {v1, v2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_31
    instance-of v0, v2, LX/Xwq;

    if-eqz v0, :cond_33

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/OYp;

    check-cast v2, LX/Xwq;

    iget-object v0, v2, LX/Xwq;->A01:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    iget-wide v2, v2, LX/Xwq;->A00:J

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/OYp;->A00(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;)LX/O2i;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0I:Ljava/lang/String;

    if-nez v0, :cond_32

    const-string v0, ""

    :cond_32
    invoke-static {v1, v0, v2, v3}, LX/OYp;->A01(LX/O2i;Ljava/lang/String;J)LX/OKC;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/OKC;->A02:Ljava/lang/String;

    const/16 v1, 0x11

    new-instance v0, LX/Mnp;

    invoke-direct {v0, v3, v4, v1}, LX/Mnp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v2, v0}, LX/OYp;->A03(LX/OYp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_33
    instance-of v0, v2, LX/Xws;

    if-eqz v0, :cond_35

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OYp;

    check-cast v2, LX/Xws;

    iget-object v4, v2, LX/Xws;->A01:Ljava/lang/String;

    iget-wide v6, v2, LX/Xws;->A00:J

    iget-boolean v8, v2, LX/Xws;->A02:Z

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_1

    iget-object v0, v3, LX/OYp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const/4 v5, 0x3

    new-instance v2, LX/VOP;

    invoke-direct/range {v2 .. v8}, LX/VOP;-><init>(Ljava/lang/Object;Ljava/lang/String;IJZ)V

    invoke-static {v3, v0, v2}, LX/OYp;->A03(LX/OYp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_34
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_4
    move-exception v0

    monitor-exit v5

    throw v0

    :catchall_5
    move-exception v0

    :try_start_b
    monitor-exit v6

    goto :goto_13
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :goto_12
    :try_start_c
    invoke-static {}, LX/fax;->A21()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    :goto_13
    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :catchall_6
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_35
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
