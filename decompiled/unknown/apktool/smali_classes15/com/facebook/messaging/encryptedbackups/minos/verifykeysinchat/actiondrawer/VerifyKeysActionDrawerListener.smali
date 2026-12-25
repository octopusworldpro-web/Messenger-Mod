.class public final Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/actiondrawer/VerifyKeysActionDrawerListener;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ygw;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/PU8;


# direct methods
.method public static final A00(LX/2W5;Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/actiondrawer/VerifyKeysActionDrawerListener;LX/VcI;LX/4I3;)Ljava/io/Serializable;
    .locals 14

    move-object/from16 v3, p3

    instance-of v0, v3, LX/fDC;

    if-eqz v0, :cond_0

    move-object v10, v3

    check-cast v10, LX/fDC;

    iget v2, v10, LX/fDC;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/fDC;->label:I

    :goto_0
    iget-object v1, v10, LX/fDC;->result:Ljava/lang/Object;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v0, v10, LX/fDC;->label:I

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v8, :cond_1

    iget v5, v10, LX/fDC;->I$1:I

    iget v4, v10, LX/fDC;->I$0:I

    iget-object v12, v10, LX/fDC;->L$15:Ljava/lang/Object;

    check-cast v12, Ljava/util/Collection;

    iget-object v13, v10, LX/fDC;->L$13:Ljava/lang/Object;

    check-cast v13, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;

    iget-object v11, v10, LX/fDC;->L$11:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v6, v10, LX/fDC;->L$10:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    iget-object v7, v10, LX/fDC;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    iget-object p0, v10, LX/fDC;->L$1:Ljava/lang/Object;

    check-cast p0, LX/2W5;

    goto/16 :goto_6

    :cond_0
    new-instance v10, LX/fDC;

    invoke-direct {v10, p1, v3}, LX/fDC;-><init>(Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/actiondrawer/VerifyKeysActionDrawerListener;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {p2 .. p2}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v6

    sget-object v0, LX/5i5;->A00:LX/5i5;

    invoke-interface {v6, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v1

    check-cast v1, LX/6uc;

    if-eqz v1, :cond_e

    iget-object v0, v1, LX/6uc;->A02:Lcom/google/common/collect/ImmutableList;

    :goto_1
    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget v0, v1, LX/6uc;->A00:I

    const/4 v4, 0x1

    if-gtz v0, :cond_4

    :cond_3
    const/4 v4, 0x0

    :cond_4
    sget-object v0, LX/9bn;->A00:LX/9bn;

    invoke-interface {v6, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v5, 0x1

    :cond_5
    invoke-interface {v6}, LX/Sa7;->EO6()Z

    move-result v3

    invoke-interface {v6}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v0

    if-eqz v3, :cond_c

    iget-object v0, v0, LX/6q5;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction$User$Self;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction$User$Self;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    if-eqz v3, :cond_a

    if-eqz v4, :cond_a

    const/4 v11, 0x0

    new-instance v2, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction$Action$Edit;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction$Action$Edit;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    new-instance v0, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction;-><init>(Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction$Action;Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction$User;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/5ir;->A00:LX/5ir;

    invoke-interface {v6, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6tl;

    if-eqz v0, :cond_6

    iget-object v11, v0, LX/6tl;->A00:Lcom/google/common/collect/ImmutableMultimap;

    :cond_6
    if-eqz v11, :cond_10

    invoke-virtual {v11}, LX/Ypg;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;

    iget-boolean v0, v13, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;->A05:Z

    if-eqz v0, :cond_7

    sget-object v2, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction$Action$Reaction;->A00:Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction$Action$Reaction;

    iget-object v0, v13, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;->A02:Ljava/lang/String;

    new-instance v1, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction$User$Self;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction$User$Self;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction;-><init>(Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction$Action;Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction$User;)V

    move-object v6, v12

    :goto_5
    invoke-interface {v12, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v12, v6

    goto :goto_4

    :cond_7
    iget-object v0, v13, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v2

    :try_start_0
    iget-object v1, p1, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/actiondrawer/VerifyKeysActionDrawerListener;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {p0, v0, v1, v2}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v10, LX/fDC;->L$0:Ljava/lang/Object;

    iput-object p0, v10, LX/fDC;->L$1:Ljava/lang/Object;

    iput-object v7, v10, LX/fDC;->L$2:Ljava/lang/Object;

    iput-object v0, v10, LX/fDC;->L$3:Ljava/lang/Object;

    iput-object v0, v10, LX/fDC;->L$4:Ljava/lang/Object;

    iput-object v0, v10, LX/fDC;->L$5:Ljava/lang/Object;

    iput-object v0, v10, LX/fDC;->L$6:Ljava/lang/Object;

    iput-object v0, v10, LX/fDC;->L$7:Ljava/lang/Object;

    iput-object v0, v10, LX/fDC;->L$8:Ljava/lang/Object;

    iput-object v0, v10, LX/fDC;->L$9:Ljava/lang/Object;

    iput-object v12, v10, LX/fDC;->L$10:Ljava/lang/Object;

    iput-object v11, v10, LX/fDC;->L$11:Ljava/lang/Object;

    iput-object v0, v10, LX/fDC;->L$12:Ljava/lang/Object;

    iput-object v13, v10, LX/fDC;->L$13:Ljava/lang/Object;

    iput-object v0, v10, LX/fDC;->L$14:Ljava/lang/Object;

    iput-object v12, v10, LX/fDC;->L$15:Ljava/lang/Object;

    iput v4, v10, LX/fDC;->I$0:I

    iput v5, v10, LX/fDC;->I$1:I

    iput v8, v10, LX/fDC;->label:I

    invoke-virtual {v1, v10}, LX/2W7;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_8

    goto :goto_a

    :cond_8
    move-object v6, v12

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_6
    :try_start_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_7
    check-cast v1, Lcom/facebook/user/model/User;

    iget-object v0, v1, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v2, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    goto :goto_9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v2

    move-object v6, v12

    goto :goto_8

    :catch_1
    move-exception v2

    :goto_8
    const-string v1, "Failed to fetch user for reaction"

    const-string v0, "VerifyKeysActionDrawerListener"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x0

    :goto_9
    sget-object v3, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction$Action$Reaction;->A00:Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction$Action$Reaction;

    if-nez v2, :cond_9

    iget-object v2, v13, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;->A03:Ljava/lang/String;

    :cond_9
    iget-object v0, v13, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;->A02:Ljava/lang/String;

    new-instance v1, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction$User$Other;

    invoke-direct {v1, v0, v2}, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction$User$Other;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction;

    invoke-direct {v0, v3, v1}, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction;-><init>(Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction$Action;Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction$User;)V

    goto :goto_5

    :cond_a
    const/4 v11, 0x0

    if-eqz v3, :cond_b

    if-eqz v5, :cond_b

    invoke-interface {v6}, LX/Sa7;->Dhy()J

    move-result-wide v2

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    new-instance v2, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction$Action$Edit;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction$Action$Edit;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_b
    sget-object v2, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction$Action$TopLevelMessage;->A00:Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction$Action$TopLevelMessage;

    goto/16 :goto_3

    :cond_c
    iget-object v2, v0, LX/6q5;->A0F:Ljava/lang/String;

    if-nez v2, :cond_d

    const-string v2, ""

    :cond_d
    iget-object v0, v0, LX/6q5;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction$User$Other;

    invoke-direct {v1, v0, v2}, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction$User$Other;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_1

    :goto_a
    return-object v9

    :cond_f
    invoke-static {v12}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v7, v1}, LX/8Oq;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_b

    :cond_10
    return-object v7
.end method


# virtual methods
.method public FMZ(LX/1Wa;LX/5n9;LX/DOi;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;)V
    .locals 5

    move-object v4, p5

    invoke-static {p5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/actiondrawer/VerifyKeysActionDrawerListener;->A01:LX/PU8;

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v0, 0x44a4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v3

    const/4 p1, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    const/16 p2, 0x9

    new-instance v1, LX/PGM;

    invoke-direct/range {v1 .. v7}, LX/PGM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    return-void
.end method

.method public synthetic FMb(Landroid/view/View;LX/1Wa;LX/5n9;LX/DOi;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;)V
    .locals 6

    move-object v3, p0

    move-object v0, p2

    move-object v1, p3

    move-object v2, p4

    move-object v4, p5

    move-object v5, p6

    invoke-static/range {v0 .. v5}, LX/X5x;->A00(LX/1Wa;LX/5n9;LX/DOi;LX/Ygw;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;)V

    return-void
.end method

.method public synthetic FMd(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/VcI;)V
    .locals 0

    return-void
.end method
