.class public final LX/WUC;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Bq2;

.field public A02:Lcom/facebook/messaging/dialog/MenuDialogParams;

.field public A03:LX/XBa;

.field public A04:LX/j4H;

.field public A05:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 78

    const/4 v1, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v6, v7, LX/WUC;->A02:Lcom/facebook/messaging/dialog/MenuDialogParams;

    const/4 v2, 0x0

    if-eqz v6, :cond_a

    iget-object v3, v6, Lcom/facebook/messaging/dialog/MenuDialogParams;->A02:Ljava/lang/Object;

    :goto_0
    instance-of v0, v3, Landroid/os/Bundle;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/os/Bundle;

    if-eqz v3, :cond_0

    const-string v0, "rowMessage"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/messages/Message;

    :cond_0
    invoke-static {v2}, LX/Bk1;->A06(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    const/4 v9, 0x5

    if-nez v0, :cond_1

    if-eqz v2, :cond_9

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_9

    :cond_1
    :goto_1
    const v0, 0x10101

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v16

    const v0, 0x30036

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v12

    const v0, 0xc49b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v22

    const/4 v0, 0x0

    new-instance v10, LX/4sC;

    invoke-direct {v10}, LX/4sC;-><init>()V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v4

    iget-object v3, v7, LX/WUC;->A01:LX/Bq2;

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    invoke-virtual {v4}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    :cond_3
    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmS()I

    move-result v8

    if-eqz v3, :cond_8

    invoke-interface {v3}, LX/Bq1;->Df1()Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move-result-object v4

    invoke-interface {v3}, LX/Bq1;->BSt()Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v3, v3, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v10, v3, v4}, LX/4sC;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)I

    move-result v3

    :goto_2
    new-instance v14, LX/4eR;

    invoke-direct {v14, v3, v3}, LX/4eR;-><init>(II)V

    iget-object v13, v5, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v13}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f1a0004

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    sget-object v55, LX/2LP;->A02:LX/2LP;

    sget-object v21, LX/1Yw;->A02:LX/23J;

    move-object/from16 v3, v21

    invoke-static {v3, v8}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v8

    invoke-static {v4}, LX/Bad;->A01(I)J

    move-result-wide v3

    invoke-static {v8, v3, v4}, LX/23K;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    sget-object v3, Landroid/view/ViewOutlineProvider;->BOUNDS:Landroid/view/ViewOutlineProvider;

    invoke-static {v3, v4}, LX/23K;->A06(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v68

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    iget-boolean v4, v7, LX/WUC;->A05:Z

    if-eqz v4, :cond_4

    iget-object v10, v7, LX/WUC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v10, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v13, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/ei5;

    invoke-direct {v3, v10, v0, v0, v0}, LX/ei5;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BUa;)V

    new-instance v8, LX/TOk;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v10, v8, LX/TOk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v8, LX/TOk;->A02:LX/BVm;

    iput-object v3, v8, LX/TOk;->A01:LX/MeH;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v20

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v62, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    const/high16 v37, 0x3f800000    # 1.0f

    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object/from16 v3, v21

    invoke-static {v3, v0, v8, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    if-eqz v4, :cond_7

    const v3, 0x7f1a0009

    invoke-static {v5, v3}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v3

    :goto_3
    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v8, v3}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v49

    sget-object v54, LX/2LQ;->A0C:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    if-eqz v6, :cond_19

    iget-object v10, v6, Lcom/facebook/messaging/dialog/MenuDialogParams;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Lcom/facebook/messaging/dialog/MenuDialogItem;

    iget v4, v3, Lcom/facebook/messaging/dialog/MenuDialogItem;->A03:I

    sget-object v3, LX/dDO;->A0G:LX/dDO;

    iget v3, v3, LX/dDO;->id:I

    if-eq v4, v3, :cond_6

    sget-object v3, LX/dDO;->A0b:LX/dDO;

    iget v3, v3, LX/dDO;->id:I

    if-ne v4, v3, :cond_5

    :cond_6
    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {v5, v1}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v3

    goto :goto_3

    :cond_8
    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKq()I

    move-result v3

    goto/16 :goto_2

    :cond_9
    const/4 v9, 0x4

    goto/16 :goto_1

    :cond_a
    move-object v3, v2

    goto/16 :goto_0

    :cond_b
    invoke-static {v8}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v10}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static/range {v16 .. v16}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9Zu;

    iget-object v10, v7, LX/WUC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v10}, LX/9Zu;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {v12}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v10}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v4

    const-string v3, "msgr_messaging_restrictions_face_recognition_client_events"

    invoke-interface {v4, v3}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v8

    invoke-interface {v8}, LX/0bl;->isSampled()Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v4, LX/Wn7;->A05:LX/Wn7;

    const-string v3, "event_name"

    invoke-interface {v8, v4, v3}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    sget-object v4, LX/Wmv;->A03:LX/Wmv;

    const-string v3, "current_module"

    invoke-interface {v8, v4, v3}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v8}, LX/0bl;->Eg3()V

    :cond_c
    :goto_5
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-le v3, v9, :cond_12

    invoke-static {v5}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    sget-object v3, LX/dZc;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_d
    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static/range {v18 .. v18}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v11

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v16, 0x0

    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v12, -0x1

    if-eqz v3, :cond_e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/dialog/MenuDialogItem;

    iget v3, v3, Lcom/facebook/messaging/dialog/MenuDialogItem;->A03:I

    if-eq v3, v11, :cond_f

    add-int/lit8 v16, v16, 0x1

    goto :goto_7

    :cond_e
    const/16 v16, -0x1

    :cond_f
    invoke-static/range {v16 .. v16}, LX/19x;->A00(I)I

    move-result v3

    if-eq v3, v12, :cond_d

    invoke-virtual {v8, v3}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    move-object v5, v4

    goto :goto_5

    :cond_11
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_12

    add-int/lit8 v5, v9, -0x1

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v8, v3, v4}, Ljava/util/AbstractList;->addAll(ILjava/util/Collection;)Z

    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :cond_12
    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v8

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-le v3, v9, :cond_14

    new-instance v4, LX/XLI;

    invoke-direct {v4}, LX/XLI;-><init>()V

    iget-object v3, v6, Lcom/facebook/messaging/dialog/MenuDialogParams;->A03:Ljava/lang/String;

    iput-object v3, v4, LX/XLI;->A02:Ljava/lang/String;

    iget v3, v6, Lcom/facebook/messaging/dialog/MenuDialogParams;->A00:I

    iput v3, v4, LX/XLI;->A00:I

    iget-object v3, v6, Lcom/facebook/messaging/dialog/MenuDialogParams;->A02:Ljava/lang/Object;

    if-eqz v3, :cond_13

    iput-object v3, v4, LX/XLI;->A01:Ljava/lang/Object;

    :cond_13
    add-int/lit8 v9, v9, -0x1

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-virtual {v5, v9, v3}, Lcom/google/common/collect/ImmutableList;->subList(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v4, LX/XLI;->A03:Ljava/util/List;

    new-instance v3, Lcom/facebook/messaging/dialog/MenuDialogParams;

    invoke-direct {v3, v4}, Lcom/facebook/messaging/dialog/MenuDialogParams;-><init>(LX/XLI;)V

    iput-object v3, v8, LX/2yF;->element:Ljava/lang/Object;

    invoke-virtual {v5, v1, v9}, Lcom/google/common/collect/ImmutableList;->subList(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :cond_14
    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_15
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Lcom/facebook/messaging/dialog/MenuDialogItem;

    iget v3, v3, Lcom/facebook/messaging/dialog/MenuDialogItem;->A02:I

    if-eqz v3, :cond_15

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_16
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/dialog/MenuDialogItem;

    iget v3, v9, Lcom/facebook/messaging/dialog/MenuDialogItem;->A04:I

    if-eqz v3, :cond_18

    invoke-virtual {v13, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v4

    :cond_17
    :goto_a
    iget v12, v9, Lcom/facebook/messaging/dialog/MenuDialogItem;->A02:I

    const/16 v11, 0xb

    new-instance v5, LX/Sgr;

    move-object/from16 v3, v22

    invoke-direct {v5, v11, v9, v7, v3}, LX/Sgr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/TRv;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v10, v3, LX/TRv;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v3, LX/TRv;->A04:Ljava/lang/CharSequence;

    iput v12, v3, LX/TRv;->A00:I

    iput-object v2, v3, LX/TRv;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v14, v3, LX/TRv;->A02:LX/kzS;

    iput-object v5, v3, LX/TRv;->A05:Lkotlin/jvm/functions/Function0;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_18
    iget-object v4, v9, Lcom/facebook/messaging/dialog/MenuDialogItem;->A07:Ljava/lang/CharSequence;

    if-nez v4, :cond_17

    const-string v4, ""

    goto :goto_a

    :cond_19
    sget-object v31, LX/23I;->A05:LX/23I;

    sget-object v30, LX/2Km;->A0J:LX/2Km;

    const v3, 0x7f142f41

    invoke-static {v5, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v34

    const v39, 0x7fffffff

    sget-object v24, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v23, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/16 v42, 0x1

    sget-object v25, LX/1VG;->A03:LX/4Cg;

    sget-object v29, LX/2j2;->A04:LX/2j2;

    const/16 v40, -0x1

    const v38, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v3, LX/2j3;

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v32, v2

    move-object/from16 v33, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move/from16 v41, v1

    move/from16 v43, v1

    move/from16 v44, v42

    move/from16 v45, v1

    move/from16 v46, v1

    move/from16 v47, v1

    move/from16 v48, v1

    move-object/from16 v26, v0

    move-object/from16 v22, v3

    invoke-direct/range {v22 .. v48}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v15, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1a
    iget-object v3, v8, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v3, :cond_1b

    const v3, 0x7f142f3f

    invoke-virtual {v13, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v5

    new-instance v4, LX/SPM;

    move-object/from16 v3, v22

    invoke-direct {v4, v1, v3, v7, v8}, LX/SPM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x7f1d00df

    new-instance v3, LX/TRv;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v10, v3, LX/TRv;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v3, LX/TRv;->A04:Ljava/lang/CharSequence;

    iput v6, v3, LX/TRv;->A00:I

    iput-object v2, v3, LX/TRv;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v14, v3, LX/TRv;->A02:LX/kzS;

    iput-object v4, v3, LX/TRv;->A05:Lkotlin/jvm/functions/Function0;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_b
    new-instance v3, LX/2LR;

    move-object/from16 v48, v3

    move-object/from16 v50, v0

    move-object/from16 v51, v0

    move-object/from16 v52, v0

    move-object/from16 v53, v0

    move-object/from16 v56, v0

    move-object/from16 v57, v0

    move-object/from16 v58, v15

    move/from16 v59, v1

    invoke-direct/range {v48 .. v59}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v2, v19

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2LR;

    move-object/from16 v56, v3

    move-object/from16 v57, v21

    move-object/from16 v58, v0

    move-object/from16 v59, v0

    move-object/from16 v60, v0

    move-object/from16 v61, v0

    move-object/from16 v63, v0

    move-object/from16 v64, v0

    move-object/from16 v65, v0

    move-object/from16 v66, v2

    move/from16 v67, v1

    invoke-direct/range {v56 .. v67}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v2, v20

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v67, LX/2Ky;

    move-object/from16 v69, v0

    move-object/from16 v70, v0

    move-object/from16 v71, v0

    move-object/from16 v72, v0

    move-object/from16 v73, v55

    move-object/from16 v74, v0

    move-object/from16 v75, v0

    move-object/from16 v76, v2

    move/from16 v77, v1

    invoke-direct/range {v67 .. v77}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v67

    :cond_1b
    iget-object v2, v7, LX/WUC;->A04:LX/j4H;

    invoke-static {v6, v2, v1}, LX/KD9;->A1Q(Ljava/lang/Object;LX/j4H;Z)V

    goto :goto_b
.end method
