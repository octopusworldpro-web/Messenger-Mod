.class public abstract LX/9Y7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;I)LX/92G;
    .locals 5

    invoke-static {}, LX/9MH;->A00()LX/9MH;

    move-result-object v3

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/9MH;->A0E:Ljava/lang/Long;

    iget-object v4, p1, LX/76e;->A00:Landroid/content/Context;

    if-lez p2, :cond_2

    const v1, 0x7f140b1f

    invoke-static {p2}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v3, LX/9MH;->A0I:Ljava/lang/String;

    const/4 v0, 0x4

    if-lez p2, :cond_0

    const/4 v0, 0x6

    :cond_0
    iput v0, v3, LX/9MH;->A02:I

    sget-object v0, LX/6sN;->A0Y:LX/6sN;

    iget-object v0, v0, LX/6sN;->actionName:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/9MH;->A0C(Ljava/lang/String;)V

    const v0, 0x100db

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100da0005127bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f140b21

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/9MH;->A0B:Ljava/lang/CharSequence;

    :cond_1
    new-instance v2, LX/9N8;

    invoke-direct {v2, v3}, LX/9N8;-><init>(LX/9MH;)V

    const/16 v1, 0x13

    new-instance v0, LX/92G;

    invoke-direct {v0, v2, v1}, LX/92G;-><init>(LX/9N8;I)V

    return-object v0

    :cond_2
    const v0, 0x7f140b20

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A01(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/91N;LX/91M;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;LX/95I;Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;LX/95s;LX/PU8;Ljava/lang/Integer;)V
    .locals 22

    move-object/from16 v3, p6

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static/range {p10 .. p10}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    move-object/from16 v7, p1

    move-object/from16 v1, p4

    invoke-static {v4, v7, v1}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v20, p9

    invoke-static/range {v20 .. v20}, LX/Vlt;->A10(Ljava/lang/Object;)V

    move-object/from16 v17, p2

    invoke-static/range {v17 .. v17}, LX/Vlt;->A11(Ljava/lang/Object;)V

    move-object/from16 p1, p3

    invoke-static/range {p1 .. p1}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const/16 v2, 0xb

    move-object/from16 v6, p7

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p8

    iget-object v0, v0, Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;->A00:LX/BT3;

    invoke-interface {v0}, LX/BT3;->B28()LX/6sN;

    move-result-object v5

    sget-object v0, LX/6sN;->A0Y:LX/6sN;

    if-ne v5, v0, :cond_14

    if-eqz p11, :cond_14

    invoke-static {v1, v7}, LX/8Os;->A0a(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PTU;)LX/5bN;

    move-result-object v0

    invoke-static {v0}, LX/8Oq;->A0q(LX/5bN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5pv;

    if-eqz v0, :cond_d

    iget-object v5, v0, LX/5pv;->A01:LX/5pf;

    :goto_0
    sget-object v0, LX/5pf;->A02:LX/5pf;

    if-ne v5, v0, :cond_14

    iget-object v0, v6, LX/95I;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    :goto_1
    const/4 v10, 0x0

    const-string v9, "multi_select_view_delete"

    move-object v8, v1

    move-object v11, v10

    invoke-static/range {v7 .. v13}, LX/91M;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    new-instance v21, LX/S1F;

    move-object/from16 p0, v7

    move-object/from16 p2, v1

    move-object/from16 p3, v3

    move-object/from16 p4, v6

    invoke-direct/range {v21 .. v26}, LX/S1F;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/91M;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;LX/95I;)V

    const v0, 0x34067

    invoke-static {v7, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/BDZ;

    iget-object v0, v6, LX/95I;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    :goto_2
    iget-object v0, v7, LX/BDZ;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5c1;

    invoke-virtual {v0, v1}, LX/5c1;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5bN;

    move-result-object v0

    invoke-static {v0}, LX/8Oq;->A0q(LX/5bN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5pv;

    if-eqz v0, :cond_a

    iget-object v5, v0, LX/5pv;->A02:Ljava/util/Map;

    :goto_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v10

    const/16 v0, 0x7a

    move-object/from16 v6, p5

    invoke-virtual {v6, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v16

    const/16 v0, 0x66

    invoke-virtual {v6, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v9

    invoke-static {v5}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    :cond_0
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v15}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6v0;

    iget-boolean v0, v0, LX/6v0;->A02:Z

    if-eqz v0, :cond_0

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6v0;

    iget-object v0, v0, LX/6v0;->A00:LX/Sa7;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6v0;

    iget-object v0, v0, LX/6v0;->A00:LX/Sa7;

    invoke-virtual {v10, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v16, :cond_1

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6v0;

    iget-boolean v0, v0, LX/6v0;->A03:Z

    const/16 v16, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/16 v16, 0x0

    :cond_2
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6v0;

    iget-object v0, v0, LX/6v0;->A00:LX/Sa7;

    invoke-static {v0}, LX/B9w;->A00(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6v0;

    iget-boolean v6, v0, LX/6v0;->A01:Z

    const/4 v0, 0x1

    if-nez v6, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    if-nez v14, :cond_5

    const/4 v14, 0x0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v14, 0x1

    :cond_6
    if-nez v9, :cond_7

    const/4 v9, 0x0

    if-nez v0, :cond_8

    :cond_7
    const/4 v9, 0x1

    :cond_8
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6v0;

    iget-boolean v0, v0, LX/6v0;->A01:Z

    if-eqz v0, :cond_9

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_a
    sget-object v5, LX/faw;->A00:LX/faw;

    goto/16 :goto_3

    :cond_b
    const-wide/16 p3, 0x0

    goto/16 :goto_2

    :cond_c
    const-wide/16 v12, 0x0

    goto/16 :goto_1

    :cond_d
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_e
    if-eqz v16, :cond_f

    const/4 v0, 0x1

    if-eqz v5, :cond_10

    :cond_f
    const/4 v0, 0x0

    if-nez v5, :cond_11

    :cond_10
    if-eqz v14, :cond_11

    const/4 v9, 0x1

    if-eqz v0, :cond_11

    const/4 v9, 0x0

    :cond_11
    new-instance v6, LX/B7P;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, LX/B7P;->A02:Ljava/util/List;

    iput-object v11, v6, LX/B7P;->A03:Ljava/util/List;

    iput-object v10, v6, LX/B7P;->A04:Ljava/util/Map;

    iput-boolean v0, v6, LX/B7P;->A05:Z

    iput-boolean v9, v6, LX/B7P;->A06:Z

    iput v8, v6, LX/B7P;->A00:I

    iput v5, v6, LX/B7P;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v5, 0x1a

    new-instance v0, LX/Pm7;

    invoke-direct {v0, v6, v1, v5}, LX/Pm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object p2

    new-instance v15, LX/S1G;

    move-object/from16 v19, v3

    move-object/from16 p0, v7

    move-object/from16 p1, v6

    move-object/from16 v18, v1

    move-object/from16 v16, v4

    invoke-direct/range {v15 .. v26}, LX/S1G;-><init>(Landroid/view/View;LX/91N;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;LX/95s;LX/SYf;LX/BDZ;LX/B7P;LX/0T4;J)V

    invoke-interface/range {p10 .. p10}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v5

    if-eqz v5, :cond_14

    const v0, 0x404cf

    invoke-static {v0}, LX/8Oq;->A0O(I)LX/YoF;

    move-result-object v4

    const-wide v0, 0x101027a0000263fL

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const v7, 0x7f1414c6

    if-eqz v0, :cond_12

    const v7, 0x7f1414c7

    :cond_12
    iget-object v0, v3, LX/76e;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f120029

    iget-object v0, v6, LX/B7P;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v3, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v3, 0x7f1414c5

    iget-boolean v1, v6, LX/B7P;->A05:Z

    iget-boolean v0, v6, LX/B7P;->A06:Z

    invoke-static {v4, v3, v7, v1, v0}, Lcom/facebook/xapp/messaging/message/multiselect/bottomsheet/BulkDeleteBottomDialogFragment;->A03(Ljava/lang/String;IIZZ)Lcom/facebook/xapp/messaging/message/multiselect/bottomsheet/BulkDeleteBottomDialogFragment;

    move-result-object v3

    invoke-virtual {v5}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_13

    iget-boolean v0, v5, LX/0Wk;->A0D:Z

    if-nez v0, :cond_13

    const-string v0, "BulkDeleteBottomDialog"

    invoke-virtual {v3, v5, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_13
    const/16 v0, 0xa

    new-instance v1, LX/PpS;

    invoke-direct {v1, v15, v0}, LX/PpS;-><init>(Ljava/lang/Object;I)V

    const-string v0, "on_delete_for_everyone"

    invoke-static {v3, v0, v1}, LX/0Wa;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/String;LX/j4H;)V

    new-instance v1, LX/PpS;

    invoke-direct {v1, v15, v2}, LX/PpS;-><init>(Ljava/lang/Object;I)V

    const-string v0, "on_delete_for_me"

    invoke-static {v3, v0, v1}, LX/0Wa;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/String;LX/j4H;)V

    const/16 v0, 0xc

    new-instance v1, LX/PpS;

    invoke-direct {v1, v15, v0}, LX/PpS;-><init>(Ljava/lang/Object;I)V

    const-string v0, "on_back_press"

    invoke-static {v3, v0, v1}, LX/0Wa;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/String;LX/j4H;)V

    :cond_14
    return-void
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/91M;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/c9o;LX/76e;LX/95I;LX/95I;Lcom/facebook/xapp/messaging/composer/replacement/event/EnterBulkDeleteEvent;LX/92G;)V
    .locals 5

    invoke-static {p4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v1, p0

    move-object v2, p2

    invoke-static {p0, p1, p2}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A11(Ljava/lang/Object;)V

    iget-boolean v0, p7, Lcom/facebook/xapp/messaging/composer/replacement/event/EnterBulkDeleteEvent;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p6, LX/95I;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide p1

    const/4 v4, 0x0

    const-string v3, "multi_select_view_select"

    move-object p0, v4

    invoke-static/range {v1 .. v7}, LX/91M;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    :cond_0
    iget v0, p8, LX/92G;->A00:I

    if-nez v0, :cond_1

    sget-object v0, Lcom/facebook/xapp/messaging/composer/activate/event/DeactivateAllEvent;->A03:Lcom/facebook/xapp/messaging/composer/activate/event/DeactivateAllEvent;

    invoke-static {p4, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_1
    iget v1, p7, Lcom/facebook/xapp/messaging/composer/replacement/event/EnterBulkDeleteEvent;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p5, LX/95I;->A00:Ljava/lang/Object;

    invoke-static {v2, p4, v1}, LX/9Y7;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;I)LX/92G;

    move-result-object v0

    invoke-interface {p3, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    return-void
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/91M;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;LX/95I;LX/92G;)V
    .locals 7

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v3, p0

    invoke-static {p0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object v4, p2

    invoke-static {p2, p1, p4}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v1, p5, LX/92G;->A00:I

    const/16 v0, 0x13

    if-ne v1, v0, :cond_0

    invoke-static {p2, p0}, LX/8Os;->A0a(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PTU;)LX/5bN;

    move-result-object v2

    invoke-static {v2}, LX/8Oq;->A0q(LX/5bN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5pv;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/5pv;->A01:LX/5pf;

    :goto_0
    sget-object v0, LX/5pf;->A02:LX/5pf;

    if-ne v1, v0, :cond_0

    iget-object v0, p4, LX/95I;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide p1

    const/4 v6, 0x0

    const-string v5, "multi_select_view_cancel"

    move-object p0, v6

    invoke-static/range {v3 .. v9}, LX/91M;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    iget-object v1, v2, LX/5bN;->A01:LX/5bP;

    sget-object v0, LX/5pv;->A03:LX/5pv;

    invoke-virtual {v1, v0}, LX/5bP;->A00(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/xapp/messaging/composer/replacement/event/ResetComposerReplacementEvent;->A00:Lcom/facebook/xapp/messaging/composer/replacement/event/ResetComposerReplacementEvent;

    invoke-static {p3, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/c9o;LX/76e;LX/95I;)V
    .locals 3

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xc04d

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5c1;

    invoke-virtual {v0, p1}, LX/5c1;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5bN;

    move-result-object v0

    iget-object v0, v0, LX/5bN;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5pv;

    if-eqz v0, :cond_2

    iget-object p0, v0, LX/5pv;->A02:Ljava/util/Map;

    iget-object v1, v0, LX/5pv;->A01:LX/5pf;

    sget-object v0, LX/5pf;->A02:LX/5pf;

    if-ne v1, v0, :cond_2

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6v0;

    iget-boolean v0, v0, LX/6v0;->A02:Z

    if-eqz v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p4, LX/95I;->A00:Ljava/lang/Object;

    invoke-static {p1, p3, v2}, LX/9Y7;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;I)LX/92G;

    move-result-object v0

    invoke-interface {p2, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    :cond_2
    return-void
.end method
