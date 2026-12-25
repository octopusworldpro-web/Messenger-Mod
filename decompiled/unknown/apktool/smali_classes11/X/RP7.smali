.class public final LX/RP7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0PU;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/1Wa;

.field public A05:Lcom/facebook/litho/LithoView;

.field public A06:LX/2Dl;

.field public A07:LX/QpX;

.field public A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A09:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

.field public A0A:LX/R9M;

.field public A0B:LX/R9N;

.field public A0C:LX/R9Q;

.field public A0D:LX/R9R;

.field public A0E:LX/R9U;

.field public A0F:LX/RQu;

.field public A0G:LX/Rt6;

.field public A0H:LX/SVq;

.field public A0I:LX/RBn;

.field public A0J:LX/R9h;

.field public A0K:LX/QuP;

.field public A0L:LX/RKO;

.field public A0M:LX/RWB;

.field public A0N:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0O:LX/13X;

.field public A0P:LX/13X;

.field public A0Q:LX/13X;

.field public A0R:LX/13X;

.field public A0S:Ljava/lang/String;

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z


# direct methods
.method public static A00(LX/RP8;LX/QTm;LX/RP7;LX/Vc9;I)V
    .locals 1

    iput-object p3, p1, LX/QTm;->A0E:LX/Vc9;

    iget-object v0, p2, LX/RP7;->A0S:Ljava/lang/String;

    iput-object v0, p1, LX/QTm;->A0H:Ljava/lang/String;

    iget-object v0, p0, LX/RP8;->A0Q:Ljava/lang/String;

    iput-object v0, p1, LX/QTm;->A0G:Ljava/lang/String;

    iget-object v0, p0, LX/RP8;->A0P:Ljava/lang/String;

    iput-object v0, p1, LX/QTm;->A0I:Ljava/lang/String;

    iget-object v0, p0, LX/RP8;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p1, LX/QTm;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p2, LX/RP7;->A0N:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, p1, LX/QTm;->A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p2, LX/RP7;->A0M:LX/RWB;

    iput-object v0, p1, LX/QTm;->A0C:LX/RWB;

    iget-object v0, p2, LX/RP7;->A0L:LX/RKO;

    iput-object v0, p1, LX/QTm;->A0B:LX/RKO;

    iput-boolean p4, p1, LX/QTm;->A0K:Z

    return-void
.end method

