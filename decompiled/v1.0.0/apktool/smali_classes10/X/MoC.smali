.class public final LX/MoC;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/MoC;->$t:I

    iput-object p1, p0, LX/MoC;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/MoC;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v3, p0

    move-object/from16 v9, p1

    iget v0, v3, LX/MoC;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, v3, LX/MoC;->A00:Ljava/lang/Object;

    check-cast v2, LX/OFM;

    iget-object v1, v2, LX/OFM;->A00:Landroid/net/ConnectivityManager$NetworkCallback;

    if-eqz v1, :cond_0

    sget-object v0, LX/Ms8;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/1zv;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/OFM;->A00:Landroid/net/ConnectivityManager$NetworkCallback;

    :cond_0
    iget-object v0, v3, LX/MoC;->A01:Ljava/lang/Object;

    :goto_0
    invoke-static {v0, v9}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_0
    iget-object v0, v3, LX/MoC;->A01:Ljava/lang/Object;

    check-cast v0, LX/9LA;

    iget-object v2, v0, LX/9LA;->A04:LX/fag;

    iget-object v0, v3, LX/MoC;->A00:Ljava/lang/Object;

    check-cast v0, LX/VcI;

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/facebook/xapp/messaging/composer/messagereply/event/SetMessageReplySummaryEvent;->A01(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/Sa7;)Lcom/facebook/xapp/messaging/composer/messagereply/event/SetMessageReplySummaryEvent;

    move-result-object v0

    invoke-interface {v2, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto :goto_1

    :pswitch_1
    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/MoC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Wk;

    iget-boolean v0, v1, LX/0Wk;->A0D:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0Wk;->A06:LX/0WU;

    iget-object v0, v0, LX/0WU;->A00:Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0Wk;->A06:LX/0WU;

    iget-object v0, v0, LX/0WU;->A00:Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/MoC;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    check-cast v9, LX/O3f;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v13, v9, LX/O3f;->A06:Ljava/lang/String;

    iget-wide v7, v9, LX/O3f;->A01:J

    const/4 v4, 0x1

    const-wide/16 v16, 0x0

    cmp-long v0, v7, v16

    if-lez v0, :cond_a

    if-eqz v13, :cond_a

    invoke-static {v13}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-wide v1, v9, LX/O3f;->A02:J

    cmp-long v0, v1, v16

    if-lez v0, :cond_a

    iget-object v0, v9, LX/O3f;->A05:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v9, LX/O3f;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_3
    const/4 v14, 0x1

    :goto_2
    cmp-long v0, v7, v16

    if-gtz v0, :cond_6

    if-eqz v13, :cond_4

    invoke-static {v13}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    iget-wide v1, v9, LX/O3f;->A02:J

    cmp-long v0, v1, v16

    if-gtz v0, :cond_6

    iget-object v0, v9, LX/O3f;->A05:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, v9, LX/O3f;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v4, 0x0

    :cond_6
    if-nez v14, :cond_7

    if-eqz v4, :cond_7

    const-string v1, "HomebaseE2eeUploader"

    const-string v0, "Dropping incomplete Homebase reply context"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v11, v3, LX/MoC;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;

    iget-object v10, v3, LX/MoC;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, v9, LX/O3f;->A04:Ljava/lang/String;

    iget-wide v3, v9, LX/O3f;->A00:J

    iget-object v5, v9, LX/O3f;->A03:Ljava/lang/String;

    iget-object v12, v9, LX/O3f;->A07:Ljava/lang/String;

    if-eqz v14, :cond_9

    iget-wide v0, v9, LX/O3f;->A02:J

    iget-object v15, v9, LX/O3f;->A05:Ljava/lang/String;

    iget-object v14, v9, LX/O3f;->A09:Ljava/util/List;

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v14}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v2, LX/O33;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v2, LX/O33;->A01:J

    iput-object v13, v2, LX/O33;->A03:Ljava/lang/String;

    iput-wide v0, v2, LX/O33;->A00:J

    iput-object v15, v2, LX/O33;->A02:Ljava/lang/String;

    iput-object v14, v2, LX/O33;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iget-object v7, v9, LX/O3f;->A08:Ljava/util/List;

    invoke-static {v10, v6, v5}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    iget-boolean v0, v11, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;->A0D:Z

    if-nez v0, :cond_1

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, v10, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    cmp-long v8, v0, v16

    if-lez v8, :cond_1

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    cmp-long v0, v3, v16

    if-lez v0, :cond_1

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_8
    invoke-static {}, LX/5zS;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v11, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;->A0A:LX/DxS;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    const/16 v21, 0x0

    new-instance v13, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1;

    move-wide/from16 v22, v3

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v7

    move-object/from16 v16, v10

    move-object/from16 v17, v12

    move-object v14, v11

    move-object v15, v2

    invoke-direct/range {v13 .. v23}, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1;-><init>(Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;LX/O33;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;J)V

    invoke-static {v0, v13, v1}, LX/Dvx;->A1G(Ljava/lang/Integer;LX/j4H;LX/DxS;)V

    goto/16 :goto_1

    :cond_9
    const/4 v2, 0x0

    goto :goto_3

    :cond_a
    const/4 v14, 0x0

    goto/16 :goto_2

    :pswitch_3
    check-cast v9, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/MoC;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v0, v3, LX/MoC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v9}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A29(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;)V

    goto/16 :goto_1

    :pswitch_4
    check-cast v9, Ljava/lang/Throwable;

    iget-object v2, v3, LX/MoC;->A01:Ljava/lang/Object;

    check-cast v2, LX/8Ol;

    invoke-interface {v2}, LX/3F6;->EPK()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v9, :cond_b

    iget-object v0, v3, LX/MoC;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x1bc

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/gdZ;

    invoke-direct {v9, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_b
    invoke-interface {v2, v9}, LX/8Ol;->AeX(Ljava/lang/Throwable;)Z

    goto/16 :goto_1

    :pswitch_5
    check-cast v9, LX/9E9;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v5, LX/9E1;->A0U:LX/9E1;

    iget-object v1, v3, LX/MoC;->A01:Ljava/lang/Object;

    check-cast v1, LX/As9;

    invoke-virtual {v1}, LX/As9;->A04()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BLm;

    invoke-virtual {v0}, LX/BLm;->BKY()LX/BaK;

    move-result-object v4

    invoke-virtual {v1}, LX/As9;->A04()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BLm;

    iget-object v0, v0, LX/BLm;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BaK;

    iget-object v1, v3, LX/MoC;->A00:Ljava/lang/Object;

    check-cast v1, LX/9HB;

    sget-object v0, LX/9EA;->A02:LX/9EA;

    filled-new-array {v4, v2, v1, v0}, [LX/BaK;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_4

    :pswitch_6
    check-cast v9, LX/9E9;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v5, LX/9E1;->A0b:LX/9E1;

    iget-object v4, v3, LX/MoC;->A01:Ljava/lang/Object;

    check-cast v4, LX/As9;

    iget-object v0, v4, LX/As9;->A00:Ljava/lang/Object;

    if-nez v0, :cond_c

    invoke-virtual {v4}, LX/As9;->A04()Ljava/lang/Object;

    move-result-object v0

    :cond_c
    check-cast v0, LX/9ja;

    iget-object v0, v0, LX/9ja;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BaK;

    iget-object v1, v3, LX/MoC;->A00:Ljava/lang/Object;

    check-cast v1, LX/BaK;

    iget-object v0, v4, LX/As9;->A00:Ljava/lang/Object;

    if-nez v0, :cond_d

    invoke-virtual {v4}, LX/As9;->A04()Ljava/lang/Object;

    move-result-object v0

    :cond_d
    check-cast v0, LX/9ja;

    iget-object v0, v0, LX/9ja;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BaK;

    filled-new-array {v2, v1, v0}, [LX/BaK;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_4
    invoke-virtual {v9, v5, v0}, LX/9E9;->A03(LX/PRM;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_7
    check-cast v9, LX/9Dz;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/MoC;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v4, v3, LX/MoC;->A01:Ljava/lang/Object;

    check-cast v4, LX/As9;

    invoke-virtual {v4}, LX/As9;->A04()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BVY;

    invoke-interface {v0}, LX/BVY;->Cfv()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/BaK;

    sget-object v1, LX/9NI;->A00:Ljava/util/Set;

    invoke-interface {v0}, LX/BaK;->BwR()LX/Dqc;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    invoke-static {v5, v6}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    sget-object v2, LX/6rI;->A0L:LX/6rI;

    const/16 v1, 0xb

    new-instance v0, LX/kwy;

    invoke-direct {v0, v3, v4, v1}, LX/kwy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v2, v0}, LX/9Dz;->A05(LX/BOS;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/6rI;->A0M:LX/6rI;

    const/16 v1, 0xc

    new-instance v0, LX/kwy;

    invoke-direct {v0, v3, v4, v1}, LX/kwy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v2, v0}, LX/9Dz;->A05(LX/BOS;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_8
    check-cast v9, LX/9Dz;

    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/6rI;->A0N:LX/6rI;

    iget-object v0, v3, LX/MoC;->A01:Ljava/lang/Object;

    check-cast v0, LX/As9;

    iget-object v0, v0, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/BaQ;

    check-cast v0, LX/9io;

    iget-object v4, v0, LX/9io;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, LX/9io;->A0F:LX/9C4;

    iget-object v6, v3, LX/MoC;->A00:Ljava/lang/Object;

    check-cast v6, LX/BU9;

    iget-boolean v8, v0, LX/9io;->A0K:Z

    iget-object v5, v0, LX/9io;->A07:LX/PRQ;

    new-instance v3, LX/9jg;

    invoke-direct/range {v3 .. v8}, LX/9jg;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/PRQ;LX/BU9;LX/9C4;Z)V

    new-array v0, v2, [LX/BTR;

    invoke-virtual {v9, v1, v3, v0}, LX/9Dz;->A02(LX/BOS;LX/BTR;[LX/BTR;)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, v3, LX/MoC;->A01:Ljava/lang/Object;

    check-cast v0, LX/9dO;

    iget-object v4, v0, LX/9dO;->A02:LX/fLg;

    iget-object v2, v3, LX/MoC;->A00:Ljava/lang/Object;

    check-cast v2, LX/Sa7;

    const/16 v0, 0x12

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/5nh;

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/xapp/messaging/xma/event/XmaImpressionEvent;

    invoke-direct {v0, v2, v1}, Lcom/facebook/xapp/messaging/xma/event/XmaImpressionEvent;-><init>(LX/5nh;Ljava/lang/Integer;)V

    invoke-interface {v4, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v13, v3, LX/MoC;->A01:Ljava/lang/Object;

    check-cast v13, LX/6ol;

    iget-object v12, v3, LX/MoC;->A00:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v13, LX/6ol;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v11

    invoke-static {v12}, LX/8Oq;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v10

    iget-object v0, v13, LX/6ol;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MqM;

    invoke-virtual {v0, v12}, LX/MqM;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/DsM;

    move-result-object v1

    const/4 v9, 0x0

    const/4 v8, 0x2

    new-instance v0, LX/PGG;

    invoke-direct {v0, v11, v9, v10, v8}, LX/PGG;-><init>(Ljava/lang/Object;LX/4I3;II)V

    const/4 v3, 0x3

    invoke-static {v1, v0, v3}, LX/MnC;->A0Y(Ljava/lang/Object;Ljava/lang/Object;I)LX/52A;

    move-result-object v1

    new-instance v0, LX/PGI;

    invoke-direct {v0, v11, v9, v10, v8}, LX/PGI;-><init>(LX/fLg;LX/4I3;II)V

    const/4 v7, 0x6

    new-instance v6, LX/3BY;

    invoke-direct {v6, v1, v0, v7}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v13, LX/6ol;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PSm;

    invoke-interface {v0, v12}, LX/PSm;->DgR(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/DsM;

    move-result-object v1

    const/4 v2, 0x1

    new-instance v0, LX/PGG;

    invoke-direct {v0, v11, v9, v10, v2}, LX/PGG;-><init>(Ljava/lang/Object;LX/4I3;II)V

    invoke-static {v1, v0, v3}, LX/MnC;->A0Y(Ljava/lang/Object;Ljava/lang/Object;I)LX/52A;

    move-result-object v1

    new-instance v0, LX/PGI;

    invoke-direct {v0, v11, v9, v10, v2}, LX/PGI;-><init>(LX/fLg;LX/4I3;II)V

    new-instance v5, LX/3BY;

    invoke-direct {v5, v1, v0, v7}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v4, v13, LX/6ol;->A00:Landroid/util/LruCache;

    invoke-virtual {v4, v12}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/NwD;

    const/4 v2, 0x0

    if-eqz v3, :cond_10

    iget-object v0, v13, LX/6ol;->A04:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v16

    iget-wide v0, v3, LX/NwD;->A00:J

    sub-long v16, v16, v0

    const-wide/32 v14, 0x927c0

    cmp-long v0, v16, v14

    if-gez v0, :cond_11

    iget-object v2, v3, LX/NwD;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    :cond_10
    :goto_6
    new-instance v15, LX/Mpe;

    invoke-direct {v15, v2}, LX/Mpe;-><init>(Ljava/lang/Object;)V

    const/4 v14, 0x0

    new-instance v0, LX/PH0;

    move-object/from16 v20, v9

    move/from16 v21, v10

    move/from16 v22, v14

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    move-object/from16 v16, v0

    move-object/from16 v17, v13

    invoke-direct/range {v16 .. v22}, LX/PH0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V

    invoke-static {v0, v6, v5}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v4

    const/16 v1, 0x18

    new-instance v0, LX/MpU;

    invoke-direct {v0, v13, v9, v12, v1}, LX/MpU;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    new-instance v3, LX/3BY;

    invoke-direct {v3, v4, v0, v7}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v0, LX/PH7;

    invoke-direct {v0, v12, v9, v1}, LX/PH7;-><init>(Ljava/lang/Object;LX/4I3;I)V

    const/4 v7, 0x4

    new-instance v1, LX/3BY;

    invoke-direct {v1, v3, v0, v7}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/MpJ;

    invoke-direct {v0, v13, v12, v9}, LX/MpJ;-><init>(LX/6ol;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)V

    invoke-static {v1, v0, v8}, LX/MnC;->A0Y(Ljava/lang/Object;Ljava/lang/Object;I)LX/52A;

    move-result-object v8

    iget-object v6, v13, LX/6ol;->A08:LX/DxS;

    const-wide/16 v3, 0x0

    const-wide v0, 0x7fffffffffffffffL

    new-instance v5, LX/20N;

    invoke-direct {v5, v3, v4, v0, v1}, LX/20N;-><init>(JJ)V

    invoke-static {v15, v6, v8, v5}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v1

    new-instance v0, LX/PH7;

    invoke-direct {v0, v2, v9, v7}, LX/PH7;-><init>(Ljava/lang/Object;LX/4I3;I)V

    new-instance v2, LX/3BZ;

    invoke-direct {v2, v14, v15, v0, v1}, LX/3BZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_11
    invoke-virtual {v4, v12}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :pswitch_b
    check-cast v9, LX/Sa7;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/MoC;->A01:Ljava/lang/Object;

    check-cast v0, LX/95l;

    iget-object v1, v0, LX/95l;->A02:LX/95n;

    iget-object v0, v3, LX/MoC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-virtual {v1, v0, v9}, LX/95n;->A02(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_c
    check-cast v9, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/MoC;->A01:Ljava/lang/Object;

    check-cast v0, LX/9NB;

    iget-object v2, v0, LX/9NB;->A0A:LX/9C4;

    iget-object v1, v0, LX/9NB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/MoC;->A00:Ljava/lang/Object;

    check-cast v0, LX/Plt;

    invoke-interface {v2, v1, v0, v9}, LX/9C4;->CTJ(Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;)Ljava/util/Map;

    move-result-object v2

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_a
        :pswitch_2
        :pswitch_3
        :pswitch_b
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_c
        :pswitch_9
    .end packed-switch
.end method
