.class public final LX/Sil;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Sil;->$t:I

    iput-object p1, p0, LX/Sil;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;LX/Sil;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object p0, p2, LX/Sil;->A00:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(LX/1TG;Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/Sil;

    invoke-direct {v0, p1, p3}, LX/Sil;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p2}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v9, p0

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    iget v0, v9, LX/Sil;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v9, LX/Sil;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v9, LX/Sil;->A00:Ljava/lang/Object;

    check-cast v1, LX/NXq;

    sget-object v0, LX/NXq;->A0I:LX/1Yw;

    iget-object v0, v1, LX/NXq;->A07:LX/j4H;

    goto/16 :goto_9

    :pswitch_2
    check-cast v5, Ljava/lang/String;

    check-cast v4, LX/O6y;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v8, v4, LX/O6y;->A02:LX/4xL;

    sget-object v7, LX/4xL;->A03:LX/4xL;

    iget-object v6, v9, LX/Sil;->A00:Ljava/lang/Object;

    check-cast v6, LX/NXq;

    sget-object v0, LX/NXq;->A0I:LX/1Yw;

    iget-object v15, v6, LX/NXq;->A03:LX/PV9;

    if-ne v8, v7, :cond_2

    iget-object v0, v6, LX/NXq;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x26

    new-instance v0, LX/Slk;

    invoke-direct {v0, v1, v15, v2}, LX/Slk;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0}, LX/OA2;->A00(Lkotlin/jvm/functions/Function1;)V

    :goto_2
    iget-object v3, v6, LX/NXq;->A08:LX/4aF;

    iget-object v0, v4, LX/O6y;->A02:LX/4xL;

    if-ne v0, v7, :cond_1

    iget-object v2, v4, LX/O6y;->A0A:Ljava/lang/String;

    :goto_3
    iget-object v1, v4, LX/O6y;->A07:Ljava/lang/String;

    iget-object v0, v4, LX/O6y;->A05:LX/Nnj;

    invoke-interface {v3, v2, v1, v0, v8}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v2, v4, LX/O6y;->A08:Ljava/lang/String;

    goto :goto_3

    :cond_2
    iget-object v12, v6, LX/NXq;->A00:LX/5Uv;

    iget-object v0, v6, LX/NXq;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v10, v4, LX/O6y;->A07:Ljava/lang/String;

    iget-wide v2, v4, LX/O6y;->A00:J

    iget-wide v0, v4, LX/O6y;->A01:J

    check-cast v15, LX/OzB;

    invoke-static {v10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/16 v19, 0x62

    if-eqz v11, :cond_3

    const/16 v19, 0x52

    :cond_3
    new-instance v14, LX/MvR;

    invoke-direct {v14}, LX/0bq;-><init>()V

    const/16 v9, 0x79

    invoke-static {v9}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14, v9, v11}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, LX/Syj;

    invoke-direct {v9}, LX/0bq;-><init>()V

    invoke-static {v9, v10}, LX/Sfu;->A1D(LX/0bq;Ljava/lang/String;)V

    const-string v10, "category"

    invoke-virtual {v9, v10, v5}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "absolute_position"

    invoke-virtual {v9, v2, v3}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v9, v0, v1}, LX/Sfw;->A1E(LX/0bq;J)V

    const/16 v0, 0x13

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v9, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const/4 v13, 0x0

    const/high16 v20, -0x80000000

    const/16 v18, 0x0

    move-object/from16 v17, v13

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v20}, LX/OzB;->A00(LX/5Uv;LX/4Nc;LX/MvR;LX/OzB;Ljava/lang/String;Ljava/lang/String;III)V

    goto :goto_2

    :pswitch_3
    iget-object v4, v9, LX/Sil;->A00:Ljava/lang/Object;

    check-cast v4, LX/Nfs;

    invoke-virtual {v4}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/OuR;

    iget-object v0, v0, LX/OuR;->A00:LX/NlI;

    iget-object v0, v0, LX/NlI;->A02:LX/OUR;

    iget-object v0, v0, LX/OUR;->A03:LX/OUF;

    iget-boolean v1, v0, LX/OUF;->A07:Z

    iget-object v0, v4, LX/Nfs;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;

    if-eqz v1, :cond_4

    const/16 v0, 0x1a

    new-instance v1, LX/PNo;

    invoke-direct {v1, v4, v0}, LX/PNo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x82

    invoke-static {v0}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A0D(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_4
    const/16 v0, 0x26

    new-instance v2, LX/VXB;

    invoke-direct {v2, v4, v0}, LX/VXB;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x33

    new-instance v0, LX/Mr6;

    invoke-direct {v0, v4, v1}, LX/Mr6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A0C(Lkotlin/jvm/functions/Function0;LX/4aF;)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v0, v9, LX/Sil;->A00:Ljava/lang/Object;

    check-cast v0, LX/NkJ;

    iget-object v0, v0, LX/NkJ;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MtR;

    invoke-virtual {v0}, LX/MtR;->A07()V

    goto/16 :goto_1

    :pswitch_5
    iget-object v2, v9, LX/Sil;->A00:Ljava/lang/Object;

    check-cast v2, LX/Nk8;

    iget-object v0, v2, LX/Nk8;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    iget-object v0, v2, LX/Nk8;->A01:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A07(Z)V

    goto/16 :goto_1

    :pswitch_6
    check-cast v5, LX/8p9;

    check-cast v4, Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/PlM;->A0y(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iget-object v6, v5, LX/8p9;->A0H:LX/6T9;

    invoke-static {v0}, LX/PlN;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/BrS;->A00:LX/ip2;

    const/16 v0, 0x6c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/Sil;->A00:Ljava/lang/Object;

    check-cast v0, LX/7lg;

    iget-object v0, v0, LX/7lg;->A01:LX/878;

    iget-object v0, v0, LX/878;->A09:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VmG;

    const/16 v0, 0x28e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v4, LX/TDr;

    invoke-direct {v4, v0}, LX/BrS;-><init>(LX/ip2;)V

    iget-object v3, v1, LX/VmG;->A00:LX/KCt;

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    const-string v0, "id"

    iget-object v2, v4, LX/BrS;->A00:LX/ip2;

    invoke-interface {v2, v1}, LX/ip2;->GVS(Ljava/lang/String;)V

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/KCt;->AgV()LX/ip2;

    move-result-object v0

    invoke-interface {v2, v0}, LX/ip2;->EoE(LX/ip2;)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x2ed

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {v6, v5}, LX/6T9;->A04(LX/6T9;Ljava/lang/Iterable;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v0, v9, LX/Sil;->A00:Ljava/lang/Object;

    check-cast v0, LX/TXt;

    iget-object v0, v0, LX/TXt;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_8
    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    if-nez v1, :cond_0

    :cond_7
    iget-object v1, v9, LX/Sil;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/rtc/plugins/calllifecycle/silencedcall/SilencedCallLifecycle;

    iget-object v0, v1, Lcom/facebook/rtc/plugins/calllifecycle/silencedcall/SilencedCallLifecycle;->A00:LX/4Xn;

    if-eqz v0, :cond_8

    invoke-static {v0, v1}, Lcom/facebook/rtc/plugins/calllifecycle/silencedcall/SilencedCallLifecycle;->A01(LX/4Xn;Lcom/facebook/rtc/plugins/calllifecycle/silencedcall/SilencedCallLifecycle;)V

    :cond_8
    iget-object v0, v1, Lcom/facebook/rtc/plugins/calllifecycle/silencedcall/SilencedCallLifecycle;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/rtc/plugins/calllifecycle/silencedcall/SilencedCallLifecycle;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, Lcom/facebook/rtc/plugins/calllifecycle/silencedcall/SilencedCallLifecycle;->A00:LX/4Xn;

    iput-object v0, v1, Lcom/facebook/rtc/plugins/calllifecycle/silencedcall/SilencedCallLifecycle;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :pswitch_9
    invoke-static {v4}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/Sil;->A00:Ljava/lang/Object;

    check-cast v0, LX/OH1;

    iget-object v2, v0, LX/OH1;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    const/16 v0, 0x18

    invoke-static {v2, v0, v1}, Lcom/facebook/rtc/logging/connectfunnel/logger/gen/ConnectFunnel$CProxy;->markPoint(Ljava/lang/String;ILjava/lang/Long;)Z

    goto/16 :goto_1

    :pswitch_a
    check-cast v4, Lcom/facebook/presence/status/data/model/StatusElementModel;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v9, LX/Sil;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tad;

    iget-object v6, v0, LX/Tad;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/ThL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/ThL;->A00:Lcom/facebook/presence/status/data/model/StatusElementModel;

    goto/16 :goto_a

    :pswitch_b
    check-cast v5, Lcom/facebook/presence/status/data/model/StatusElementModel;

    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v9, LX/Sil;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kpr;

    iget-object v6, v0, LX/Kpr;->A0H:Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/Th7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/Th7;->A00:Lcom/facebook/presence/status/data/model/StatusElementModel;

    iput-boolean v1, v3, LX/Th7;->A01:Z

    goto/16 :goto_a

    :pswitch_c
    check-cast v5, Lcom/facebook/presence/status/data/model/StatusElementModel;

    invoke-static {v4, v5}, LX/Sfv;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/Sil;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kpr;

    iget-object v6, v0, LX/Kpr;->A0H:Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/Th8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/Th8;->A00:Lcom/facebook/presence/status/data/model/StatusElementModel;

    iput-object v1, v3, LX/Th8;->A01:Ljava/lang/String;

    goto/16 :goto_a

    :pswitch_d
    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v9, LX/Sil;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kpr;

    iget-object v6, v0, LX/Kpr;->A0H:Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/ThB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/ThB;->A00:I

    iput v1, v3, LX/ThB;->A01:I

    goto/16 :goto_a

    :pswitch_e
    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v9, LX/Sil;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kpr;

    iget-object v6, v0, LX/Kpr;->A0H:Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/ThA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/ThA;->A00:I

    iput v1, v3, LX/ThA;->A01:I

    goto/16 :goto_a

    :pswitch_f
    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v9, LX/Sil;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZc;

    iget-object v0, v0, LX/TZc;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_10
    invoke-static {v5, v4, v9}, LX/Sil;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/Sil;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TZc;

    iget-object v0, v0, LX/TZc;->A0F:LX/j4H;

    goto/16 :goto_8

    :pswitch_11
    check-cast v5, Ljava/util/List;

    if-nez p2, :cond_0

    if-eqz v5, :cond_0

    iget-object v2, v9, LX/Sil;->A00:Ljava/lang/Object;

    check-cast v2, LX/ROx;

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v0

    invoke-static {v2, v0}, LX/ROx;->A00(LX/ROx;Lcom/facebook/user/model/User;)LX/BSJ;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    iget-object v0, v2, LX/ROx;->A09:LX/Q5O;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/Q5O;->A01:LX/DGo;

    if-nez v1, :cond_c

    const-string v0, "renderer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_12
    check-cast v5, Ljava/util/List;

    if-nez p2, :cond_0

    if-eqz v5, :cond_0

    iget-object v2, v9, LX/Sil;->A00:Ljava/lang/Object;

    check-cast v2, LX/ROx;

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v0

    invoke-static {v2, v0}, LX/ROx;->A00(LX/ROx;Lcom/facebook/user/model/User;)LX/BSJ;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    iget-object v0, v2, LX/ROx;->A09:LX/Q5O;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/Q5O;->A01:LX/DGo;

    if-nez v1, :cond_c

    const-string v0, "renderer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/DGo;->A00(LX/DGo;Ljava/util/List;Z)V

    goto/16 :goto_1

    :pswitch_13
    check-cast v5, LX/Uak;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v9, LX/Sil;->A00:Ljava/lang/Object;

    check-cast v1, LX/Una;

    sget-object v0, LX/Trk;->A08:LX/Trk;

    invoke-virtual {v1, v5, v0}, LX/Una;->A04(LX/Uak;LX/Trk;)V

    goto/16 :goto_1

    :pswitch_14
    check-cast v4, Landroid/view/View;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v9, LX/Sil;->A00:Ljava/lang/Object;

    check-cast v0, LX/Una;

    invoke-static {v4, v0}, LX/Una;->A01(Landroid/view/View;LX/Una;)V

    goto/16 :goto_1

    :pswitch_15
    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_0

    iget-object v3, v9, LX/Sil;->A00:Ljava/lang/Object;

    check-cast v3, LX/AcT;

    iget v0, v3, LX/AcT;->A01:I

    const/4 v2, 0x1

    if-gt v0, v2, :cond_d

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_d

    invoke-static {v3}, LX/AcT;->A01(LX/AcT;)LX/Aig;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/Aig;->A01(Z)Z

    invoke-static {v3}, LX/AcT;->A01(LX/AcT;)LX/Aig;

    :cond_d
    invoke-virtual {v3}, LX/AcT;->A0K()LX/AdH;

    move-result-object v1

    sget-object v0, LX/AdH;->A0K:LX/AdH;

    if-eq v1, v0, :cond_e

    invoke-virtual {v3}, LX/AcT;->A0K()LX/AdH;

    move-result-object v1

    sget-object v0, LX/AdH;->A0C:LX/AdH;

    if-ne v1, v0, :cond_f

    :cond_e
    invoke-virtual {v3}, LX/AcT;->A0K()LX/AdH;

    move-result-object v0

    invoke-static {v0, v3}, LX/AcT;->A09(LX/AdH;LX/AcT;)V

    :cond_f
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v3, LX/AcT;->A01:I

    goto/16 :goto_1

    :pswitch_16
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v9, LX/Sil;->A00:Ljava/lang/Object;

    check-cast v1, LX/AcT;

    sget-object v0, LX/AcU;->A07:LX/AcU;

    invoke-virtual {v1, v0}, LX/AcT;->A0O(LX/AcU;)V

    goto/16 :goto_1

    :pswitch_17
    check-cast v4, Ljava/lang/Boolean;

    iget-object v2, v9, LX/Sil;->A00:Ljava/lang/Object;

    check-cast v2, LX/RL8;

    invoke-static {v4}, LX/KDB;->A1b(Ljava/lang/Boolean;)Z

    move-result v1

    iget-boolean v0, v2, LX/RL8;->A02:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/RL8;->A02:Z

    iget-object v0, v2, LX/RL8;->A0B:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_18
    invoke-static {v5}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v6

    invoke-static {v4}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v5

    iget-object v1, v9, LX/Sil;->A00:Ljava/lang/Object;

    check-cast v1, LX/TbR;

    sget-boolean v0, LX/TbR;->A0I:Z

    iget-object v4, v1, LX/TbR;->A07:LX/4aF;

    iget-object v3, v1, LX/TbR;->A04:Ljava/lang/String;

    iget-object v2, v1, LX/TbR;->A05:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_19
    invoke-static {v5}, LX/Sfu;->A1L(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Sfu;->A1L(Ljava/lang/Object;)V

    iget-object v1, v9, LX/Sil;->A00:Ljava/lang/Object;

    check-cast v1, LX/TbR;

    sget-boolean v0, LX/TbR;->A0I:Z

    iget-object v0, v1, LX/TbR;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_1a
    check-cast v4, LX/j4H;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v9, LX/Sil;->A00:Ljava/lang/Object;

    check-cast v0, LX/bII;

    iget-object v0, v0, LX/bII;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_1b
    check-cast v5, Ljava/lang/String;

    invoke-static {v4, v5}, LX/Sfv;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    iget-object v0, v9, LX/Sil;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    invoke-static {v0}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0B(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)LX/SmR;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v1, v5, v0}, LX/SmR;->A0M(Landroid/view/View;LX/SmR;Ljava/lang/String;Z)Ljava/lang/Integer;

    goto/16 :goto_1

    :pswitch_1c
    invoke-static {v5, v4, v9}, LX/Sil;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/Sil;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Nfj;

    iget-object v0, v1, LX/Nfj;->A03:LX/j4H;

    if-eqz v0, :cond_10

    invoke-interface {v0, v5, v4}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-virtual {v1}, LX/Mt4;->A0I()LX/PRj;

    move-result-object v1

    instance-of v0, v1, LX/Pkn;

    if-eqz v0, :cond_0

    check-cast v1, LX/Pkn;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/Pkn;->FvL()V

    goto/16 :goto_1

    :pswitch_1d
    check-cast v5, Landroid/view/MotionEvent;

    check-cast v4, Landroid/view/View;

    const/4 v3, 0x0

    invoke-static {v3, v5, v4}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v9, LX/Sil;->A00:Ljava/lang/Object;

    check-cast v2, LX/OVu;

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_12

    if-eq v1, v0, :cond_11

    const/4 v0, 0x3

    if-eq v1, v0, :cond_11

    :goto_7
    invoke-static {v5, v4, v2}, LX/OVu;->A00(Landroid/view/MotionEvent;Landroid/view/View;LX/OVu;)V

    goto/16 :goto_1

    :cond_11
    iput-boolean v3, v2, LX/OVu;->A01:Z

    goto :goto_7

    :cond_12
    iput-boolean v0, v2, LX/OVu;->A01:Z

    goto :goto_7

    :pswitch_1e
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v9, LX/Sil;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZg;

    iget-object v0, v0, LX/TZg;->A1P:LX/j4H;

    goto :goto_9

    :pswitch_1f
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v9, LX/Sil;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZg;

    iget-object v0, v0, LX/TZg;->A1I:LX/j4H;

    goto :goto_9

    :pswitch_20
    invoke-static {v5, v4, v9}, LX/Sil;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/Sil;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TV8;

    iget-object v0, v0, LX/TV8;->A0L:LX/j4H;

    goto :goto_9

    :pswitch_21
    invoke-static {v5, v4, v9}, LX/Sil;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/Sil;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TV8;

    iget-object v0, v0, LX/TV8;->A0J:LX/j4H;

    :goto_8
    if-eqz v0, :cond_0

    :goto_9
    invoke-interface {v0, v5, v4}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_22
    check-cast v5, Ljava/lang/String;

    check-cast v4, LX/OSQ;

    invoke-static {v5, v4, v9}, LX/Sil;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/Sil;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/UlB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/UlB;->A01:Ljava/lang/String;

    iput-object v4, v3, LX/UlB;->A00:LX/OSQ;

    :goto_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_23
    check-cast v5, Landroid/view/View;

    invoke-static {v4, v5}, LX/Sfw;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/XDX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/XDX;->A00:Landroid/view/View;

    iput-boolean v0, v1, LX/XDX;->A01:Z

    iget-object v0, v9, LX/Sil;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_24
    check-cast v5, LX/8p9;

    check-cast v4, Ljava/lang/Number;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-nez v4, :cond_13

    const/4 v3, 0x0

    :goto_b
    iget-object v0, v5, LX/8p9;->A0K:LX/5vl;

    iget-boolean v2, v0, LX/5vl;->A02:Z

    const/16 v1, 0x8

    new-instance v0, LX/VUP;

    invoke-direct {v0, v3, v1}, LX/VUP;-><init>(Ljava/lang/Object;I)V

    goto :goto_e

    :cond_13
    const/4 v0, 0x1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_14

    sget-object v3, LX/BuF;->A04:LX/BuF;

    goto :goto_b

    :cond_14
    const/4 v0, 0x2

    if-ne v1, v0, :cond_15

    sget-object v3, LX/BuF;->A03:LX/BuF;

    goto :goto_b

    :cond_15
    const/4 v0, 0x3

    if-ne v1, v0, :cond_16

    sget-object v3, LX/BuF;->A02:LX/BuF;

    goto :goto_b

    :cond_16
    sget-object v3, LX/BuF;->A05:LX/BuF;

    goto :goto_b

    :pswitch_25
    check-cast v5, LX/8p9;

    check-cast v4, Ljava/lang/Number;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-nez v4, :cond_17

    const/4 v2, 0x0

    :goto_c
    invoke-static {v5}, LX/8p9;->A01(LX/8p9;)LX/BRa;

    move-result-object v0

    check-cast v0, LX/BrS;

    iget-object v1, v0, LX/BrS;->A00:LX/ip2;

    const/16 v0, 0x5f

    goto :goto_10

    :cond_17
    const/4 v0, -0x1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_18

    sget-object v2, LX/8pN;->A04:LX/8pN;

    goto :goto_c

    :cond_18
    if-nez v1, :cond_19

    sget-object v2, LX/8pN;->A02:LX/8pN;

    goto :goto_c

    :cond_19
    const/4 v0, 0x1

    if-ne v1, v0, :cond_1a

    sget-object v2, LX/8pN;->A03:LX/8pN;

    goto :goto_c

    :cond_1a
    sget-object v2, LX/8pN;->A05:LX/8pN;

    goto :goto_c

    :pswitch_26
    check-cast v4, Ljava/lang/Number;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-nez v4, :cond_1b

    const/4 v3, 0x0

    :goto_d
    sget-object v0, LX/8pN;->A05:LX/8pN;

    invoke-static {v3, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x2c

    new-instance v0, LX/SjH;

    invoke-direct {v0, v3, v1}, LX/SjH;-><init>(Ljava/lang/Object;I)V

    :goto_e
    invoke-static {v5, v0, v2}, LX/BqO;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_1

    :cond_1b
    const/4 v0, -0x1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_1c

    sget-object v3, LX/8pN;->A04:LX/8pN;

    goto :goto_d

    :cond_1c
    if-nez v1, :cond_1d

    sget-object v3, LX/8pN;->A02:LX/8pN;

    goto :goto_d

    :cond_1d
    const/4 v0, 0x1

    if-ne v1, v0, :cond_1e

    sget-object v3, LX/8pN;->A03:LX/8pN;

    goto :goto_d

    :cond_1e
    sget-object v3, LX/8pN;->A05:LX/8pN;

    goto :goto_d

    :pswitch_27
    check-cast v5, LX/8p9;

    check-cast v4, Ljava/lang/Number;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-nez v4, :cond_1f

    const/4 v2, 0x0

    :goto_f
    invoke-static {v5}, LX/8p9;->A01(LX/8p9;)LX/BRa;

    move-result-object v0

    check-cast v0, LX/BrS;

    iget-object v1, v0, LX/BrS;->A00:LX/ip2;

    const/16 v0, 0x52

    :goto_10
    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1f
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v1, :cond_20

    sget-object v2, LX/8pM;->A03:LX/8pM;

    goto :goto_f

    :cond_20
    const/4 v0, 0x1

    if-ne v1, v0, :cond_21

    sget-object v2, LX/8pM;->A02:LX/8pM;

    goto :goto_f

    :cond_21
    sget-object v2, LX/8pM;->A04:LX/8pM;

    goto :goto_f

    :pswitch_28
    invoke-static {v5}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v4}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    iget-object v4, v9, LX/Sil;->A00:Ljava/lang/Object;

    check-cast v4, LX/UaJ;

    const-wide/16 v5, 0x0

    neg-float v1, v1

    neg-float v0, v0

    invoke-static {v1}, LX/Dvx;->A02(F)J

    move-result-wide v2

    invoke-static {v0}, LX/Dvx;->A02(F)J

    move-result-wide v7

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v7, v0

    or-long/2addr v7, v2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v9}, LX/UaJ;->A08(JJF)V

    const/4 v0, 0x1

    goto/16 :goto_12

    :pswitch_29
    invoke-static {v4, v5}, LX/Sfv;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    iget-object v1, v9, LX/Sil;->A00:Ljava/lang/Object;

    check-cast v1, LX/6iq;

    iget-object v0, v1, LX/6iq;->A02:LX/6ir;

    iput-object v2, v0, LX/6ir;->A00:Landroid/view/View;

    const/16 v0, 0x1b

    new-instance v2, LX/j7O;

    invoke-direct {v2, v1, v0}, LX/j7O;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1b

    :pswitch_2a
    check-cast v5, Landroid/view/View;

    check-cast v4, Landroid/view/MotionEvent;

    invoke-static {v5, v4, v9}, LX/Sil;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/Sil;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/U51;

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v5, v0}, LX/U51;->A00(Landroid/view/MotionEvent;Landroid/view/View;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    goto :goto_12

    :pswitch_2b
    check-cast v4, Landroid/widget/CompoundButton;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v2, v9, LX/Sil;->A00:Ljava/lang/Object;

    check-cast v2, LX/TcV;

    iget-boolean v0, v2, LX/TcV;->A03:Z

    invoke-virtual {v4, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 v1, 0x0

    new-instance v0, LX/b2E;

    invoke-direct {v0, v2, v1}, LX/b2E;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const/16 v0, 0x3e

    goto/16 :goto_16

    :pswitch_2c
    iget-object v0, v9, LX/Sil;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    check-cast v5, Landroidx/core/widget/NestedScrollView;

    check-cast v4, Landroid/view/MotionEvent;

    invoke-static {v5, v4, v9}, LX/Sil;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/Sil;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QSg;

    iget-object v0, v0, LX/QSg;->A02:LX/VZS;

    invoke-interface {v0, v4, v5}, LX/VZS;->FH0(Landroid/view/MotionEvent;Landroidx/core/widget/NestedScrollView;)Z

    move-result v0

    goto :goto_12

    :pswitch_2e
    invoke-static {v4, v5}, LX/Sfv;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/BEZ;->A01(Landroid/view/View;)V

    iget-object v3, v9, LX/Sil;->A00:Ljava/lang/Object;

    check-cast v3, LX/Tbo;

    iget v0, v3, LX/Tbo;->A01:I

    iget v2, v3, LX/Tbo;->A00:F

    int-to-float v1, v0

    mul-float/2addr v2, v1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v2, v0

    invoke-virtual {v4, v2}, Landroid/view/View;->setPivotX(F)V

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-virtual {v4, v1}, Landroid/view/View;->setPivotY(F)V

    iget-object v0, v3, LX/Tbo;->A03:LX/UHS;

    iput-object v4, v0, LX/UHS;->A00:Landroid/view/View;

    const/16 v0, 0x14

    new-instance v2, LX/VnH;

    invoke-direct {v2, v4, v3, v0}, LX/VnH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1b

    :pswitch_2f
    check-cast v5, Landroid/view/MotionEvent;

    invoke-static {v4, v5}, LX/Sfv;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    iget-object v2, v9, LX/Sil;->A00:Ljava/lang/Object;

    check-cast v2, LX/OVu;

    const/4 v1, 0x0

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_22

    iget-boolean v0, v2, LX/OVu;->A01:Z

    if-eqz v0, :cond_22

    iput-boolean v1, v2, LX/OVu;->A01:Z

    :goto_11
    const/4 v0, 0x1

    :goto_12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_22
    invoke-static {v5, v3, v2}, LX/OVu;->A00(Landroid/view/MotionEvent;Landroid/view/View;LX/OVu;)V

    goto :goto_11

    :pswitch_30
    invoke-static {v4, v5}, LX/Sfv;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    iget-object v0, v9, LX/Sil;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Ys;

    iget-boolean v0, v0, LX/1Ys;->A0D:Z

    invoke-virtual {v4, v0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    const/16 v0, 0xb

    goto :goto_14

    :pswitch_31
    check-cast v4, Lcom/facebook/litho/widget/LithoScrollView;

    invoke-static {v5, v4, v9}, LX/Sil;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/Sil;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ys;

    iget-object v1, v0, LX/1Ys;->A08:LX/j4H;

    if-eqz v1, :cond_23

    new-instance v0, LX/VGX;

    invoke-direct {v0, v1}, LX/VGX;-><init>(LX/j4H;)V

    :goto_13
    iput-object v0, v4, Lcom/facebook/litho/widget/LithoScrollView;->A01:LX/VZS;

    const/16 v0, 0xa

    goto :goto_14

    :cond_23
    const/4 v0, 0x0

    goto :goto_13

    :pswitch_32
    check-cast v4, Landroidx/core/widget/NestedScrollView;

    invoke-static {v5, v4, v9}, LX/Sil;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/Sil;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ys;

    iget-object v1, v0, LX/1Ys;->A09:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_24

    new-instance v0, LX/Ugl;

    invoke-direct {v0, v1}, LX/Ugl;-><init>(Lkotlin/jvm/functions/Function3;)V

    iput-object v0, v4, Landroidx/core/widget/NestedScrollView;->A0B:LX/Ybk;

    :cond_24
    const/16 v0, 0x9

    :goto_14
    new-instance v2, LX/Si2;

    invoke-direct {v2, v4, v0}, LX/Si2;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1b

    :pswitch_33
    check-cast v4, LX/Sw4;

    invoke-static {v5, v4, v9}, LX/Sil;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/Sil;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KqC;

    iget-boolean v0, v0, LX/KqC;->A06:Z

    invoke-virtual {v4, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v4, v4}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v4}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_25

    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {v4, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_25
    const/4 v0, 0x3

    goto :goto_16

    :pswitch_34
    check-cast v4, LX/Sw4;

    invoke-static {v5, v4, v9}, LX/Sil;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/Sil;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KqC;

    iget-object v2, v0, LX/KqC;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_26

    const/4 v1, 0x4

    new-instance v0, LX/Sil;

    invoke-direct {v0, v2, v1}, LX/Sil;-><init>(Ljava/lang/Object;I)V

    :goto_15
    iput-object v0, v4, LX/Sw4;->A00:LX/j4H;

    const/4 v0, 0x2

    goto :goto_16

    :cond_26
    const/4 v0, 0x0

    goto :goto_15

    :pswitch_35
    check-cast v4, LX/Sw4;

    invoke-static {v5, v4, v9}, LX/Sil;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/Sil;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KqC;

    iget-boolean v0, v0, LX/KqC;->A07:Z

    iput-boolean v0, v4, LX/Sw4;->A02:Z

    const/4 v0, 0x1

    :goto_16
    new-instance v2, LX/Sj1;

    invoke-direct {v2, v4, v0}, LX/Sj1;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1b

    :pswitch_36
    invoke-static {v4, v5}, LX/Sfv;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    iget-object v3, v9, LX/Sil;->A00:Ljava/lang/Object;

    check-cast v3, LX/TcC;

    iget-boolean v0, v3, LX/TcC;->A08:Z

    if-eqz v0, :cond_27

    new-instance v2, LX/i9g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/hkG;

    invoke-direct {v0, v3, v2, v1}, LX/hkG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_17
    invoke-virtual {v4, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 v0, 0x1

    goto :goto_18

    :cond_27
    const/4 v0, 0x0

    goto :goto_17

    :pswitch_37
    check-cast v4, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    invoke-static {v5, v4, v9}, LX/Sil;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/Sil;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/TcC;

    iget-boolean v0, v1, LX/TcC;->A0A:Z

    invoke-virtual {v4, v0}, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A06(Z)V

    iget-boolean v0, v1, LX/TcC;->A09:Z

    iput-boolean v0, v4, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0A:Z

    const/4 v0, 0x0

    :goto_18
    new-instance v2, LX/St4;

    invoke-direct {v2, v4, v0}, LX/St4;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1b

    :pswitch_38
    check-cast v4, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    const/4 v10, 0x0

    invoke-static {v10, v5, v4}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v11, v9, LX/Sil;->A00:Ljava/lang/Object;

    check-cast v11, LX/TcC;

    iget v0, v11, LX/TcC;->A00:I

    invoke-virtual {v4, v0}, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A04(I)V

    iget-boolean v0, v11, LX/TcC;->A07:Z

    if-eqz v0, :cond_28

    iput-boolean v1, v4, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A07:Z

    :cond_28
    iget-object v3, v11, LX/TcC;->A03:Ljava/util/List;

    invoke-static {v3, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-static {v3, v10}, LX/Sfw;->A06(Ljava/util/List;I)F

    move-result v0

    float-to-double v7, v0

    invoke-static {v3, v10}, LX/Sfw;->A06(Ljava/util/List;I)F

    move-result v0

    float-to-double v5, v0

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_29
    :goto_19
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    float-to-double v0, v0

    cmpg-double v2, v0, v5

    if-gez v2, :cond_2a

    move-wide v5, v0

    :cond_2a
    cmpl-double v2, v0, v7

    if-lez v2, :cond_29

    move-wide v7, v0

    goto :goto_19

    :cond_2b
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_1a
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    float-to-double v2, v0

    const-wide/16 v0, 0x0

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    sub-double v15, v7, v5

    sub-double v17, v17, v0

    const-wide/16 v13, 0x0

    cmpl-double v12, v15, v0

    if-eqz v12, :cond_2c

    sub-double/2addr v2, v5

    div-double v13, v2, v15

    :cond_2c
    mul-double v13, v13, v17

    add-double/2addr v0, v13

    double-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_2d
    const/4 v0, 0x0

    invoke-virtual {v4, v9, v0}, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A05(Ljava/util/List;F)V

    invoke-static {v4, v11, v10}, LX/VR2;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/VR2;

    move-result-object v2

    :goto_1b
    invoke-static {v2}, LX/Sfu;->A0f(Lkotlin/jvm/functions/Function0;)LX/2cv;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_23
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_2f
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_2e
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_2d
        :pswitch_16
        :pswitch_15
        :pswitch_2c
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_2b
        :pswitch_10
        :pswitch_f
        :pswitch_2a
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_6
        :pswitch_29
        :pswitch_28
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