.method public static final A01(LX/RP7;Z)V
    .locals 41

    move-object/from16 v0, p0

    iget-object v1, v0, LX/RP7;->A0F:LX/RQu;

    move-object/from16 p0, v1

    iget-object v1, v1, LX/RQu;->A00:LX/RP8;

    iget-object v2, v0, LX/RP7;->A0D:LX/R9R;

    iget-boolean v5, v1, LX/RP8;->A0h:Z

    const/4 v9, 0x1

    xor-int/lit8 v4, v5, 0x1

    iget-object v2, v2, LX/R9R;->A00:LX/Q60;

    iget-object v3, v2, LX/Q60;->A05:Landroidx/appcompat/widget/Toolbar;

    if-eqz v3, :cond_1

    const/4 v2, 0x4

    if-eqz v4, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v2, v1, LX/RP8;->A0E:Lcom/facebook/messaging/wellbeing/harmfulcontent/forward/ratelimit/common/data/ForwardRateLimitInfo;

    if-nez v2, :cond_2

    iget-object v7, v1, LX/RP8;->A0C:Lcom/facebook/messaging/sharing/broadcastflow/model/SendButtonStates;

    iget-object v3, v0, LX/RP7;->A0L:LX/RKO;

    iget-object v4, v1, LX/RP8;->A0D:LX/Qks;

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v7, Lcom/facebook/messaging/sharing/broadcastflow/model/SendButtonStates;->A01:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v4, v3, v2}, Lcom/facebook/messaging/sharing/broadcastflow/model/SendButtonStates;->A01(LX/Qks;LX/RKO;Lcom/google/common/collect/ImmutableMap;)Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-virtual {v3}, LX/RKO;->A01()Z

    move-result v2

    if-eqz v2, :cond_32

    :cond_2
    iget-object v2, v0, LX/RP7;->A0A:LX/R9M;

    iget-object v6, v2, LX/R9M;->A00:LX/Q60;

    const/4 v4, 0x0

    iput-boolean v4, v6, LX/Q60;->A0M:Z

    iget-object v2, v6, LX/Q60;->A02:Landroid/view/MenuItem;

    if-eqz v2, :cond_3

    invoke-interface {v2, v4}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :cond_3
    iget-object v3, v6, LX/Q60;->A05:Landroidx/appcompat/widget/Toolbar;

    if-eqz v3, :cond_4

    const v2, 0x7f0b006d

    invoke-static {v3, v2}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setAllCaps(Z)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setEnabled(Z)V

    invoke-static {v6}, LX/Q60;->A05(LX/Q60;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BjR()I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    :goto_0
    iget-object v2, v1, LX/RP8;->A0A:LX/Qyr;

    iget-boolean v8, v2, LX/Qyr;->A09:Z

    if-eqz v8, :cond_7

    iget-object v6, v0, LX/RP7;->A0B:LX/R9N;

    const/4 v4, 0x0

    iget-object v3, v1, LX/RP8;->A0C:Lcom/facebook/messaging/sharing/broadcastflow/model/SendButtonStates;

    sget-object v2, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;->A0D:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    invoke-virtual {v3, v2}, Lcom/facebook/messaging/sharing/broadcastflow/model/SendButtonStates;->A05(Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0CK;->A00(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_5

    sget-object v2, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;->A0E:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    invoke-virtual {v3, v2}, Lcom/facebook/messaging/sharing/broadcastflow/model/SendButtonStates;->A05(Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0CK;->A00(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_5
    const/4 v4, 0x1

    :cond_6
    iget-object v2, v6, LX/R9N;->A00:LX/Q60;

    iget-object v2, v2, LX/Q60;->A01:Landroid/view/MenuItem;

    if-eqz v2, :cond_7

    invoke-interface {v2, v4}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :cond_7
    if-eqz v5, :cond_c

    move-object/from16 v1, p0

    iget-object v1, v1, LX/RQu;->A00:LX/RP8;

    sget-object v14, LX/2LP;->A02:LX/2LP;

    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v7, v1, LX/RP8;->A08:LX/Qr3;

    if-nez v7, :cond_b

    iget-object v1, v0, LX/RP7;->A04:LX/1Wa;

    iget-object v2, v0, LX/RP7;->A0N:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v1}, LX/BsP;->A08(LX/1Wa;)LX/BsQ;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/BsQ;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1}, LX/BsQ;->A27()LX/BsP;

    move-result-object v1

    :goto_1
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x0

    const/16 v18, 0x0

    new-instance v7, LX/2LR;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v4

    invoke-direct/range {v7 .. v18}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_2
    iget-object v3, v0, LX/RP7;->A05:Lcom/facebook/litho/LithoView;

    iget-object v5, v3, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-nez v5, :cond_8

    iget-object v2, v0, LX/RP7;->A04:LX/1Wa;

    iget-object v1, v0, LX/RP7;->A02:LX/0PU;

    invoke-static {v1, v7, v2}, Lcom/facebook/litho/ComponentTree;->A03(LX/0PU;LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v1

    invoke-static {v1, v3}, LX/KDA;->A0v(LX/23Q;Lcom/facebook/litho/LithoView;)V

    :goto_3
    iget-object v3, v0, LX/RP7;->A0I:LX/RBn;

    iget-object v6, v0, LX/RP7;->A01:Landroid/content/Context;

    move-object/from16 v1, p0

    iget-object v1, v1, LX/RQu;->A00:LX/RP8;

    iget-object v2, v1, LX/RP8;->A0M:Ljava/lang/String;

    iget-object v4, v0, LX/RP7;->A0G:LX/Rt6;

    iget-object v7, v0, LX/RP7;->A0N:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_8
    iget-object v3, v0, LX/RP7;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/RP7;->A0F:LX/RQu;

    iget-object v1, v1, LX/RQu;->A00:LX/RP8;

    iget-object v2, v1, LX/RP8;->A0B:LX/QkC;

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/facebook/litho/ComponentTree;->A0C:LX/23d;

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/23d;->A07:LX/23f;

    iget-boolean v1, v1, LX/23f;->A00:Z

    if-nez v1, :cond_a

    :cond_9
    invoke-static {v2}, LX/RMi;->A00(LX/QkC;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v6, 0x0

    const/4 v8, -0x1

    const/4 v10, 0x0

    move-object v4, v7

    move-object v7, v6

    move v9, v8

    move v11, v8

    move v12, v10

    move v13, v10

    invoke-static/range {v4 .. v13}, Lcom/facebook/litho/ComponentTree;->A0D(LX/1HM;Lcom/facebook/litho/ComponentTree;LX/1UF;LX/1Wt;IIIIZZ)V

    goto :goto_3

    :cond_a
    invoke-virtual {v5, v7}, Lcom/facebook/litho/ComponentTree;->A0b(LX/1HM;)V

    goto :goto_3

    :cond_b
    iget-object v6, v0, LX/RP7;->A04:LX/1Wa;

    iget-object v5, v0, LX/RP7;->A0N:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v6, v9, v5}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    const v3, 0x7f142d6e

    iget v1, v7, LX/Qr3;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v1, v7, LX/Qr3;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v3, v1}, LX/1Wa;->A0N(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/Baf;->A0g(LX/1Wa;Ljava/lang/CharSequence;)LX/2jE;

    move-result-object v1

    invoke-virtual {v1}, LX/2jE;->A2G()V

    invoke-virtual {v1}, LX/2jE;->A2E()V

    invoke-virtual {v1, v5}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1}, LX/3G4;->A0I()V

    invoke-static {v1}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v1

    goto/16 :goto_1

    :cond_c
    iget-object v7, v1, LX/RP8;->A0B:LX/QkC;

    sget-object v12, LX/QkC;->A03:LX/QkC;

    if-eq v7, v12, :cond_d

    sget-object v2, LX/QkC;->A07:LX/QkC;

    if-eq v7, v2, :cond_d

    sget-object v2, LX/QkC;->A06:LX/QkC;

    if-eq v7, v2, :cond_d

    sget-object v2, LX/QkC;->A05:LX/QkC;

    if-eq v7, v2, :cond_d

    sget-object v2, LX/QkC;->A04:LX/QkC;

    if-eq v7, v2, :cond_d

    const/4 v9, 0x0

    :cond_d
    iget-object v11, v1, LX/RP8;->A0C:Lcom/facebook/messaging/sharing/broadcastflow/model/SendButtonStates;

    iget-object v5, v0, LX/RP7;->A0L:LX/RKO;

    iget-object v6, v1, LX/RP8;->A0D:LX/Qks;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v11, Lcom/facebook/messaging/sharing/broadcastflow/model/SendButtonStates;->A01:Lcom/google/common/collect/ImmutableMap;

    sget-object v10, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;->A0E:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    invoke-virtual {v3, v10}, Lcom/google/common/collect/ImmutableMap;->containsValue(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    invoke-static {v6, v5, v3}, Lcom/facebook/messaging/sharing/broadcastflow/model/SendButtonStates;->A01(LX/Qks;LX/RKO;Lcom/google/common/collect/ImmutableMap;)Z

    move-result v2

    if-eqz v2, :cond_e

    const/4 v4, 0x1

    :cond_e
    const/4 v2, 0x1

    if-eqz v4, :cond_30

    iget-object v13, v0, LX/RP7;->A01:Landroid/content/Context;

    iget-object v5, v0, LX/RP7;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/BeC;

    invoke-direct {v4, v5, v13}, LX/BeC;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iget-boolean v3, v0, LX/RP7;->A0U:Z

    if-nez v3, :cond_30

    invoke-virtual {v4}, LX/BeC;->A00()Z

    move-result v3

    if-eqz v3, :cond_30

    new-instance v4, LX/RJ7;

    invoke-direct {v4, v5, v13}, LX/RJ7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iget-object v10, v0, LX/RP7;->A05:Lcom/facebook/litho/LithoView;

    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/RJ7;->A07:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Pxn;

    invoke-virtual {v3}, LX/Pxn;->A00()LX/Pxq;

    move-result-object v3

    if-eqz v3, :cond_f

    iget-object v3, v4, LX/RJ7;->A05:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/72Z;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, v4, LX/RJ7;->A02:LX/13Y;

    invoke-static {v3}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    const v4, 0x7f141ac6

    invoke-static {v13, v4}, LX/PlL;->A11(Landroid/content/Context;I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v6, v10, v5, v3}, LX/72Z;->A04(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    invoke-virtual {v13, v4}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v10, v3}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_f
    :goto_4
    iput-boolean v2, v0, LX/RP7;->A0U:Z

    :cond_10
    sget-object v21, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    if-nez v9, :cond_2a

    iget-object v5, v1, LX/RP8;->A03:LX/STL;

    iget-object v4, v0, LX/RP7;->A01:Landroid/content/Context;

    const v3, 0x7f140c5c

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    if-eqz v5, :cond_29

    iget-boolean v3, v1, LX/RP8;->A0Z:Z

    if-nez v3, :cond_29

    const/16 v19, 0x1

    iget-boolean v3, v1, LX/RP8;->A0U:Z

    const/4 v15, 0x1

    if-nez v3, :cond_11

    :goto_5
    const/4 v15, 0x0

    :cond_11
    if-nez v8, :cond_12

    iget-object v3, v0, LX/RP7;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v6

    const-wide v3, 0x208101f3000114ffL    # 4.059154600032682E-152

    invoke-static {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    const/16 v18, 0x0

    if-eqz v3, :cond_13

    :cond_12
    const/16 v18, 0x1

    :cond_13
    instance-of v3, v5, LX/Rsv;

    if-eqz v3, :cond_27

    move-object v3, v5

    check-cast v3, LX/Rsv;

    iget-object v7, v3, LX/Rsv;->A05:Ljava/lang/String;

    :goto_6
    iget-boolean v3, v1, LX/RP8;->A0X:Z

    move/from16 v17, v3

    move-object/from16 v3, v21

    invoke-static {v3, v2}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v3

    const/16 v23, 0x0

    invoke-static {v4, v3}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v16

    iget-object v8, v1, LX/RP8;->A06:Lcom/facebook/messaging/sharing/broadcastflow/model/ContactShareModel;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v5, :cond_16

    if-eqz v19, :cond_16

    iget-object v14, v0, LX/RP7;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v0, LX/RP7;->A0G:LX/Rt6;

    iget-object v12, v0, LX/RP7;->A0N:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v8, :cond_14

    iget-boolean v4, v8, Lcom/facebook/messaging/sharing/broadcastflow/model/ContactShareModel;->A07:Z

    const/4 v3, 0x0

    if-nez v4, :cond_15

    :cond_14
    const/4 v3, 0x1

    :cond_15
    sget v4, LX/QSI;->A05:I

    invoke-static {v14, v13, v12}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/QSI;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v14, v4, LX/QSI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v4, LX/QSI;->A01:LX/STL;

    iput-object v13, v4, LX/QSI;->A02:LX/Rt6;

    iput-object v12, v4, LX/QSI;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v3, v4, LX/QSI;->A04:Z

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    if-eqz v15, :cond_17

    iget-object v14, v0, LX/RP7;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v0, LX/RP7;->A0G:LX/Rt6;

    iget-object v15, v1, LX/RP8;->A0L:Ljava/lang/String;

    iget-object v12, v0, LX/RP7;->A0N:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget v3, LX/Knu;->A07:I

    const/4 v4, 0x0

    invoke-static {v4, v2, v14, v13, v12}, LX/KDB;->A16(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/Knu;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v14, v3, LX/Knu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v13, v3, LX/Knu;->A01:LX/VaZ;

    iput-object v15, v3, LX/Knu;->A04:Ljava/lang/String;

    move-object/from16 v13, v20

    iput-object v13, v3, LX/Knu;->A03:Ljava/lang/String;

    iput-object v12, v3, LX/Knu;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v4, v3, LX/Knu;->A05:Z

    iput-boolean v2, v3, LX/Knu;->A06:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/9tI;

    move-object/from16 v3, v21

    invoke-direct {v13, v3, v12, v4}, LX/9tI;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)V

    invoke-virtual {v6, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    iget-boolean v3, v0, LX/RP7;->A0V:Z

    if-eqz v3, :cond_1a

    iget-boolean v3, v0, LX/RP7;->A0T:Z

    if-nez v3, :cond_19

    iget-object v4, v0, LX/RP7;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v3, 0x2813d

    invoke-static {v4, v2, v3}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RRP;

    iget-object v4, v0, LX/RP7;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v13, v0, LX/RP7;->A09:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iget-object v3, v3, LX/RRP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/PlM;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bl;

    move-result-object v12

    invoke-interface {v12}, LX/0bl;->isSampled()Z

    move-result v3

    if-eqz v3, :cond_18

    if-eqz v13, :cond_26

    iget-object v3, v13, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A01:LX/5S8;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const/16 v3, 0x4f

    if-eq v13, v3, :cond_25

    const/16 v3, 0x4e

    if-eq v13, v3, :cond_24

    const/16 v3, 0x50

    if-ne v13, v3, :cond_26

    sget-object v13, LX/Qn3;->A07:LX/Qn3;

    :goto_7
    const-string v3, "fwd_warning_impression"

    invoke-static {v12, v3}, LX/KD9;->A1I(LX/0bl;Ljava/lang/String;)V

    invoke-static {v13, v12}, LX/KD9;->A1D(LX/0A1;LX/0bl;)V

    sget-object v13, LX/L7L;->A01:LX/L7L;

    const-string v3, "user_role"

    invoke-interface {v12, v13, v3}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {v4}, LX/RMF;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/Qmu;

    move-result-object v3

    invoke-static {v3, v12}, LX/8Oq;->A1G(LX/0A1;LX/0bl;)V

    if-eqz v4, :cond_23

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v3

    if-nez v3, :cond_23

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v3

    :goto_8
    invoke-static {v12, v3, v4}, LX/PlM;->A1M(LX/0bl;J)V

    :cond_18
    iput-boolean v2, v0, LX/RP7;->A0T:Z

    :cond_19
    iget-object v3, v0, LX/RP7;->A0N:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/QP5;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v3, v4, LX/QP5;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    if-eqz v18, :cond_1b

    const/16 v3, 0x8

    new-instance v15, LX/RoX;

    invoke-direct {v15, v0, v3}, LX/RoX;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/RP7;->A0N:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v14, LX/2ip;

    invoke-direct {v14, v3}, LX/2ip;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    move-object/from16 v4, v21

    move-object/from16 v3, v16

    invoke-virtual {v4, v3}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v25

    iget-object v3, v0, LX/RP7;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v12, 0x0

    invoke-static {v3, v12}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v13

    const-wide v3, 0x101054a000c49f7L

    invoke-static {v13, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v40

    const/16 v35, 0x6

    new-instance v3, LX/2ix;

    move-object/from16 v22, v3

    move-object/from16 v24, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v15

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move-object/from16 v31, v14

    move-object/from16 v32, v23

    move-object/from16 v33, v23

    move-object/from16 v34, v23

    move/from16 v36, v2

    move/from16 v37, v12

    move/from16 v38, v12

    move/from16 v39, v12

    invoke-direct/range {v22 .. v40}, LX/2ix;-><init>(LX/1HM;LX/1HM;LX/1Yw;LX/4R1;LX/4En;LX/4R2;LX/4R3;LX/4R4;LX/2ip;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZZZ)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    if-eqz v17, :cond_1c

    if-eqz v7, :cond_1c

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_1c

    iget-object v12, v0, LX/RP7;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, LX/RP7;->A0N:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v0, LX/RP7;->A01:Landroid/content/Context;

    const v13, 0x7f1454d8

    invoke-virtual {v3, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v31

    sget-object v26, LX/1pt;->A0J:LX/1pt;

    invoke-static {v3}, LX/1ya;->A01(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_22

    sget-object v27, LX/1pt;->A1t:LX/1pt;

    :goto_9
    new-instance v3, LX/Ru8;

    invoke-direct {v3, v1, v8, v0, v7}, LX/Ru8;-><init>(LX/RP8;Lcom/facebook/messaging/sharing/broadcastflow/model/ContactShareModel;LX/RP7;Ljava/lang/String;)V

    new-instance v8, LX/QRt;

    move-object/from16 v24, v8

    move-object/from16 v25, v12

    move-object/from16 v28, v3

    move-object/from16 v29, v23

    move-object/from16 v30, v4

    move-object/from16 v32, v23

    invoke-direct/range {v24 .. v32}, LX/QRt;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/1pt;LX/SaK;LX/8oH;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    iget-object v3, v1, LX/RP8;->A05:LX/Qxr;

    iget-boolean v4, v1, LX/RP8;->A0Y:Z

    if-nez v4, :cond_1d

    if-eqz v5, :cond_1d

    if-eqz v19, :cond_1d

    if-eqz v7, :cond_1d

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_1d

    if-eqz v3, :cond_1d

    iget-object v13, v0, LX/RP7;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v0, LX/RP7;->A0N:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v0, LX/RP7;->A04:LX/1Wa;

    invoke-virtual {v4}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v14

    const v8, 0x7f140402

    invoke-static {v14, v8}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v35

    sget-object v27, LX/1pt;->A6s:LX/1pt;

    sget-object v24, LX/KF6;->A01:LX/KF6;

    iget-object v4, v4, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v28

    invoke-interface {v12}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->ByC()I

    move-result v30

    invoke-interface {v12}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v31

    const/16 v32, 0x0

    move-object/from16 v25, v4

    move-object/from16 v26, v13

    move-object/from16 v29, v23

    invoke-virtual/range {v24 .. v32}, LX/KF6;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/235;Ljava/lang/String;III)LX/8oH;

    move-result-object v33

    const/16 v8, 0x10

    new-instance v4, LX/Ru5;

    invoke-direct {v4, v3, v0, v8}, LX/Ru5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/QRt;

    move-object/from16 v28, v3

    move-object/from16 v29, v13

    move-object/from16 v30, v27

    move-object/from16 v31, v23

    move-object/from16 v32, v4

    move-object/from16 v34, v12

    move-object/from16 v36, v23

    invoke-direct/range {v28 .. v36}, LX/QRt;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/1pt;LX/SaK;LX/8oH;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    iget-boolean v3, v1, LX/RP8;->A0W:Z

    if-eqz v3, :cond_1e

    if-eqz v5, :cond_1e

    if-eqz v19, :cond_1e

    if-eqz v7, :cond_1e

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_1e

    iget-object v8, v0, LX/RP7;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/RP7;->A0N:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v0, LX/RP7;->A04:LX/1Wa;

    invoke-virtual {v3}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f14127f

    invoke-static {v4, v3}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v19

    sget-object v14, LX/1pt;->A2H:LX/1pt;

    const/16 v3, 0x9

    new-instance v4, LX/RuN;

    invoke-direct {v4, v1, v0, v7, v3}, LX/RuN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v3, LX/QRt;

    move-object v12, v3

    move-object v13, v8

    move-object/from16 v15, v23

    move-object/from16 v16, v4

    move-object/from16 v17, v15

    move-object/from16 v18, v5

    move-object/from16 v20, v7

    invoke-direct/range {v12 .. v20}, LX/QRt;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/1pt;LX/SaK;LX/8oH;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v0, LX/RP7;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/RP7;->A0N:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v0, LX/RP7;->A04:LX/1Wa;

    invoke-virtual {v3}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f1454bc

    invoke-static {v4, v3}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v19

    sget-object v14, LX/1pt;->A6K:LX/1pt;

    const/16 v3, 0xa

    new-instance v4, LX/RuN;

    invoke-direct {v4, v1, v0, v7, v3}, LX/RuN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v3, LX/QRt;

    move-object v12, v3

    move-object v13, v8

    move-object/from16 v16, v4

    move-object/from16 v18, v5

    move-object/from16 v20, v15

    invoke-direct/range {v12 .. v20}, LX/QRt;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/1pt;LX/SaK;LX/8oH;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1e
    const/16 v30, 0x0

    new-instance v3, LX/2Ky;

    move-object/from16 v20, v3

    move-object/from16 v22, v23

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-object/from16 v29, v6

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, LX/RP7;->A04:LX/1Wa;

    invoke-static {v3}, LX/2qd;->A08(LX/1Wa;)LX/2qm;

    move-result-object v6

    invoke-virtual {v6, v2}, LX/2qm;->A2I(Z)V

    iget-object v4, v0, LX/RP7;->A01:Landroid/content/Context;

    const v3, 0x380f8

    invoke-static {v4, v2, v3}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/VmJ;

    invoke-virtual {v6, v3}, LX/2qm;->A2A(LX/VmJ;)V

    new-instance v4, LX/QTm;

    invoke-direct {v4}, LX/QTm;-><init>()V

    iget-object v3, v0, LX/RP7;->A0G:LX/Rt6;

    iput-object v3, v4, LX/QTm;->A09:LX/Rt6;

    iget-object v3, v0, LX/RP7;->A0F:LX/RQu;

    iput-object v3, v4, LX/QTm;->A04:LX/RQu;

    iget-object v3, v1, LX/RP8;->A0K:Ljava/lang/String;

    iput-object v3, v4, LX/QTm;->A0F:Ljava/lang/String;

    iget-object v3, v1, LX/RP8;->A0H:Lcom/google/common/collect/ImmutableList;

    iput-object v3, v4, LX/QTm;->A0J:Ljava/util/List;

    iget-object v3, v1, LX/RP8;->A09:LX/RNc;

    iput-object v3, v4, LX/QTm;->A06:LX/RNc;

    iput-object v11, v4, LX/QTm;->A08:Lcom/facebook/messaging/sharing/broadcastflow/model/SendButtonStates;

    iget-object v3, v0, LX/RP7;->A0K:LX/QuP;

    if-eqz v3, :cond_21

    iget-object v3, v3, LX/QuP;->A04:LX/Vc9;

    :goto_a
    move/from16 v5, p1

    invoke-static {v1, v4, v0, v3, v5}, LX/RP7;->A00(LX/RP8;LX/QTm;LX/RP7;LX/Vc9;I)V

    iget-object v3, v0, LX/RP7;->A05:Lcom/facebook/litho/LithoView;

    iput-object v3, v4, LX/QTm;->A00:Landroid/view/View;

    iget-object v3, v0, LX/RP7;->A0H:LX/SVq;

    iput-object v3, v4, LX/QTm;->A0A:LX/SVq;

    iget-object v3, v0, LX/RP7;->A0C:LX/R9Q;

    iput-object v3, v4, LX/QTm;->A03:LX/R9Q;

    iget-object v3, v0, LX/RP7;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v4, LX/QTm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v1, LX/RP8;->A07:Lcom/facebook/messaging/sharing/broadcastflow/model/LoadMoreState;

    :goto_b
    iput-object v3, v4, LX/QTm;->A05:Lcom/facebook/messaging/sharing/broadcastflow/model/LoadMoreState;

    :goto_c
    invoke-virtual {v6, v4}, LX/2qm;->A2E(LX/3GE;)V

    invoke-virtual {v6}, LX/3G4;->A0L()V

    invoke-virtual {v6}, LX/2qm;->A27()LX/2qd;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, LX/RP7;->A07:LX/QpX;

    if-eqz v7, :cond_1f

    iget-object v6, v0, LX/RP7;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v5, 0x0

    sget-object v3, LX/2IJ;->A17:LX/2IJ;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/QQ5;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v6, v4, LX/QQ5;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v4, LX/QQ5;->A02:LX/QpX;

    iput-object v5, v4, LX/QQ5;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v5, v4, LX/QQ5;->A04:Ljava/lang/String;

    iput-object v3, v4, LX/QQ5;->A00:LX/2IJ;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    if-nez v9, :cond_20

    iget-boolean v1, v1, LX/RP8;->A0f:Z

    if-eqz v1, :cond_20

    iget-object v3, v0, LX/RP7;->A0G:LX/Rt6;

    iget v1, v0, LX/RP7;->A00:I

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/TOB;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput v1, v2, LX/TOB;->A00:I

    iput-object v3, v2, LX/TOB;->A01:LX/SYS;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    move-object/from16 v1, v21

    invoke-static {v1, v10}, LX/Baf;->A0U(LX/1Yw;Ljava/util/List;)LX/2Ky;

    move-result-object v7

    goto/16 :goto_2

    :cond_21
    const/4 v3, 0x0

    goto :goto_a

    :cond_22
    sget-object v27, LX/1pt;->A1u:LX/1pt;

    goto/16 :goto_9

    :cond_23
    const-wide/16 v3, 0x0

    goto/16 :goto_8

    :cond_24
    sget-object v13, LX/Qn3;->A06:LX/Qn3;

    goto/16 :goto_7

    :cond_25
    sget-object v13, LX/Qn3;->A05:LX/Qn3;

    goto/16 :goto_7

    :cond_26
    sget-object v13, LX/Qn3;->A04:LX/Qn3;

    goto/16 :goto_7

    :cond_27
    instance-of v3, v5, LX/DZh;

    if-eqz v3, :cond_28

    move-object v3, v5

    check-cast v3, LX/DZh;

    iget-object v7, v3, LX/DZh;->A03:Ljava/lang/String;

    goto/16 :goto_6

    :cond_28
    const-string v7, ""

    goto/16 :goto_6

    :cond_29
    const/16 v19, 0x0

    goto/16 :goto_5

    :cond_2a
    iget-object v3, v0, LX/RP7;->A04:LX/1Wa;

    const/4 v8, 0x0

    invoke-static {v3}, LX/2qd;->A08(LX/1Wa;)LX/2qm;

    move-result-object v6

    invoke-virtual {v6, v2}, LX/2qm;->A2I(Z)V

    iget-object v4, v0, LX/RP7;->A01:Landroid/content/Context;

    const v3, 0x380f8

    invoke-static {v4, v2, v3}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/VmJ;

    if-ne v7, v12, :cond_2c

    invoke-virtual {v6, v3}, LX/2qm;->A2A(LX/VmJ;)V

    new-instance v4, LX/QTm;

    invoke-direct {v4}, LX/QTm;-><init>()V

    iget-object v3, v0, LX/RP7;->A0G:LX/Rt6;

    iput-object v3, v4, LX/QTm;->A09:LX/Rt6;

    iget-object v3, v0, LX/RP7;->A0F:LX/RQu;

    iput-object v3, v4, LX/QTm;->A04:LX/RQu;

    iget-object v3, v1, LX/RP8;->A0H:Lcom/google/common/collect/ImmutableList;

    iput-object v3, v4, LX/QTm;->A0J:Ljava/util/List;

    iget-object v3, v1, LX/RP8;->A09:LX/RNc;

    iput-object v3, v4, LX/QTm;->A06:LX/RNc;

    iput-object v11, v4, LX/QTm;->A08:Lcom/facebook/messaging/sharing/broadcastflow/model/SendButtonStates;

    iget-object v3, v0, LX/RP7;->A0K:LX/QuP;

    if-eqz v3, :cond_2b

    iget-object v3, v3, LX/QuP;->A04:LX/Vc9;

    :goto_d
    invoke-static {v1, v4, v0, v3, v8}, LX/RP7;->A00(LX/RP8;LX/QTm;LX/RP7;LX/Vc9;I)V

    iput-object v12, v4, LX/QTm;->A07:LX/QkC;

    iget-object v3, v0, LX/RP7;->A05:Lcom/facebook/litho/LithoView;

    iput-object v3, v4, LX/QTm;->A00:Landroid/view/View;

    iget-object v3, v0, LX/RP7;->A0H:LX/SVq;

    iput-object v3, v4, LX/QTm;->A0A:LX/SVq;

    iget-object v3, v0, LX/RP7;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v4, LX/QTm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_c

    :cond_2b
    const/4 v3, 0x0

    goto :goto_d

    :cond_2c
    invoke-virtual {v6, v3}, LX/2qm;->A2A(LX/VmJ;)V

    iget-object v3, v0, LX/RP7;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/RMi;->A00:Ljava/util/Set;

    invoke-static {v3, v7}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2e

    const/16 v3, 0x44a3

    invoke-static {v3}, LX/8Oq;->A0O(I)LX/YoF;

    move-result-object v5

    const-wide v3, 0x101043300063aa4L

    invoke-static {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_2e

    new-instance v3, LX/5RS;

    invoke-direct {v3}, LX/5RS;-><init>()V

    :goto_e
    invoke-virtual {v6, v3}, LX/2qm;->A28(LX/Vm4;)V

    new-instance v4, LX/QTm;

    invoke-direct {v4}, LX/QTm;-><init>()V

    iget-object v3, v0, LX/RP7;->A0G:LX/Rt6;

    iput-object v3, v4, LX/QTm;->A09:LX/Rt6;

    iget-object v3, v0, LX/RP7;->A0F:LX/RQu;

    iput-object v3, v4, LX/QTm;->A04:LX/RQu;

    iget-object v3, v1, LX/RP8;->A0F:Lcom/google/common/collect/ImmutableList;

    iput-object v3, v4, LX/QTm;->A0J:Ljava/util/List;

    iget-object v3, v1, LX/RP8;->A09:LX/RNc;

    iput-object v3, v4, LX/QTm;->A06:LX/RNc;

    iput-object v11, v4, LX/QTm;->A08:Lcom/facebook/messaging/sharing/broadcastflow/model/SendButtonStates;

    iget-object v3, v0, LX/RP7;->A0K:LX/QuP;

    if-eqz v3, :cond_2d

    iget-object v3, v3, LX/QuP;->A04:LX/Vc9;

    :goto_f
    invoke-static {v1, v4, v0, v3, v8}, LX/RP7;->A00(LX/RP8;LX/QTm;LX/RP7;LX/Vc9;I)V

    iput-object v7, v4, LX/QTm;->A07:LX/QkC;

    iget-object v3, v0, LX/RP7;->A05:Lcom/facebook/litho/LithoView;

    iput-object v3, v4, LX/QTm;->A00:Landroid/view/View;

    iget-object v3, v0, LX/RP7;->A0H:LX/SVq;

    iput-object v3, v4, LX/QTm;->A0A:LX/SVq;

    iget-object v3, v0, LX/RP7;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v4, LX/QTm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/QkC;->A07:LX/QkC;

    if-ne v7, v3, :cond_2f

    sget-object v3, Lcom/facebook/messaging/sharing/broadcastflow/model/LoadMoreState;->A04:Lcom/facebook/messaging/sharing/broadcastflow/model/LoadMoreState;

    goto/16 :goto_b

    :cond_2d
    const/4 v3, 0x0

    goto :goto_f

    :cond_2e
    new-instance v3, LX/2ql;

    invoke-direct {v3}, LX/2ql;-><init>()V

    goto :goto_e

    :cond_2f
    sget-object v3, Lcom/facebook/messaging/sharing/broadcastflow/model/LoadMoreState;->A03:Lcom/facebook/messaging/sharing/broadcastflow/model/LoadMoreState;

    goto/16 :goto_b

    :cond_30
    iget-object v5, v0, LX/RP7;->A0M:LX/RWB;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v11, Lcom/facebook/messaging/sharing/broadcastflow/model/SendButtonStates;->A01:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v4, v10}, Lcom/google/common/collect/ImmutableMap;->containsValue(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    invoke-static {v6, v5, v4}, Lcom/facebook/messaging/sharing/broadcastflow/model/SendButtonStates;->A02(LX/Qks;LX/RWB;Lcom/google/common/collect/ImmutableMap;)Z

    move-result v3

    if-eqz v3, :cond_10

    iget-boolean v3, v0, LX/RP7;->A0U:Z

    if-nez v3, :cond_31

    iget-object v13, v0, LX/RP7;->A05:Lcom/facebook/litho/LithoView;

    iget-object v10, v0, LX/RP7;->A01:Landroid/content/Context;

    iget-object v6, v0, LX/RP7;->A0N:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v3, 0x0

    invoke-static {v3, v13, v10, v6}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/KDC;->A0i(Landroid/content/Context;)LX/72Z;

    move-result-object v5

    const v4, 0x7f141ac2

    invoke-static {v10, v4}, LX/PlL;->A11(Landroid/content/Context;I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v5, v13, v6, v3}, LX/72Z;->A04(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v4}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v13, v3}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_31
    iget-boolean v3, v0, LX/RP7;->A0U:Z

    if-nez v3, :cond_f

    iget-object v3, v0, LX/RP7;->A0M:LX/RWB;

    invoke-virtual {v3}, LX/RWB;->A04()I

    move-result v4

    iget-object v3, v0, LX/RP7;->A0Q:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    iget-object v6, v0, LX/RP7;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    int-to-long v3, v4

    iget-object v5, v0, LX/RP7;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v6, v5, v2, v3, v4}, LX/USh;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;IJ)V

    goto/16 :goto_4

    :cond_32
    iget-object v3, v0, LX/RP7;->A0M:LX/RWB;

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v7, Lcom/facebook/messaging/sharing/broadcastflow/model/SendButtonStates;->A01:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v4, v3, v2}, Lcom/facebook/messaging/sharing/broadcastflow/model/SendButtonStates;->A02(LX/Qks;LX/RWB;Lcom/google/common/collect/ImmutableMap;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v7, Lcom/facebook/messaging/sharing/broadcastflow/model/SendButtonStates;->A01:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v4, v3, v2}, Lcom/facebook/messaging/sharing/broadcastflow/model/SendButtonStates;->A03(LX/Qks;LX/RWB;Lcom/google/common/collect/ImmutableMap;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-boolean v2, v1, LX/RP8;->A0g:Z

    if-eqz v2, :cond_2

    iget-boolean v2, v1, LX/RP8;->A0e:Z

    if-eqz v2, :cond_2

    iget-object v2, v0, LX/RP7;->A0A:LX/R9M;

    iget-object v4, v2, LX/R9M;->A00:LX/Q60;

    iput-boolean v9, v4, LX/Q60;->A0M:Z

    iget-object v2, v4, LX/Q60;->A02:Landroid/view/MenuItem;

    if-eqz v2, :cond_33

    invoke-interface {v2, v9}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :cond_33
    iget-object v3, v4, LX/Q60;->A05:Landroidx/appcompat/widget/Toolbar;

    if-eqz v3, :cond_4

    const v2, 0x7f0b006d

    invoke-static {v3, v2}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setAllCaps(Z)V

    invoke-virtual {v3, v9}, Landroid/view/View;->setEnabled(Z)V

    invoke-static {v4}, LX/Q60;->A05(LX/Q60;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    invoke-static {v3, v2}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/16 v2, 0x72

    invoke-static {v3, v4, v2}, LX/Rcf;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Q60;->A09(LX/Q60;)V

    goto/16 :goto_0

    :goto_10
    :try_start_0
    iget-object v0, v3, LX/RBn;->A00:LX/Vo0;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_34
    const/4 v0, 0x0

    iput-object v0, v3, LX/RBn;->A00:LX/Vo0;

    if-eqz v2, :cond_37

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_11
    const v1, 0x7f141884

    :cond_35
    const-string v0, "ERROR_FAILED_TO_LOAD_CONTACTS"

    invoke-static {v2, v0}, LX/5N9;->A1a(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v5

    goto :goto_13

    :sswitch_0
    const-string v0, "ERROR_SECURITY"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f14532e

    goto :goto_12

    :sswitch_1
    const-string v0, "ERROR_FILE_TOO_LARGE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f141880

    goto :goto_12

    :sswitch_2
    const-string v0, "ERROR_FORMAT_NOT_SUPPORTED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f141881

    goto :goto_12

    :sswitch_3
    const-string v0, "ERROR_VIDEO_TOO_LARGE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f14189a

    goto :goto_12

    :sswitch_4
    const-string v0, "ERROR_FAILED_TO_LOAD_CONTACTS"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f14187f

    :goto_12
    if-nez v0, :cond_35

    goto :goto_11

    :goto_13
    :try_start_1
    iget-object v0, v3, LX/RBn;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v2, LX/KE9;

    invoke-direct {v2, v6, v7}, LX/KE9;-><init>(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f141899

    invoke-virtual {v2, v0}, LX/VmQ;->A0M(I)V

    invoke-virtual {v2, v1}, LX/VmQ;->A04(I)V

    xor-int/lit8 v0, v5, 0x1

    invoke-virtual {v2, v0}, LX/VmQ;->A0D(Z)V

    const/4 v1, 0x3

    new-instance v0, LX/RY7;

    invoke-direct {v0, v1, v4, v4, v5}, LX/RY7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v2, v0}, LX/VmQ;->A08(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2}, LX/VmQ;->A0E()LX/Vo0;

    move-result-object v2

    if-nez v5, :cond_36

    const/4 v1, 0x4

    new-instance v0, LX/RXx;

    invoke-direct {v0, v4, v1}, LX/RXx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    :cond_36
    iput-object v2, v3, LX/RBn;->A00:LX/Vo0;
    :try_end_1
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_37
    return-void

    :sswitch_data_0
    .sparse-switch
        -0xc264ccd -> :sswitch_4
        -0x5ed4aeb -> :sswitch_3
        0x6638db1 -> :sswitch_2
        0x49897884 -> :sswitch_1
        0x5c5d63b7 -> :sswitch_0
    .end sparse-switch
.end method
