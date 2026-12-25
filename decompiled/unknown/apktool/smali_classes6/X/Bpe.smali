.class public final LX/Bpe;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/1HM;

.field public final A01:LX/0Wk;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/Bq2;

.field public final A04:LX/Bib;

.field public final A05:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/Bq2;LX/Bib;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p5, p0, LX/Bpe;->A04:LX/Bib;

    iput-object p4, p0, LX/Bpe;->A03:LX/Bq2;

    iput-object p6, p0, LX/Bpe;->A05:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p3, p0, LX/Bpe;->A00:LX/1HM;

    iput-object p1, p0, LX/Bpe;->A01:LX/0Wk;

    iput-object p2, p0, LX/Bpe;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p7, p0, LX/Bpe;->A06:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 52

    const/4 v7, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v10, 0x140ce

    move-object/from16 v4, p0

    iget-object v3, v4, LX/Bpe;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v6, 0x1

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v10}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/BmE;

    iget-object v1, v4, LX/Bpe;->A06:Ljava/lang/String;

    const-string v0, "ADMIN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9e

    new-instance v2, LX/8dm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f1a000a

    invoke-static {v5, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    invoke-virtual {v2, v0}, LX/8dm;->A00(I)V

    new-instance v9, LX/8dn;

    invoke-direct {v9, v2}, LX/8dn;-><init>(LX/8dm;)V

    sget-object v22, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x43870000    # 270.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    move-object/from16 v2, v22

    invoke-static {v2, v0, v1}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v24

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, LX/Bpe;->A04:LX/Bib;

    iget-object v11, v4, LX/Bpe;->A03:LX/Bq2;

    iget-object v2, v4, LX/Bpe;->A05:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v12, v0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v12}, Lcom/facebook/messaging/model/messages/Message;->A0E()Lcom/facebook/secure/secrettypes/SecretString;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    const/16 v25, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v13

    if-eqz v13, :cond_0

    invoke-static {v3, v10}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    invoke-static {v12}, LX/2jf;->A0q(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v10

    if-nez v10, :cond_0

    new-instance v26, LX/Bvg;

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    move-object/from16 v31, v25

    move-object/from16 v32, v25

    move/from16 v33, v6

    move-object/from16 v30, v0

    invoke-direct/range {v26 .. v33}, LX/Bvg;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    new-instance v0, LX/Bvf;

    move-object/from16 v17, v11

    move-object/from16 v18, v26

    move-object/from16 v19, v25

    move-object/from16 v20, v2

    move-object v15, v0

    move-object/from16 v16, v3

    invoke-direct/range {v15 .. v20}, LX/Bvf;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Bvg;LX/DaD;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v10, v4, LX/Bpe;->A00:LX/1HM;

    invoke-interface {v11}, LX/Bq1;->Dge()I

    move-result v2

    new-instance v0, LX/BtR;

    invoke-direct {v0, v3, v10, v9, v2}, LX/BtR;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/8dn;I)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x0

    new-instance v2, LX/2Ky;

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v1

    move/from16 v33, v7

    move-object/from16 v23, v2

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_0
    iget-object v0, v5, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v51, v0

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v29, v0

    iget-object v5, v4, LX/Bpe;->A04:LX/Bib;

    if-nez v5, :cond_9c

    const/4 v8, 0x0

    :goto_1
    sget-object v37, LX/2LP;->A02:LX/2LP;

    const/high16 v1, 0x42c80000    # 100.0f

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v10

    const/4 v0, 0x0

    if-eqz v14, :cond_1

    const/16 v0, 0x36

    :cond_1
    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    new-instance v9, LX/1Z2;

    invoke-direct {v9, v0, v1}, LX/1Z2;-><init>(J)V

    int-to-long v0, v8

    const-wide/high16 v12, 0x7ff9000000000000L

    or-long/2addr v0, v12

    new-instance v8, LX/1Z2;

    invoke-direct {v8, v0, v1}, LX/1Z2;-><init>(J)V

    move-object v12, v9

    move-object v13, v11

    move-object v14, v11

    move-object v15, v8

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    invoke-static/range {v10 .. v19}, LX/2Ke;->A12(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v31

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v16, LX/2LR;

    move-object/from16 v30, v16

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v0

    move/from16 v41, v7

    invoke-direct/range {v30 .. v41}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v1, v4, LX/Bpe;->A05:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v0, v4, LX/Bpe;->A03:LX/Bq2;

    iget-object v2, v4, LX/Bpe;->A01:LX/0Wk;

    const/16 v19, 0x2

    move/from16 v4, v19

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v18, 0x3

    move/from16 v4, v18

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v27, 0x4

    move/from16 v4, v27

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v26, 0x5

    move/from16 v4, v26

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v28, "All"

    move-object/from16 v30, v5

    move-object/from16 v31, v1

    move-object/from16 v32, v0

    move-object/from16 v33, v2

    move-object/from16 v34, v3

    filled-new-array/range {v29 .. v34}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "com_facebook_messaging_threadview_plugins_interfaces_message_decorations_customxmalayoutwrapper_CustomXMALayoutWrapperDecorationInterfaceSpec"

    move-object/from16 v0, v28

    invoke-static {v1, v0, v2}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BtS;

    iget-object v8, v0, LX/BtS;->A00:LX/BtT;

    iget-object v10, v8, LX/BtT;->A02:[I

    if-nez v10, :cond_8

    iget v1, v8, LX/BtT;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_4

    invoke-static {v8}, LX/BtT;->A00(LX/BtT;)Z

    move-result v1

    invoke-static {v8}, LX/BtT;->A02(LX/BtT;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    invoke-static {v8}, LX/BtT;->A01(LX/BtT;)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    :cond_3
    iput v1, v8, LX/BtT;->A00:I

    :cond_4
    new-array v10, v1, [I

    invoke-static {v8}, LX/BtT;->A00(LX/BtT;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    aput v19, v10, v7

    const/4 v1, 0x1

    :cond_5
    invoke-static {v8}, LX/BtT;->A02(LX/BtT;)Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v0, v1, 0x1

    aput v18, v10, v1

    move v1, v0

    :cond_6
    invoke-static {v8}, LX/BtT;->A01(LX/BtT;)Z

    move-result v0

    if-eqz v0, :cond_7

    aput v6, v10, v1

    :cond_7
    iput-object v10, v8, LX/BtT;->A02:[I

    :cond_8
    array-length v0, v10

    move/from16 v50, v0

    const/16 v20, 0x0

    :goto_2
    move/from16 v1, v50

    move/from16 v0, v20

    if-ge v0, v1, :cond_a1

    aget v2, v10, v20

    sget-object v24, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v0, v8, LX/BtT;->A09:LX/1lm;

    move-object/from16 v49, v0

    const-string v25, "messaging.threadview.message.decorations.customxmalayoutwrapper.CustomXMALayoutWrapperDecorationInterfaceSpec"

    const-string v1, "wrapComponent"

    move-object/from16 v3, v25

    invoke-virtual {v0, v3, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v0, v19

    if-ne v2, v0, :cond_b

    :try_start_0
    invoke-static {v8}, LX/BtT;->A00(LX/BtT;)Z

    move-result v0

    if-eqz v0, :cond_9b

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.pinnedmessages.production.customxmalayoutwrapperdecoration.PinnedCustomXMALayoutWrapperDecorationImplementation"

    move-object/from16 v0, v49

    invoke-virtual {v0, v2, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_13

    :try_start_1
    iget-object v0, v8, LX/BtT;->A0A:LX/Bib;

    move/from16 v1, v27

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v41, LX/2LP;->A03:LX/2LP;

    invoke-static/range {v16 .. v16}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    iget-boolean v4, v0, LX/Bib;->A0d:Z

    invoke-static/range {v22 .. v22}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v30

    invoke-static {}, LX/2LC;->A0T()J

    move-result-wide v0

    const/16 v33, 0x0

    if-eqz v4, :cond_9

    invoke-static {}, LX/Bae;->A0j()LX/1Z2;

    move-result-object v35

    :goto_3
    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v34

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    invoke-static/range {v30 .. v38}, LX/2Zk;->A0P(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    const v1, 0x7f1b02f0

    move-object/from16 v0, v51

    invoke-static {v0, v1}, LX/4YX;->A02(LX/1Wa;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {}, LX/2LC;->A0X()J

    move-result-wide v0

    move-object/from16 v2, v22

    invoke-static {v2, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v4, :cond_a

    goto :goto_4

    :cond_9
    move-object/from16 v35, v11

    invoke-static {}, LX/Bae;->A0j()LX/1Z2;

    move-result-object v33

    goto :goto_3

    :goto_4
    const/high16 v1, -0x40800000    # -1.0f

    :cond_a
    invoke-static {v1}, LX/Bae;->A0D(F)LX/1We;

    move-result-object v1

    invoke-static {v1, v0}, LX/6iW;->A03(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v5, v0, v9, v6}, LX/Baf;->A13(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    new-instance v0, LX/2Ky;

    move-object/from16 v30, v0

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v39, v9

    move/from16 v40, v7

    invoke-direct/range {v30 .. v40}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v16, LX/2Ky;

    move-object/from16 v35, v16

    move-object/from16 v36, v2

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v42, v11

    move-object/from16 v43, v11

    move-object/from16 v44, v3

    move/from16 v45, v7

    invoke-direct/range {v35 .. v45}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_4f

    :cond_b
    move/from16 v0, v18

    if-ne v2, v0, :cond_99
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v8}, LX/BtT;->A02(LX/BtT;)Z

    move-result v0

    if-eqz v0, :cond_9b

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.threadview.interfaceextensions.customxmalayoutsendercontext.CustomXMALayoutSenderContextDecoration"

    move-object/from16 v0, v49

    invoke-virtual {v0, v2, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_13

    :try_start_3
    iget-object v0, v8, LX/BtT;->A0A:LX/Bib;

    move-object/from16 v48, v0

    iget-object v0, v8, LX/BtT;->A08:LX/Bq2;

    move-object/from16 v43, v0

    iget-object v3, v8, LX/BtT;->A06:LX/0Wk;

    iget-object v2, v8, LX/BtT;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    move/from16 v1, v19

    move-object/from16 v0, v48

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v1, v18

    move-object/from16 v0, v43

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v27

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v26

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, v48

    iget-object v0, v0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    move-object/from16 v47, v0

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    const/4 v0, 0x0

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/Du8;->DWv()LX/6sk;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/6sk;->CYK()LX/6sg;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v5}, LX/6sg;->A0f()LX/6se;

    move-result-object v4

    if-eqz v4, :cond_d

    const v1, 0x368f3a

    invoke-virtual {v4, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v4

    :goto_5
    const-string v1, "xma_poll_details_card"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_97

    goto :goto_6

    :cond_c
    move-object v5, v11

    :cond_d
    move-object v4, v11

    goto :goto_5

    :goto_6
    if-eqz v5, :cond_e

    invoke-virtual {v5}, LX/6sg;->A0c()LX/6se;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, 0x368f3a

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    :cond_e
    const-string v1, "xma_poll_details_button"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_97

    const/16 v17, 0x0

    move-object/from16 v30, v48

    move-object/from16 v31, v43

    move-object/from16 v32, v3

    move-object/from16 v33, v2

    move-object/from16 v34, v11

    filled-new-array/range {v29 .. v34}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "com_facebook_messaging_threadview_plugins_interfaces_message_decorations_sendercontext_SenderContextDecorationInterfaceSpec"

    move-object/from16 v0, v28

    invoke-static {v1, v0, v2}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/Bnn;

    move-object/from16 v0, v21

    iget-object v4, v0, LX/Bnn;->A00:LX/Bno;

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v4, LX/Bno;->A0d:LX/1lm;

    const-string v23, "messaging.threadview.message.decorations.sendercontext.SenderContextDecorationInterfaceSpec"

    const-string v5, "getText"

    move-object/from16 v0, v23

    invoke-virtual {v3, v0, v5}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_f
    .catchall {:try_start_3 .. :try_end_3} :catchall_11

    :try_start_4
    invoke-static {v4}, LX/Bno;->A01(LX/Bno;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.aibot.core.forwardsnippet.AiForwardAttributionContextualSnippetPlugin"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_10

    :try_start_5
    iget-object v1, v4, LX/Bno;->A00:Lcom/facebook/messaging/aibot/plugins/core/forwardsnippet/AiForwardAttributionContextualSnippetPlugin;

    iget-object v12, v1, Lcom/facebook/messaging/aibot/plugins/core/forwardsnippet/AiForwardAttributionContextualSnippetPlugin;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v1, Lcom/facebook/messaging/aibot/plugins/core/forwardsnippet/AiForwardAttributionContextualSnippetPlugin;->A00:Landroid/content/Context;

    iget-object v0, v1, Lcom/facebook/messaging/aibot/plugins/core/forwardsnippet/AiForwardAttributionContextualSnippetPlugin;->A03:LX/Bib;

    iget-boolean v5, v0, LX/Bib;->A0d:Z

    iget-object v2, v0, LX/Bib;->A0R:Ljava/lang/String;

    iget-object v1, v1, Lcom/facebook/messaging/aibot/plugins/core/forwardsnippet/AiForwardAttributionContextualSnippetPlugin;->A01:LX/0Wk;

    iget-object v0, v0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0v:Lcom/facebook/xapp/messaging/threadview/model/aibotforwarded/AiForwardedMetadata;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/model/aibotforwarded/AiForwardedMetadata;->A00:Ljava/lang/Long;

    :goto_7
    move-object/from16 v30, v9

    move-object/from16 v31, v1

    move-object/from16 v32, v12

    move-object/from16 v33, v0

    move-object/from16 v34, v2

    move/from16 v35, v5

    invoke-static/range {v30 .. v35}, LX/D4Q;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Z)Ljava/lang/CharSequence;

    move-result-object v2

    goto/16 :goto_39

    :cond_f
    const/4 v0, 0x0

    goto :goto_7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_b
    .catchall {:try_start_5 .. :try_end_5} :catchall_c

    :cond_10
    :try_start_6
    iget-object v0, v4, LX/Bno;->A0F:Ljava/lang/Object;

    if-nez v0, :cond_16

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.takedowns.CommunitymessagingTakedownsKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.takedowns.messagetakedownsendername.MessageTakedownSenderNameImplementation"

    const-string v0, "messaging.communitymessaging.takedowns.messagetakedownsendername.MessageTakedownSenderNameImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_10

    :try_start_7
    iget-object v0, v4, LX/Bno;->A0c:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, v4, LX/Bno;->A0Z:Landroid/content/Context;

    new-instance v0, Lcom/facebook/messaging/communitymessaging/plugins/takedowns/messagetakedownsendername/MessageTakedownSenderNameImplementation;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/communitymessaging/plugins/takedowns/messagetakedownsendername/MessageTakedownSenderNameImplementation;-><init>(Landroid/content/Context;)V

    :goto_8
    iput-object v0, v4, LX/Bno;->A04:Lcom/facebook/messaging/communitymessaging/plugins/takedowns/messagetakedownsendername/MessageTakedownSenderNameImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_9
    iput-object v0, v4, LX/Bno;->A0F:Ljava/lang/Object;

    goto :goto_b

    :cond_11
    iget-object v0, v4, LX/Bno;->A0b:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_12

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/2nB;->A00:I

    if-ne v0, v1, :cond_13

    sget-object v0, LX/2nB;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_13

    :cond_12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_a

    :cond_13
    move-object/from16 v0, v24

    invoke-static {v3, v0, v1}, LX/2nB;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_a
    if-eqz v0, :cond_14

    iget-object v2, v4, LX/Bno;->A0e:LX/Bib;

    iget-object v1, v4, LX/Bno;->A0Z:Landroid/content/Context;

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0}, LX/9vZ;->A03(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-boolean v0, v2, LX/Bib;->A0d:Z

    if-nez v0, :cond_14

    iget-object v0, v2, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_14

    new-instance v0, Lcom/facebook/messaging/communitymessaging/plugins/takedowns/messagetakedownsendername/MessageTakedownSenderNameImplementation;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/communitymessaging/plugins/takedowns/messagetakedownsendername/MessageTakedownSenderNameImplementation;-><init>(Landroid/content/Context;)V

    goto :goto_8

    :cond_14
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_9
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_b
    :try_start_8
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, -0x692188b8

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_15
    invoke-static/range {v19 .. v19}, LX/0sj;->A0U(I)Z

    :cond_16
    iget-object v0, v4, LX/Bno;->A0F:Ljava/lang/Object;

    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v0, v2, :cond_17

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.takedowns.messagetakedownsendername.MessageTakedownSenderNameImplementation"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_10

    :try_start_9
    iget-object v0, v4, LX/Bno;->A04:Lcom/facebook/messaging/communitymessaging/plugins/takedowns/messagetakedownsendername/MessageTakedownSenderNameImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/plugins/takedowns/messagetakedownsendername/MessageTakedownSenderNameImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f1406b5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_b
    .catchall {:try_start_9 .. :try_end_9} :catchall_c

    :try_start_a
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_79

    goto/16 :goto_3a

    :cond_17
    invoke-static {v4}, LX/Bno;->A04(LX/Bno;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.chatcaptain.chatcaptainroleclick.ChatCaptainRoleClickImplementation"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_10

    :try_start_b
    iget-object v0, v4, LX/Bno;->A03:Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/chatcaptainroleclick/ChatCaptainRoleClickImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/chatcaptainroleclick/ChatCaptainRoleClickImplementation;->A02:LX/Bib;

    iget-object v2, v0, LX/Bib;->A0R:Ljava/lang/String;

    if-nez v2, :cond_19

    iget-object v0, v0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0D:Lcom/facebook/secure/secrettypes/SecretString;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    :goto_c
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :cond_18
    const/4 v0, 0x0

    goto :goto_c
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b
    .catchall {:try_start_b .. :try_end_b} :catchall_c

    :cond_19
    :goto_d
    :try_start_c
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_79

    goto/16 :goto_3a

    :cond_1a
    invoke-static {v4}, LX/Bno;->A0E(LX/Bno;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.wellbeing.selfremediation.groupprotections.sendercontextdecoration.BlockedUserSenderContextDecorationImplementation"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_10

    :try_start_d
    iget-object v2, v4, LX/Bno;->A0C:Lcom/facebook/messaging/wellbeing/selfremediation/plugins/groupprotections/sendercontextdecoration/BlockedUserSenderContextDecorationImplementation;

    iget-object v1, v2, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/groupprotections/sendercontextdecoration/BlockedUserSenderContextDecorationImplementation;->A01:LX/Bib;

    iget-object v0, v1, LX/Bib;->A0R:Ljava/lang/String;

    if-nez v0, :cond_1b

    const-string v0, ""

    :cond_1b
    invoke-static {v1}, LX/BnJ;->A00(LX/Bib;)Z

    move-result v5

    iget-object v2, v2, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/groupprotections/sendercontextdecoration/BlockedUserSenderContextDecorationImplementation;->A00:Landroid/content/Context;

    const v1, 0x7f1453f6

    if-eqz v5, :cond_1c

    const v1, 0x7f1453f5

    :cond_1c
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_b
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    :try_start_e
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_79

    goto/16 :goto_3a

    :cond_1d
    iget-object v0, v4, LX/Bno;->A0I:Ljava/lang/Object;

    if-nez v0, :cond_28

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v9, "com.facebook.messaging.threadview.plugins.paidpartnership.ThreadviewPaidpartnershipKillSwitch"

    const-string v1, "com.facebook.messaging.threadview.plugins.paidpartnership.sendercontext.PaidPartnershipSenderContextDecorationImplementation"

    const-string v0, "messaging.threadview.paidpartnership.sendercontext.PaidPartnershipSenderContextDecorationImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_10

    :try_start_f
    iget-object v0, v4, LX/Bno;->A0c:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v9, v4, LX/Bno;->A0Z:Landroid/content/Context;

    iget-object v1, v4, LX/Bno;->A0e:LX/Bib;

    iget-object v0, v4, LX/Bno;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9, v0, v1}, LX/Bnp;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;)Lcom/facebook/messaging/threadview/plugins/paidpartnership/sendercontext/PaidPartnershipSenderContextDecorationImplementation;

    move-result-object v0

    iput-object v0, v4, LX/Bno;->A0B:Lcom/facebook/messaging/threadview/plugins/paidpartnership/sendercontext/PaidPartnershipSenderContextDecorationImplementation;

    :goto_e
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_f
    iput-object v0, v4, LX/Bno;->A0I:Ljava/lang/Object;

    goto/16 :goto_14

    :cond_1e
    iget-object v0, v4, LX/Bno;->A0b:LX/Dr9;

    invoke-interface {v0, v9}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    if-nez v9, :cond_1f

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Bnq;->A00:I

    if-ne v0, v1, :cond_20

    sget-object v9, LX/Bnq;->A01:Ljava/lang/Boolean;

    if-eqz v9, :cond_20

    :cond_1f
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_10

    :cond_20
    sget-object v9, LX/Bnq;->A01:Ljava/lang/Boolean;

    if-eqz v9, :cond_21

    if-eq v0, v1, :cond_22

    :cond_21
    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.threadview.paidpartnership.ThreadviewPaidpartnershipKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :try_start_10
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/Bnq;->A01:Ljava/lang/Boolean;

    sput v1, LX/Bnq;->A00:I
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :try_start_11
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_22
    sget-object v0, LX/Bnq;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_10
    if-eqz v0, :cond_26

    iget-object v12, v4, LX/Bno;->A0e:LX/Bib;

    iget-object v9, v4, LX/Bno;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v12, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x4657

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v13

    iget-object v1, v12, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_23

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    :goto_11
    invoke-static {v0, v13}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A10:Lcom/facebook/xapp/messaging/threadview/model/contentbranding/ContentBrandingMetadata;

    if-eqz v13, :cond_24

    goto :goto_12

    :cond_23
    const/4 v0, 0x0

    goto :goto_11

    :goto_12
    if-eqz v0, :cond_26

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/model/contentbranding/ContentBrandingMetadata;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v6}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_26

    goto :goto_13

    :cond_24
    if-eqz v0, :cond_26

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/model/contentbranding/ContentBrandingMetadata;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v6}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v13

    const-wide v0, 0x8104e3009326f2L

    invoke-static {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_25

    :goto_13
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v13

    const-wide v0, 0x8104e3009426f3L

    invoke-static {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_25
    iget-object v0, v4, LX/Bno;->A0Z:Landroid/content/Context;

    invoke-static {v0, v9, v12}, LX/Bnp;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;)Lcom/facebook/messaging/threadview/plugins/paidpartnership/sendercontext/PaidPartnershipSenderContextDecorationImplementation;

    move-result-object v0

    iput-object v0, v4, LX/Bno;->A0B:Lcom/facebook/messaging/threadview/plugins/paidpartnership/sendercontext/PaidPartnershipSenderContextDecorationImplementation;

    goto/16 :goto_e

    :cond_26
    move-object v0, v2

    goto/16 :goto_f
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :goto_14
    :try_start_12
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v9

    if-eqz v9, :cond_27

    const v9, -0x692188b8

    invoke-static {v0, v1, v9}, LX/09T;->A01(JI)V

    :cond_27
    invoke-static/range {v19 .. v19}, LX/0sj;->A0U(I)Z

    :cond_28
    iget-object v0, v4, LX/Bno;->A0I:Ljava/lang/Object;

    if-eq v0, v2, :cond_2c

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.threadview.paidpartnership.sendercontext.PaidPartnershipSenderContextDecorationImplementation"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_10

    :try_start_13
    iget-object v0, v4, LX/Bno;->A0B:Lcom/facebook/messaging/threadview/plugins/paidpartnership/sendercontext/PaidPartnershipSenderContextDecorationImplementation;

    iget-object v2, v0, Lcom/facebook/messaging/threadview/plugins/paidpartnership/sendercontext/PaidPartnershipSenderContextDecorationImplementation;->A00:Landroid/content/Context;

    const v1, 0x7f142fc3

    invoke-virtual {v2, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/facebook/messaging/threadview/plugins/paidpartnership/sendercontext/PaidPartnershipSenderContextDecorationImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, Lcom/facebook/messaging/threadview/plugins/paidpartnership/sendercontext/PaidPartnershipSenderContextDecorationImplementation;->A02:LX/Bib;

    const v0, 0x140e4

    invoke-static {v1, v6, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v12

    const v5, 0x140d9

    iget-object v1, v9, LX/Bib;->A04:LX/Bkq;

    const-string v0, "isUsedInPinnedMessagesV2ListRendering"

    invoke-virtual {v1, v0}, LX/Bkq;->A03(Ljava/lang/String;)Z

    move-result v1

    iget-object v0, v9, LX/Bib;->A0R:Ljava/lang/String;

    if-eqz v1, :cond_29

    if-eqz v0, :cond_2b

    goto :goto_15

    :cond_29
    if-eqz v0, :cond_2b

    iget-boolean v0, v9, LX/Bib;->A0d:Z

    if-nez v0, :cond_2b

    invoke-virtual {v12}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v9, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v1}, LX/Bnu;->A00(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v1}, LX/2jf;->A0Z(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_2b
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_b
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    :try_start_14
    invoke-static {v5}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :try_start_15
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Bmx;

    invoke-virtual {v0, v1}, LX/Bmx;->A01(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-static {v1}, LX/2jf;->A0g(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-static {v1}, LX/2jf;->A0q(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-static {v1}, LX/2jf;->A0L(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_2b

    iget-object v0, v9, LX/Bib;->A0E:Ljava/lang/Integer;

    invoke-static {v0}, LX/BlW;->A01(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-virtual {v9}, LX/Bib;->A06()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x101031d00042d60L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2b

    :cond_2a
    :goto_15
    iget-object v0, v9, LX/Bib;->A0O:Ljava/lang/String;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {v0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " \u2022 "

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_b
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    :cond_2b
    :try_start_16
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_79

    goto/16 :goto_3a

    :cond_2c
    invoke-static {v4}, LX/Bno;->A05(LX/Bno;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.editmessage.editmessage.sendercontext.EditMessageDecorationImplementation"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_10

    :try_start_17
    iget-object v12, v4, LX/Bno;->A05:Lcom/facebook/messaging/editmessage/plugins/editmessage/sendercontext/EditMessageDecorationImplementation;

    iget-object v9, v12, Lcom/facebook/messaging/editmessage/plugins/editmessage/sendercontext/EditMessageDecorationImplementation;->A06:LX/Bib;

    iget-boolean v2, v9, LX/Bib;->A0Z:Z

    iget-object v1, v12, Lcom/facebook/messaging/editmessage/plugins/editmessage/sendercontext/EditMessageDecorationImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f142fc1

    if-eqz v2, :cond_2d

    const v0, 0x7f142fc2

    :cond_2d
    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v0, v9, LX/Bib;->A0q:Z

    const-string v5, " \u2022 "

    if-eqz v0, :cond_2e

    iget-object v0, v9, LX/Bib;->A0Q:Ljava/lang/String;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {v0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_16
    invoke-static {v2, v5, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    goto :goto_17

    :cond_2e
    iget-object v0, v12, Lcom/facebook/messaging/editmessage/plugins/editmessage/sendercontext/EditMessageDecorationImplementation;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/9th;

    iget-object v0, v9, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v1, v0}, LX/9th;->A02(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, v12, Lcom/facebook/messaging/editmessage/plugins/editmessage/sendercontext/EditMessageDecorationImplementation;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DNu;

    invoke-virtual {v0, v9}, LX/DNu;->A01(LX/Bib;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_16

    :cond_2f
    iget-object v0, v12, Lcom/facebook/messaging/editmessage/plugins/editmessage/sendercontext/EditMessageDecorationImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v9}, LX/Bnt;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v9, LX/Bib;->A0O:Ljava/lang/String;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_30

    invoke-static {v0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_16
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_b
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    :cond_30
    :goto_17
    :try_start_18
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_79

    goto/16 :goto_3a

    :cond_31
    invoke-static {v4}, LX/Bno;->A0A(LX/Bno;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.pinnedmessages.production.sendercontextdecoration.PinnedMessageSenderContext"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_10

    :try_start_19
    iget-object v0, v4, LX/Bno;->A09:Lcom/facebook/messaging/pinnedmessages/plugins/production/sendercontextdecoration/PinnedMessageSenderContext;

    iget-object v12, v4, LX/Bno;->A0Z:Landroid/content/Context;

    invoke-static {v12, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, v0, Lcom/facebook/messaging/pinnedmessages/plugins/production/sendercontextdecoration/PinnedMessageSenderContext;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, Lcom/facebook/messaging/pinnedmessages/plugins/production/sendercontextdecoration/PinnedMessageSenderContext;->A02:LX/Bib;

    iget-object v0, v0, Lcom/facebook/messaging/pinnedmessages/plugins/production/sendercontextdecoration/PinnedMessageSenderContext;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9th;

    iget-boolean v1, v5, LX/Bib;->A0q:Z

    iget-object v0, v5, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v2, v0}, LX/9th;->A02(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v2

    iget-boolean v0, v5, LX/Bib;->A0d:Z

    if-eqz v0, :cond_34

    if-eqz v1, :cond_32

    const v0, 0x7f1448ea

    goto :goto_18

    :cond_32
    const v0, 0x7f1448dc

    if-eqz v2, :cond_33

    const v0, 0x7f1448e9

    :cond_33
    :goto_18
    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1a

    :cond_34
    if-eqz v1, :cond_35

    const v0, 0x7f1448db

    goto :goto_19

    :cond_35
    if-eqz v2, :cond_36

    const v0, 0x7f1448da

    :goto_19
    iget-object v1, v5, LX/Bib;->A0O:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v12, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1a

    :cond_36
    invoke-static {v9, v5}, LX/Bnt;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;)Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v1, v5, LX/Bib;->A0O:Ljava/lang/String;

    const v0, 0x7f1448dc

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, " \u2022 "

    invoke-static {v1, v0, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1a

    :cond_37
    const v0, 0x7f1448dc

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_7
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    :goto_1a
    :try_start_1a
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_79

    goto/16 :goto_3a

    :cond_38
    invoke-static {v4}, LX/Bno;->A0C(LX/Bno;)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.replies.replies.sendercontextv2.ReplySenderContextV2"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_10

    :try_start_1b
    iget-object v0, v4, LX/Bno;->A0A:Lcom/facebook/messaging/replies/plugins/replies/sendercontextv2/ReplySenderContextV2;

    iget-object v0, v0, Lcom/facebook/messaging/replies/plugins/replies/sendercontextv2/ReplySenderContextV2;->A00:LX/Bib;

    iget-object v2, v0, LX/Bib;->A0Q:Ljava/lang/String;
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_c

    :try_start_1c
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_79

    goto/16 :goto_3a

    :cond_39
    invoke-static {v4}, LX/Bno;->A0B(LX/Bno;)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.replies.replies.sendercontext.ReplySenderContext"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_10

    :try_start_1d
    iget-object v1, v4, LX/Bno;->A0Z:Landroid/content/Context;

    iget-object v0, v4, LX/Bno;->A0e:LX/Bib;

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/73G;

    invoke-direct {v2}, LX/73G;-><init>()V

    invoke-static {v1}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v2}, LX/73G;->A00()Z

    move-result v15

    iget-object v1, v0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v2, v1, Lcom/facebook/messaging/model/messages/Message;->A0M:Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    iget-object v13, v0, LX/Bib;->A0O:Ljava/lang/String;

    iget-object v12, v0, LX/Bib;->A0P:Ljava/lang/String;

    iget-boolean v9, v0, LX/Bib;->A0f:Z

    if-eqz v2, :cond_3f

    invoke-virtual {v2}, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A01()Z

    move-result v5

    if-nez v5, :cond_3f

    iget-boolean v0, v0, LX/Bib;->A0d:Z

    if-eqz v0, :cond_3a

    if-nez v9, :cond_41

    if-eqz v12, :cond_41

    goto :goto_1f

    :cond_3a
    const/4 v0, 0x0

    iget-object v5, v2, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A0B:Ljava/lang/String;

    iget-object v2, v1, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v2, :cond_3b

    iget-object v1, v2, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v1, v1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :goto_1b
    invoke-static {v5, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3e

    goto :goto_1c

    :cond_3b
    move-object v1, v11

    goto :goto_1b

    :goto_1c
    if-eqz v9, :cond_3c

    const v0, 0x7f142f72

    goto :goto_1d

    :cond_3c
    if-eqz v2, :cond_3d

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :cond_3d
    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    if-eqz v12, :cond_3e

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3e

    const v0, 0x7f142f71

    filled-new-array {v13, v12}, [Ljava/lang/Object;

    move-result-object v1

    goto :goto_20

    :cond_3e
    const v0, 0x7f142f70

    :goto_1d
    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v1

    goto :goto_20

    :cond_3f
    const v0, 0x7f142f6c

    :cond_40
    :goto_1e
    invoke-virtual {v14, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_21

    :goto_1f
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_41

    const v0, 0x7f142f76

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v1

    :goto_20
    invoke-virtual {v14, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_21
    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_22

    :cond_41
    const v0, 0x7f142f74

    if-eqz v15, :cond_40

    const v0, 0x7f142f75

    goto :goto_1e
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_7
    .catchall {:try_start_1d .. :try_end_1d} :catchall_8

    :goto_22
    :try_start_1e
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_79

    goto/16 :goto_3a

    :cond_42
    invoke-static {v4}, LX/Bno;->A02(LX/Bno;)Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.bump.bump.sendercontext.BumpSenderContext"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_10

    :try_start_1f
    iget-object v1, v4, LX/Bno;->A01:Lcom/facebook/messaging/bump/plugins/bump/sendercontext/BumpSenderContext;

    iget-object v0, v1, Lcom/facebook/messaging/bump/plugins/bump/sendercontext/BumpSenderContext;->A01:LX/Bib;

    iget-object v2, v0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/messages/Message;->A0D()Lcom/facebook/secure/secrettypes/SecretString;

    move-result-object v2

    if-eqz v2, :cond_43

    iget-object v2, v2, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    if-eqz v2, :cond_43

    goto/16 :goto_2c

    :cond_43
    iget-object v1, v1, Lcom/facebook/messaging/bump/plugins/bump/sendercontext/BumpSenderContext;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v14

    iget-object v2, v0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v5, v2, Lcom/facebook/messaging/model/messages/Message;->A0M:Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    iget-object v13, v0, LX/Bib;->A0O:Ljava/lang/String;

    iget-object v12, v0, LX/Bib;->A0P:Ljava/lang/String;

    iget-boolean v9, v0, LX/Bib;->A0f:Z

    if-eqz v5, :cond_4b

    invoke-virtual {v5}, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A01()Z

    move-result v1

    if-nez v1, :cond_4b

    iget-boolean v1, v0, LX/Bib;->A0d:Z

    if-eqz v1, :cond_44

    if-eqz v9, :cond_44

    const v0, 0x7f142ea9

    goto :goto_26

    :cond_44
    if-eqz v13, :cond_4a

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4a

    const/4 v0, 0x0

    if-nez v1, :cond_49

    iget-object v5, v5, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A0B:Ljava/lang/String;

    iget-object v2, v2, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v2, :cond_45

    iget-object v1, v2, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v1, v1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :goto_23
    invoke-static {v5, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_46

    goto :goto_24

    :cond_45
    move-object v1, v11

    goto :goto_23

    :goto_24
    const v0, 0x7f142ea5

    goto :goto_25

    :cond_46
    if-eqz v9, :cond_47

    const v0, 0x7f142ea8

    :goto_25
    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v1

    goto :goto_28

    :cond_47
    if-eqz v2, :cond_48

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :cond_48
    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    if-eqz v12, :cond_4e

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4e

    const v0, 0x7f142ea7

    filled-new-array {v13, v12}, [Ljava/lang/Object;

    move-result-object v1

    goto :goto_2a

    :cond_49
    if-eqz v12, :cond_4d

    goto :goto_27

    :cond_4a
    const v0, 0x7f142eaa

    if-nez v1, :cond_4c

    const v0, 0x7f142ea6

    const v1, 0x7f143080

    invoke-virtual {v14, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    goto :goto_28

    :cond_4b
    const v0, 0x7f142eba

    :cond_4c
    :goto_26
    invoke-virtual {v14, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_29

    :goto_27
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4d

    const v0, 0x7f142eab

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v1

    :goto_28
    invoke-virtual {v14, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_29
    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_4d
    const v0, 0x7f142eaa

    invoke-virtual {v14, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2b

    :cond_4e
    const v0, 0x7f142ea6

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v1

    :goto_2a
    invoke-virtual {v14, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_2b
    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_b
    .catchall {:try_start_1f .. :try_end_1f} :catchall_c

    :goto_2c
    :try_start_20
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_79

    goto/16 :goto_3a

    :cond_4f
    invoke-static {v4}, LX/Bno;->A0D(LX/Bno;)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.userstatus.userstatus.replysendercontext.StatusReplySenderContext"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_10

    :try_start_21
    iget-object v0, v4, LX/Bno;->A0e:LX/Bib;

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/Message;->A1P:Lcom/google/common/collect/ImmutableMap;

    const-string v0, "lightweight_status_reply"

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_50

    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "status_context"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_50
    move-object v2, v11
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_7
    .catchall {:try_start_21 .. :try_end_21} :catchall_8

    :try_start_22
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_79

    goto/16 :goto_3a

    :cond_51
    invoke-static {v4}, LX/Bno;->A06(LX/Bno;)Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.forward.forward.highlyforwardedmessageindicator.MessageHighlyForwardIndicatorDecoration"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_10

    :try_start_23
    new-instance v0, LX/DNu;

    invoke-direct {v0}, LX/DNu;-><init>()V

    invoke-static {v0}, LX/DNu;->A00(LX/DNu;)LX/Vlz;

    move-result-object v1

    const v0, 0x7f146059

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_b
    .catchall {:try_start_23 .. :try_end_23} :catchall_c

    :try_start_24
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_79

    goto/16 :goto_3a

    :cond_52
    invoke-static {v4}, LX/Bno;->A07(LX/Bno;)Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.forward.forward.messageindicator.MessageForwardIndicatorDecoration"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_10

    :try_start_25
    iget-object v13, v4, LX/Bno;->A07:Lcom/facebook/messaging/forward/plugins/forward/messageindicator/MessageForwardIndicatorDecoration;

    iget-object v12, v4, LX/Bno;->A0e:LX/Bib;

    iget-object v9, v4, LX/Bno;->A0Z:Landroid/content/Context;

    invoke-static {v12, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v12, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v13, Lcom/facebook/messaging/forward/plugins/forward/messageindicator/MessageForwardIndicatorDecoration;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9th;

    iget-object v5, v13, Lcom/facebook/messaging/forward/plugins/forward/messageindicator/MessageForwardIndicatorDecoration;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v1, Lcom/facebook/messaging/model/messages/Message;->A1k:Ljava/lang/String;

    iget-object v1, v1, Lcom/facebook/messaging/model/messages/Message;->A1l:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, LX/9th;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_55

    const-string v0, ""

    if-nez v2, :cond_53

    move-object v2, v0

    :cond_53
    if-eqz v1, :cond_54

    move-object v0, v1

    :cond_54
    invoke-static {v9, v5, v2, v0}, LX/9tg;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_2d

    :cond_55
    iget-object v0, v13, Lcom/facebook/messaging/forward/plugins/forward/messageindicator/MessageForwardIndicatorDecoration;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DNu;

    invoke-virtual {v0, v12}, LX/DNu;->A01(LX/Bib;)Ljava/lang/String;

    move-result-object v2
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_4
    .catchall {:try_start_25 .. :try_end_25} :catchall_5

    :goto_2d
    :try_start_26
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_79

    goto/16 :goto_3a

    :cond_56
    iget-object v0, v4, LX/Bno;->A0E:Ljava/lang/Object;

    if-nez v0, :cond_5f

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v9, "com.facebook.messaging.business.persona.plugins.persona.BusinessPersonaPersonaKillSwitch"

    const-string v1, "com.facebook.messaging.business.persona.plugins.persona.sendername.PersonaSenderName"

    const-string v0, "messaging.business.persona.persona.sendername.PersonaSenderName"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_10

    :try_start_27
    iget-object v0, v4, LX/Bno;->A0c:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5d

    :goto_2e
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_2f
    iput-object v0, v4, LX/Bno;->A0E:Ljava/lang/Object;

    goto :goto_31

    :cond_57
    iget-object v0, v4, LX/Bno;->A0b:LX/Dr9;

    invoke-interface {v0, v9}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    if-nez v9, :cond_58

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Bns;->A00:I

    if-ne v0, v1, :cond_59

    sget-object v9, LX/Bns;->A01:Ljava/lang/Boolean;

    if-eqz v9, :cond_59

    :cond_58
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_30

    :cond_59
    sget-object v9, LX/Bns;->A01:Ljava/lang/Boolean;

    if-eqz v9, :cond_5a

    if-eq v0, v1, :cond_5b

    :cond_5a
    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.business.persona.persona.BusinessPersonaPersonaKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_6
    .catchall {:try_start_27 .. :try_end_27} :catchall_7

    :try_start_28
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/Bns;->A01:Ljava/lang/Boolean;

    sput v1, LX/Bns;->A00:I
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_5
    .catchall {:try_start_28 .. :try_end_28} :catchall_6

    :try_start_29
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_5b
    sget-object v0, LX/Bns;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_30
    if-eqz v0, :cond_5d

    iget-object v9, v4, LX/Bno;->A0e:LX/Bib;

    invoke-static {v9, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v9, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    const/4 v12, 0x0

    if-eqz v1, :cond_5c

    iget-object v13, v1, Lcom/facebook/messaging/model/messages/Message;->A1Q:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/A2j;->A09:LX/A2j;

    invoke-virtual {v13, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/platformmetadata/common/PlatformMetadata;

    if-eqz v0, :cond_5c

    check-cast v0, Lcom/facebook/messaging/model/platformmetadata/types/persona/MessagePersonaPlatformMetadata;

    iget-object v0, v0, Lcom/facebook/messaging/model/platformmetadata/types/persona/MessagePersonaPlatformMetadata;->A00:Lcom/facebook/messaging/model/platformmetadata/types/persona/MessagePlatformPersona;

    iget-object v12, v0, Lcom/facebook/messaging/model/platformmetadata/types/persona/MessagePlatformPersona;->A01:Ljava/lang/String;

    :cond_5c
    iget-object v0, v9, LX/Bib;->A0R:Ljava/lang/String;

    if-eqz v0, :cond_5d

    iget-boolean v0, v9, LX/Bib;->A0d:Z

    if-nez v0, :cond_5d

    if-eqz v12, :cond_5d

    invoke-static {v1}, LX/2jf;->A0g(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_5d

    iget-object v0, v9, LX/Bib;->A0E:Ljava/lang/Integer;

    invoke-static {v0}, LX/BlW;->A01(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_5d

    goto :goto_2e

    :cond_5d
    move-object v0, v2

    goto :goto_2f
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_6
    .catchall {:try_start_29 .. :try_end_29} :catchall_7

    :goto_31
    :try_start_2a
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v9

    if-eqz v9, :cond_5e

    const v9, -0x692188b8

    invoke-static {v0, v1, v9}, LX/09T;->A01(JI)V

    :cond_5e
    invoke-static/range {v19 .. v19}, LX/0sj;->A0U(I)Z

    :cond_5f
    iget-object v0, v4, LX/Bno;->A0E:Ljava/lang/Object;

    if-eq v0, v2, :cond_61

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.business.persona.persona.sendername.PersonaSenderName"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_10

    :try_start_2b
    iget-object v0, v4, LX/Bno;->A0e:LX/Bib;

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/Bib;->A0R:Ljava/lang/String;

    if-nez v2, :cond_60

    const-string v2, ""
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_7
    .catchall {:try_start_2b .. :try_end_2b} :catchall_8

    :cond_60
    :try_start_2c
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_79

    goto/16 :goto_3a

    :cond_61
    invoke-static {v4}, LX/Bno;->A08(LX/Bno;)Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.groups.core.sendername.SenderNameDecoration"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_10

    :try_start_2d
    iget-object v0, v4, LX/Bno;->A0e:LX/Bib;

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/Bib;->A0R:Ljava/lang/String;

    if-nez v2, :cond_62

    const-string v2, ""
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_b
    .catchall {:try_start_2d .. :try_end_2d} :catchall_c

    :cond_62
    :try_start_2e
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_79

    goto/16 :goto_3a

    :cond_63
    invoke-static {v4}, LX/Bno;->A09(LX/Bno;)Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.highlightstab.message.contextsnippet.orca.sendercontext.birthday.HighlightsTabBirthdaySenderContextImplementation"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_10

    :try_start_2f
    const-string v2, ""
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_b
    .catchall {:try_start_2f .. :try_end_2f} :catchall_c

    :try_start_30
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_79

    goto/16 :goto_3a

    :cond_64
    iget-object v0, v4, LX/Bno;->A0G:Ljava/lang/Object;

    if-nez v0, :cond_69

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v9, "com.facebook.messaging.highlightstab.message.contextsnippet.orca.plugins.sendercontext.HighlightstabMessageContextsnippetOrcaSendercontextKillSwitch"

    const-string v1, "com.facebook.messaging.highlightstab.message.contextsnippet.orca.plugins.sendercontext.htattribution.HighlightsTabReplyAttributionSenderContextImplementation"

    const-string v0, "messaging.highlightstab.message.contextsnippet.orca.sendercontext.htattribution.HighlightsTabReplyAttributionSenderContextImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_10

    :try_start_31
    iget-object v0, v4, LX/Bno;->A0c:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_65

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_67

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_32
    iput-object v0, v4, LX/Bno;->A0G:Ljava/lang/Object;

    goto :goto_34

    :cond_65
    iget-object v0, v4, LX/Bno;->A0b:LX/Dr9;

    invoke-interface {v0, v9}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_67

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Bnw;->A00:I

    if-ne v0, v1, :cond_66

    sget-object v0, LX/Bnw;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_66

    goto :goto_33

    :cond_66
    move-object/from16 v0, v24

    invoke-static {v3, v0, v1}, LX/Bnw;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)V

    :cond_67
    :goto_33
    move-object v0, v2

    goto :goto_32
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_8
    .catchall {:try_start_31 .. :try_end_31} :catchall_9

    :goto_34
    :try_start_32
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v9

    if-eqz v9, :cond_68

    const v9, -0x692188b8

    invoke-static {v0, v1, v9}, LX/09T;->A01(JI)V

    :cond_68
    invoke-static/range {v19 .. v19}, LX/0sj;->A0U(I)Z

    :cond_69
    iget-object v0, v4, LX/Bno;->A0G:Ljava/lang/Object;

    if-eq v0, v2, :cond_6a

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.highlightstab.message.contextsnippet.orca.sendercontext.htattribution.HighlightsTabReplyAttributionSenderContextImplementation"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_10

    :try_start_33
    const-string v2, ""
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_b
    .catchall {:try_start_33 .. :try_end_33} :catchall_c

    :try_start_34
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_79

    goto/16 :goto_3a

    :cond_6a
    invoke-static {v4}, LX/Bno;->A0F(LX/Bno;)Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "presence.note.mention.mention.NoteMentionImplementation"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_10

    :try_start_35
    iget-object v0, v4, LX/Bno;->A0D:Lcom/facebook/presence/note/plugins/mention/mention/NoteMentionImplementation;

    iget-object v1, v0, Lcom/facebook/presence/note/plugins/mention/mention/NoteMentionImplementation;->A01:LX/Bib;

    iget-boolean v2, v1, LX/Bib;->A0d:Z

    iget-object v1, v0, Lcom/facebook/presence/note/plugins/mention/mention/NoteMentionImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f145c3b

    if-eqz v2, :cond_6b

    const v0, 0x7f145c3d

    :cond_6b
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_b
    .catchall {:try_start_35 .. :try_end_35} :catchall_c

    :try_start_36
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_79

    goto/16 :goto_3a

    :cond_6c
    iget-object v0, v4, LX/Bno;->A0H:Ljava/lang/Object;

    if-nez v0, :cond_77

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v9, "com.facebook.messaging.msys.thread.editwithai.message.plugins.MsysThreadEditwithaiMessageKillSwitch"

    const-string v1, "com.facebook.messaging.msys.thread.editwithai.message.plugins.eyebrow.EditedWithAiEyebrowTextImplementation"

    const-string v0, "messaging.msys.thread.editwithai.message.eyebrow.EditedWithAiEyebrowTextImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_10

    :try_start_37
    iget-object v0, v4, LX/Bno;->A0c:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_75

    iget-object v9, v4, LX/Bno;->A0Z:Landroid/content/Context;

    iget-object v0, v4, LX/Bno;->A0e:LX/Bib;

    new-instance v1, Lcom/facebook/messaging/msys/thread/editwithai/message/plugins/eyebrow/EditedWithAiEyebrowTextImplementation;

    invoke-direct {v1, v9, v0}, Lcom/facebook/messaging/msys/thread/editwithai/message/plugins/eyebrow/EditedWithAiEyebrowTextImplementation;-><init>(Landroid/content/Context;LX/Bib;)V

    :goto_35
    iput-object v1, v4, LX/Bno;->A08:Lcom/facebook/messaging/msys/thread/editwithai/message/plugins/eyebrow/EditedWithAiEyebrowTextImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_36
    iput-object v0, v4, LX/Bno;->A0H:Ljava/lang/Object;

    goto/16 :goto_38

    :cond_6d
    iget-object v0, v4, LX/Bno;->A0b:LX/Dr9;

    invoke-interface {v0, v9}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    if-nez v9, :cond_6e

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/BpK;->A00:I

    if-ne v0, v1, :cond_6f

    sget-object v9, LX/BpK;->A01:Ljava/lang/Boolean;

    if-eqz v9, :cond_6f

    :cond_6e
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_37

    :cond_6f
    sget-object v9, LX/BpK;->A01:Ljava/lang/Boolean;

    if-eqz v9, :cond_70

    if-eq v0, v1, :cond_71

    :cond_70
    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.editwithai.message.MsysThreadEditwithaiMessageKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_a
    .catchall {:try_start_37 .. :try_end_37} :catchall_b

    :try_start_38
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/BpK;->A01:Ljava/lang/Boolean;

    sput v1, LX/BpK;->A00:I
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_9
    .catchall {:try_start_38 .. :try_end_38} :catchall_a

    :try_start_39
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_71
    sget-object v0, LX/BpK;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_37
    if-eqz v0, :cond_75

    iget-object v15, v4, LX/Bno;->A0e:LX/Bib;

    iget-object v14, v4, LX/Bno;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v15, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v14, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v15, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v13, v0, Lcom/facebook/messaging/model/messages/Message;->A0w:Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    if-eqz v13, :cond_75

    iget-object v9, v13, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;->A04:Ljava/util/List;

    sget-object v1, Lcom/facebook/messaging/aibot/imagine/model/MsgrGenAiImagineIntentFeature;->A02:Lcom/facebook/messaging/aibot/imagine/model/MsgrGenAiImagineIntentFeature;

    iget-object v1, v1, Lcom/facebook/messaging/aibot/imagine/model/MsgrGenAiImagineIntentFeature;->value:Ljava/lang/String;

    invoke-interface {v9, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_75

    sget-object v12, LX/9eH;->A00:LX/9eH;

    iget-object v9, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/Message;->A0y:Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_72

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v30

    const/4 v0, 0x0

    if-eqz v30, :cond_73

    :cond_72
    const/4 v0, 0x1

    :cond_73
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v12, v13, v1, v7, v0}, LX/9eH;->A07(Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;ZZ)LX/BRI;

    move-result-object v0

    if-eqz v0, :cond_74

    invoke-virtual {v12, v14, v9, v0}, LX/9eH;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BRI;)Z

    move-result v0

    if-nez v0, :cond_75

    :cond_74
    iget-object v0, v4, LX/Bno;->A0Z:Landroid/content/Context;

    new-instance v1, Lcom/facebook/messaging/msys/thread/editwithai/message/plugins/eyebrow/EditedWithAiEyebrowTextImplementation;

    invoke-direct {v1, v0, v15}, Lcom/facebook/messaging/msys/thread/editwithai/message/plugins/eyebrow/EditedWithAiEyebrowTextImplementation;-><init>(Landroid/content/Context;LX/Bib;)V

    goto/16 :goto_35

    :cond_75
    move-object v0, v2

    goto/16 :goto_36
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_a
    .catchall {:try_start_39 .. :try_end_39} :catchall_b

    :goto_38
    :try_start_3a
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v9

    if-eqz v9, :cond_76

    const v9, -0x692188b8

    invoke-static {v0, v1, v9}, LX/09T;->A01(JI)V

    :cond_76
    invoke-static/range {v19 .. v19}, LX/0sj;->A0U(I)Z

    :cond_77
    iget-object v0, v4, LX/Bno;->A0H:Ljava/lang/Object;

    if-eq v0, v2, :cond_78

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.editwithai.message.eyebrow.EditedWithAiEyebrowTextImplementation"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_10

    :try_start_3b
    iget-object v0, v4, LX/Bno;->A08:Lcom/facebook/messaging/msys/thread/editwithai/message/plugins/eyebrow/EditedWithAiEyebrowTextImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/msys/thread/editwithai/message/plugins/eyebrow/EditedWithAiEyebrowTextImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f141711

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_c

    :try_start_3c
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_79

    goto :goto_3a

    :cond_78
    invoke-static {v4}, LX/Bno;->A03(LX/Bno;)Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.business.bizailabel.message.eyebrow.BizAiGeneratedLabelEyebrowPlugin"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_10

    :try_start_3d
    iget-object v0, v4, LX/Bno;->A02:Lcom/facebook/messaging/business/bizailabel/message/plugins/eyebrow/BizAiGeneratedLabelEyebrowPlugin;

    iget-object v1, v0, Lcom/facebook/messaging/business/bizailabel/message/plugins/eyebrow/BizAiGeneratedLabelEyebrowPlugin;->A00:Landroid/content/Context;

    const v0, 0x7f140a19

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_b
    .catchall {:try_start_3d .. :try_end_3d} :catchall_c

    :try_start_3e
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_79

    goto :goto_3a

    :goto_39
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_79

    :goto_3a
    const v5, 0x30e3d3dc

    invoke-static {v0, v1, v5}, LX/09T;->A01(JI)V

    :cond_79
    invoke-static/range {v19 .. v19}, LX/0sj;->A0U(I)Z

    goto :goto_3b
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_10

    :cond_7a
    :try_start_3f
    invoke-virtual {v3}, LX/1lm;->A00()V

    move-object v2, v11

    goto :goto_3c

    :goto_3b
    invoke-virtual {v3}, LX/1lm;->A00()V

    :goto_3c
    invoke-virtual/range {v51 .. v51}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/Bne;->A02(Landroid/content/res/Resources;)I

    move-result v14

    if-eqz v2, :cond_91

    move-object/from16 v0, v48

    iget-object v0, v0, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_91

    move-object/from16 v0, v48

    iget-boolean v9, v0, LX/Bib;->A0d:Z

    if-eqz v9, :cond_7b

    sget-object v44, LX/2LQ;->A06:LX/2LQ;

    :goto_3d
    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "getIcon"

    move-object/from16 v0, v23

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3e

    :cond_7b
    sget-object v44, LX/2LQ;->A07:LX/2LQ;

    goto :goto_3d
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_11

    :goto_3e
    :try_start_40
    invoke-static {v4}, LX/Bno;->A01(LX/Bno;)Z

    move-result v0

    if-eqz v0, :cond_7c

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.aibot.core.forwardsnippet.AiForwardAttributionContextualSnippetPlugin"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_10

    :try_start_41
    sget-object v40, LX/1pt;->A3K:LX/1pt;
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_41} :catch_c
    .catchall {:try_start_41 .. :try_end_41} :catchall_d

    :try_start_42
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_8a

    goto/16 :goto_45

    :cond_7c
    invoke-static {v4}, LX/Bno;->A0E(LX/Bno;)Z

    move-result v0

    if-eqz v0, :cond_7e

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.wellbeing.selfremediation.groupprotections.sendercontextdecoration.BlockedUserSenderContextDecorationImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_7d

    :goto_3f
    const v5, 0x30e3d3dc

    invoke-static {v0, v1, v5}, LX/09T;->A01(JI)V

    :cond_7d
    invoke-static/range {v19 .. v19}, LX/0sj;->A0U(I)Z

    goto/16 :goto_46

    :cond_7e
    invoke-static {v4}, LX/Bno;->A0A(LX/Bno;)Z

    move-result v0

    if-eqz v0, :cond_7f

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.pinnedmessages.production.sendercontextdecoration.PinnedMessageSenderContext"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_40

    :cond_7f
    invoke-static {v4}, LX/Bno;->A0C(LX/Bno;)Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.replies.replies.sendercontextv2.ReplySenderContextV2"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_41

    :cond_80
    invoke-static {v4}, LX/Bno;->A0B(LX/Bno;)Z

    move-result v0

    if-eqz v0, :cond_81

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.replies.replies.sendercontext.ReplySenderContext"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_43

    :cond_81
    invoke-static {v4}, LX/Bno;->A02(LX/Bno;)Z

    move-result v0

    if-eqz v0, :cond_85

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.bump.bump.sendercontext.BumpSenderContext"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_7d

    goto :goto_3f
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_10

    :goto_40
    :try_start_43
    iget-object v0, v4, LX/Bno;->A09:Lcom/facebook/messaging/pinnedmessages/plugins/production/sendercontextdecoration/PinnedMessageSenderContext;

    iget-object v0, v0, Lcom/facebook/messaging/pinnedmessages/plugins/production/sendercontextdecoration/PinnedMessageSenderContext;->A02:LX/Bib;

    iget-boolean v0, v0, LX/Bib;->A0q:Z

    if-eqz v0, :cond_82

    sget-object v40, LX/1pt;->A5u:LX/1pt;

    goto/16 :goto_44

    :cond_82
    const/16 v40, 0x0

    goto/16 :goto_44

    :goto_41
    iget-object v0, v4, LX/Bno;->A0A:Lcom/facebook/messaging/replies/plugins/replies/sendercontextv2/ReplySenderContextV2;

    iget-object v0, v0, Lcom/facebook/messaging/replies/plugins/replies/sendercontextv2/ReplySenderContextV2;->A00:LX/Bib;

    iget-object v0, v0, LX/Bib;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_84

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    move/from16 v0, v27

    if-eq v1, v0, :cond_83

    move/from16 v0, v26

    if-ne v1, v0, :cond_84

    :cond_83
    sget-object v40, LX/1pt;->A3K:LX/1pt;

    goto :goto_42

    :cond_84
    sget-object v40, LX/1pt;->A5u:LX/1pt;
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_43} :catch_c
    .catchall {:try_start_43 .. :try_end_43} :catchall_d

    :goto_42
    :try_start_44
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_8a

    goto/16 :goto_45
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_10

    :goto_43
    :try_start_45
    sget-object v40, LX/1pt;->A5u:LX/1pt;
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_45} :catch_c
    .catchall {:try_start_45 .. :try_end_45} :catchall_d

    :try_start_46
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_8a

    goto/16 :goto_45

    :cond_85
    invoke-static {v4}, LX/Bno;->A0D(LX/Bno;)Z

    move-result v0

    if-eqz v0, :cond_86

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.userstatus.userstatus.replysendercontext.StatusReplySenderContext"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_10

    :try_start_47
    sget-object v40, LX/1pt;->A5u:LX/1pt;
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_47} :catch_c
    .catchall {:try_start_47 .. :try_end_47} :catchall_d

    :try_start_48
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_8a

    goto :goto_45

    :cond_86
    invoke-static {v4}, LX/Bno;->A06(LX/Bno;)Z

    move-result v0

    if-eqz v0, :cond_87

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.forward.forward.highlyforwardedmessageindicator.MessageHighlyForwardIndicatorDecoration"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_10

    :try_start_49
    sget-object v40, LX/1pt;->A3M:LX/1pt;
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_49} :catch_c
    .catchall {:try_start_49 .. :try_end_49} :catchall_d

    :try_start_4a
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_8a

    goto :goto_45

    :cond_87
    invoke-static {v4}, LX/Bno;->A07(LX/Bno;)Z

    move-result v0

    if-eqz v0, :cond_88

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.forward.forward.messageindicator.MessageForwardIndicatorDecoration"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_10

    :try_start_4b
    sget-object v40, LX/1pt;->A3K:LX/1pt;
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4b} :catch_c
    .catchall {:try_start_4b .. :try_end_4b} :catchall_d

    :try_start_4c
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_8a

    goto :goto_45

    :cond_88
    invoke-static {v4}, LX/Bno;->A09(LX/Bno;)Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.highlightstab.message.contextsnippet.orca.sendercontext.birthday.HighlightsTabBirthdaySenderContextImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_10

    :try_start_4d
    sget-object v40, LX/1pt;->A1T:LX/1pt;
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_4d} :catch_c
    .catchall {:try_start_4d .. :try_end_4d} :catchall_d

    :try_start_4e
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_8a

    goto :goto_45

    :cond_89
    invoke-static {v4}, LX/Bno;->A0F(LX/Bno;)Z

    move-result v0

    if-eqz v0, :cond_8b

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "presence.note.mention.mention.NoteMentionImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_10

    :try_start_4f
    sget-object v40, LX/1pt;->A3K:LX/1pt;
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_4f} :catch_c
    .catchall {:try_start_4f .. :try_end_4f} :catchall_d

    :try_start_50
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_8a

    goto :goto_45

    :goto_44
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_8a

    :goto_45
    const v5, 0x30e3d3dc

    invoke-static {v0, v1, v5}, LX/09T;->A01(JI)V

    :cond_8a
    invoke-static/range {v19 .. v19}, LX/0sj;->A0U(I)Z

    goto :goto_47
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_10

    :cond_8b
    :goto_46
    :try_start_51
    invoke-virtual {v3}, LX/1lm;->A00()V

    move-object/from16 v40, v11

    goto :goto_48

    :goto_47
    invoke-virtual {v3}, LX/1lm;->A00()V

    :goto_48
    invoke-static/range {v21 .. v21}, LX/Bnp;->A02(LX/Bnn;)Z

    move-result v46

    invoke-static/range {v21 .. v21}, LX/Bnp;->A01(LX/Bnn;)V

    invoke-static/range {v21 .. v21}, LX/Bnp;->A01(LX/Bnn;)V

    invoke-static/range {v21 .. v21}, LX/Bnp;->A01(LX/Bnn;)V

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "getImageClickHandler"

    move-object/from16 v0, v23

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/1lm;->A00()V

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "getNameClickHandler"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_51} :catch_f
    .catchall {:try_start_51 .. :try_end_51} :catchall_11

    :try_start_52
    invoke-static {v4}, LX/Bno;->A04(LX/Bno;)Z

    move-result v0

    if-eqz v0, :cond_8c

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.chatcaptain.chatcaptainroleclick.ChatCaptainRoleClickImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_10

    :try_start_53
    iget-object v5, v4, LX/Bno;->A03:Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/chatcaptainroleclick/ChatCaptainRoleClickImplementation;

    const/16 v1, 0x9

    new-instance v0, LX/KDh;

    invoke-direct {v0, v5, v1}, LX/KDh;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/2Lz;

    invoke-direct {v5, v11, v11, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_53} :catch_d
    .catchall {:try_start_53 .. :try_end_53} :catchall_e

    :try_start_54
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v12

    if-eqz v12, :cond_8d

    goto :goto_49

    :cond_8c
    invoke-static {v4}, LX/Bno;->A05(LX/Bno;)Z

    move-result v0

    if-eqz v0, :cond_8e

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.editmessage.editmessage.sendercontext.EditMessageDecorationImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_10

    :try_start_55
    iget-object v5, v4, LX/Bno;->A05:Lcom/facebook/messaging/editmessage/plugins/editmessage/sendercontext/EditMessageDecorationImplementation;

    const/16 v1, 0x17

    new-instance v0, LX/BqP;

    invoke-direct {v0, v5, v1}, LX/BqP;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/2Lz;

    invoke-direct {v5, v11, v11, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_55} :catch_d
    .catchall {:try_start_55 .. :try_end_55} :catchall_e

    :try_start_56
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v12

    if-eqz v12, :cond_8d

    :goto_49
    const v12, 0x30e3d3dc

    invoke-static {v0, v1, v12}, LX/09T;->A01(JI)V

    :cond_8d
    invoke-static/range {v19 .. v19}, LX/0sj;->A0U(I)Z
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_10

    :try_start_57
    invoke-virtual {v3}, LX/1lm;->A00()V

    goto :goto_4a

    :cond_8e
    invoke-virtual {v3}, LX/1lm;->A00()V

    move-object v5, v11

    :goto_4a
    const/4 v0, 0x0

    if-eqz v9, :cond_8f

    move v0, v14

    :cond_8f
    int-to-long v0, v0

    const-wide/high16 v12, 0x7ff9000000000000L

    or-long/2addr v0, v12

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v34

    if-eqz v9, :cond_90

    const/4 v14, 0x0

    :cond_90
    invoke-static {v14}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v36

    move-object/from16 v30, v22

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v35, v11

    move-object/from16 v37, v11

    move-object/from16 v39, v11

    invoke-static/range {v30 .. v39}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v9

    const-string v1, "sender_context"

    move-object/from16 v0, v51

    invoke-static {v0, v9, v1}, LX/4f0;->A02(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v42

    new-instance v17, LX/Be4;

    move-object/from16 v39, v17

    move-object/from16 v41, v5

    move-object/from16 v45, v2

    invoke-direct/range {v39 .. v46}, LX/Be4;-><init>(LX/1pt;LX/3E7;LX/1Yw;LX/Bq2;LX/2LQ;Ljava/lang/CharSequence;Z)V

    :cond_91
    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "onDecorationCreated"

    move-object/from16 v1, v23

    invoke-virtual {v3, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_57
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_57} :catch_f
    .catchall {:try_start_57 .. :try_end_57} :catchall_11

    :try_start_58
    invoke-static {v4}, LX/Bno;->A06(LX/Bno;)Z

    move-result v1

    if-eqz v1, :cond_93

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.forward.forward.highlyforwardedmessageindicator.MessageHighlyForwardIndicatorDecoration"

    invoke-virtual {v3, v1, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_10

    :try_start_59
    iget-object v0, v4, LX/Bno;->A06:Lcom/facebook/messaging/forward/plugins/forward/highlyforwardedmessageindicator/MessageHighlyForwardIndicatorDecoration;

    iget-object v4, v0, Lcom/facebook/messaging/forward/plugins/forward/highlyforwardedmessageindicator/MessageHighlyForwardIndicatorDecoration;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-wide/16 v1, 0x5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, v0, Lcom/facebook/messaging/forward/plugins/forward/highlyforwardedmessageindicator/MessageHighlyForwardIndicatorDecoration;->A01:LX/Bib;

    iget-object v1, v0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, v1, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    iget-object v0, v0, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_92

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_4b
    invoke-static {v4, v0, v2, v1}, LX/DLi;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_4c

    :cond_92
    const/4 v0, 0x0

    goto :goto_4b
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_59} :catch_e
    .catchall {:try_start_59 .. :try_end_59} :catchall_f

    :goto_4c
    :try_start_5a
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v19 .. v19}, LX/0sj;->A0U(I)Z
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_10

    :cond_93
    :try_start_5b
    invoke-virtual {v3}, LX/1lm;->A00()V

    invoke-static/range {v47 .. v47}, LX/2jf;->A0q(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_94

    sget-object v35, LX/2LQ;->A0C:LX/2LQ;

    :goto_4d
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_4e

    :cond_94
    move-object/from16 v0, v48

    iget-boolean v0, v0, LX/Bib;->A0d:Z

    if-eqz v0, :cond_95

    sget-object v35, LX/2LQ;->A06:LX/2LQ;

    goto :goto_4d

    :cond_95
    sget-object v35, LX/2LQ;->A07:LX/2LQ;

    goto :goto_4d

    :goto_4e
    if-eqz v17, :cond_96

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_96
    invoke-static/range {v51 .. v51}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v1

    move-object/from16 v2, v16

    invoke-virtual {v1, v2}, LX/2L2;->A28(LX/1HM;)V

    const-string v2, "sender_context_content"

    invoke-virtual {v1, v2}, LX/3G4;->A1v(Ljava/lang/String;)V

    sget-object v2, LX/2mj;->A02:LX/2mj;

    invoke-virtual {v1, v2}, LX/3G4;->A1a(LX/2mj;)V

    invoke-virtual {v1, v7}, LX/3G4;->A1y(Z)V

    invoke-virtual {v1}, LX/2L2;->A27()LX/1WB;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v16, LX/2Ky;

    move-object/from16 v30, v16

    move-object/from16 v31, v22

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v39, v0

    move/from16 v40, v7

    invoke-direct/range {v30 .. v40}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_5b} :catch_f
    .catchall {:try_start_5b .. :try_end_5b} :catchall_11

    :cond_97
    :try_start_5c
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_98

    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_98
    invoke-static/range {v19 .. v19}, LX/0sj;->A0U(I)Z
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_13

    invoke-virtual/range {v49 .. v49}, LX/1lm;->A00()V

    goto :goto_52

    :cond_99
    if-ne v2, v6, :cond_9b

    :try_start_5d
    invoke-static {v8}, LX/BtT;->A01(LX/BtT;)Z

    move-result v0

    if-eqz v0, :cond_9b

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.publicchats.seencount.customxmalayoutwrapperdecoration.BroadcastChannelSeenCountCustomXMALayoutWrapper"

    move-object/from16 v0, v49

    invoke-virtual {v0, v2, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_13

    :try_start_5e
    iget-object v0, v8, LX/BtT;->A01:Lcom/facebook/messaging/publicchats/plugins/seencount/customxmalayoutwrapperdecoration/BroadcastChannelSeenCountCustomXMALayoutWrapper;

    iget-object v2, v0, Lcom/facebook/messaging/publicchats/plugins/seencount/customxmalayoutwrapperdecoration/BroadcastChannelSeenCountCustomXMALayoutWrapper;->A02:LX/Bib;

    iget-object v1, v0, Lcom/facebook/messaging/publicchats/plugins/seencount/customxmalayoutwrapperdecoration/BroadcastChannelSeenCountCustomXMALayoutWrapper;->A01:LX/Bq2;

    move-object/from16 v0, v51

    move-object/from16 v3, v16

    invoke-static {v3, v0, v1, v2}, LX/Be9;->A00(LX/1HM;LX/1Wa;LX/Bq2;LX/Bib;)LX/2Ky;

    move-result-object v16
    :try_end_5e
    .catch Ljava/lang/Exception; {:try_start_5e .. :try_end_5e} :catch_10
    .catchall {:try_start_5e .. :try_end_5e} :catchall_12

    :try_start_5f
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_9a

    goto :goto_50

    :goto_4f
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_9a

    :goto_50
    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_9a
    invoke-static/range {v19 .. v19}, LX/0sj;->A0U(I)Z

    goto :goto_51
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_13

    :cond_9b
    invoke-virtual/range {v49 .. v49}, LX/1lm;->A00()V

    goto :goto_53

    :goto_51
    invoke-virtual/range {v49 .. v49}, LX/1lm;->A00()V

    :goto_52
    invoke-virtual/range {v29 .. v29}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "getExtraTopMargin"

    move-object/from16 v2, v25

    move-object/from16 v0, v49

    invoke-virtual {v0, v2, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v49 .. v49}, LX/1lm;->A00()V

    invoke-virtual/range {v29 .. v29}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "getExtraBottomMargin"

    invoke-virtual {v0, v2, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v49 .. v49}, LX/1lm;->A00()V

    :goto_53
    add-int/lit8 v20, v20, 0x1

    goto/16 :goto_2

    :cond_9c
    if-nez v0, :cond_9d

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9d
    invoke-virtual {v8, v5}, LX/BmE;->A02(LX/Bib;)I

    move-result v1

    invoke-static {v0, v1, v7}, LX/0Cd;->A02(Landroid/content/Context;II)I

    move-result v8

    goto/16 :goto_1

    :cond_9e
    sget-object v22, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    const/4 v11, 0x0

    move-object/from16 v0, v22

    invoke-static {v0, v11, v1, v11, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    iget-object v0, v5, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v1

    iget-object v0, v4, LX/Bpe;->A00:LX/1HM;

    invoke-static {v0, v2, v1}, LX/Baf;->A0T(LX/1HM;LX/1Yw;LX/2L2;)LX/1WB;

    move-result-object v2

    goto/16 :goto_0

    :catch_0
    move-exception v0

    :try_start_60
    throw v0
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_0

    :catchall_0
    move-exception v3

    goto/16 :goto_57

    :catch_1
    move-exception v1

    :try_start_61
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/Bno;->A0F:Ljava/lang/Object;

    throw v1
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_1

    :catchall_1
    :try_start_62
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9f

    goto :goto_54
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_10

    :catch_2
    move-exception v0

    :try_start_63
    throw v0
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_64
    invoke-virtual {v3}, LX/1lm;->A01()V

    throw v0
    :try_end_64
    .catch Ljava/lang/Exception; {:try_start_64 .. :try_end_64} :catch_3
    .catchall {:try_start_64 .. :try_end_64} :catchall_3

    :catch_3
    move-exception v0

    :try_start_65
    iput-object v2, v4, LX/Bno;->A0I:Ljava/lang/Object;

    throw v0
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_3

    :catchall_3
    :try_start_66
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9f

    goto :goto_54
    :try_end_66
    .catchall {:try_start_66 .. :try_end_66} :catchall_10

    :catchall_4
    move-exception v0

    :try_start_67
    throw v0
    :try_end_67
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_67} :catch_b
    .catchall {:try_start_67 .. :try_end_67} :catchall_c

    :catch_4
    move-exception v0

    :try_start_68
    throw v0
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_5

    :catchall_5
    move-exception v4

    :try_start_69
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9f

    goto :goto_55
    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_10

    :catch_5
    move-exception v0

    :try_start_6a
    throw v0
    :try_end_6a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_6b
    invoke-virtual {v3}, LX/1lm;->A01()V

    throw v0
    :try_end_6b
    .catch Ljava/lang/Exception; {:try_start_6b .. :try_end_6b} :catch_6
    .catchall {:try_start_6b .. :try_end_6b} :catchall_7

    :catch_6
    move-exception v0

    :try_start_6c
    iput-object v2, v4, LX/Bno;->A0E:Ljava/lang/Object;

    throw v0
    :try_end_6c
    .catchall {:try_start_6c .. :try_end_6c} :catchall_7

    :catchall_7
    :try_start_6d
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9f

    goto :goto_54
    :try_end_6d
    .catchall {:try_start_6d .. :try_end_6d} :catchall_10

    :catch_7
    move-exception v0

    :try_start_6e
    throw v0
    :try_end_6e
    .catchall {:try_start_6e .. :try_end_6e} :catchall_8

    :catchall_8
    move-exception v4

    :try_start_6f
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9f

    goto :goto_55
    :try_end_6f
    .catchall {:try_start_6f .. :try_end_6f} :catchall_10

    :catch_8
    move-exception v0

    :try_start_70
    iput-object v2, v4, LX/Bno;->A0G:Ljava/lang/Object;

    throw v0
    :try_end_70
    .catchall {:try_start_70 .. :try_end_70} :catchall_9

    :catchall_9
    :try_start_71
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9f

    goto :goto_54
    :try_end_71
    .catchall {:try_start_71 .. :try_end_71} :catchall_10

    :catch_9
    move-exception v0

    :try_start_72
    throw v0
    :try_end_72
    .catchall {:try_start_72 .. :try_end_72} :catchall_a

    :catchall_a
    move-exception v0

    :try_start_73
    invoke-virtual {v3}, LX/1lm;->A01()V

    throw v0
    :try_end_73
    .catch Ljava/lang/Exception; {:try_start_73 .. :try_end_73} :catch_a
    .catchall {:try_start_73 .. :try_end_73} :catchall_b

    :catch_a
    move-exception v0

    :try_start_74
    iput-object v2, v4, LX/Bno;->A0H:Ljava/lang/Object;

    throw v0
    :try_end_74
    .catchall {:try_start_74 .. :try_end_74} :catchall_b

    :catchall_b
    :try_start_75
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9f

    :goto_54
    const v0, -0x692188b8

    goto :goto_56
    :try_end_75
    .catchall {:try_start_75 .. :try_end_75} :catchall_10

    :catch_b
    move-exception v0

    :try_start_76
    throw v0
    :try_end_76
    .catchall {:try_start_76 .. :try_end_76} :catchall_c

    :catchall_c
    move-exception v4

    :try_start_77
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9f

    goto :goto_55
    :try_end_77
    .catchall {:try_start_77 .. :try_end_77} :catchall_10

    :catch_c
    move-exception v0

    :try_start_78
    throw v0
    :try_end_78
    .catchall {:try_start_78 .. :try_end_78} :catchall_d

    :catchall_d
    move-exception v4

    :try_start_79
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9f

    goto :goto_55
    :try_end_79
    .catchall {:try_start_79 .. :try_end_79} :catchall_10

    :catch_d
    move-exception v0

    :try_start_7a
    throw v0
    :try_end_7a
    .catchall {:try_start_7a .. :try_end_7a} :catchall_e

    :catchall_e
    move-exception v4

    :try_start_7b
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9f

    goto :goto_55
    :try_end_7b
    .catchall {:try_start_7b .. :try_end_7b} :catchall_10

    :catch_e
    move-exception v0

    :try_start_7c
    throw v0
    :try_end_7c
    .catchall {:try_start_7c .. :try_end_7c} :catchall_f

    :catchall_f
    move-exception v4

    :try_start_7d
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9f

    :goto_55
    const v0, 0x30e3d3dc

    :goto_56
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_9f
    invoke-static/range {v19 .. v19}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_7d
    .catchall {:try_start_7d .. :try_end_7d} :catchall_10

    :catchall_10
    :try_start_7e
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
    :try_end_7e
    .catch Ljava/lang/Exception; {:try_start_7e .. :try_end_7e} :catch_f
    .catchall {:try_start_7e .. :try_end_7e} :catchall_11

    :catch_f
    move-exception v0

    :try_start_7f
    throw v0
    :try_end_7f
    .catchall {:try_start_7f .. :try_end_7f} :catchall_11

    :catchall_11
    move-exception v3

    :try_start_80
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a0

    goto :goto_58
    :try_end_80
    .catchall {:try_start_80 .. :try_end_80} :catchall_13

    :catch_10
    move-exception v0

    :try_start_81
    throw v0
    :try_end_81
    .catchall {:try_start_81 .. :try_end_81} :catchall_12

    :catchall_12
    move-exception v3

    :try_start_82
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a0

    goto :goto_58

    :goto_57
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a0

    :goto_58
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_a0
    invoke-static/range {v19 .. v19}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_82
    .catchall {:try_start_82 .. :try_end_82} :catchall_13

    :catchall_13
    move-exception v0

    invoke-virtual/range {v49 .. v49}, LX/1lm;->A00()V

    throw v0

    :cond_a1
    return-object v16
.end method
