.class public final LX/SjH;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/SjH;->$t:I

    iput-object p1, p0, LX/SjH;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/2Zw;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v1, 0x34

    new-instance v0, LX/SjH;

    invoke-direct {v0, p1, v1}, LX/SjH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/SjH;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/SjH;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/SjH;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-static {v0, p1}, LX/SjH;->A00(LX/2Zw;Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_2
    iget-object v0, p0, LX/SjH;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/SjH;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0x32

    goto/16 :goto_1

    :pswitch_4
    iget-object v0, p0, LX/SjH;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/SjH;->A00:Ljava/lang/Object;

    check-cast v0, LX/SjN;

    iget-object v0, v0, LX/SjN;->A00:LX/1HM;

    return-object v0

    :pswitch_6
    check-cast p1, LX/7Wx;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/SjH;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const/16 v0, 0x4148

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Qo;

    iget v2, p1, LX/7Wx;->A05:I

    iget-object v0, p1, LX/7Wx;->A07:LX/c88;

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;

    iget-object v1, v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;->A0D:Ljava/util/Map;

    const/16 v0, 0x109

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/1Qo;->A09(Ljava/lang/String;ILjava/util/Map;)Z

    move-result v0

    goto/16 :goto_5

    :pswitch_7
    check-cast p1, LX/8p9;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/8p9;->A00(LX/8p9;)LX/B4M;

    move-result-object v1

    iget-object v0, p0, LX/SjH;->A00:Ljava/lang/Object;

    check-cast v0, LX/8pa;

    iput-object v0, v1, LX/B4M;->A00:LX/8pa;

    invoke-static {p1, v1}, LX/8p9;->A0A(LX/8p9;LX/B4M;)V

    goto/16 :goto_6

    :pswitch_8
    check-cast p1, LX/8p9;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SjH;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-static {p1}, LX/8p9;->A03(LX/8p9;)Ljava/util/List;

    move-result-object v2

    const/16 v1, 0x2d

    new-instance v0, LX/SjH;

    invoke-direct {v0, v3, v1}, LX/SjH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    goto/16 :goto_6

    :pswitch_9
    check-cast p1, LX/D0j;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/SjH;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v0, p1, LX/D0j;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_5

    :pswitch_a
    check-cast p1, LX/8p9;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/SjH;->A00:Ljava/lang/Object;

    check-cast v2, LX/8pN;

    invoke-static {p1}, LX/8p9;->A01(LX/8p9;)LX/BRa;

    move-result-object v0

    check-cast v0, LX/BrS;

    iget-object v1, v0, LX/BrS;->A00:LX/ip2;

    const/16 v0, 0x5f

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_b
    check-cast p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/SjH;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v0, 0x34048

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aqT;

    invoke-virtual {v0, p1}, LX/aqT;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/aFR;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/aFR;->A03:Ljava/util/List;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_c
    check-cast p1, LX/1JO;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/SjH;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v0, 0x2c0e3

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3L5;

    invoke-virtual {v0, p1}, LX/3L5;->A00(LX/1JO;)V

    goto/16 :goto_6

    :pswitch_d
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SjH;->A00:Ljava/lang/Object;

    check-cast v0, LX/PTU;

    invoke-static {v0}, LX/1Ip;->A00(LX/PTU;)LX/1Iq;

    move-result-object v0

    invoke-virtual {v0}, LX/1Iq;->A0E()Z

    move-result v2

    invoke-static {v0}, LX/1Iq;->A02(LX/1Iq;)V

    iget-object v0, v0, LX/1Iq;->A0G:Ljava/util/Set;

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    new-instance v0, LX/1JL;

    invoke-direct {v0, v2, v1}, LX/1JL;-><init>(ZZ)V

    return-object v0

    :pswitch_e
    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object p1, v1

    :cond_1
    move-object v1, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, LX/SjH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wellbeing/ondevicenudity/plugins/presend/OdncPreSendGatePluginCallbacks$ODNCPreSendGateResultCallback;

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/wellbeing/ondevicenudity/plugins/presend/OdncPreSendGatePluginCallbacks$ODNCPreSendGateResultCallback;->run(Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/SjH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/threadlist/threaditemmenu/preview/InboxThreadPreviewDialogFragment;

    iget-boolean v0, v1, Lcom/facebook/messaging/threadlist/threaditemmenu/preview/InboxThreadPreviewDialogFragment;->A0O:Z

    if-nez v0, :cond_f

    iget-object v0, v1, Lcom/facebook/messaging/threadlist/threaditemmenu/preview/InboxThreadPreviewDialogFragment;->A0g:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :pswitch_10
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/SjH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/threadlist/threaditemmenu/preview/InboxThreadPreviewDialogFragment;

    iget-boolean v0, v1, Lcom/facebook/messaging/threadlist/threaditemmenu/preview/InboxThreadPreviewDialogFragment;->A0O:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/facebook/messaging/threadlist/threaditemmenu/preview/InboxThreadPreviewDialogFragment;->A0f:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v1, Lcom/facebook/messaging/threadlist/threaditemmenu/preview/InboxThreadPreviewDialogFragment;->A0I:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvz;->A18(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    iget-object v0, v1, Lcom/facebook/messaging/threadlist/threaditemmenu/preview/InboxThreadPreviewDialogFragment;->A0g:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :pswitch_11
    check-cast p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/SjH;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x40a1

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4K8;

    if-eqz v0, :cond_c

    invoke-interface {v0, p1}, LX/4K8;->EVX(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    goto/16 :goto_4

    :pswitch_12
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlv;->A1J(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iget-object v1, p0, LX/SjH;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_0
    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_13
    check-cast p1, LX/UYn;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SjH;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/UYn;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/MnL;->A0F(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, p1, LX/UYn;->A01:Ljava/util/Map;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/UYn;

    invoke-direct {v0, v1, v2}, LX/UYn;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v0

    :pswitch_14
    check-cast p1, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/SjH;->A00:Ljava/lang/Object;

    check-cast v2, LX/Xej;

    sget-object v0, LX/XfW;->A00:Ljava/util/Set;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/Xej;->A00:LX/Voi;

    invoke-static {v0, p1}, LX/XfW;->A01(LX/Voi;Ljava/lang/String;)LX/XDw;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v2}, LX/XfW;->A08(LX/XDw;LX/Xej;)V

    :cond_4
    iget-object v0, v2, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0Y:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    if-eqz v4, :cond_f

    iget-object v0, v2, LX/Xej;->A00:LX/Voi;

    invoke-static {v0, p1}, LX/XfW;->A0H(LX/Voi;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v2, v4, v3}, LX/Xej;->A0M(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Z)V

    iget-object v0, v2, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0W:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0A:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    invoke-static {v0}, LX/Xfc;->A0P(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4, v1, v2}, LX/XfW;->A0A(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Xej;)V

    :cond_5
    iget-object v4, v2, LX/Xej;->A00:LX/Voi;

    iget-object v0, v4, LX/Voi;->A0Y:Ljava/util/Map;

    invoke-static {p1, v0}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    iget-object v0, v2, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0W:Ljava/util/Map;

    invoke-static {p1, v0}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    iget-object v0, v2, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0V:Ljava/util/Map;

    invoke-static {p1, v0}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    iget-object v0, v2, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0s:Ljava/util/Set;

    invoke-static {p1, v0}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v8

    const v9, -0x10000061

    const/16 v10, -0x401

    invoke-static/range {v4 .. v10}, LX/Voi;->A0a(LX/Voi;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;II)LX/Voi;

    move-result-object v0

    iput-object v0, v2, LX/Xej;->A00:LX/Voi;

    const/16 v1, 0x3f

    new-instance v0, LX/Slr;

    invoke-direct {v0, p1, v1}, LX/Slr;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/Xej;->A0T(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/Xej;->A02:LX/Yin;

    invoke-interface {v0}, LX/Yin;->BNW()Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, LX/Xwu;

    invoke-direct {v0, p1, v3}, LX/Xwu;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v2, v0}, LX/Xej;->A0G(LX/Yao;)V

    goto/16 :goto_6

    :pswitch_15
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/SjH;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xej;

    invoke-static {v0, v1}, LX/XfW;->A0D(LX/Xej;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_16
    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SjH;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/SjH;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0x1e

    :goto_1
    new-instance v0, LX/SjH;

    invoke-direct {v0, p1, v1}, LX/SjH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_6

    :pswitch_18
    check-cast p1, Ljava/util/Set;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SjH;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p1}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/SjH;->A00:Ljava/lang/Object;

    check-cast v0, LX/CBm;

    iget-object v0, v0, LX/CBm;->A01:LX/1HM;

    return-object v0

    :pswitch_1a
    check-cast p1, LX/6dd;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p1, LX/6dd;->entryPoint:LX/6df;

    iget-object v0, p0, LX/SjH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/subscriptionsfoldersection/SubscriptionsFolderSection;

    iget-object v1, v0, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/subscriptionsfoldersection/SubscriptionsFolderSection;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/subscriptionsfoldersection/SubscriptionsFolderSection;->A04:Landroid/content/Context;

    invoke-static {v0, v2, v1}, LX/UDH;->A00(Landroid/content/Context;LX/6df;LX/PTU;)LX/aHq;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/SjH;->A00:Ljava/lang/Object;

    check-cast v2, LX/8zY;

    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    iget-object v1, v2, LX/8zY;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x201d1

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UNU;

    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0, v3}, LX/UNU;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_1c
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/SjH;->A00:Ljava/lang/Object;

    check-cast v1, LX/d4L;

    sget-object v0, LX/6eS;->A0f:LX/6eS;

    if-eqz v2, :cond_6

    invoke-static {v1, v0}, LX/d4L;->A05(LX/d4L;LX/6eS;)V

    goto/16 :goto_6

    :cond_6
    invoke-static {v1, v0}, LX/d4L;->A04(LX/d4L;LX/6eS;)V

    goto/16 :goto_6

    :pswitch_1d
    check-cast p1, LX/dCC;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SjH;->A00:Ljava/lang/Object;

    check-cast v0, LX/d4L;

    iput-object p1, v0, LX/d4L;->A09:LX/dCC;

    invoke-static {p1, v0}, LX/d4L;->A01(LX/dCC;LX/d4L;)V

    goto/16 :goto_6

    :pswitch_1e
    check-cast p1, LX/UNa;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SjH;->A00:Ljava/lang/Object;

    check-cast v0, LX/d4L;

    iput-object p1, v0, LX/d4L;->A08:LX/UNa;

    iget-object v4, p1, LX/UNa;->A00:Ljava/lang/String;

    if-eqz v4, :cond_f

    iget-object v3, v0, LX/cMe;->A06:LX/79H;

    if-eqz v3, :cond_f

    sget-object v2, LX/6eS;->A0k:LX/6eS;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/A1H;

    invoke-direct {v0, v2, v1, v4}, LX/A1H;-><init>(LX/6eS;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/79H;->Fvh(LX/7ZI;)V

    goto/16 :goto_6

    :pswitch_1f
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/SjH;->A00:Ljava/lang/Object;

    check-cast v1, LX/d4K;

    sget-object v0, LX/6eS;->A0f:LX/6eS;

    if-eqz v2, :cond_7

    invoke-static {v1, v0}, LX/d4K;->A05(LX/d4K;LX/6eS;)V

    goto/16 :goto_6

    :cond_7
    invoke-static {v1, v0}, LX/d4K;->A04(LX/d4K;LX/6eS;)V

    goto/16 :goto_6

    :pswitch_20
    check-cast p1, LX/dCC;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/SjH;->A00:Ljava/lang/Object;

    check-cast v2, LX/UOe;

    iput-object p1, v2, LX/UOe;->A03:LX/dCC;

    iget-object v1, v2, LX/UOe;->A02:Lcom/facebook/litho/ComponentTree;

    if-eqz v1, :cond_8

    invoke-static {v2}, LX/UOe;->A00(LX/UOe;)LX/TOv;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/ComponentTree;->A0a(LX/1HM;)V

    :cond_8
    iget-object v0, v2, LX/UOe;->A05:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :pswitch_21
    check-cast p1, LX/UNa;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/SjH;->A00:Ljava/lang/Object;

    check-cast v2, LX/UOj;

    iput-object p1, v2, LX/UOj;->A03:LX/UNa;

    iget-object v1, v2, LX/UOj;->A02:Lcom/facebook/litho/ComponentTree;

    if-eqz v1, :cond_9

    invoke-static {v2}, LX/UOj;->A00(LX/UOj;)LX/TQ0;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/ComponentTree;->A0a(LX/1HM;)V

    :cond_9
    iget-object v0, v2, LX/UOj;->A06:Lkotlin/jvm/functions/Function1;

    :goto_2
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_22
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/SjH;->A00:Ljava/lang/Object;

    check-cast v2, LX/UOi;

    iget-object v0, v2, LX/UOi;->A05:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/UOi;->A05:Ljava/util/Set;

    if-eqz v1, :cond_b

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_3
    iget-object v1, v2, LX/UOi;->A02:Lcom/facebook/litho/ComponentTree;

    if-eqz v1, :cond_a

    invoke-static {v2}, LX/UOi;->A00(LX/UOi;)LX/TPz;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/ComponentTree;->A0a(LX/1HM;)V

    :cond_a
    iget-object v1, v2, LX/UOi;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/UOi;->A05:Ljava/util/Set;

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_b
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_23
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/SjH;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v0, 0x3c00f

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hQ3;

    invoke-virtual {v0, v2}, LX/hQ3;->A00(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_24
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/UZX;->A00:LX/UZX;

    iget-object v0, p0, LX/SjH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/inbox/jewel/plugins/quickactions/inlineextension/QuickActionsInlineExtensionComponentImpl;

    iget-object v1, v0, Lcom/facebook/messaging/inbox/jewel/plugins/quickactions/inlineextension/QuickActionsInlineExtensionComponentImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0, v3}, LX/UZX;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_5

    :pswitch_25
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/UZX;->A00:LX/UZX;

    iget-object v0, p0, LX/SjH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/inbox/jewel/plugins/quickactions/extensioncomponent/QuickActionsExtensionComponentImpl;

    iget-object v1, v0, Lcom/facebook/messaging/inbox/jewel/plugins/quickactions/extensioncomponent/QuickActionsExtensionComponentImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0, v3}, LX/UZX;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_5

    :pswitch_26
    check-cast p1, LX/O14;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/O14;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_d

    iget-object v1, p0, LX/SjH;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, p1, LX/O14;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_4

    :pswitch_27
    check-cast p1, LX/O14;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/SjH;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, p1, LX/O14;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/SjH;->A00:Ljava/lang/Object;

    check-cast v0, LX/CMk;

    iget-object v3, v0, LX/CMk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/D5t;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_29
    iget-object v0, p0, LX/SjH;->A00:Ljava/lang/Object;

    check-cast v0, LX/KkG;

    iget-object v3, v0, LX/KkG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/D5t;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_2a
    iget-object v3, p0, LX/SjH;->A00:Ljava/lang/Object;

    check-cast v3, LX/KkG;

    iget-object v2, v3, LX/KkG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v1, v0, v0}, LX/D5t;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v3, LX/KkG;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_6

    :pswitch_2b
    iget-object v0, p0, LX/SjH;->A00:Ljava/lang/Object;

    check-cast v0, LX/U0k;

    iget-object v0, v0, LX/U0k;->A03:Ljava/util/Set;

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_2c
    check-cast p1, LX/OKX;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p1, LX/OKX;->A02:LX/OUE;

    iget-object v1, v2, LX/OUE;->A02:LX/Ts8;

    sget-object v0, LX/Ts8;->A04:LX/Ts8;

    if-ne v1, v0, :cond_d

    iget-object v1, v2, LX/OUE;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    iget-object v1, p0, LX/SjH;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v0, v2, LX/OUE;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_d

    :cond_c
    const/4 v0, 0x1

    goto :goto_5

    :cond_d
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_2d
    iget-object v0, p0, LX/SjH;->A00:Ljava/lang/Object;

    check-cast v0, LX/KiZ;

    iget-object v1, v0, LX/KiZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c14f

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UGS;

    const/4 v0, 0x0

    iput-object v0, v1, LX/UGS;->A00:LX/3go;

    goto :goto_6

    :pswitch_2e
    invoke-static {p1}, LX/Sfu;->A0u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/SjH;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_6

    :pswitch_2f
    check-cast p1, Lcom/facebook/messaging/aibot/threading/search/data/SearchResultItem;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/SjH;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v0, p1, Lcom/facebook/messaging/aibot/threading/search/data/SearchResultItem;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_30
    check-cast p1, Ljava/util/List;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/SjH;->A00:Ljava/lang/Object;

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_e
    invoke-interface {p1, v3, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_f
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x5

    if-lt v1, v0, :cond_e

    invoke-interface {p1, v3, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2c
        :pswitch_2b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
