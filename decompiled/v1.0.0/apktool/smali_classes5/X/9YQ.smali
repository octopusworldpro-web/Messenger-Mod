.class public abstract LX/9YQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;LX/6kS;)V
    .locals 22

    const/4 v2, 0x0

    move-object/from16 v3, p0

    move-object/from16 v9, p1

    move-object/from16 v5, p3

    invoke-static {v2, v5, v9, v3}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v10, p2

    invoke-static {v10}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v6, p5

    if-eqz p5, :cond_2

    move-object/from16 v0, p4

    iget-object v0, v0, Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;->A00:LX/BT3;

    invoke-interface {v0}, LX/BT3;->B28()LX/6sN;

    move-result-object v1

    sget-object v0, LX/6sN;->A2P:LX/6sN;

    if-ne v1, v0, :cond_2

    sget-object v12, LX/L6p;->A0N:LX/L6p;

    const/4 v11, 0x0

    new-instance v4, LX/Lcb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v0, v6, LX/6kS;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/8Oq;->A0e(Ljava/util/List;)LX/6q5;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v8, v1, LX/6q5;->A0B:Ljava/lang/String;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v8}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    iget-object v6, v1, LX/6q5;->A0C:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v1, LX/6q5;->A05:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_3

    iget-object v7, v1, LX/6q5;->A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v7, :cond_0

    const/16 v1, 0x42

    invoke-virtual {v7, v1}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v7

    const/4 v1, 0x1

    const/16 p5, 0x1

    if-eq v7, v1, :cond_1

    :cond_0
    const/16 p5, 0x0

    :cond_1
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p3

    new-instance v15, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/data/RestrictUserBottomSheetUserModel;

    move-object/from16 v21, v15

    move-object/from16 p0, v11

    move-object/from16 p1, v0

    move-object/from16 p2, v6

    invoke-direct/range {v21 .. v27}, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/data/RestrictUserBottomSheetUserModel;-><init>(Lcom/facebook/user/model/User;Lcom/facebook/user/model/UserKey;Ljava/lang/String;JZ)V

    invoke-static {}, LX/1vj;->A00()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v0, 0x10102b60000288bL

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v8, v5, LX/76e;->A00:Landroid/content/Context;

    invoke-virtual {v4, v9, v10}, LX/Lcb;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/L6h;

    move-result-object v13

    new-instance v7, LX/Lfl;

    move-object v14, v11

    move-object/from16 v16, v11

    move/from16 v17, v2

    invoke-direct/range {v7 .. v17}, LX/Lfl;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L6p;LX/L6h;LX/Me7;Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/data/RestrictUserBottomSheetUserModel;Ljava/lang/Long;Z)V

    invoke-virtual {v7, v3, v11}, LX/Lfl;->A00(LX/0Wk;LX/8Fv;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v12}, LX/L6p;->A02()LX/L7w;

    move-result-object v13

    const/16 v18, 0xf0

    new-instance v12, LX/Li0;

    move-object v14, v11

    move-object v15, v10

    move-object/from16 v16, v11

    move-object/from16 v17, v6

    invoke-direct/range {v12 .. v20}, LX/Li0;-><init>(LX/L7w;LX/L7t;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;IJ)V

    const v0, 0x200f5

    invoke-static {v9, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lrb;

    invoke-virtual {v0, v12}, LX/Lrb;->A04(LX/Li0;)V

    return-void
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9YP;LX/95I;LX/6kS;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p4, p3, LX/95I;->A00:Ljava/lang/Object;

    iget-object v1, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A03:LX/2Qh;

    if-ne v1, v0, :cond_0

    if-eqz p5, :cond_0

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v2, :cond_0

    const/16 v0, 0x45f6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/cP3;

    invoke-direct {v0, p0, p1, p2}, LX/cP3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9YP;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance v0, LX/9YR;

    invoke-direct {v0, p0}, LX/9YR;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v0, p1}, LX/9YR;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void
.end method
