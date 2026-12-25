.class public final LX/PnR;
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

    iput p2, p0, LX/PnR;->$t:I

    iput-object p1, p0, LX/PnR;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/4Xn;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function0;
    .locals 2

    new-instance v1, LX/PnR;

    invoke-direct {v1, p1, p2}, LX/PnR;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/4Xn;->A01(Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p0

    move-object/from16 v11, p1

    iget v0, v2, LX/PnR;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v11}, LX/PlK;->A0t(Ljava/lang/Object;)LX/Pmq;

    move-result-object v4

    iget-object v1, v2, LX/PnR;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    new-instance v3, LX/MoS;

    invoke-direct {v3, v1, v0}, LX/MoS;-><init>(Ljava/lang/Object;I)V

    const-string v1, "SubscriptionInitializerV3.selectModel"

    const v0, 0x37aceffa

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    const/16 v0, 0xd

    new-instance v2, LX/PmL;

    invoke-direct {v2, v3, v0}, LX/PmL;-><init>(Lkotlin/jvm/functions/Function3;I)V

    iget-object v1, v4, LX/Pmq;->A03:LX/050;

    const-class v0, Lcom/facebook/rsys/crypto/gen/CryptoE2eeModel;

    invoke-virtual {v1, v0, v2}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x2ebe5298

    goto/16 :goto_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x4af8ef2

    goto/16 :goto_f

    :pswitch_0
    check-cast v11, LX/Pmq;

    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, LX/Pn1;->A00:LX/Pn1;

    iget-object v1, v2, LX/PnR;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    new-instance v2, LX/Skj;

    invoke-direct {v2, v1, v0}, LX/Skj;-><init>(Ljava/lang/Object;I)V

    const-string v1, "SubscriptionInitializerV3.selectProperty"

    const v0, -0x601445c2

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_1
    const/16 v0, 0xc

    new-instance v3, LX/PmL;

    invoke-direct {v3, v2, v0}, LX/PmL;-><init>(Lkotlin/jvm/functions/Function3;I)V

    iget-object v2, v11, LX/Pmq;->A02:LX/050;

    const-class v1, Lcom/facebook/rsys/state/gen/State;

    invoke-virtual {v2, v1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Ljava/util/List;

    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/1zv;->A06(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v11, LX/Pmq;->A04:LX/050;

    invoke-static {v4, v1}, LX/1zv;->A06(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4, v3}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x4a79796a

    goto/16 :goto_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x1cef66cd

    goto/16 :goto_f

    :pswitch_1
    invoke-static {v11}, LX/PlK;->A0t(Ljava/lang/Object;)LX/Pmq;

    move-result-object v5

    sget-object v4, LX/SRX;->A00:LX/SRX;

    iget-object v1, v2, LX/PnR;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    new-instance v3, LX/Skk;

    invoke-direct {v3, v1, v0}, LX/Skk;-><init>(Ljava/lang/Object;I)V

    const-string v1, "SubscriptionInitializerV3.selectProperty"

    const v0, 0x10f4a3a1

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_2
    const/16 v0, 0x27

    new-instance v2, LX/PmJ;

    invoke-direct {v2, v3, v0}, LX/PmJ;-><init>(LX/j4H;I)V

    iget-object v1, v5, LX/Pmq;->A02:LX/050;

    const-class v0, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-static {v1, v0}, LX/PlN;->A0e(LX/0QO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0, v4, v2}, LX/Pmq;->A03(LX/Pmq;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x271929ae

    goto/16 :goto_d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    const v0, 0x509a7ddf

    goto/16 :goto_f

    :pswitch_2
    invoke-static {v11}, LX/PlK;->A0t(Ljava/lang/Object;)LX/Pmq;

    move-result-object v11

    sget-object v1, LX/SRT;->A00:LX/SRT;

    const v0, -0x6ada9756

    const-string v6, "SubscriptionInitializerV3.selectProperty"

    invoke-static {v6, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/4 v3, 0x0

    :try_start_3
    const v0, -0x6b0fb10d

    invoke-static {v6, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    :try_start_4
    iget-object v5, v11, LX/Pmq;->A02:LX/050;

    const-class v0, Lcom/facebook/rsys/state/gen/State;

    invoke-static {v5, v0}, LX/PlN;->A0e(LX/0QO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11, v0, v1, v3}, LX/Pmq;->A00(LX/Pmq;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/050;

    move-result-object v4

    const v0, -0x6bc9a237
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :try_start_5
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    const v0, 0x15553061

    invoke-static {v0}, LX/0Ci;->A00(I)V

    sget-object v1, LX/SRU;->A00:LX/SRU;

    const v0, 0x2178a439

    invoke-static {v6, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_6
    const v0, 0x31781c0

    invoke-static {v6, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    const-class v0, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-static {v5, v0}, LX/PlN;->A0e(LX/0QO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0, v1, v3}, LX/PlN;->A10(LX/0QO;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x31b733fc
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    const v0, 0x2f719c36

    invoke-static {v0}, LX/0Ci;->A00(I)V

    sget-object v3, LX/SRV;->A00:LX/SRV;

    iget-object v7, v2, LX/PnR;->A00:Ljava/lang/Object;

    const/16 v0, 0x29

    new-instance v2, LX/Sil;

    invoke-direct {v2, v7, v0}, LX/Sil;-><init>(Ljava/lang/Object;I)V

    const v0, 0x53dcf5ce

    invoke-static {v6, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_9
    const/16 v0, 0x26

    new-instance v1, LX/PmJ;

    invoke-direct {v1, v2, v0}, LX/PmJ;-><init>(LX/j4H;I)V

    const-class v0, Lcom/facebook/rsys/audio/gen/AudioModel;

    invoke-static {v5, v0}, LX/PlN;->A0e(LX/0QO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0, v3, v1}, LX/PlN;->A10(LX/0QO;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    const v0, 0x488ac8ff

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const/16 v0, 0xb

    goto/16 :goto_a

    :catchall_3
    move-exception v1

    const v0, 0x596221c1

    goto/16 :goto_f

    :catchall_4
    move-exception v1

    const v0, 0x773de8c7

    :try_start_a
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    move-exception v1

    const v0, 0x1488f8c8

    goto/16 :goto_f

    :catchall_6
    move-exception v1

    const v0, 0x67ab878f

    :try_start_b
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :catchall_7
    move-exception v1

    const v0, 0x2fbd2a30

    goto/16 :goto_f

    :pswitch_3
    invoke-static {v11}, LX/PlK;->A0t(Ljava/lang/Object;)LX/Pmq;

    move-result-object v5

    sget-object v4, LX/SRS;->A00:LX/SRS;

    iget-object v1, v2, LX/PnR;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    new-instance v3, LX/PPb;

    invoke-direct {v3, v1, v0}, LX/PPb;-><init>(Ljava/lang/Object;I)V

    const-string v1, "SubscriptionInitializerV3.selectProperty"

    const v0, 0x273c324b

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_c
    const/16 v0, 0x25

    new-instance v2, LX/PmJ;

    invoke-direct {v2, v3, v0}, LX/PmJ;-><init>(LX/j4H;I)V

    iget-object v1, v5, LX/Pmq;->A02:LX/050;

    const-class v0, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-static {v1, v0}, LX/PlN;->A0e(LX/0QO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0, v4, v2}, LX/Pmq;->A03(LX/Pmq;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x51921d6f

    goto/16 :goto_d
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :catchall_8
    move-exception v1

    const v0, -0x37b74cce

    goto/16 :goto_f

    :pswitch_4
    invoke-static {v11}, LX/PlK;->A0t(Ljava/lang/Object;)LX/Pmq;

    move-result-object v4

    sget-object v3, LX/SOI;->A00:LX/SOI;

    iget-object v8, v2, LX/PnR;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    new-instance v2, LX/Skk;

    invoke-direct {v2, v8, v0}, LX/Skk;-><init>(Ljava/lang/Object;I)V

    const v0, 0x623d1746

    const-string v7, "SubscriptionInitializerV3.selectProperty"

    invoke-static {v7, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_d
    const/16 v0, 0x23

    new-instance v1, LX/PmJ;

    invoke-direct {v1, v2, v0}, LX/PmJ;-><init>(LX/j4H;I)V

    iget-object v6, v4, LX/Pmq;->A02:LX/050;

    const-class v5, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-static {v6, v5}, LX/PlN;->A0e(LX/0QO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0, v3, v1}, LX/Pmq;->A01(LX/Pmq;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/050;

    move-result-object v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    const v0, 0x199ac472

    invoke-static {v0}, LX/0Ci;->A00(I)V

    sget-object v3, LX/bxU;->A00:LX/bxU;

    const/16 v0, 0x9

    new-instance v2, LX/PPW;

    invoke-direct {v2, v8, v0}, LX/PPW;-><init>(Ljava/lang/Object;I)V

    const v0, -0x3f69bd0b

    invoke-static {v7, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_e
    const/16 v0, 0x24

    new-instance v1, LX/PmJ;

    invoke-direct {v1, v2, v0}, LX/PmJ;-><init>(LX/j4H;I)V

    invoke-static {v6, v5}, LX/PlN;->A0e(LX/0QO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0, v3, v1}, LX/PlN;->A10(LX/0QO;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x47b099de

    goto/16 :goto_d
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    :catchall_9
    move-exception v1

    const v0, -0x43a7cf2c

    goto/16 :goto_f

    :catchall_a
    move-exception v1

    const v0, -0x2ca54d8f

    goto/16 :goto_f

    :pswitch_5
    invoke-static {v11}, LX/PlK;->A0t(Ljava/lang/Object;)LX/Pmq;

    move-result-object v5

    sget-object v4, LX/SRQ;->A00:LX/SRQ;

    iget-object v1, v2, LX/PnR;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    new-instance v3, LX/PPb;

    invoke-direct {v3, v1, v0}, LX/PPb;-><init>(Ljava/lang/Object;I)V

    const-string v1, "SubscriptionInitializerV3.selectProperty"

    const v0, -0x5b835e1e

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_f
    const/16 v0, 0x22

    new-instance v2, LX/PmJ;

    invoke-direct {v2, v3, v0}, LX/PmJ;-><init>(LX/j4H;I)V

    iget-object v1, v5, LX/Pmq;->A02:LX/050;

    const-class v0, Lcom/facebook/rsys/state/gen/State;

    invoke-static {v1, v0}, LX/PlN;->A0e(LX/0QO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0, v4, v2}, LX/Pmq;->A03(LX/Pmq;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x496cd2b7

    goto/16 :goto_d
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    :catchall_b
    move-exception v1

    const v0, -0x7b07ee34

    goto/16 :goto_f

    :pswitch_6
    check-cast v11, Ljava/lang/Boolean;

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, v2, LX/PnR;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;

    iget-object v2, v3, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0J:LX/e7p;

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    sget-object v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0p:LX/dCL;

    invoke-virtual {v2, v0, v1}, LX/e7p;->A0R(LX/dCL;Ljava/lang/Integer;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0i:Z

    iget-object v0, v3, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;)V

    goto/16 :goto_e

    :cond_1
    iget-object v0, v2, LX/PnR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0H:LX/doT;

    sget-object v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0p:LX/dCL;

    invoke-virtual {v1, v0}, LX/doT;->A00(LX/dCL;)V

    goto/16 :goto_e

    :pswitch_7
    check-cast v11, LX/Pmq;

    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, LX/PoS;->A00:LX/PoS;

    iget-object v1, v2, LX/PnR;->A00:Ljava/lang/Object;

    const/16 v0, 0x1d

    new-instance v2, LX/ShA;

    invoke-direct {v2, v1, v0}, LX/ShA;-><init>(Ljava/lang/Object;I)V

    const-string v1, "SubscriptionInitializerV3.selectProperty"

    const v0, 0x13b93c03

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_10
    const/16 v0, 0x21

    new-instance v3, LX/PmJ;

    invoke-direct {v3, v2, v0}, LX/PmJ;-><init>(LX/j4H;I)V

    iget-object v2, v11, LX/Pmq;->A02:LX/050;

    const-class v1, Lcom/facebook/rsys/state/gen/State;

    invoke-virtual {v2, v1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v0, Ljava/util/List;

    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/1zv;->A06(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v11, LX/Pmq;->A04:LX/050;

    invoke-static {v4, v1}, LX/1zv;->A06(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4, v3}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x665438cb

    goto/16 :goto_d
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    :catchall_c
    move-exception v1

    const v0, -0x79e28f60

    goto/16 :goto_f

    :pswitch_8
    invoke-static {v11}, LX/PlK;->A0t(Ljava/lang/Object;)LX/Pmq;

    move-result-object v11

    const v0, -0x455cb004

    const-string v1, "SubscriptionInitializerV3.selectModel"

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const v0, -0x241bca25

    :try_start_11
    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_e

    :try_start_12
    iget-object v3, v11, LX/Pmq;->A03:LX/050;

    const-class v1, Lcom/facebook/rsys/state/gen/State;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x65095494
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    :try_start_13
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_e

    const v0, -0x56b34547

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v0, v2, LX/PnR;->A00:Ljava/lang/Object;

    check-cast v0, LX/RUW;

    iget-object v1, v0, LX/RUW;->A0C:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :catchall_d
    move-exception v1

    const v0, -0xdaee859

    :try_start_14
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_e

    :catchall_e
    move-exception v1

    const v0, 0x3a6ce254

    goto/16 :goto_f

    :pswitch_9
    invoke-static {v11}, LX/PlK;->A0t(Ljava/lang/Object;)LX/Pmq;

    move-result-object v11

    const v0, -0x719bbd47

    const-string v4, "SubscriptionInitializerV3.selectModel"

    invoke-static {v4, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const v0, 0x5e8d159f

    :try_start_15
    invoke-static {v4, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_14

    :try_start_16
    iget-object v3, v11, LX/Pmq;->A03:LX/050;

    const-class v0, Lcom/facebook/rsys/state/gen/State;

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x222d8620    # -1.8958E18f
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_13

    :try_start_17
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_14

    const v0, -0x21118dd0

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, -0x6d0b0862

    invoke-static {v4, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const v0, -0x50fa9127

    :try_start_18
    invoke-static {v4, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_12

    :try_start_19
    const-class v0, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-virtual {v3, v0, v1}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x4aef1888    # 7834692.0f
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_11

    :try_start_1a
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_12

    const v0, 0xbf3b2de

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, 0x494ab7

    invoke-static {v4, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const v0, -0x31dc9c4a

    :try_start_1b
    invoke-static {v4, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_10

    :try_start_1c
    const-class v0, LX/AsZ;

    invoke-virtual {v3, v0, v1}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x59bcd635
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_f

    :try_start_1d
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_10

    const v0, -0x13992434

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v0, v2, LX/PnR;->A00:Ljava/lang/Object;

    check-cast v0, LX/RUW;

    iget-object v1, v0, LX/RUW;->A0B:Lkotlin/jvm/functions/Function1;

    :goto_0
    const/4 v0, 0x4

    goto/16 :goto_2

    :catchall_f
    move-exception v1

    const v0, -0x1c79f2e0

    :try_start_1e
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_10

    :catchall_10
    move-exception v1

    const v0, -0x44adb0f5

    goto/16 :goto_f

    :catchall_11
    move-exception v1

    const v0, 0x4e57b799    # 9.047834E8f

    :try_start_1f
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_12

    :catchall_12
    move-exception v1

    const v0, 0x7bbdfdfe

    goto/16 :goto_f

    :catchall_13
    move-exception v1

    const v0, 0x5f2322e6

    :try_start_20
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_14

    :catchall_14
    move-exception v1

    const v0, 0x237a98da

    goto/16 :goto_f

    :pswitch_a
    check-cast v11, LX/Pmq;

    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/PnR;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v1, LX/Pwk;

    invoke-direct {v1, v4, v0}, LX/Pwk;-><init>(Ljava/lang/Object;I)V

    const v0, 0x353a53e0

    const-string v3, "SubscriptionInitializerV3.selectAction"

    invoke-static {v3, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_21
    iget-object v2, v11, LX/Pmq;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, LX/RKe;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_16

    const v0, 0x4092caf4

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const/4 v0, 0x5

    new-instance v1, LX/Pwk;

    invoke-direct {v1, v4, v0}, LX/Pwk;-><init>(Ljava/lang/Object;I)V

    const v0, -0x55a2a80e

    invoke-static {v3, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_22
    const-class v0, LX/RKf;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x27cb7ece

    goto/16 :goto_d
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_15

    :catchall_15
    move-exception v1

    const v0, 0x18aca1e3

    goto/16 :goto_f

    :catchall_16
    move-exception v1

    const v0, -0x4d77ebe2

    goto/16 :goto_f

    :pswitch_b
    check-cast v11, LX/Pmq;

    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, LX/Pu6;->A00:LX/Pu6;

    iget-object v1, v2, LX/PnR;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v2, LX/MoS;

    invoke-direct {v2, v1, v0}, LX/MoS;-><init>(Ljava/lang/Object;I)V

    const-string v1, "SubscriptionInitializerV3.selectProperty"

    const v0, -0x630fe7e3

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_23
    const/16 v0, 0xb

    new-instance v3, LX/PmL;

    invoke-direct {v3, v2, v0}, LX/PmL;-><init>(Lkotlin/jvm/functions/Function3;I)V

    iget-object v2, v11, LX/Pmq;->A02:LX/050;

    const-class v1, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-virtual {v2, v1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v0, Ljava/util/List;

    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/1zv;->A06(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v11, LX/Pmq;->A04:LX/050;

    invoke-static {v4, v1}, LX/1zv;->A06(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4, v3}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x1766fdc7

    goto/16 :goto_d
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_17

    :catchall_17
    move-exception v1

    const v0, -0x7af0d4ce

    goto/16 :goto_f

    :pswitch_c
    invoke-static {v11}, LX/PlK;->A0t(Ljava/lang/Object;)LX/Pmq;

    move-result-object v5

    sget-object v4, LX/SRL;->A00:LX/SRL;

    iget-object v1, v2, LX/PnR;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v3, LX/MoS;

    invoke-direct {v3, v1, v0}, LX/MoS;-><init>(Ljava/lang/Object;I)V

    const-string v1, "SubscriptionInitializerV3.selectProperty"

    const v0, -0x2764c333

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_24
    const/16 v0, 0xa

    new-instance v2, LX/PmL;

    invoke-direct {v2, v3, v0}, LX/PmL;-><init>(Lkotlin/jvm/functions/Function3;I)V

    iget-object v1, v5, LX/Pmq;->A02:LX/050;

    const-class v0, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-static {v1, v0}, LX/PlN;->A0e(LX/0QO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0, v4, v2}, LX/Pmq;->A03(LX/Pmq;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x406ebd61

    goto/16 :goto_d
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_18

    :catchall_18
    move-exception v1

    const v0, 0x61cc013

    goto/16 :goto_f

    :pswitch_d
    invoke-static {v11}, LX/PlK;->A0t(Ljava/lang/Object;)LX/Pmq;

    move-result-object v11

    iget-object v7, v2, LX/PnR;->A00:Ljava/lang/Object;

    check-cast v7, LX/QXb;

    iget-object v0, v7, LX/QXb;->A0U:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    const-string v4, "SubscriptionInitializerV3.selectModel"

    if-eqz v0, :cond_5

    const v0, 0x83ac90f

    invoke-static {v4, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const v0, 0x1cb0ae2c

    :try_start_25
    invoke-static {v4, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_1c

    :try_start_26
    iget-object v2, v11, LX/Pmq;->A03:LX/050;

    const-class v0, Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfigurationsModel;

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x3918d934
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_1b

    :try_start_27
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_1c

    const v0, 0x10fe8647

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v0, v7, LX/QXb;->A0V:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x23d0d68

    invoke-static {v4, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const v0, -0x38bac3ae

    :try_start_28
    invoke-static {v4, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_1a

    :try_start_29
    const-class v0, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;

    invoke-virtual {v2, v0, v1}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7d866bc0
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_19

    :try_start_2a
    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_1
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1a

    :catchall_19
    move-exception v1

    const v0, -0x6e8524f7

    :try_start_2b
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_1a

    :catchall_1a
    move-exception v1

    const v0, 0x5f9e03c2

    goto/16 :goto_f

    :goto_1
    const v0, -0x576189fa

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_4
    const/16 v0, 0xa

    goto/16 :goto_a

    :catchall_1b
    move-exception v1

    const v0, 0x1d982e8

    :try_start_2c
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1c

    :catchall_1c
    move-exception v1

    const v0, -0x2c56207d

    goto/16 :goto_f

    :cond_5
    const/16 v0, 0x11

    new-instance v2, LX/Skj;

    invoke-direct {v2, v7, v0}, LX/Skj;-><init>(Ljava/lang/Object;I)V

    const v0, 0x23852c3c

    invoke-static {v4, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_2d
    const/16 v0, 0x8

    new-instance v1, LX/PmL;

    invoke-direct {v1, v2, v0}, LX/PmL;-><init>(Lkotlin/jvm/functions/Function3;I)V

    iget-object v3, v11, LX/Pmq;->A03:LX/050;

    const-class v0, Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfigurationsModel;

    invoke-virtual {v3, v0, v1}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_1e

    const v0, 0x314fe385

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v0, v7, LX/QXb;->A0V:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/16 v0, 0x12

    new-instance v2, LX/Skj;

    invoke-direct {v2, v7, v0}, LX/Skj;-><init>(Ljava/lang/Object;I)V

    const v0, -0x401b8d73

    invoke-static {v4, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_2e
    const/16 v0, 0x9

    new-instance v1, LX/PmL;

    invoke-direct {v1, v2, v0}, LX/PmL;-><init>(Lkotlin/jvm/functions/Function3;I)V

    const-class v0, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;

    invoke-virtual {v3, v0, v1}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x534d21b9

    goto/16 :goto_d
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_1d

    :catchall_1d
    move-exception v1

    const v0, 0x7ad5f68c

    goto/16 :goto_f

    :catchall_1e
    move-exception v1

    const v0, -0x6fcdf5b3

    goto/16 :goto_f

    :pswitch_e
    invoke-static {v11}, LX/PlK;->A0t(Ljava/lang/Object;)LX/Pmq;

    move-result-object v11

    sget-object v4, LX/Puj;->A00:LX/Puj;

    const v0, -0x7e402774

    const-string v1, "SubscriptionInitializerV3.selectProperty"

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/4 v3, 0x0

    :try_start_2f
    const v0, -0x312f4823

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_20

    :try_start_30
    iget-object v1, v11, LX/Pmq;->A02:LX/050;

    const-class v0, LX/Pmi;

    invoke-static {v1, v0}, LX/PlN;->A0e(LX/0QO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11, v0, v4, v3}, LX/Pmq;->A03(LX/Pmq;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5449955f
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_1f

    :try_start_31
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_20

    const v0, -0x1c626fac

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v7, v2, LX/PnR;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_a

    :catchall_1f
    move-exception v1

    const v0, 0x3ce6ccf7

    :try_start_32
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_20

    :catchall_20
    move-exception v1

    const v0, -0x549d0d3c

    goto/16 :goto_f

    :pswitch_f
    invoke-static {v11}, LX/PlK;->A0t(Ljava/lang/Object;)LX/Pmq;

    move-result-object v5

    sget-object v4, LX/Pui;->A00:LX/Pui;

    iget-object v1, v2, LX/PnR;->A00:Ljava/lang/Object;

    const/16 v0, 0x20

    new-instance v3, LX/Sgw;

    invoke-direct {v3, v1, v0}, LX/Sgw;-><init>(Ljava/lang/Object;I)V

    const-string v1, "SubscriptionInitializerV3.selectProperty"

    const v0, -0x79f6d30

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_33
    const/16 v0, 0x1f

    new-instance v2, LX/PmJ;

    invoke-direct {v2, v3, v0}, LX/PmJ;-><init>(LX/j4H;I)V

    iget-object v1, v5, LX/Pmq;->A02:LX/050;

    const-class v0, LX/Pmh;

    invoke-static {v1, v0}, LX/PlN;->A0e(LX/0QO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0, v4, v2}, LX/Pmq;->A03(LX/Pmq;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5eb80712

    goto/16 :goto_d
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_21

    :catchall_21
    move-exception v1

    const v0, -0x6e2ee69b

    goto/16 :goto_f

    :pswitch_10
    invoke-static {v11}, LX/PlK;->A0t(Ljava/lang/Object;)LX/Pmq;

    move-result-object v4

    sget-object v3, LX/SRJ;->A00:LX/SRJ;

    iget-object v8, v2, LX/PnR;->A00:Ljava/lang/Object;

    const/16 v7, 0x1e

    new-instance v2, LX/Sgw;

    invoke-direct {v2, v8, v7}, LX/Sgw;-><init>(Ljava/lang/Object;I)V

    const v0, -0x2e01ddd

    const-string v6, "SubscriptionInitializerV3.selectProperty"

    invoke-static {v6, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_34
    const/16 v0, 0x1d

    new-instance v1, LX/PmJ;

    invoke-direct {v1, v2, v0}, LX/PmJ;-><init>(LX/j4H;I)V

    iget-object v5, v4, LX/Pmq;->A02:LX/050;

    const-class v0, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-static {v5, v0}, LX/PlN;->A0e(LX/0QO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0, v3, v1}, LX/Pmq;->A01(LX/Pmq;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/050;

    move-result-object v4
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_23

    const v0, -0x3bd2385a

    invoke-static {v0}, LX/0Ci;->A00(I)V

    sget-object v3, LX/SNt;->A00:LX/SNt;

    const/16 v0, 0x1f

    new-instance v2, LX/Sgw;

    invoke-direct {v2, v8, v0}, LX/Sgw;-><init>(Ljava/lang/Object;I)V

    const v0, 0x5636b99e

    invoke-static {v6, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_35
    new-instance v1, LX/PmJ;

    invoke-direct {v1, v2, v7}, LX/PmJ;-><init>(LX/j4H;I)V

    const-class v0, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;

    invoke-static {v5, v0}, LX/PlN;->A0e(LX/0QO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0, v3, v1}, LX/PlN;->A10(LX/0QO;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x5014ae2d

    goto/16 :goto_d
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_22

    :catchall_22
    move-exception v1

    const v0, 0x21137114

    goto/16 :goto_f

    :catchall_23
    move-exception v1

    const v0, -0x40417228

    goto/16 :goto_f

    :pswitch_11
    check-cast v11, LX/Pmq;

    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/PuI;->A00:LX/PuI;

    iget-object v8, v2, LX/PnR;->A00:Ljava/lang/Object;

    check-cast v8, LX/Prg;

    const/16 v0, 0xd

    new-instance v1, LX/DwV;

    invoke-direct {v1, v8, v0}, LX/DwV;-><init>(Ljava/lang/Object;I)V

    const v0, 0x3b1dad9d

    const-string v7, "SubscriptionInitializerV3.selectProperty"

    invoke-static {v7, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_36
    const/16 v0, 0x1b

    new-instance v2, LX/PmJ;

    invoke-direct {v2, v1, v0}, LX/PmJ;-><init>(LX/j4H;I)V

    iget-object v6, v11, LX/Pmq;->A02:LX/050;

    const-class v1, LX/Pmh;

    invoke-virtual {v6, v1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    check-cast v0, Ljava/util/List;

    const/4 v5, 0x1

    invoke-static {v3, v5}, LX/1zv;->A06(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v11, LX/Pmq;->A04:LX/050;

    invoke-static {v3, v5}, LX/1zv;->A06(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v2}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_27

    const v0, 0x5682809e

    invoke-static {v0}, LX/0Ci;->A00(I)V

    sget-object v3, LX/PwL;->A00:LX/PwL;

    const/16 v0, 0xe

    new-instance v1, LX/DwV;

    invoke-direct {v1, v8, v0}, LX/DwV;-><init>(Ljava/lang/Object;I)V

    const v0, -0x28a77425

    invoke-static {v7, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_37
    const/16 v0, 0x1c

    new-instance v2, LX/PmJ;

    invoke-direct {v2, v1, v0}, LX/PmJ;-><init>(LX/j4H;I)V

    const-class v1, LX/Pmg;

    invoke-virtual {v6, v1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    check-cast v0, Ljava/util/List;

    invoke-static {v3, v5}, LX/1zv;->A06(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v5}, LX/1zv;->A06(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v2}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_26

    const v0, -0x7297ff0a

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const/16 v0, 0x9

    new-instance v3, LX/SiM;

    invoke-direct {v3, v8, v0}, LX/SiM;-><init>(Ljava/lang/Object;I)V

    const-string v1, "SubscriptionInitializerV3.selectModel"

    const v0, -0x16db470e

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_38
    const/4 v0, 0x6

    new-instance v2, LX/PmL;

    invoke-direct {v2, v3, v0}, LX/PmL;-><init>(Lkotlin/jvm/functions/Function3;I)V

    iget-object v1, v11, LX/Pmq;->A03:LX/050;

    const-class v0, LX/AsZ;

    invoke-virtual {v1, v0, v2}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_25

    const v0, 0x6d272359

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v0, v8, LX/Prg;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Pue;

    invoke-virtual {v0}, LX/Pue;->A00()Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v3, LX/PuH;->A00:LX/PuH;

    const/16 v0, 0xa

    new-instance v1, LX/SiM;

    invoke-direct {v1, v8, v0}, LX/SiM;-><init>(Ljava/lang/Object;I)V

    const v0, 0xf09290a

    invoke-static {v7, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_39
    const/4 v0, 0x7

    new-instance v2, LX/PmL;

    invoke-direct {v2, v1, v0}, LX/PmL;-><init>(Lkotlin/jvm/functions/Function3;I)V

    const-class v1, LX/Pmj;

    invoke-virtual {v6, v1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    check-cast v0, Ljava/util/List;

    invoke-static {v3, v5}, LX/1zv;->A06(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v5}, LX/1zv;->A06(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v2}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x12780027

    goto/16 :goto_d
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_24

    :catchall_24
    move-exception v1

    const v0, 0x2700e1a5

    goto/16 :goto_f

    :catchall_25
    move-exception v1

    const v0, 0x74ac6206

    goto/16 :goto_f

    :catchall_26
    move-exception v1

    const v0, 0x4d145153    # 1.5552235E8f

    goto/16 :goto_f

    :catchall_27
    move-exception v1

    const v0, -0x6c0db4f3

    goto/16 :goto_f

    :pswitch_12
    invoke-static {v11}, LX/PlK;->A0t(Ljava/lang/Object;)LX/Pmq;

    move-result-object v11

    const v0, 0x51d977a6

    const-string v1, "SubscriptionInitializerV3.selectModel"

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const v0, -0x5bc07a17

    :try_start_3a
    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_29

    :try_start_3b
    iget-object v3, v11, LX/Pmq;->A03:LX/050;

    const-class v1, LX/AsZ;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x712c1604
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_28

    :try_start_3c
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_29

    const v0, -0x28f14e19

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v0, v2, LX/PnR;->A00:Ljava/lang/Object;

    check-cast v0, LX/QXM;

    iget-object v1, v0, LX/QXM;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    :goto_2
    new-instance v2, LX/PmK;

    invoke-direct {v2, v1, v0}, LX/PmK;-><init>(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_c

    :catchall_28
    move-exception v1

    const v0, 0x3d632

    :try_start_3d
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_29

    :catchall_29
    move-exception v1

    const v0, 0x447f68be

    goto/16 :goto_f

    :pswitch_13
    check-cast v11, LX/Pmq;

    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x5e0570db

    const-string v4, "SubscriptionInitializerV3.selectModel"

    invoke-static {v4, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const v0, 0x13e7b251

    :try_start_3e
    invoke-static {v4, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_31

    :try_start_3f
    iget-object v3, v11, LX/Pmq;->A03:LX/050;

    const-class v1, LX/Pmi;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x5809d32c
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_30

    :try_start_40
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_31

    const v0, 0x5e50bf28

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v7, v2, LX/PnR;->A00:Ljava/lang/Object;

    check-cast v7, LX/PrO;

    iget-object v0, v7, LX/PrO;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Pue;

    invoke-virtual {v0}, LX/Pue;->A00()Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0xe

    new-instance v2, LX/Skj;

    invoke-direct {v2, v7, v0}, LX/Skj;-><init>(Ljava/lang/Object;I)V

    const v0, -0x29718fb5

    invoke-static {v4, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_41
    const/4 v0, 0x3

    new-instance v1, LX/PmL;

    invoke-direct {v1, v2, v0}, LX/PmL;-><init>(Lkotlin/jvm/functions/Function3;I)V

    const-class v0, LX/Pmj;

    invoke-virtual {v3, v0, v1}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_2a

    :catchall_2a
    move-exception v1

    const v0, -0x1e3e5083

    goto/16 :goto_f

    :goto_3
    const v0, -0xa3b6cf8

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_9
    iget-object v0, v7, LX/PrO;->A0f:LX/Pwe;

    iget-boolean v0, v0, LX/Pwe;->A07:Z

    if-eqz v0, :cond_b

    iget-object v0, v7, LX/PrO;->A0m:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0xf

    new-instance v2, LX/Skj;

    invoke-direct {v2, v7, v0}, LX/Skj;-><init>(Ljava/lang/Object;I)V

    const v0, 0x104540eb

    invoke-static {v4, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_42
    const/4 v0, 0x4

    new-instance v1, LX/PmL;

    invoke-direct {v1, v2, v0}, LX/PmL;-><init>(Lkotlin/jvm/functions/Function3;I)V

    const-class v0, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;

    invoke-virtual {v3, v0, v1}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_2b

    :catchall_2b
    move-exception v1

    const v0, -0xbb5a652

    goto/16 :goto_f

    :goto_4
    const v0, 0x4ca8448c    # 8.822077E7f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_a
    const/16 v0, 0x10

    new-instance v2, LX/Skj;

    invoke-direct {v2, v7, v0}, LX/Skj;-><init>(Ljava/lang/Object;I)V

    const v0, 0x41b777c6

    invoke-static {v4, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_43
    const/4 v0, 0x5

    new-instance v1, LX/PmL;

    invoke-direct {v1, v2, v0}, LX/PmL;-><init>(Lkotlin/jvm/functions/Function3;I)V

    const-class v0, Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfigurationsModel;

    invoke-virtual {v3, v0, v1}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_2c

    :catchall_2c
    move-exception v1

    const v0, -0x4b8ee72a

    goto/16 :goto_f

    :goto_5
    const v0, 0x5ef65167

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_b
    sget-object v3, LX/Ptp;->A00:LX/Ptp;

    const/16 v0, 0x14

    new-instance v1, LX/Skk;

    invoke-direct {v1, v7, v0}, LX/Skk;-><init>(Ljava/lang/Object;I)V

    const v0, -0x35953675

    const-string v8, "SubscriptionInitializerV3.selectProperty"

    invoke-static {v8, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_44
    const/16 v0, 0x19

    new-instance v2, LX/PmJ;

    invoke-direct {v2, v1, v0}, LX/PmJ;-><init>(LX/j4H;I)V

    iget-object v6, v11, LX/Pmq;->A02:LX/050;

    const-class v1, LX/Pmh;

    invoke-virtual {v6, v1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_c

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    check-cast v0, Ljava/util/List;

    const/4 v5, 0x1

    invoke-static {v3, v5}, LX/1zv;->A06(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v11, LX/Pmq;->A04:LX/050;

    invoke-static {v3, v5}, LX/1zv;->A06(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v2}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_2f

    const v0, 0x2e08aba6

    invoke-static {v0}, LX/0Ci;->A00(I)V

    sget-object v3, LX/PwJ;->A00:LX/PwJ;

    const/16 v0, 0x15

    new-instance v1, LX/Skk;

    invoke-direct {v1, v7, v0}, LX/Skk;-><init>(Ljava/lang/Object;I)V

    const v0, 0x567195a3

    invoke-static {v8, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_45
    const/16 v0, 0x1a

    new-instance v2, LX/PmJ;

    invoke-direct {v2, v1, v0}, LX/PmJ;-><init>(LX/j4H;I)V

    const-class v1, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;

    invoke-virtual {v6, v1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    check-cast v0, Ljava/util/List;

    invoke-static {v3, v5}, LX/1zv;->A06(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v5}, LX/1zv;->A06(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v2}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_2e

    const v0, -0x4c11c7cb

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const/4 v0, 0x3

    new-instance v2, LX/Pwk;

    invoke-direct {v2, v7, v0}, LX/Pwk;-><init>(Ljava/lang/Object;I)V

    const-string v1, "SubscriptionInitializerV3.selectAction"

    const v0, 0xba21c4d

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_46
    iget-object v1, v11, LX/Pmq;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, LX/RKf;

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_2d

    const v0, -0x5930466a

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const/16 v0, 0x8

    goto/16 :goto_a

    :catchall_2d
    move-exception v1

    const v0, 0x2a63c414

    goto/16 :goto_f

    :catchall_2e
    move-exception v1

    const v0, 0x4ebfacb3

    goto/16 :goto_f

    :catchall_2f
    move-exception v1

    const v0, -0x29000df2

    goto/16 :goto_f

    :catchall_30
    move-exception v1

    const v0, 0x3bb3d3a

    :try_start_47
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_31

    :catchall_31
    move-exception v1

    const v0, 0x63468931

    goto/16 :goto_f

    :pswitch_14
    check-cast v11, LX/Pmq;

    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, LX/Ptr;->A00:LX/Ptr;

    const v0, 0xbb90bb1    # 7.1277E-32f

    const-string v9, "SubscriptionInitializerV3.selectProperty"

    invoke-static {v9, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/4 v3, 0x0

    :try_start_48
    const v0, 0x770b19a4

    invoke-static {v9, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_36

    :try_start_49
    iget-object v8, v11, LX/Pmq;->A02:LX/050;

    const-class v1, Lcom/facebook/rsys/state/gen/State;

    invoke-virtual {v8, v1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_e

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8, v1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    check-cast v0, Ljava/util/List;

    const/4 v7, 0x1

    invoke-static {v4, v7}, LX/1zv;->A06(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, v11, LX/Pmq;->A04:LX/050;

    invoke-static {v4, v7}, LX/1zv;->A06(Ljava/lang/Object;I)V

    invoke-virtual {v6, v4, v3}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x73a398c6
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_35

    :try_start_4a
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_36

    const v0, 0x3153dba1

    invoke-static {v0}, LX/0Ci;->A00(I)V

    sget-object v3, LX/PrK;->A00:LX/PrK;

    iget-object v5, v2, LX/PnR;->A00:Ljava/lang/Object;

    check-cast v5, LX/PpX;

    const/16 v0, 0x19

    new-instance v1, LX/Sih;

    invoke-direct {v1, v5, v0}, LX/Sih;-><init>(Ljava/lang/Object;I)V

    const v0, 0x6f690366

    invoke-static {v9, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_4b
    const/4 v4, 0x2

    new-instance v2, LX/PmL;

    invoke-direct {v2, v1, v4}, LX/PmL;-><init>(Lkotlin/jvm/functions/Function3;I)V

    const-class v1, LX/PnM;

    invoke-virtual {v8, v1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_f

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8, v1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    check-cast v0, Ljava/util/List;

    invoke-static {v3, v7}, LX/1zv;->A06(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v7}, LX/1zv;->A06(Ljava/lang/Object;I)V

    invoke-virtual {v6, v3, v2}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_34

    const v0, -0x718de44a

    invoke-static {v0}, LX/0Ci;->A00(I)V

    sget-object v3, LX/PrN;->A00:LX/PrN;

    const/16 v0, 0x1c

    new-instance v1, LX/Sgw;

    invoke-direct {v1, v5, v0}, LX/Sgw;-><init>(Ljava/lang/Object;I)V

    const v0, 0x5f843505

    invoke-static {v9, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_4c
    const/16 v0, 0x17

    new-instance v2, LX/PmJ;

    invoke-direct {v2, v1, v0}, LX/PmJ;-><init>(LX/j4H;I)V

    const-class v1, LX/Pmg;

    invoke-virtual {v8, v1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8, v1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    check-cast v0, Ljava/util/List;

    invoke-static {v3, v7}, LX/1zv;->A06(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v7}, LX/1zv;->A06(Ljava/lang/Object;I)V

    invoke-virtual {v6, v3, v2}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_33

    const v0, -0x2e4b1b7f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    sget-object v3, LX/Prl;->A00:LX/Prl;

    const/16 v0, 0x1d

    new-instance v1, LX/Sgw;

    invoke-direct {v1, v5, v0}, LX/Sgw;-><init>(Ljava/lang/Object;I)V

    const v0, 0x39fe5c42

    invoke-static {v9, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_4d
    const/16 v0, 0x18

    new-instance v2, LX/PmJ;

    invoke-direct {v2, v1, v0}, LX/PmJ;-><init>(LX/j4H;I)V

    const-class v1, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;

    invoke-virtual {v8, v1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8, v1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    check-cast v0, Ljava/util/List;

    invoke-static {v3, v7}, LX/1zv;->A06(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v7}, LX/1zv;->A06(Ljava/lang/Object;I)V

    invoke-virtual {v6, v3, v2}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_32

    const v0, 0xc020ffe

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v0, v5, LX/PpX;->A0a:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/PmK;

    invoke-direct {v2, v0, v4}, LX/PmK;-><init>(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_c

    :catchall_32
    move-exception v1

    const v0, -0x7e28ed76

    goto/16 :goto_f

    :catchall_33
    move-exception v1

    const v0, 0x3f320e8a

    goto/16 :goto_f

    :catchall_34
    move-exception v1

    const v0, -0xa5de7c3

    goto/16 :goto_f

    :catchall_35
    move-exception v1

    const v0, -0x3906c15b

    :try_start_4e
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_36

    :catchall_36
    move-exception v1

    const v0, -0x577496a3

    goto/16 :goto_f

    :pswitch_15
    check-cast v11, LX/Pmq;

    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, LX/Px4;->A00:LX/Px4;

    iget-object v1, v2, LX/PnR;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    new-instance v2, LX/Sgw;

    invoke-direct {v2, v1, v0}, LX/Sgw;-><init>(Ljava/lang/Object;I)V

    const-string v1, "SubscriptionInitializerV3.selectProperty"

    const v0, -0x272a5f71

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_4f
    const/16 v0, 0x11

    new-instance v3, LX/PmJ;

    invoke-direct {v3, v2, v0}, LX/PmJ;-><init>(LX/j4H;I)V

    iget-object v2, v11, LX/Pmq;->A02:LX/050;

    const-class v1, LX/Pmg;

    invoke-virtual {v2, v1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_12

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    check-cast v0, Ljava/util/List;

    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/1zv;->A06(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v11, LX/Pmq;->A04:LX/050;

    invoke-static {v4, v1}, LX/1zv;->A06(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4, v3}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x6b15ad00

    goto/16 :goto_d
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_37

    :catchall_37
    move-exception v1

    const v0, -0x3391ca6b    # -6.244514E7f

    goto/16 :goto_f

    :pswitch_16
    invoke-static {v11}, LX/PlK;->A0t(Ljava/lang/Object;)LX/Pmq;

    move-result-object v5

    iget-object v4, v2, LX/PnR;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v1, LX/Pwk;

    invoke-direct {v1, v4, v0}, LX/Pwk;-><init>(Ljava/lang/Object;I)V

    const v0, 0x57b7c9e0

    const-string v3, "SubscriptionInitializerV3.selectAction"

    invoke-static {v3, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_50
    iget-object v2, v5, LX/Pmq;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, LX/RKe;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_39

    const v0, -0x455dd473

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const/4 v0, 0x2

    new-instance v1, LX/Pwk;

    invoke-direct {v1, v4, v0}, LX/Pwk;-><init>(Ljava/lang/Object;I)V

    const v0, -0x6ba84102

    invoke-static {v3, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_51
    const-class v0, LX/RKf;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x26388cd3

    goto/16 :goto_d
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_38

    :catchall_38
    move-exception v1

    const v0, -0x4011e91d

    goto/16 :goto_f

    :catchall_39
    move-exception v1

    const v0, -0xd99d9fb

    goto/16 :goto_f

    :pswitch_17
    check-cast v11, LX/Pmq;

    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v5, LX/Pqm;->A00:LX/Pqm;

    const v0, 0x3952c9e7

    const-string v1, "SubscriptionInitializerV3.selectProperty"

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/4 v3, 0x0

    :try_start_52
    const v0, -0x2a6f4171

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_41

    :try_start_53
    iget-object v4, v11, LX/Pmq;->A02:LX/050;

    const-class v1, LX/PnM;

    invoke-virtual {v4, v1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_13

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    check-cast v0, Ljava/util/List;

    const/4 v1, 0x1

    invoke-static {v5, v1}, LX/1zv;->A06(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v11, LX/Pmq;->A04:LX/050;

    invoke-static {v5, v1}, LX/1zv;->A06(Ljava/lang/Object;I)V

    invoke-virtual {v0, v5, v3}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x17664399
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_40

    :try_start_54
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_41

    const v0, -0x6ebf70c8

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, -0x1974c9ed

    const-string v4, "SubscriptionInitializerV3.selectModel"

    invoke-static {v4, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const v0, 0x7a5f6cf2

    :try_start_55
    invoke-static {v4, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_3f

    :try_start_56
    iget-object v1, v11, LX/Pmq;->A03:LX/050;

    const-class v0, LX/PuZ;

    invoke-virtual {v1, v0, v3}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0xfd5deaa
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_3e

    :try_start_57
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_3f

    const v0, 0x6beae984

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v7, v2, LX/PnR;->A00:Ljava/lang/Object;

    check-cast v7, LX/Pp7;

    iget-object v0, v7, LX/Pp7;->A0X:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x424a988f

    invoke-static {v4, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const v0, -0x5fed740b

    :try_start_58
    invoke-static {v4, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_3b

    :try_start_59
    const-class v0, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;

    invoke-virtual {v1, v0, v3}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x5ddf32c0
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_3a

    :try_start_5a
    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_6
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_3b

    :catchall_3a
    move-exception v1

    const v0, -0x2b41ebd3

    :try_start_5b
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_3b

    :catchall_3b
    move-exception v1

    const v0, -0x1eaa515d

    goto/16 :goto_f

    :goto_6
    const v0, 0x626706f8

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_14
    iget-object v0, v7, LX/Pp7;->A0V:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x44b66c43

    invoke-static {v4, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const v0, -0x58f43f5a

    :try_start_5c
    invoke-static {v4, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_3d

    :try_start_5d
    const-class v0, Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfigurationsModel;

    invoke-virtual {v1, v0, v3}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0xd97fd26
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_3c

    :try_start_5e
    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_7
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_3d

    :catchall_3c
    move-exception v1

    const v0, -0x6aa608e8

    :try_start_5f
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_3d

    :catchall_3d
    move-exception v1

    const v0, -0x23bdd96f

    goto/16 :goto_f

    :goto_7
    const v0, -0x6749f35d

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_15
    const/4 v0, 0x7

    goto/16 :goto_a

    :catchall_3e
    move-exception v1

    const v0, -0x77727638

    :try_start_60
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_3f

    :catchall_3f
    move-exception v1

    const v0, -0x11d1c73a

    goto/16 :goto_f

    :catchall_40
    move-exception v1

    const v0, 0x1f54422

    :try_start_61
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_41

    :catchall_41
    move-exception v1

    const v0, -0x4fd519e7

    goto/16 :goto_f

    :pswitch_18
    check-cast v11, LX/Pmq;

    const/4 v5, 0x0

    invoke-static {v11, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x25dceb97

    const-string v1, "SubscriptionInitializerV3.selectModel"

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const v0, 0x46e8952b

    :try_start_62
    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_46

    :try_start_63
    iget-object v1, v11, LX/Pmq;->A03:LX/050;

    const-class v0, LX/PnM;

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x4ba395d9    # 2.1441458E7f
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_45

    :try_start_64
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_46

    const v0, 0x544cdb7f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    sget-object v4, LX/Pwu;->A00:LX/Pwu;

    const v0, -0x4829b6f8

    const-string v1, "SubscriptionInitializerV3.selectProperty"

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_65
    const v0, -0x67c838e4

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_44

    :try_start_66
    iget-object v3, v11, LX/Pmq;->A02:LX/050;

    const-class v1, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-virtual {v3, v1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_16

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    check-cast v0, Ljava/util/List;

    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/1zv;->A06(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v11, LX/Pmq;->A04:LX/050;

    invoke-static {v4, v1}, LX/1zv;->A06(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4, v6}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x30ca743f
    :try_end_66
    .catchall {:try_start_66 .. :try_end_66} :catchall_43

    :try_start_67
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_44

    const v0, -0x263ea4bf

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v7, v2, LX/PnR;->A00:Ljava/lang/Object;

    new-instance v2, LX/Pwk;

    invoke-direct {v2, v7, v5}, LX/Pwk;-><init>(Ljava/lang/Object;I)V

    const-string v1, "SubscriptionInitializerV3.selectAction"

    const v0, -0xdd4958e

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_68
    iget-object v1, v11, LX/Pmq;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, LX/Agi;

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_42

    const v0, -0x435125a3

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const/4 v0, 0x6

    goto/16 :goto_a

    :catchall_42
    move-exception v1

    const v0, 0x1051864

    goto/16 :goto_f

    :catchall_43
    move-exception v1

    const v0, -0x7a17d0ff

    :try_start_69
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_44

    :catchall_44
    move-exception v1

    const v0, 0x795a723b

    goto/16 :goto_f

    :catchall_45
    move-exception v1

    const v0, -0x5d745725

    :try_start_6a
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_6a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_46

    :catchall_46
    move-exception v1

    const v0, -0x68f3b1a6

    goto/16 :goto_f

    :pswitch_19
    check-cast v11, LX/Pmq;

    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v2, LX/PnR;->A00:Ljava/lang/Object;

    check-cast v7, LX/PqI;

    iget-object v0, v7, LX/PqI;->A0O:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_17

    const v0, -0x54d11e65

    const-string v1, "SubscriptionInitializerV3.selectModel"

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const v0, -0x1fafcad6

    :try_start_6b
    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_6b
    .catchall {:try_start_6b .. :try_end_6b} :catchall_48

    :try_start_6c
    iget-object v1, v11, LX/Pmq;->A03:LX/050;

    const-class v0, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;

    invoke-virtual {v1, v0, v6}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x521029fb
    :try_end_6c
    .catchall {:try_start_6c .. :try_end_6c} :catchall_47

    :try_start_6d
    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_8
    :try_end_6d
    .catchall {:try_start_6d .. :try_end_6d} :catchall_48

    :catchall_47
    move-exception v1

    const v0, -0x608abd51

    :try_start_6e
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_6e
    .catchall {:try_start_6e .. :try_end_6e} :catchall_48

    :catchall_48
    move-exception v1

    const v0, 0x3a357054

    goto/16 :goto_f

    :goto_8
    const v0, -0x5f1f94a4

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_17
    sget-object v2, LX/PrS;->A00:LX/PrS;

    const v0, -0x4cb4de25

    const-string v8, "SubscriptionInitializerV3.selectProperty"

    invoke-static {v8, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_6f
    const v0, 0x502662d2

    invoke-static {v8, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_6f
    .catchall {:try_start_6f .. :try_end_6f} :catchall_4e

    :try_start_70
    iget-object v5, v11, LX/Pmq;->A02:LX/050;

    const-class v1, LX/Pmj;

    invoke-virtual {v5, v1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_18

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    check-cast v0, Ljava/util/List;

    const/4 v4, 0x1

    invoke-static {v2, v4}, LX/1zv;->A06(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v11, LX/Pmq;->A04:LX/050;

    invoke-static {v2, v4}, LX/1zv;->A06(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v6}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x42a0510c
    :try_end_70
    .catchall {:try_start_70 .. :try_end_70} :catchall_4d

    :try_start_71
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_71
    .catchall {:try_start_71 .. :try_end_71} :catchall_4e

    const v0, 0x4c52c431    # 5.525114E7f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    sget-object v1, LX/Pu4;->A00:LX/Pu4;

    const v0, 0x5e02577b

    invoke-static {v8, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_72
    const v0, -0xfb4aed6

    invoke-static {v8, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_72
    .catchall {:try_start_72 .. :try_end_72} :catchall_4c

    :try_start_73
    const-class v2, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-virtual {v5, v2}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_19

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v2, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    check-cast v0, Ljava/util/List;

    invoke-static {v1, v4}, LX/1zv;->A06(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v4}, LX/1zv;->A06(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1, v6}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x72f752f8
    :try_end_73
    .catchall {:try_start_73 .. :try_end_73} :catchall_4b

    :try_start_74
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_74
    .catchall {:try_start_74 .. :try_end_74} :catchall_4c

    const v0, 0x3ca38364

    invoke-static {v0}, LX/0Ci;->A00(I)V

    sget-object v1, LX/Pu9;->A00:LX/Pu9;

    const v0, 0x613c77c4

    invoke-static {v8, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_75
    const v0, -0x7d1ae7a8

    invoke-static {v8, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_75
    .catchall {:try_start_75 .. :try_end_75} :catchall_4a

    :try_start_76
    invoke-virtual {v5, v2}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1a

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    check-cast v0, Ljava/util/List;

    invoke-static {v1, v4}, LX/1zv;->A06(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v4}, LX/1zv;->A06(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1, v6}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x5e95f099
    :try_end_76
    .catchall {:try_start_76 .. :try_end_76} :catchall_49

    :try_start_77
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_77
    .catchall {:try_start_77 .. :try_end_77} :catchall_4a

    const v0, 0x1177c865

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const/4 v0, 0x5

    goto/16 :goto_a

    :catchall_49
    move-exception v1

    const v0, -0x769f27a4

    :try_start_78
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_78
    .catchall {:try_start_78 .. :try_end_78} :catchall_4a

    :catchall_4a
    move-exception v1

    const v0, -0x21061f71

    goto/16 :goto_f

    :catchall_4b
    move-exception v1

    const v0, -0x7785a530

    :try_start_79
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_79
    .catchall {:try_start_79 .. :try_end_79} :catchall_4c

    :catchall_4c
    move-exception v1

    const v0, 0x5dee6206

    goto/16 :goto_f

    :catchall_4d
    move-exception v1

    const v0, 0x7577fcfa

    :try_start_7a
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_7a
    .catchall {:try_start_7a .. :try_end_7a} :catchall_4e

    :catchall_4e
    move-exception v1

    const v0, 0x35050de6

    goto/16 :goto_f

    :pswitch_1a
    invoke-static {v11}, LX/PlK;->A0t(Ljava/lang/Object;)LX/Pmq;

    move-result-object v11

    sget-object v1, LX/SRF;->A00:LX/SRF;

    const v0, -0xa9e930c

    const-string v6, "SubscriptionInitializerV3.selectProperty"

    invoke-static {v6, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/4 v5, 0x0

    :try_start_7b
    const v0, 0x7dfa630b

    invoke-static {v6, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_7b
    .catchall {:try_start_7b .. :try_end_7b} :catchall_52

    :try_start_7c
    iget-object v4, v11, LX/Pmq;->A02:LX/050;

    const-class v0, LX/Pmg;

    invoke-static {v4, v0}, LX/PlN;->A0e(LX/0QO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11, v0, v1, v5}, LX/Pmq;->A00(LX/Pmq;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/050;

    move-result-object v3

    const v0, 0x35acbea0
    :try_end_7c
    .catchall {:try_start_7c .. :try_end_7c} :catchall_51

    :try_start_7d
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_7d
    .catchall {:try_start_7d .. :try_end_7d} :catchall_52

    const v0, -0x749c19e6

    invoke-static {v0}, LX/0Ci;->A00(I)V

    sget-object v1, LX/SRG;->A00:LX/SRG;

    const v0, -0x3a20d4d7

    invoke-static {v6, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_7e
    const v0, -0x93b10bd

    invoke-static {v6, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_7e
    .catchall {:try_start_7e .. :try_end_7e} :catchall_50

    :try_start_7f
    const-class v0, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-static {v4, v0}, LX/PlN;->A0e(LX/0QO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0, v1, v5}, LX/PlN;->A10(LX/0QO;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x6e2f723b
    :try_end_7f
    .catchall {:try_start_7f .. :try_end_7f} :catchall_4f

    :try_start_80
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_80
    .catchall {:try_start_80 .. :try_end_80} :catchall_50

    const v0, 0x1e68cb92

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v7, v2, LX/PnR;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_a

    :catchall_4f
    move-exception v1

    const v0, 0x35bbe4ce    # 1.3999177E-6f

    :try_start_81
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_81
    .catchall {:try_start_81 .. :try_end_81} :catchall_50

    :catchall_50
    move-exception v1

    const v0, -0x1611ddc3

    goto/16 :goto_f

    :catchall_51
    move-exception v1

    const v0, -0x2492b1ed

    :try_start_82
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_82
    .catchall {:try_start_82 .. :try_end_82} :catchall_52

    :catchall_52
    move-exception v1

    const v0, 0x2dd027d7

    goto/16 :goto_f

    :pswitch_1b
    invoke-static {v11}, LX/PlK;->A0t(Ljava/lang/Object;)LX/Pmq;

    move-result-object v5

    sget-object v4, LX/SRE;->A00:LX/SRE;

    iget-object v1, v2, LX/PnR;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    new-instance v3, LX/PPb;

    invoke-direct {v3, v1, v0}, LX/PPb;-><init>(Ljava/lang/Object;I)V

    const-string v1, "SubscriptionInitializerV3.selectProperty"

    const v0, 0xe71d41f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_83
    const/16 v0, 0xd

    new-instance v2, LX/PmJ;

    invoke-direct {v2, v3, v0}, LX/PmJ;-><init>(LX/j4H;I)V

    iget-object v1, v5, LX/Pmq;->A02:LX/050;

    const-class v0, Lcom/facebook/rsys/state/gen/State;

    invoke-static {v1, v0}, LX/PlN;->A0e(LX/0QO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0, v4, v2}, LX/Pmq;->A03(LX/Pmq;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x16748d5e

    goto/16 :goto_d
    :try_end_83
    .catchall {:try_start_83 .. :try_end_83} :catchall_53

    :catchall_53
    move-exception v1

    const v0, 0x56422472

    goto/16 :goto_f

    :pswitch_1c
    invoke-static {v11}, LX/PlK;->A0t(Ljava/lang/Object;)LX/Pmq;

    move-result-object v4

    sget-object v3, LX/SRA;->A00:LX/SRA;

    iget-object v8, v2, LX/PnR;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    new-instance v2, LX/Sgw;

    invoke-direct {v2, v8, v0}, LX/Sgw;-><init>(Ljava/lang/Object;I)V

    const v0, 0x4ba94e7

    const-string v7, "SubscriptionInitializerV3.selectProperty"

    invoke-static {v7, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_84
    const/16 v0, 0x9

    new-instance v1, LX/PmJ;

    invoke-direct {v1, v2, v0}, LX/PmJ;-><init>(LX/j4H;I)V

    iget-object v6, v4, LX/Pmq;->A02:LX/050;

    const-class v5, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-static {v6, v5}, LX/PlN;->A0e(LX/0QO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0, v3, v1}, LX/Pmq;->A01(LX/Pmq;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/050;

    move-result-object v4
    :try_end_84
    .catchall {:try_start_84 .. :try_end_84} :catchall_56

    const v0, 0x249d1067

    invoke-static {v0}, LX/0Ci;->A00(I)V

    sget-object v3, LX/SRB;->A00:LX/SRB;

    const/16 v0, 0x16

    new-instance v2, LX/Sgw;

    invoke-direct {v2, v8, v0}, LX/Sgw;-><init>(Ljava/lang/Object;I)V

    const v0, -0x39d31522

    invoke-static {v7, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_85
    const/16 v0, 0xa

    new-instance v1, LX/PmJ;

    invoke-direct {v1, v2, v0}, LX/PmJ;-><init>(LX/j4H;I)V

    invoke-static {v6, v5}, LX/PlN;->A0e(LX/0QO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0, v3, v1}, LX/PlN;->A10(LX/0QO;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_85
    .catchall {:try_start_85 .. :try_end_85} :catchall_55

    const v0, -0x59ce403b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    sget-object v3, LX/SRC;->A00:LX/SRC;

    const/16 v0, 0x17

    new-instance v2, LX/Sgw;

    invoke-direct {v2, v8, v0}, LX/Sgw;-><init>(Ljava/lang/Object;I)V

    const v0, -0x561a7e12

    invoke-static {v7, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_86
    const/16 v0, 0xb

    new-instance v1, LX/PmJ;

    invoke-direct {v1, v2, v0}, LX/PmJ;-><init>(LX/j4H;I)V

    invoke-static {v6, v5}, LX/PlN;->A0e(LX/0QO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0, v3, v1}, LX/PlN;->A10(LX/0QO;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x686d0ad8    # -9.496915E-25f

    goto/16 :goto_d
    :try_end_86
    .catchall {:try_start_86 .. :try_end_86} :catchall_54

    :catchall_54
    move-exception v1

    const v0, 0x225c1fec

    goto/16 :goto_f

    :catchall_55
    move-exception v1

    const v0, 0x79fee666

    goto/16 :goto_f

    :catchall_56
    move-exception v1

    const v0, -0x26946e6f

    goto/16 :goto_f

    :pswitch_1d
    invoke-static {v11}, LX/PlK;->A0t(Ljava/lang/Object;)LX/Pmq;

    move-result-object v5

    sget-object v4, LX/SR9;->A00:LX/SR9;

    iget-object v1, v2, LX/PnR;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v3, LX/DwV;

    invoke-direct {v3, v1, v0}, LX/DwV;-><init>(Ljava/lang/Object;I)V

    const-string v1, "SubscriptionInitializerV3.selectProperty"

    const v0, 0x395b23a7

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_87
    const/16 v0, 0x8

    new-instance v2, LX/PmJ;

    invoke-direct {v2, v3, v0}, LX/PmJ;-><init>(LX/j4H;I)V

    iget-object v1, v5, LX/Pmq;->A02:LX/050;

    const-class v0, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-static {v1, v0}, LX/PlN;->A0e(LX/0QO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0, v4, v2}, LX/Pmq;->A03(LX/Pmq;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0xc397f5a

    goto/16 :goto_d
    :try_end_87
    .catchall {:try_start_87 .. :try_end_87} :catchall_57

    :catchall_57
    move-exception v1

    const v0, 0x794ea56a

    goto/16 :goto_f

    :pswitch_1e
    invoke-static {v11}, LX/PlK;->A0t(Ljava/lang/Object;)LX/Pmq;

    move-result-object v11

    sget-object v1, LX/SR7;->A00:LX/SR7;

    const v0, -0x7cd6365c

    const-string v7, "SubscriptionInitializerV3.selectProperty"

    invoke-static {v7, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/4 v6, 0x0

    :try_start_88
    const v0, -0x29b43b60

    invoke-static {v7, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_88
    .catchall {:try_start_88 .. :try_end_88} :catchall_5b

    :try_start_89
    iget-object v5, v11, LX/Pmq;->A02:LX/050;

    const-class v4, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-static {v5, v4}, LX/PlN;->A0e(LX/0QO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11, v0, v1, v6}, LX/Pmq;->A01(LX/Pmq;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/050;

    move-result-object v3

    const v0, -0x11b58195
    :try_end_89
    .catchall {:try_start_89 .. :try_end_89} :catchall_5a

    :try_start_8a
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_8a
    .catchall {:try_start_8a .. :try_end_8a} :catchall_5b

    const v0, -0x1503c0a1

    invoke-static {v0}, LX/0Ci;->A00(I)V

    sget-object v1, LX/SR8;->A00:LX/SR8;

    const v0, -0x11712d72

    invoke-static {v7, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_8b
    const v0, -0x7cf7d3c4

    invoke-static {v7, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_8b
    .catchall {:try_start_8b .. :try_end_8b} :catchall_59

    :try_start_8c
    invoke-static {v5, v4}, LX/PlN;->A0e(LX/0QO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0, v1, v6}, LX/PlN;->A10(LX/0QO;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x8f6b5d5
    :try_end_8c
    .catchall {:try_start_8c .. :try_end_8c} :catchall_58

    :try_start_8d
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_8d
    .catchall {:try_start_8d .. :try_end_8d} :catchall_59

    const v0, 0x325b8232

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v7, v2, LX/PnR;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_a

    :catchall_58
    move-exception v1

    const v0, -0x480c75b6

    :try_start_8e
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_8e
    .catchall {:try_start_8e .. :try_end_8e} :catchall_59

    :catchall_59
    move-exception v1

    const v0, -0x474f3678

    goto/16 :goto_f

    :catchall_5a
    move-exception v1

    const v0, -0x7bb1138a

    :try_start_8f
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_8f
    .catchall {:try_start_8f .. :try_end_8f} :catchall_5b

    :catchall_5b
    move-exception v1

    const v0, 0x564045c6

    goto/16 :goto_f

    :pswitch_1f
    invoke-static {v11}, LX/PlK;->A0t(Ljava/lang/Object;)LX/Pmq;

    move-result-object v5

    sget-object v4, LX/SR3;->A00:LX/SR3;

    iget-object v1, v2, LX/PnR;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    new-instance v3, LX/Sil;

    invoke-direct {v3, v1, v0}, LX/Sil;-><init>(Ljava/lang/Object;I)V

    const-string v1, "SubscriptionInitializerV3.selectProperty"

    const v0, 0x19053485

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_90
    const/4 v0, 0x5

    new-instance v2, LX/PmJ;

    invoke-direct {v2, v3, v0}, LX/PmJ;-><init>(LX/j4H;I)V

    iget-object v1, v5, LX/Pmq;->A02:LX/050;

    const-class v0, Lcom/facebook/rsys/audio/gen/AudioModel;

    invoke-static {v1, v0}, LX/PlN;->A0e(LX/0QO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0, v4, v2}, LX/Pmq;->A03(LX/Pmq;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x7d884c38

    goto/16 :goto_d
    :try_end_90
    .catchall {:try_start_90 .. :try_end_90} :catchall_5c

    :catchall_5c
    move-exception v1

    const v0, 0x43cfba92

    goto/16 :goto_f

    :pswitch_20
    invoke-static {v11}, LX/PlK;->A0t(Ljava/lang/Object;)LX/Pmq;

    move-result-object v11

    sget-object v1, LX/SR0;->A00:LX/SR0;

    const v0, -0x3ec8971b

    const-string v6, "SubscriptionInitializerV3.selectProperty"

    invoke-static {v6, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/4 v3, 0x0

    :try_start_91
    const v0, 0x4720ee8e

    invoke-static {v6, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_91
    .catchall {:try_start_91 .. :try_end_91} :catchall_64

    :try_start_92
    iget-object v5, v11, LX/Pmq;->A02:LX/050;

    const-class v0, Lcom/facebook/rsys/crypto/gen/CryptoE2eeModel;

    invoke-static {v5, v0}, LX/PlN;->A0e(LX/0QO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11, v0, v1, v3}, LX/Pmq;->A00(LX/Pmq;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/050;

    move-result-object v4

    const v0, 0x7015b356
    :try_end_92
    .catchall {:try_start_92 .. :try_end_92} :catchall_63

    :try_start_93
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_93
    .catchall {:try_start_93 .. :try_end_93} :catchall_64

    const v0, 0x63425d41

    invoke-static {v0}, LX/0Ci;->A00(I)V

    sget-object v1, LX/SR1;->A00:LX/SR1;

    const v0, -0x3a805dc4

    invoke-static {v6, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_94
    const v0, 0x1d8c5965

    invoke-static {v6, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_94
    .catchall {:try_start_94 .. :try_end_94} :catchall_62

    :try_start_95
    const-class v0, Lcom/facebook/rsys/state/gen/State;

    invoke-static {v5, v0}, LX/PlN;->A0e(LX/0QO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0, v1, v3}, LX/PlN;->A10(LX/0QO;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0xce60cd5
    :try_end_95
    .catchall {:try_start_95 .. :try_end_95} :catchall_61

    :try_start_96
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_96
    .catchall {:try_start_96 .. :try_end_96} :catchall_62

    const v0, -0x62d4e4c5

    invoke-static {v0}, LX/0Ci;->A00(I)V

    sget-object v1, LX/SR2;->A00:LX/SR2;

    const v0, -0x3b963aad

    invoke-static {v6, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_97
    const v0, -0x506d730e

    invoke-static {v6, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_97
    .catchall {:try_start_97 .. :try_end_97} :catchall_60

    :try_start_98
    const-class v0, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-static {v5, v0}, LX/PlN;->A0e(LX/0QO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0, v1, v3}, LX/PlN;->A10(LX/0QO;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x7a49c4be
    :try_end_98
    .catchall {:try_start_98 .. :try_end_98} :catchall_5f

    :try_start_99
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_99
    .catchall {:try_start_99 .. :try_end_99} :catchall_60

    const v0, 0x16bcc10d

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v7, v2, LX/PnR;->A00:Ljava/lang/Object;

    check-cast v7, LX/QWg;

    iget-object v0, v7, LX/QWg;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pue;

    iget-object v0, v0, LX/Pue;->A02:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x4a765212

    const-string v1, "SubscriptionInitializerV3.selectModel"

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const v0, 0x163b3d1a

    :try_start_9a
    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_9a
    .catchall {:try_start_9a .. :try_end_9a} :catchall_5e

    :try_start_9b
    iget-object v1, v11, LX/Pmq;->A03:LX/050;

    const-class v0, LX/Pmj;

    invoke-virtual {v1, v0, v3}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x24e5b009
    :try_end_9b
    .catchall {:try_start_9b .. :try_end_9b} :catchall_5d

    :try_start_9c
    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_9
    :try_end_9c
    .catchall {:try_start_9c .. :try_end_9c} :catchall_5e

    :catchall_5d
    move-exception v1

    const v0, 0x3ab1e3c9

    :try_start_9d
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_9d
    .catchall {:try_start_9d .. :try_end_9d} :catchall_5e

    :catchall_5e
    move-exception v1

    const v0, 0x61b95696

    goto/16 :goto_f

    :goto_9
    const v0, 0x539245b8

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_1b
    const/4 v0, 0x2

    :goto_a
    new-instance v2, LX/PoE;

    invoke-direct {v2, v7, v0}, LX/PoE;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_c

    :catchall_5f
    move-exception v1

    const v0, 0x132764e8

    :try_start_9e
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_9e
    .catchall {:try_start_9e .. :try_end_9e} :catchall_60

    :catchall_60
    move-exception v1

    const v0, 0x325b9fd9

    goto/16 :goto_f

    :catchall_61
    move-exception v1

    const v0, -0x586d785f

    :try_start_9f
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_9f
    .catchall {:try_start_9f .. :try_end_9f} :catchall_62

    :catchall_62
    move-exception v1

    const v0, 0x1077d444

    goto/16 :goto_f

    :catchall_63
    move-exception v1

    const v0, 0x36c7c246

    :try_start_a0
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_a0
    .catchall {:try_start_a0 .. :try_end_a0} :catchall_64

    :catchall_64
    move-exception v1

    const v0, -0x245e2560

    goto/16 :goto_f

    :pswitch_21
    invoke-static {v11}, LX/PlK;->A0t(Ljava/lang/Object;)LX/Pmq;

    move-result-object v5

    sget-object v4, LX/SQz;->A00:LX/SQz;

    iget-object v1, v2, LX/PnR;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v3, LX/PPW;

    invoke-direct {v3, v1, v0}, LX/PPW;-><init>(Ljava/lang/Object;I)V

    const-string v1, "SubscriptionInitializerV3.selectProperty"

    const v0, -0x4a3c0549

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_a1
    const/4 v0, 0x4

    new-instance v2, LX/PmJ;

    invoke-direct {v2, v3, v0}, LX/PmJ;-><init>(LX/j4H;I)V

    iget-object v1, v5, LX/Pmq;->A02:LX/050;

    const-class v0, Lcom/facebook/rsys/state/gen/State;

    invoke-static {v1, v0}, LX/PlN;->A0e(LX/0QO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0, v4, v2}, LX/Pmq;->A03(LX/Pmq;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x1c42013b

    goto/16 :goto_d
    :try_end_a1
    .catchall {:try_start_a1 .. :try_end_a1} :catchall_65

    :catchall_65
    move-exception v1

    const v0, 0x38e0d40f

    goto/16 :goto_f

    :pswitch_22
    check-cast v11, LX/Pmq;

    const/4 v5, 0x0

    invoke-static {v11, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v10, LX/Pu3;->A00:LX/Pu3;

    iget-object v6, v2, LX/PnR;->A00:Ljava/lang/Object;

    check-cast v6, LX/Ppi;

    const/16 v0, 0x16

    new-instance v3, LX/Sgx;

    invoke-direct {v3, v6, v0}, LX/Sgx;-><init>(Ljava/lang/Object;I)V

    const v0, -0x146fdcbf

    const-string v2, "SubscriptionInitializerV3.selectProperty"

    invoke-static {v2, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_a2
    const/4 v8, 0x1

    new-instance v1, LX/PmJ;

    invoke-direct {v1, v3, v8}, LX/PmJ;-><init>(LX/j4H;I)V

    iget-object v7, v11, LX/Pmq;->A02:LX/050;

    const-class v9, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-virtual {v7, v9}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1c

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v9, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    check-cast v0, Ljava/util/List;

    invoke-static {v10, v8}, LX/1zv;->A06(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v11, LX/Pmq;->A04:LX/050;

    invoke-static {v10, v8}, LX/1zv;->A06(Ljava/lang/Object;I)V

    invoke-virtual {v4, v10, v1}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a2
    .catchall {:try_start_a2 .. :try_end_a2} :catchall_6a

    const v0, 0x6c858b3c

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v0, v6, LX/Ppi;->A0R:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/AV1;

    iget-object v0, v0, LX/AV1;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1d

    sget-object v10, LX/SQw;->A00:LX/SQw;

    const/16 v0, 0x17

    new-instance v3, LX/Sgx;

    invoke-direct {v3, v6, v0}, LX/Sgx;-><init>(Ljava/lang/Object;I)V

    const v0, 0x10bdc3ac

    invoke-static {v2, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_a3
    const/4 v0, 0x2

    new-instance v1, LX/PmJ;

    invoke-direct {v1, v3, v0}, LX/PmJ;-><init>(LX/j4H;I)V

    invoke-static {v7, v9}, LX/PlN;->A0e(LX/0QO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0, v10, v1}, LX/PlN;->A10(LX/0QO;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b
    :try_end_a3
    .catchall {:try_start_a3 .. :try_end_a3} :catchall_66

    :catchall_66
    move-exception v1

    const v0, -0x40163f14    # -1.8262f

    goto/16 :goto_f

    :goto_b
    const v0, 0x4fe8284d

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_1d
    sget-object v3, LX/Pu2;->A00:LX/Pu2;

    const v0, 0x684e35d2

    invoke-static {v2, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/4 v1, 0x0

    :try_start_a4
    const v0, 0x367b7e36

    invoke-static {v2, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_a4
    .catchall {:try_start_a4 .. :try_end_a4} :catchall_69

    :try_start_a5
    invoke-virtual {v7, v9}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1e

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v7, v9, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    check-cast v0, Ljava/util/List;

    invoke-static {v3, v8}, LX/1zv;->A06(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v8}, LX/1zv;->A06(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v1}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0xfa21332
    :try_end_a5
    .catchall {:try_start_a5 .. :try_end_a5} :catchall_68

    :try_start_a6
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_a6
    .catchall {:try_start_a6 .. :try_end_a6} :catchall_69

    const v0, -0x19d7f392

    invoke-static {v0}, LX/0Ci;->A00(I)V

    sget-object v3, LX/PqK;->A00:LX/PqK;

    const/16 v0, 0x18

    new-instance v1, LX/Sgx;

    invoke-direct {v1, v6, v0}, LX/Sgx;-><init>(Ljava/lang/Object;I)V

    const v0, 0x56899e78

    invoke-static {v2, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_a7
    const/4 v0, 0x3

    new-instance v2, LX/PmJ;

    invoke-direct {v2, v1, v0}, LX/PmJ;-><init>(LX/j4H;I)V

    const-class v1, LX/Pmg;

    invoke-virtual {v7, v1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1f

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    check-cast v0, Ljava/util/List;

    invoke-static {v3, v8}, LX/1zv;->A06(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v8}, LX/1zv;->A06(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v2}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a7
    .catchall {:try_start_a7 .. :try_end_a7} :catchall_67

    const v0, -0x7c845d98

    invoke-static {v0}, LX/0Ci;->A00(I)V

    new-instance v2, LX/PoE;

    invoke-direct {v2, v6, v5}, LX/PoE;-><init>(Ljava/lang/Object;I)V

    :goto_c
    invoke-virtual {v11, v2}, LX/Pmq;->A04(LX/Any;)V

    goto :goto_e

    :catchall_67
    move-exception v1

    const v0, 0x4740ea09

    goto :goto_f

    :catchall_68
    move-exception v1

    const v0, 0x34f628ff

    :try_start_a8
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_a8
    .catchall {:try_start_a8 .. :try_end_a8} :catchall_69

    :catchall_69
    move-exception v1

    const v0, -0x511d9654

    goto :goto_f

    :catchall_6a
    move-exception v1

    const v0, 0x6c202626

    goto :goto_f

    :pswitch_23
    check-cast v11, LX/Pmq;

    const/4 v5, 0x0

    invoke-static {v11, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, LX/Px6;->A00:LX/Px6;

    iget-object v1, v2, LX/PnR;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    new-instance v2, LX/Skk;

    invoke-direct {v2, v1, v0}, LX/Skk;-><init>(Ljava/lang/Object;I)V

    const-string v1, "SubscriptionInitializerV3.selectProperty"

    const v0, 0x15040fa

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_a9
    new-instance v3, LX/PmJ;

    invoke-direct {v3, v2, v5}, LX/PmJ;-><init>(LX/j4H;I)V

    iget-object v2, v11, LX/Pmq;->A02:LX/050;

    const-class v1, LX/Pmg;

    invoke-virtual {v2, v1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_20

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    check-cast v0, Ljava/util/List;

    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/1zv;->A06(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v11, LX/Pmq;->A04:LX/050;

    invoke-static {v4, v1}, LX/1zv;->A06(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4, v3}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x3a5b24fc
    :try_end_a9
    .catchall {:try_start_a9 .. :try_end_a9} :catchall_6b

    :goto_d
    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_21
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_6b
    move-exception v1

    const v0, 0x4124bc79

    :goto_f
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :pswitch_24
    check-cast v11, LX/VbW;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/PnR;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;

    iget-boolean v0, v1, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A0S:Z

    iget-object v4, v1, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A06:Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;

    iget-object v2, v1, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v1, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A07:Ljava/lang/String;

    if-eqz v0, :cond_22

    iget-object v3, v1, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A0O:LX/8Oi;

    iget-boolean v0, v1, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A0R:Z

    invoke-static {v2, v5, v3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x0

    const/4 v7, 0x1

    new-instance v14, LX/GQb;

    move-object v1, v14

    move-object v6, v13

    invoke-direct/range {v1 .. v7}, LX/GQb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    new-instance v8, LX/PGg;

    move-object v9, v2

    move-object v10, v11

    move-object v11, v4

    move-object v12, v5

    move v15, v0

    invoke-direct/range {v8 .. v15}, LX/PGg;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/VbW;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_10

    :cond_22
    iget-boolean v0, v1, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A0R:Z

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v13, 0x0

    const/16 v19, 0x2

    new-instance v14, LX/GQQ;

    move-object v15, v2

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v13

    invoke-direct/range {v14 .. v19}, LX/GQQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    new-instance v8, LX/PGg;

    move-object v9, v2

    move-object v10, v11

    move-object v11, v4

    move-object v12, v5

    move v15, v0

    invoke-direct/range {v8 .. v15}, LX/PGg;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/VbW;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_10

    :pswitch_25
    check-cast v11, LX/VbW;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/PnR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;

    iget-object v12, v0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A06:Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;

    iget-object v9, v0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v14, v0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A07:Ljava/lang/String;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v14}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v14}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;->A02(Ljava/lang/String;)LX/1K5;

    move-result-object v10

    const/4 v13, 0x0

    const/16 v0, 0xa

    new-instance v1, LX/SiK;

    invoke-direct {v1, v9, v12, v13, v0}, LX/SiK;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    const/16 v0, 0x42

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v16

    new-instance v8, LX/VIC;

    move-object v15, v13

    move-object/from16 v17, v1

    move-object/from16 v18, v13

    invoke-direct/range {v8 .. v18}, LX/VIC;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1K5;LX/VbW;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;LX/jo5;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;)V

    goto :goto_10

    :pswitch_26
    check-cast v11, LX/VbW;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/PnR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;

    iget-object v12, v0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A06:Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;

    iget-object v9, v0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v14, v0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A07:Ljava/lang/String;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v14}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v9, v14}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/1K5;

    move-result-object v10

    const/4 v13, 0x0

    const/16 v0, 0x33

    new-instance v1, LX/Gqc;

    invoke-direct {v1, v0, v13}, LX/Gqc;-><init>(ILX/4I3;)V

    const/16 v0, 0x42

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v16

    new-instance v8, LX/VIC;

    move-object v15, v13

    move-object/from16 v17, v1

    move-object/from16 v18, v13

    invoke-direct/range {v8 .. v18}, LX/VIC;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1K5;LX/VbW;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;LX/jo5;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;)V

    :goto_10
    new-instance v0, LX/20L;

    invoke-direct {v0, v8}, LX/20L;-><init>(LX/j4H;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
    .end packed-switch
.end method
