.class public final LX/Bqr;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/Bqr;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/Bqr;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/Bqr;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/Bqr;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/Bqr;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/7q0;Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;LX/aqB;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/Bqr;->$t:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/Bqr;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/Bqr;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Bqr;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/Bqr;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 35

    move-object/from16 v5, p0

    iget v0, v5, LX/Bqr;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, v5, LX/Bqr;->A03:Ljava/lang/Object;

    check-cast v4, LX/BeK;

    iget-object v3, v5, LX/Bqr;->A02:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    iget-object v2, v4, LX/BeK;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v5, LX/Bqr;->A00:Ljava/lang/Object;

    check-cast v1, LX/BeL;

    iget-object v7, v5, LX/Bqr;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/drawable/Drawable;

    iget-boolean v0, v1, LX/BeL;->A07:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/1Yw;->A02:LX/23J;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v2, v3, v4}, LX/BeK;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/BeK;)LX/9kM;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v12, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    new-instance v10, LX/2Ky;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v6

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v5

    invoke-static {v8, v5, v6}, LX/Bag;->A0L(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    iget-object v9, v1, LX/BeL;->A03:LX/1We;

    invoke-static {v9, v8}, LX/6iW;->A03(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v8

    invoke-static {v9, v8}, LX/6iW;->A04(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v9

    iget-object v8, v1, LX/BeL;->A02:LX/1We;

    invoke-static {v8, v9}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v25

    sget-object v28, LX/2LQ;->A04:LX/2LQ;

    sget-object v30, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    const v9, 0x42055555

    invoke-static {v0, v9}, LX/Bad;->A0R(LX/1Yw;F)LX/1Yw;

    move-result-object v9

    invoke-static {v7, v9}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v22

    new-instance v7, LX/2Ky;

    move-object v13, v7

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2Ky;

    move-object/from16 v24, v7

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v29, v28

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v8

    move/from16 v34, v23

    invoke-direct/range {v24 .. v34}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v8

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v9, v8, v5}, LX/2Zk;->A0K(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v5

    iget-object v6, v1, LX/BeL;->A00:LX/1We;

    invoke-static {v6, v5}, LX/6iW;->A03(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v5

    invoke-static {v6, v5}, LX/6iW;->A04(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v6

    iget-object v5, v1, LX/BeL;->A01:LX/1We;

    invoke-static {v5, v6}, LX/6iW;->A06(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v2, v3, v4}, LX/BeK;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/BeK;)LX/9kM;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object v13, v3

    move-object/from16 v22, v5

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    sget-object v2, LX/2aI;->A03:LX/2aI;

    invoke-static {v0, v2}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v14

    invoke-static {v10}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/2Ky;

    move-object/from16 v22, v0

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_0
    iget-boolean v0, v1, LX/BeL;->A08:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-static {v13}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v2, 0x0

    const/4 v10, 0x0

    new-instance v0, LX/2Ky;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v10}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :cond_0
    invoke-static {v2, v3, v4}, LX/BeK;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/BeK;)LX/9kM;

    move-result-object v13

    goto :goto_0

    :cond_1
    return-object v13

    :pswitch_0
    iget-object v4, v5, LX/Bqr;->A03:Ljava/lang/Object;

    check-cast v4, LX/8bS;

    iget-object v6, v5, LX/Bqr;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v5, LX/Bqr;->A01:Ljava/lang/Object;

    check-cast v3, LX/Bib;

    iget-object v0, v5, LX/Bqr;->A02:Ljava/lang/Object;

    check-cast v0, LX/Ba3;

    invoke-static {v0}, LX/8bS;->A01(LX/BZt;)LX/BwO;

    move-result-object v2

    invoke-interface {v0}, LX/Ba3;->CYK()LX/6sg;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/6sg;->A0f()LX/6se;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Bac;->A15(LX/3I9;)Ljava/lang/String;

    move-result-object v7

    :cond_2
    iget-object v0, v3, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_19

    iget-object v8, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v8, :cond_19

    sget-object v0, LX/BwO;->A03:LX/BwO;

    if-eq v2, v0, :cond_4

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_19

    if-nez v7, :cond_3

    if-eqz v1, :cond_19

    invoke-virtual {v1}, LX/6sg;->A0c()LX/6se;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/Bac;->A15(LX/3I9;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    goto/16 :goto_8

    :cond_3
    iget-object v0, v4, LX/8bS;->A02:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-wide v11, v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v9, 0x2

    const/16 v10, 0x9d

    const/16 v8, 0x1ba

    invoke-static/range {v6 .. v12}, LX/DQR;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;IIIJ)V

    goto/16 :goto_8

    :cond_4
    iget-object v0, v4, LX/8bS;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v7}, LX/Baf;->A03(Ljava/lang/String;)J

    move-result-wide v11

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v9, "impression"

    const-string v10, "photo_pile"

    move-object v7, v6

    invoke-static/range {v7 .. v12}, LX/Ps4;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_8

    :pswitch_1
    iget-object v3, v5, LX/Bqr;->A03:Ljava/lang/Object;

    check-cast v3, LX/8fg;

    iget-object v1, v3, LX/8fg;->A0J:LX/WAx;

    iget-object v0, v5, LX/Bqr;->A01:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    if-ne v1, v0, :cond_19

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    iget-object v0, v5, LX/Bqr;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_5
    iget-object v2, v3, LX/8fg;->A0J:LX/WAx;

    if-eqz v2, :cond_7

    const/4 v1, 0x0

    iput-object v1, v3, LX/8fg;->A0J:LX/WAx;

    iget-object v0, v3, LX/8fg;->A0a:LX/3F6;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iput-object v1, v3, LX/8fg;->A0a:LX/3F6;

    invoke-static {v2}, LX/8fg;->A07(LX/WAx;)V

    :cond_7
    iget-object v0, v5, LX/Bqr;->A02:Ljava/lang/Object;

    goto :goto_1

    :pswitch_2
    iget-object v2, v5, LX/Bqr;->A03:Ljava/lang/Object;

    check-cast v2, LX/8fg;

    iget-object v1, v2, LX/8fg;->A0I:LX/WAx;

    iget-object v0, v5, LX/Bqr;->A02:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    if-ne v1, v0, :cond_19

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    iget-object v0, v2, LX/8fg;->A0T:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/8fg;->A0C:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_8
    const/4 v0, 0x0

    iput-object v0, v2, LX/8fg;->A0T:Ljava/lang/Integer;

    iget-object v0, v5, LX/Bqr;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_9
    invoke-virtual {v2}, LX/8fg;->A0D()V

    iget-object v0, v5, LX/Bqr;->A01:Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_3
    const/4 v12, 0x0

    const/4 v8, 0x0

    iget-object v2, v5, LX/Bqr;->A01:Ljava/lang/Object;

    check-cast v2, LX/20w;

    sget-object v0, LX/9iR;->A06:Ljava/util/Set;

    iget-object v7, v5, LX/Bqr;->A00:Ljava/lang/Object;

    check-cast v7, LX/6sW;

    iget-object v4, v7, LX/6sW;->A08:Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v5, LX/Bqr;->A03:Ljava/lang/Object;

    check-cast v1, LX/9iR;

    iget-object v5, v5, LX/Bqr;->A02:Ljava/lang/Object;

    check-cast v5, LX/5nh;

    iget-object v0, v1, LX/9iR;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_d

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1k()Z

    move-result v3

    if-nez v3, :cond_a

    const/16 v3, 0x7ee

    invoke-static {v3}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v3, 0x8105a300042a92L

    invoke-static {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_11

    :cond_a
    iget-object v3, v7, LX/6sW;->A01:Landroid/net/Uri;

    const/4 v7, 0x0

    if-eqz v3, :cond_b

    invoke-static {v3}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v3, ","

    invoke-static {v4, v3, v7}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x2

    if-ne v4, v3, :cond_b

    invoke-static {v6}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/Vw7;->A1Z(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v6}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/Vw7;->A1Z(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    if-eqz v4, :cond_b

    if-eqz v3, :cond_b

    const/4 v7, 0x1

    move-object v12, v4

    move-object v8, v3

    :cond_b
    const/4 v3, 0x1

    if-eqz v7, :cond_c

    iget-object v9, v5, LX/5nh;->A0F:Ljava/lang/String;

    iget-object v10, v5, LX/5nh;->A0E:Ljava/lang/String;

    iget-object v11, v5, LX/5nh;->A0G:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    sget-object v6, LX/Ztu;->A02:LX/Ztu;

    new-instance v4, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;

    invoke-direct {v4}, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;-><init>()V

    invoke-static/range {v9 .. v15}, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DD)Landroid/os/Bundle;

    move-result-object v7

    const-string v5, "threadKey"

    invoke-virtual {v7, v5, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x2b

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v6}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v4, v7}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v5, v1, LX/9iR;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/LeL;->A00(Landroidx/fragment/app/Fragment;)LX/LeL;

    move-result-object v1

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_12

    invoke-virtual {v1, v0}, LX/LeL;->A01(Landroid/os/Bundle;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v1

    const-string v0, "open_fullscreen_dialog"

    invoke-virtual {v1, v4, v0}, LX/0AJ;->A0Q(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0AJ;->A07()V

    :goto_2
    iput-boolean v3, v2, LX/20w;->element:Z

    goto/16 :goto_8

    :cond_c
    iget-object v4, v1, LX/9iR;->A04:LX/fag;

    const-string v1, "xma"

    invoke-static {v0, v1}, LX/DLB;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Lcom/facebook/messaging/extensions/common/ExtensionParams;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/msys/thread/composer/plugin/extensions/events/ActivateExtension;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/msys/thread/composer/plugin/extensions/events/ActivateExtension;-><init>(Lcom/facebook/messaging/extensions/common/ExtensionParams;)V

    invoke-interface {v4, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto :goto_2

    :cond_d
    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v3

    if-eqz v3, :cond_14

    iget-object v6, v7, LX/6sW;->A00:Landroid/net/Uri;

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    const-string v3, "messenger"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {v6}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    const-string v3, "location_share"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    const-string v3, "lat"

    invoke-virtual {v6, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-static {v3}, LX/Vw7;->A1Z(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    :goto_3
    const-string v3, "long"

    invoke-virtual {v6, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-static {v3}, LX/Vw7;->A1Z(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v8

    :cond_e
    if-eqz v4, :cond_10

    if-eqz v8, :cond_10

    iget-object v10, v5, LX/5nh;->A0F:Ljava/lang/String;

    iget-object v11, v5, LX/5nh;->A0E:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    sget-object v6, LX/Ztu;->A05:LX/Ztu;

    new-instance v3, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;

    invoke-direct {v3}, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;-><init>()V

    invoke-static/range {v10 .. v16}, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DD)Landroid/os/Bundle;

    move-result-object v5

    const-string v4, "threadKey"

    invoke-virtual {v5, v4, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x2b

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v3, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v4, v1, LX/9iR;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/LeL;->A00(Landroidx/fragment/app/Fragment;)LX/LeL;

    move-result-object v1

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_13

    invoke-virtual {v1, v0}, LX/LeL;->A01(Landroid/os/Bundle;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v1

    const-string v0, "open_fullscreen_dialog"

    invoke-virtual {v1, v3, v0}, LX/0AJ;->A0Q(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0AJ;->A07()V

    const/4 v3, 0x1

    goto/16 :goto_2

    :cond_f
    move-object v4, v12

    goto :goto_3

    :cond_10
    const/16 v0, 0x45c

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "location share xma cta uri cannot be parsed, skipping"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_12
    const-string v0, "Error configuring location map dialog"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_13
    const-string v0, "Error configuring location map dialog"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_14
    const-string v0, "Static location should only be called for E2EE threads currently"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v0, v5, LX/Bqr;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v5, LX/Bqr;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xc2

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v4, :cond_16

    new-instance v2, LX/WHt;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v2, v4}, LX/5NC;->A13(LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-static {v4}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    :goto_4
    sget-object v1, LX/9EZ;->A08:LX/9EZ;

    const-string v0, "feature"

    invoke-interface {v3, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "thread"

    invoke-interface {v3, v2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_15
    iget-object v1, v5, LX/Bqr;->A00:Ljava/lang/Object;

    check-cast v1, LX/BUW;

    iget-object v0, v5, LX/Bqr;->A01:Ljava/lang/Object;

    check-cast v0, LX/76e;

    invoke-interface {v1, v0}, LX/BUW;->Edr(LX/76e;)Z

    goto/16 :goto_8

    :cond_16
    const/4 v2, 0x0

    goto :goto_4

    :pswitch_5
    iget-object v1, v5, LX/Bqr;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_17

    iget-object v0, v5, LX/Bqr;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_17
    iget-object v0, v5, LX/Bqr;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;

    invoke-static {v0}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A01(Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;)LX/7wh;

    move-result-object v1

    iget-object v6, v5, LX/Bqr;->A02:Ljava/lang/Object;

    check-cast v6, LX/aqB;

    iget-object v0, v5, LX/Bqr;->A00:Ljava/lang/Object;

    check-cast v0, LX/7q0;

    iget-object v0, v0, LX/7q0;->A00:LX/7q1;

    iget-object v5, v0, LX/7q1;->A02:LX/7Yj;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/7wh;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8F6;

    :try_start_0
    invoke-interface {v0, v5, v6}, LX/8F6;->EgE(LX/7Yj;LX/aqB;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-interface {v0}, LX/8F6;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x469

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AWARE logger %s failed"

    invoke-static {v1, v3, v0, v2}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_6
    iget-object v6, v5, LX/Bqr;->A02:Ljava/lang/Object;

    iget-object v7, v5, LX/Bqr;->A01:Ljava/lang/Object;

    iget-object v8, v5, LX/Bqr;->A03:Ljava/lang/Object;

    iget-object v5, v5, LX/Bqr;->A00:Ljava/lang/Object;

    const/4 v4, 0x1

    new-instance v3, LX/Sk0;

    invoke-direct/range {v3 .. v8}, LX/Sk0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2bT;

    invoke-direct {v0, v3}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_7
    iget-object v6, v5, LX/Bqr;->A03:Ljava/lang/Object;

    check-cast v6, LX/7HE;

    iget-object v0, v5, LX/Bqr;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v3, v5, LX/Bqr;->A01:Ljava/lang/Object;

    check-cast v3, LX/aVM;

    iget-object v2, v5, LX/Bqr;->A02:Ljava/lang/Object;

    check-cast v2, LX/1Aa;

    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v1, LX/Ctd;->A03:LX/Ctd;

    :goto_6
    invoke-static {v6}, LX/7HE;->A04(LX/7HE;)LX/Vdf;

    move-result-object v8

    iget-object v5, v3, LX/aVM;->A00:LX/80E;

    iget-object v0, v3, LX/aVM;->A01:LX/7sw;

    invoke-virtual {v0, v1}, LX/7sw;->A00(LX/Ctd;)LX/7sw;

    move-result-object v7

    const-wide/16 v9, 0x3

    invoke-static/range {v5 .. v10}, LX/7HE;->A03(LX/80E;LX/7HE;LX/7sw;LX/Vdf;J)LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v2}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-static {v6, v0}, LX/7HE;->A0H(LX/7HE;LX/Vdf;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_7

    :cond_18
    sget-object v1, LX/Ctd;->A02:LX/Ctd;

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/5NC;->A1H(Ljava/lang/Object;)V

    :cond_19
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
