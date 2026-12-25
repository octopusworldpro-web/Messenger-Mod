.class public final LX/KO0;
.super LX/Yq7;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/KO0;->$t:I

    iput-object p4, p0, LX/KO0;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/KO0;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/KO0;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/KO0;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    iget v0, v2, LX/KO0;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v1, Ljava/util/List;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    iget-object v0, v2, LX/KO0;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eq v3, v0, :cond_1

    const-string v1, "payment_info_loader_tag"

    const-string v0, "fetchPaymentStrings result ignored or invalid."

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, v2, LX/KO0;->A03:Ljava/lang/Object;

    check-cast v4, LX/kV9;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v5, v4, LX/kV9;->A03:LX/0qi;

    const/4 v3, 0x1

    iput-boolean v3, v5, LX/0qi;->A01:Z

    iput-object v0, v5, LX/0qi;->A00:Ljava/lang/Object;

    iget-object v0, v2, LX/KO0;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/KO0;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/user/model/User;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v2, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    if-eqz v2, :cond_5

    :goto_0
    iget-object v0, v4, LX/kV9;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14467f

    invoke-static {v1, v2, v0}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iget-object v1, v4, LX/kV9;->A04:LX/0qi;

    iput-boolean v3, v1, LX/0qi;->A01:Z

    iput-object v0, v1, LX/0qi;->A00:Ljava/lang/Object;

    :cond_2
    iget-object v3, v4, LX/kV9;->A00:LX/LdK;

    if-eqz v3, :cond_0

    iget-boolean v0, v5, LX/0qi;->A01:Z

    if-nez v0, :cond_4

    const/4 v2, 0x0

    :goto_2
    check-cast v2, Ljava/lang/String;

    iget-object v1, v4, LX/kV9;->A04:LX/0qi;

    iget-boolean v0, v1, LX/0qi;->A01:Z

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, LX/LdK;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, v1, LX/0qi;->A00:Ljava/lang/Object;

    goto :goto_3

    :cond_4
    iget-object v2, v5, LX/0qi;->A00:Ljava/lang/Object;

    goto :goto_2

    :cond_5
    iget-object v0, v4, LX/kV9;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f143080

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_2

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_0
    check-cast v1, LX/VmM;

    if-eqz v1, :cond_0

    iget-object v5, v1, LX/VmM;->A03:Ljava/lang/Object;

    check-cast v5, LX/Mj0;

    if-eqz v5, :cond_9

    invoke-interface {v5}, LX/Mj0;->Dav()LX/Miz;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/Miz;->AQE()LX/Mmq;

    move-result-object v4

    :goto_4
    iget-object v1, v2, LX/KO0;->A01:Ljava/lang/Object;

    check-cast v1, LX/LiA;

    const-string v0, "report_detail_load_succeeded"

    invoke-virtual {v1, v0}, LX/LiA;->A03(Ljava/lang/String;)V

    iget-object v1, v2, LX/KO0;->A03:Ljava/lang/Object;

    check-cast v1, LX/Kl8;

    if-nez v4, :cond_8

    iget-object v7, v1, LX/Kl8;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v1, LX/Kl8;->A08:Ljava/lang/String;

    const-string v3, "Item detail is null"

    const-wide/16 v0, 0x0

    invoke-static {v7, v6, v3, v0, v1}, LX/LpJ;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_7
    :goto_5
    iget-object v2, v2, LX/KO0;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0x10

    new-instance v0, LX/SsN;

    invoke-direct {v0, v4, v5, v1}, LX/SsN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_8
    iget-object v0, v1, LX/Kl8;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v1, LX/Kl8;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xc83

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "item_id"

    invoke-interface {v1, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    goto :goto_5

    :cond_9
    const/4 v4, 0x0

    goto :goto_4

    :pswitch_1
    iget-object v3, v2, LX/KO0;->A03:Ljava/lang/Object;

    check-cast v3, LX/PvS;

    iget-object v1, v2, LX/KO0;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v0, v2, LX/KO0;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-virtual {v3, v1, v0}, LX/PvS;->A01(Ljava/util/Set;Ljava/util/concurrent/Future;)V

    iget-object v0, v2, LX/KO0;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SXF;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/SXF;->Fiq(Ljava/lang/Integer;)V

    return-void

    :pswitch_2
    check-cast v1, LX/Jnt;

    iget-object v0, v2, LX/KO0;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/KD9;->A1P(Ljava/lang/Object;)V

    iget-object v4, v2, LX/KO0;->A01:Ljava/lang/Object;

    check-cast v4, LX/KuW;

    const/4 v3, 0x0

    if-eqz v4, :cond_c

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    invoke-virtual {v4, v3, v0}, LX/KuW;->A0I(Ljava/lang/Throwable;Z)V

    :cond_c
    iget-object v0, v2, LX/KO0;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/ImmutableCollection;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v3

    iget-object v1, v2, LX/KO0;->A00:Ljava/lang/Object;

    check-cast v1, LX/KNk;

    iget-object v0, v1, LX/KNk;->A0k:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/KNk;->A0j:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    iget-object v1, v2, LX/KO0;->A00:Ljava/lang/Object;

    check-cast v1, LX/KNk;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/KNk;->A0G(LX/KNk;Z)V

    return-void

    :pswitch_3
    check-cast v1, LX/Jnt;

    iget-object v0, v2, LX/KO0;->A02:Ljava/lang/Object;

    check-cast v0, LX/Lrf;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/Lrf;->A03()V

    :cond_e
    const/16 v19, 0x0

    if-eqz v1, :cond_11

    invoke-interface {v1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Miw;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/Miw;->DTx()LX/Mm4;

    move-result-object v18

    :goto_7
    const-string v1, "FeedbackReportMutator"

    if-nez v18, :cond_f

    const-string v0, "no response from server upon feedback submission"

    :goto_8
    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Invalid feedback tags response from server"

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/KO0;->A07(Ljava/lang/Throwable;)V

    return-void

    :cond_f
    invoke-interface/range {v18 .. v18}, LX/Mm4;->D9L()LX/MlR;

    move-result-object v17

    if-eqz v17, :cond_10

    invoke-interface/range {v17 .. v17}, LX/MlR;->getId()Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_10

    invoke-interface/range {v18 .. v18}, LX/Mm4;->BVp()LX/Mmo;

    move-result-object v16

    if-nez v16, :cond_12

    const-string v0, "no confirmation, title or subtitle from server upon feedback submission"

    goto :goto_8

    :cond_10
    const-string v0, "no rapid reporting prompt from server upon feedback submission"

    goto :goto_8

    :cond_11
    move-object/from16 v18, v19

    goto :goto_7

    :cond_12
    invoke-interface/range {v16 .. v16}, LX/Mmo;->Dic()LX/Mio;

    move-result-object v15

    invoke-interface/range {v16 .. v16}, LX/Mmo;->DZK()LX/Mim;

    move-result-object v14

    invoke-interface/range {v16 .. v16}, LX/Mmo;->BzF()LX/Mil;

    move-result-object v13

    invoke-interface/range {v16 .. v16}, LX/Mmo;->DcF()LX/Min;

    move-result-object v12

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    invoke-interface/range {v16 .. v16}, LX/Mmo;->BzE()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v11

    :cond_13
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Mmn;

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v10}, LX/Mmn;->ALA()LX/Mmd;

    move-result-object v4

    invoke-interface {v10}, LX/Mmn;->ALC()LX/Mig;

    move-result-object v0

    invoke-interface {v10}, LX/Mmn;->ALD()LX/Mme;

    move-result-object v3

    invoke-interface {v10}, LX/Mmn;->ALF()LX/MlK;

    move-result-object v1

    if-eqz v4, :cond_19

    invoke-interface {v4}, LX/Mmd;->Cf0()LX/dDX;

    move-result-object v0

    invoke-static {v0}, LX/LpH;->A01(LX/dDX;)LX/L4V;

    move-result-object v7

    invoke-interface {v4}, LX/Mmd;->BUJ()LX/Mif;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/Mif;->DeF()Ljava/lang/String;

    move-result-object v1

    :goto_a
    invoke-interface {v4}, LX/Mmd;->BUF()LX/Mie;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/Mie;->DeF()Ljava/lang/String;

    move-result-object v9

    :goto_b
    invoke-interface {v4}, LX/Mmd;->B7D()Z

    move-result v8

    invoke-interface {v4}, LX/Mmd;->DpH()Ljava/lang/String;

    move-result-object v0

    :goto_c
    sget-object v3, LX/L4V;->A0M:LX/L4V;

    if-eq v7, v3, :cond_13

    invoke-interface {v10}, LX/Mmn;->Dib()LX/Mik;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-interface {v3}, LX/Mik;->DeF()Ljava/lang/String;

    move-result-object v6

    :goto_d
    invoke-interface {v10}, LX/Mmn;->DZJ()LX/Mij;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-interface {v3}, LX/Mij;->DeF()Ljava/lang/String;

    move-result-object v4

    :goto_e
    if-eqz v6, :cond_14

    if-eqz v1, :cond_14

    new-instance v3, LX/LoT;

    invoke-direct {v3}, LX/LoT;-><init>()V

    iput-object v6, v3, LX/LoT;->A05:Ljava/lang/String;

    iput-object v4, v3, LX/LoT;->A04:Ljava/lang/String;

    iput-object v1, v3, LX/LoT;->A03:Ljava/lang/String;

    iput-object v9, v3, LX/LoT;->A02:Ljava/lang/String;

    xor-int/lit8 v1, v8, 0x1

    iput-boolean v1, v3, LX/LoT;->A09:Z

    invoke-virtual {v3, v7}, LX/LoT;->A01(LX/L4V;)V

    invoke-static {v7}, LX/LpH;->A00(LX/L4V;)LX/1qG;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/LoT;->A00(LX/1qG;)V

    iput-object v0, v3, LX/LoT;->A06:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;

    invoke-direct {v0, v3}, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;-><init>(LX/LoT;)V

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_9

    :cond_14
    const-string v1, "FRXModelTransformer"

    const-string v0, "title and completedTitle from submit feedback response cannot be null"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_15
    move-object/from16 v4, v19

    goto :goto_e

    :cond_16
    move-object/from16 v6, v19

    goto :goto_d

    :cond_17
    move-object/from16 v9, v19

    goto :goto_b

    :cond_18
    move-object/from16 v1, v19

    goto :goto_a

    :cond_19
    const/4 v8, 0x0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/Mig;->Cf0()LX/dDX;

    move-result-object v0

    invoke-static {v0}, LX/LpH;->A01(LX/dDX;)LX/L4V;

    move-result-object v7

    :goto_f
    move-object/from16 v0, v19

    move-object v1, v0

    move-object v9, v0

    goto :goto_c

    :cond_1a
    if-eqz v3, :cond_1d

    invoke-interface {v3}, LX/Mme;->Cf0()LX/dDX;

    move-result-object v0

    invoke-static {v0}, LX/LpH;->A01(LX/dDX;)LX/L4V;

    move-result-object v7

    invoke-interface {v3}, LX/Mme;->BUK()LX/Mii;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/Mii;->DeF()Ljava/lang/String;

    move-result-object v1

    :goto_10
    invoke-interface {v3}, LX/Mme;->BUG()LX/Mih;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/Mih;->DeF()Ljava/lang/String;

    move-result-object v9

    :goto_11
    invoke-interface {v3}, LX/Mme;->B7D()Z

    move-result v8

    invoke-interface {v3}, LX/Mme;->DpH()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_c

    :cond_1b
    move-object/from16 v9, v19

    goto :goto_11

    :cond_1c
    move-object/from16 v1, v19

    goto :goto_10

    :cond_1d
    if-eqz v1, :cond_13

    invoke-interface {v1}, LX/MlK;->Cf0()LX/dDX;

    move-result-object v0

    invoke-static {v0}, LX/LpH;->A01(LX/dDX;)LX/L4V;

    move-result-object v7

    invoke-interface {v1}, LX/MlK;->B7D()Z

    move-result v8

    goto :goto_f

    :cond_1e
    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-interface/range {v17 .. v17}, LX/MlR;->Cut()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v11

    move-object/from16 v1, v19

    :cond_1f
    :goto_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/MlQ;

    invoke-interface {v3}, LX/MlQ;->ALv()LX/Mm3;

    move-result-object v0

    invoke-interface {v3}, LX/MlQ;->ALt()LX/MlO;

    move-result-object v7

    if-eqz v0, :cond_2f

    invoke-interface {v3}, LX/MlQ;->ALv()LX/Mm3;

    move-result-object v1

    const-string v6, ""

    move-object/from16 v17, v6

    if-eqz v7, :cond_24

    invoke-interface {v7}, LX/MlO;->Die()LX/Mis;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/Mis;->DeF()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_21

    :cond_20
    move-object v10, v6

    :cond_21
    invoke-interface {v7}, LX/MlO;->DZL()LX/Mir;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/Mir;->DeF()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_23

    :cond_22
    move-object v7, v6

    :cond_23
    move-object v3, v6

    move-object v0, v6

    :goto_13
    move-object v6, v10

    :goto_14
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/integrity/frx/model/FRXReportConfirmationPrompt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/facebook/messaging/integrity/frx/model/FRXReportConfirmationPrompt;->A00:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/messaging/integrity/frx/model/FRXReportConfirmationPrompt;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/integrity/frx/model/FRXReportConfirmationPrompt;->A02:Ljava/lang/String;

    iput-object v6, v1, Lcom/facebook/messaging/integrity/frx/model/FRXReportConfirmationPrompt;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_12

    :cond_24
    if-eqz v1, :cond_2e

    invoke-interface {v1}, LX/Mm3;->Dif()LX/Miv;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-interface {v0}, LX/Miv;->DeF()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_26

    :cond_25
    move-object v10, v6

    :cond_26
    invoke-interface {v1}, LX/Mm3;->DZM()LX/Miu;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-interface {v0}, LX/Miu;->DeF()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_28

    :cond_27
    move-object v7, v6

    :cond_28
    invoke-interface {v1}, LX/Mm3;->BLJ()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v9

    move-object v0, v6

    :cond_29
    :goto_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/MlP;

    if-eqz v8, :cond_29

    invoke-interface {v8}, LX/MlP;->BLI()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-interface {v8}, LX/MlP;->CIU()LX/Mit;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-interface {v8}, LX/MlP;->BLI()Ljava/lang/String;

    move-result-object v3

    const-string v1, "PRIMARY"

    if-ne v3, v1, :cond_2b

    invoke-interface {v8}, LX/MlP;->CIU()LX/Mit;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-interface {v1}, LX/Mit;->DeF()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_29

    :cond_2a
    move-object/from16 v6, v17

    goto :goto_15

    :cond_2b
    invoke-interface {v8}, LX/MlP;->BLI()Ljava/lang/String;

    move-result-object v3

    const-string v1, "SECONDARY"

    if-ne v3, v1, :cond_29

    invoke-interface {v8}, LX/MlP;->CIU()LX/Mit;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-interface {v0}, LX/Mit;->DeF()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_29

    :cond_2c
    move-object/from16 v0, v17

    goto :goto_15

    :cond_2d
    move-object v3, v6

    goto/16 :goto_13

    :cond_2e
    move-object v7, v6

    move-object v3, v6

    move-object v0, v6

    goto/16 :goto_14

    :cond_2f
    invoke-interface {v3}, LX/MlQ;->ALv()LX/Mm3;

    move-result-object v6

    if-eqz v7, :cond_32

    invoke-interface {v7}, LX/MlO;->Die()LX/Mis;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-interface {v0}, LX/Mis;->DeF()Ljava/lang/String;

    move-result-object v3

    :goto_16
    invoke-interface {v7}, LX/MlO;->DZL()LX/Mir;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-interface {v0}, LX/Mir;->DeF()Ljava/lang/String;

    move-result-object v0

    :goto_17
    invoke-static {v4, v3, v0}, LX/KDD;->A1M(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_30
    move-object/from16 v0, v19

    goto :goto_17

    :cond_31
    move-object/from16 v3, v19

    goto :goto_16

    :cond_32
    if-eqz v6, :cond_1f

    invoke-interface {v6}, LX/Mm3;->Dif()LX/Miv;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-interface {v0}, LX/Miv;->DeF()Ljava/lang/String;

    move-result-object v3

    :goto_18
    invoke-interface {v6}, LX/Mm3;->DZM()LX/Miu;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-interface {v0}, LX/Miu;->DeF()Ljava/lang/String;

    move-result-object v0

    goto :goto_17

    :cond_33
    move-object/from16 v3, v19

    goto :goto_18

    :cond_34
    move-object/from16 v0, v19

    goto :goto_17

    :cond_35
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v16 .. v16}, LX/Mmo;->BLJ()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v8

    :cond_36
    :goto_19
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/MlJ;

    invoke-interface {v6}, LX/MlJ;->CIT()LX/Mid;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-interface {v0}, LX/Mid;->DeF()Ljava/lang/String;

    move-result-object v7

    :goto_1a
    invoke-interface {v6}, LX/MlJ;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_36

    if-eqz v7, :cond_36

    new-instance v6, Lcom/facebook/messaging/integrity/frx/model/CustomButton;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, Lcom/facebook/messaging/integrity/frx/model/CustomButton;->A00:Ljava/lang/String;

    iput-object v0, v6, Lcom/facebook/messaging/integrity/frx/model/CustomButton;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_37
    move-object/from16 v7, v19

    goto :goto_1a

    :cond_38
    const/16 v21, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    if-eqz v15, :cond_42

    invoke-interface {v15}, LX/Mio;->DeF()Ljava/lang/String;

    move-result-object v24

    :goto_1b
    if-eqz v14, :cond_41

    invoke-interface {v14}, LX/Mim;->DeF()Ljava/lang/String;

    move-result-object v22

    :goto_1c
    if-eqz v12, :cond_40

    invoke-interface {v12}, LX/Min;->DeF()Ljava/lang/String;

    move-result-object v23

    :goto_1d
    if-eqz v13, :cond_39

    invoke-interface {v13}, LX/Mil;->DeF()Ljava/lang/String;

    move-result-object v19

    :cond_39
    invoke-interface/range {v18 .. v18}, LX/Mm4;->Brg()LX/Mmf;

    move-result-object v10

    const/4 v6, 0x0

    if-nez v10, :cond_3a

    move-object v14, v6

    :goto_1e
    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    const-string v0, "additionalActions"

    invoke-static {v5, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v18

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v17

    new-instance v13, Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;

    move-object v15, v1

    move-object/from16 v16, v5

    invoke-direct/range {v13 .. v24}, Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;-><init>(Lcom/facebook/messaging/integrity/frx/model/FRXEvidencePrompt;Lcom/facebook/messaging/integrity/frx/model/FRXReportConfirmationPrompt;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/KO0;->A00:Ljava/lang/Object;

    check-cast v0, LX/c83;

    invoke-interface {v0, v13}, LX/c83;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_3a
    sget-object v8, LX/fay;->A00:LX/fay;

    invoke-interface {v10}, LX/Mmf;->AK6()LX/MlL;

    move-result-object v0

    const-string v7, "Required value was null."

    if-eqz v0, :cond_3d

    invoke-interface {v10}, LX/Mmf;->AK6()LX/MlL;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-interface {v0}, LX/MlL;->Brh()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, LX/MlL;->DKP()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    :goto_1f
    invoke-interface {v10}, LX/Mmf;->Did()LX/Miq;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-interface {v0}, LX/Miq;->DeF()Ljava/lang/String;

    move-result-object v9

    :goto_20
    invoke-interface {v10}, LX/Mmf;->DYs()LX/Mip;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-interface {v0}, LX/Mip;->DeF()Ljava/lang/String;

    move-result-object v6

    :cond_3b
    invoke-static {v9, v6, v7, v8}, LX/LpH;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/facebook/messaging/integrity/frx/model/FRXEvidencePrompt;

    move-result-object v14

    goto :goto_1e

    :cond_3c
    move-object v9, v6

    goto :goto_20

    :cond_3d
    invoke-interface {v10}, LX/Mmf;->AK7()LX/MlM;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-interface {v10}, LX/Mmf;->AK7()LX/MlM;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-interface {v0}, LX/MlM;->Brh()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, LX/MlM;->DKP()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    goto :goto_1f

    :cond_3e
    invoke-interface {v10}, LX/Mmf;->AK8()LX/MlN;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-interface {v10}, LX/Mmf;->AK8()LX/MlN;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-interface {v0}, LX/MlN;->Brh()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, LX/MlN;->DKP()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    goto :goto_1f

    :cond_3f
    move-object v7, v6

    goto :goto_1f

    :cond_40
    move-object/from16 v23, v19

    goto/16 :goto_1d

    :cond_41
    move-object/from16 v22, v19

    goto/16 :goto_1c

    :cond_42
    move-object/from16 v24, v19

    goto/16 :goto_1b

    :cond_43
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_44
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public A07(Ljava/lang/Throwable;)V
    .locals 5

    iget v0, p0, LX/KO0;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/KO0;->A03:Ljava/lang/Object;

    check-cast v2, LX/kV9;

    const/4 v1, 0x0

    iget-object v4, v2, LX/kV9;->A03:LX/0qi;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0qi;->A01:Z

    iput-object v1, v4, LX/0qi;->A00:Ljava/lang/Object;

    iget-object v3, v2, LX/kV9;->A04:LX/0qi;

    iput-boolean v0, v3, LX/0qi;->A01:Z

    iput-object v1, v3, LX/0qi;->A00:Ljava/lang/Object;

    const-string v1, "payment_info_loader_tag"

    const-string v0, "Failed to load payment config."

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v2, LX/kV9;->A00:LX/LdK;

    if-eqz v2, :cond_0

    iget-boolean v0, v4, LX/0qi;->A01:Z

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    check-cast v1, Ljava/lang/String;

    iget-boolean v0, v3, LX/0qi;->A01:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/LdK;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/0qi;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v1, v4, LX/0qi;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/KO0;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/KD9;->A1P(Ljava/lang/Object;)V

    iget-object v1, p0, LX/KO0;->A01:Ljava/lang/Object;

    check-cast v1, LX/KuW;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/KuW;->A0I(Ljava/lang/Throwable;Z)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/KO0;->A03:Ljava/lang/Object;

    check-cast v2, LX/PvS;

    iget-object v1, p0, LX/KO0;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v0, p0, LX/KO0;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-virtual {v2, v1, v0}, LX/PvS;->A01(Ljava/util/Set;Ljava/util/concurrent/Future;)V

    iget-object v0, p0, LX/KO0;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SXF;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/SXF;->FAR(Ljava/lang/Throwable;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/KO0;->A02:Ljava/lang/Object;

    check-cast v0, LX/Lrf;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/Lrf;->A02()V

    :cond_3
    iget-object v0, p0, LX/KO0;->A00:Ljava/lang/Object;

    check-cast v0, LX/c83;

    invoke-interface {v0, p1}, LX/c83;->FAk(Ljava/lang/Throwable;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/KO0;->A03:Ljava/lang/Object;

    check-cast v0, LX/Kl8;

    iget-object v4, v0, LX/Kl8;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/Kl8;->A08:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    :goto_2
    const-wide/16 v0, 0x1

    invoke-static {v4, v3, v2, v0, v1}, LX/LpJ;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v2, p0, LX/KO0;->A01:Ljava/lang/Object;

    check-cast v2, LX/LiA;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "report_detail_load_failed"

    invoke-virtual {v2, v0, v1}, LX/LiA;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/KO0;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0x1b

    new-instance v0, LX/Shg;

    invoke-direct {v0, p1, v1}, LX/Shg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method

.method public A08(Ljava/util/concurrent/CancellationException;)V
    .locals 3

    iget v0, p0, LX/KO0;->$t:I

    rsub-int/lit8 v0, v0, 0x3

    if-nez v0, :cond_0

    iget-object v2, p0, LX/KO0;->A03:Ljava/lang/Object;

    check-cast v2, LX/PvS;

    iget-object v1, p0, LX/KO0;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v0, p0, LX/KO0;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-virtual {v2, v1, v0}, LX/PvS;->A01(Ljava/util/Set;Ljava/util/concurrent/Future;)V

    :cond_0
    return-void
.end method
