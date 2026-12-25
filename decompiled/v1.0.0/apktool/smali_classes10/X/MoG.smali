.class public final LX/MoG;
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

    iput p2, p0, LX/MoG;->$t:I

    iput-object p1, p0, LX/MoG;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v11, p1

    iget v0, v1, LX/MoG;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v11, LX/7Wx;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v1, LX/MoG;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget v0, v11, LX/7Wx;->A05:I

    invoke-static {v1, v0}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v11, Lcom/facebook/user/model/User;

    const/4 v13, 0x0

    invoke-static {v11, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v11}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    iget-object v2, v1, LX/MoG;->A00:Ljava/lang/Object;

    check-cast v2, LX/5dh;

    if-nez v0, :cond_0

    new-instance v1, LX/9IL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v13, v1, LX/9IL;->A00:Z

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_0
    sget-object v0, LX/5dh;->A04:LX/2Ri;

    iget-object v0, v2, LX/5dh;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    iget-object v6, v2, LX/5dh;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x1

    new-instance v5, LX/PNo;

    invoke-direct {v5, v2, v0}, LX/PNo;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/9Wk;->A00:Ljava/util/Map;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v2, 0x10100db00241296L

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/9Zy;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Dvz;->A1V(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const-string v0, "page_id"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v3

    const-class v7, LX/NB2;

    sget-object v11, LX/PHp;->A00:LX/PHp;

    const v12, 0x7d8d62ab

    const-wide/32 v14, 0x239fb79b

    const-string v8, "BizAIAgentShouldShowReconsiderationBarQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v4

    new-instance v2, LX/eSa;

    invoke-direct {v2, v1, v5, v13}, LX/eSa;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v1, LX/OgJ;

    invoke-direct {v1, v5, v0}, LX/OgJ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x45eb

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v3, v1, v2, v4, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    goto/16 :goto_d

    :cond_1
    invoke-virtual {v5, v4}, LX/PNo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_1
    iget-object v2, v1, LX/MoG;->A00:Ljava/lang/Object;

    check-cast v2, LX/7X8;

    const/4 v0, 0x0

    new-instance v1, LX/9IL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/9IL;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    sget-object v0, LX/5dh;->A04:LX/2Ri;

    invoke-virtual {v2, v1}, LX/7X8;->A0B(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_2
    iget-object v0, v1, LX/MoG;->A00:Ljava/lang/Object;

    check-cast v0, LX/9W6;

    iget-object v3, v0, LX/9W6;->A0X:LX/VcB;

    if-eqz v3, :cond_14

    check-cast v3, LX/MuW;

    iget-object v0, v3, LX/MuW;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/OZi;

    iget-object v7, v3, LX/MuW;->A00:LX/5Uv;

    invoke-static {v3}, LX/MuW;->A04(LX/MuW;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/MuW;->A03(LX/MuW;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/MuW;->A05(LX/MuW;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v3}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;->A01(LX/MuW;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v3}, LX/MuW;->A02(LX/MuW;)LX/OMx;

    move-result-object v0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/OMx;->A0e:Z

    const/4 v5, 0x1

    if-eq v0, v6, :cond_3

    :cond_2
    const/4 v5, 0x0

    :cond_3
    invoke-static {v3}, LX/MuW;->A02(LX/MuW;)LX/OMx;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/OMx;->A00()Z

    move-result v0

    if-ne v0, v6, :cond_4

    :goto_1
    invoke-static {v2}, LX/OZi;->A01(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v1}, LX/OZi;->A00(Ljava/lang/String;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-static {v0, v5, v6}, LX/OZi;->A03(ZZZ)Ljava/lang/String;

    move-result-object v14

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v11, "voice_screen_text_input_clicked"

    const/16 v16, 0x0

    sget-object v15, LX/faw;->A00:LX/faw;

    invoke-static/range {v7 .. v16}, LX/OZi;->A04(LX/5Uv;LX/OZi;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto/16 :goto_d

    :cond_4
    const/4 v6, 0x0

    goto :goto_1

    :pswitch_3
    check-cast v11, LX/PRT;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, v1, LX/MoG;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    instance-of v0, v11, LX/Mps;

    const/4 v7, 0x0

    if-eqz v0, :cond_13

    check-cast v11, LX/Mps;

    iget-object v0, v11, LX/Mps;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_13

    move-object v7, v5

    goto/16 :goto_c

    :pswitch_4
    check-cast v11, Lcom/facebook/xapp/messaging/modularsync/fbn/contact/FbnMDCoreContactService;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/MoG;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v11, v0}, Lcom/facebook/xapp/messaging/modularsync/fbn/contact/FbnMDCoreContactService;->A01(Ljava/util/Map;)V

    goto/16 :goto_d

    :pswitch_5
    check-cast v11, LX/6WM;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v11, LX/6WM;->A02:Ljava/lang/String;

    const v0, 0x639e6650

    invoke-static {v1, v0}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v11, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/MoG;->A00:Ljava/lang/Object;

    check-cast v0, LX/5Vq;

    iget-object v0, v0, LX/5Vq;->A04:LX/13Y;

    invoke-static {v0}, LX/MnD;->A0U(LX/13X;)LX/1Hk;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A02(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    goto/16 :goto_d

    :pswitch_7
    check-cast v11, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    if-eqz v11, :cond_a

    iget-object v0, v11, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_a

    iget-object v6, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    :goto_2
    iget-object v3, v1, LX/MoG;->A00:Ljava/lang/Object;

    check-cast v3, LX/934;

    sget-object v0, LX/934;->A0Z:Ljava/util/Set;

    iget-object v5, v3, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1n()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v1, v3, LX/934;->A0Y:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_5

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v1

    const/4 v0, 0x1

    const/4 v4, 0x1

    if-eq v1, v0, :cond_6

    :cond_5
    const/4 v4, 0x0

    :cond_6
    iput-object v6, v3, LX/934;->A0Y:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-nez v2, :cond_7

    iget-object v1, v3, LX/934;->A0Y:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_7

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v1

    const/4 v0, 0x1

    const/4 v2, 0x1

    if-eq v1, v0, :cond_8

    :cond_7
    const/4 v2, 0x0

    :cond_8
    if-eqz v4, :cond_9

    if-nez v2, :cond_14

    iget-object v0, v3, LX/934;->A02:Lkotlin/jvm/functions/Function0;

    :goto_3
    if-eqz v0, :cond_14

    goto/16 :goto_6

    :cond_9
    if-eqz v2, :cond_14

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v3, LX/934;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101044800723b57L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v3, LX/934;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :cond_a
    const/4 v6, 0x0

    goto :goto_2

    :pswitch_8
    check-cast v11, Ljava/lang/String;

    const/4 v14, 0x0

    invoke-static {v11, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/MoG;->A00:Ljava/lang/Object;

    check-cast v1, LX/9ic;

    iget-object v0, v1, LX/9ic;->A01:LX/Vm2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v17

    iget-object v0, v1, LX/9ic;->A01:LX/Vm2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v18

    iget-object v3, v1, LX/9ic;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v6, LX/Nod;->A09:LX/Nod;

    iget-object v0, v1, LX/9ic;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v5

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v16

    const/16 v1, 0x67e

    const/4 v8, 0x0

    const/high16 v0, 0x42700000    # 60.0f

    new-instance v7, LX/OUF;

    invoke-direct {v7, v0, v1, v14, v14}, LX/OUF;-><init>(FIZZ)V

    const v13, 0x7da7f

    new-instance v4, LX/OUR;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move v15, v14

    invoke-direct/range {v4 .. v16}, LX/OUR;-><init>(LX/4Nc;LX/Nod;LX/OUF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    new-instance v2, LX/NlI;

    invoke-direct {v2, v3, v8, v4}, LX/NlI;-><init>(LX/PTU;LX/PUJ;LX/OUR;)V

    const/4 v0, 0x7

    new-instance v1, LX/OzD;

    invoke-direct {v1, v0}, LX/OzD;-><init>(I)V

    const/16 v0, 0x2d5

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v21

    const/16 v22, 0x1

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    invoke-static/range {v17 .. v22}, LX/OP6;->A01(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/c8A;LX/OuS;Ljava/lang/String;Z)V

    goto/16 :goto_d

    :pswitch_9
    check-cast v11, Ljava/util/List;

    const/4 v7, 0x0

    invoke-static {v11, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v1, LX/MoG;->A00:Ljava/lang/Object;

    check-cast v6, LX/5TK;

    iget-object v0, v6, LX/5TK;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101036f00053355L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v11}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OJu;

    const-string v1, "otid"

    iget-object v0, v3, LX/OJu;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    iget v0, v3, LX/OJu;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "st"

    invoke-static {v0, v1, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    sget-object v0, Lcom/facebook/msys/mca/MailboxFeature;->$redex_init_class:Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v0, v6, LX/5TK;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    new-instance v4, LX/NcI;

    invoke-direct {v4, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    invoke-static {v4, v7}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v3

    invoke-static {v3}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/On0;

    invoke-direct {v0, v1, v5, v4, v2}, LX/On0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3, v0, v7}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/16 v1, 0x14

    new-instance v0, LX/On1;

    invoke-direct {v0, v6, v1}, LX/On1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    goto/16 :goto_d

    :cond_c
    iget-object v0, v6, LX/5TK;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/5TA;

    invoke-static {v11}, LX/7X2;->A06(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/3B2;->A00(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_d

    const/16 v1, 0x10

    :cond_d
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OJu;

    iget-object v2, v0, LX/OJu;->A01:Ljava/lang/String;

    iget v0, v0, LX/OJu;->A00:I

    int-to-long v0, v0

    invoke-static {v2, v4, v0, v1}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_5

    :cond_e
    iget-object v1, v5, LX/5TA;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v5, LX/5TA;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {v0, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_a
    iget-object v0, v1, LX/MoG;->A00:Ljava/lang/Object;

    check-cast v0, LX/9oB;

    iget-object v0, v0, LX/9oB;->A03:Lkotlin/jvm/functions/Function0;

    :goto_6
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_b
    iget-object v0, v1, LX/MoG;->A00:Ljava/lang/Object;

    check-cast v0, LX/AfL;

    iget-object v1, v0, LX/AfL;->A0E:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    invoke-static {v0}, LX/AfL;->A03(LX/AfL;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_7
    monitor-exit v1

    goto/16 :goto_d

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_c
    iget-object v2, v1, LX/MoG;->A00:Ljava/lang/Object;

    check-cast v2, LX/AfL;

    iget-object v1, v2, LX/AfL;->A0G:LX/DxS;

    const/16 v0, 0x1c

    invoke-static {v2, v1, v0}, LX/Mpc;->A07(Ljava/lang/Object;LX/DxS;I)V

    goto/16 :goto_d

    :pswitch_d
    check-cast v11, LX/9Dz;

    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v6, LX/6rI;->A0T:LX/6rI;

    iget-object v5, v1, LX/MoG;->A00:Ljava/lang/Object;

    sget-object v2, LX/9E1;->A0b:LX/9E1;

    const/16 v1, 0xd

    new-instance v0, LX/MnP;

    invoke-direct {v0, v5, v1}, LX/MnP;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/9D2;->A00:LX/9D2;

    invoke-static {v2, v4, v0}, LX/9F3;->A01(LX/PRM;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9E6;

    move-result-object v3

    sget-object v2, LX/9E1;->A0a:LX/9E1;

    const/16 v1, 0xe

    new-instance v0, LX/MnP;

    invoke-direct {v0, v5, v1}, LX/MnP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4, v0}, LX/9F3;->A01(LX/PRM;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9E6;

    move-result-object v0

    filled-new-array {v0}, [LX/BTR;

    move-result-object v0

    invoke-virtual {v11, v6, v3, v0}, LX/9Dz;->A00(LX/BOS;LX/BTR;[LX/BTR;)V

    goto/16 :goto_d

    :pswitch_e
    check-cast v11, LX/Lod;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Lod;->A00(LX/Lod;)V

    invoke-virtual {v11}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v3

    sget-object v0, LX/0J0;->A04:LX/0J0;

    const v2, 0x7f0b0b46

    iget-object v1, v1, LX/MoG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f142f21

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0J0;

    invoke-direct {v0, v2, v1}, LX/0J0;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v3, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(LX/0J0;)V

    goto/16 :goto_d

    :pswitch_f
    check-cast v11, Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v1, LX/MoG;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;

    invoke-virtual {v3}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    invoke-virtual {v3}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A03()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A00:J

    invoke-virtual {v11, v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_f
    iget-object v0, v3, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_8

    :cond_10
    iget-object v0, v3, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_9

    :cond_11
    iget-object v0, v3, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/Dw1;->A09(Ljava/util/Map$Entry;)I

    move-result v0

    invoke-virtual {v11, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_a

    :cond_12
    iget-object v0, v3, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/5NB;->A0H(Ljava/util/Map$Entry;)J

    move-result-wide v0

    invoke-virtual {v11, v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_b

    :pswitch_10
    iget-object v0, v1, LX/MoG;->A00:Ljava/lang/Object;

    check-cast v0, LX/9iu;

    iget-object v6, v0, LX/9iu;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/9iu;->A02:LX/VcI;

    :cond_13
    :goto_c
    invoke-interface {v6, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :pswitch_11
    iget-object v2, v1, LX/MoG;->A00:Ljava/lang/Object;

    check-cast v2, LX/OFM;

    iget-object v1, v2, LX/OFM;->A00:Landroid/net/ConnectivityManager$NetworkCallback;

    if-eqz v1, :cond_14

    sget-object v0, LX/Ms8;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/1zv;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/OFM;->A00:Landroid/net/ConnectivityManager$NetworkCallback;

    :cond_14
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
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
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
