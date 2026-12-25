.class public final LX/Oro;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8EF;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Oro;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, LX/Oro;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bah;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Oro;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public FxZ(Landroid/content/Context;LX/BSw;LX/6q2;Ljava/util/List;)Ljava/util/List;
    .locals 25

    const/4 v0, 0x0

    move-object/from16 v12, p1

    move-object/from16 v5, p3

    invoke-static {v12, v5, v0}, LX/8Or;->A06(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v11

    move-object/from16 v7, p4

    invoke-static {v7}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v15, v1, LX/Oro;->A01:LX/13Y;

    invoke-static {v15}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/21c;

    iget-object v13, v1, LX/Oro;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v1, LX/Oro;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v1

    invoke-virtual {v3, v13, v1, v2}, LX/21c;->A0r(Lcom/facebook/auth/usersession/FbUserSession;J)Z

    move-result v1

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    iget-object v1, v5, LX/6q2;->A0K:Ljava/lang/String;

    iget-object v0, v5, LX/6q2;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    iget-object v1, v5, LX/6q2;->A0L:Ljava/lang/String;

    iget-object v0, v5, LX/6q2;->A07:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {v7, v3}, LX/Vlv;->A1C(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    :cond_1
    return-object v5

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_3

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v7, v6}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/9wW;

    if-nez v9, :cond_5

    return-object p4

    :cond_5
    iget-wide v1, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    const v3, 0x1005c

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, LX/8xq;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-static {v15}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/21c;

    invoke-virtual {v3, v13, v4}, LX/21c;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v15}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/21c;->A04()LX/NuN;

    move-result-object v3

    instance-of v3, v3, LX/Ndh;

    if-eqz v3, :cond_6

    invoke-static {v13}, LX/21c;->A0C(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    if-nez v3, :cond_6

    new-instance v2, LX/93P;

    invoke-direct {v2}, LX/93P;-><init>()V

    sget-object v1, LX/Noh;->A07:LX/Noh;

    invoke-virtual {v2, v12, v13, v1}, LX/93P;->A0P(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Noh;)LX/OKO;

    move-result-object v8

    iget-object v1, v9, LX/9wW;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-static {v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A01(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)LX/2UR;

    move-result-object v5

    sget-object v2, LX/OQ8;->A00:LX/OQ8;

    sget-object v1, LX/OQ8;->A01:LX/2Ri;

    invoke-virtual {v5, v1, v2}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    sget-object v4, LX/OJU;->A02:LX/2Ri;

    iget-object v3, v8, LX/OKO;->A00:LX/NuN;

    iget-boolean v1, v8, LX/OKO;->A04:Z

    new-instance v2, LX/OJU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/OJU;->A00:LX/NuN;

    iput-boolean v1, v2, LX/OJU;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4, v2}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v10

    iget-object v11, v8, LX/OKO;->A01:Ljava/lang/CharSequence;

    const v1, 0x7fffffff

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget v14, v9, LX/9wW;->A00:I

    iget-object v13, v9, LX/9wW;->A04:Lkotlin/jvm/functions/Function3;

    new-instance v9, LX/9wW;

    invoke-direct/range {v9 .. v14}, LX/9wW;-><init>(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;I)V

    :goto_0
    invoke-static {v7}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v6, v9}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v15}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x8105eb01502d47L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v7, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9wW;

    if-eqz v4, :cond_1

    invoke-static {v15}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x8305eb0151043fL

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v8

    iget v11, v4, LX/9wW;->A00:I

    iget-object v9, v4, LX/9wW;->A03:Ljava/lang/Integer;

    iget-object v10, v4, LX/9wW;->A04:Lkotlin/jvm/functions/Function3;

    iget-object v7, v4, LX/9wW;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    new-instance v6, LX/9wW;

    invoke-direct/range {v6 .. v11}, LX/9wW;-><init>(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;I)V

    invoke-virtual {v5, v0, v6}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_6
    const v3, 0x20049

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/LrU;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v10

    iget-object v3, v9, LX/9wW;->A02:Ljava/lang/CharSequence;

    invoke-static {v10, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v4, 0x100f2

    invoke-static {v4}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v19

    const v4, 0x142fa

    invoke-static {v4}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v16

    invoke-static {v13}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v4

    iget-object v14, v4, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    if-eqz v14, :cond_7

    const v4, 0x7f145a69

    invoke-static {v12, v3, v4}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Bab;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v3, LX/Ocy;

    move/from16 v22, v6

    move-wide/from16 v23, v1

    move-object/from16 v18, v3

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    invoke-direct/range {v18 .. v24}, LX/Ocy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-static/range {v17 .. v17}, LX/LrU;->A00(LX/LrU;)LX/21c;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v13

    const-wide v1, 0x8107eb001339baL

    invoke-static {v13, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static/range {v16 .. v16}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bq3;

    invoke-virtual {v1, v12, v3, v10}, LX/Bq3;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/PtQ;

    move-result-object v2

    :goto_1
    const/16 v1, 0x22

    invoke-virtual {v8, v2, v5, v4, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    move-object v3, v8

    :cond_7
    iget-object v1, v9, LX/9wW;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-static {v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A01(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)LX/2UR;

    move-result-object v4

    sget-object v2, LX/OQ8;->A00:LX/OQ8;

    sget-object v1, LX/OQ8;->A01:LX/2Ri;

    invoke-virtual {v4, v1, v2}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v10

    iget v4, v9, LX/9wW;->A00:I

    iget-object v2, v9, LX/9wW;->A03:Ljava/lang/Integer;

    iget-object v1, v9, LX/9wW;->A04:Lkotlin/jvm/functions/Function3;

    new-instance v9, LX/9wW;

    move-object v11, v3

    move-object v12, v2

    move-object v13, v1

    move v14, v4

    invoke-direct/range {v9 .. v14}, LX/9wW;-><init>(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;I)V

    goto/16 :goto_0

    :cond_8
    new-instance v2, LX/Bxq;

    invoke-direct {v2, v3, v10, v11}, LX/Bxq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_1
.end method

.method public Fy6(Landroid/content/Context;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/6q2;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0, p1, p2, p4}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/Oro;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, p0, LX/Oro;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/Oro;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/21c;->A0P(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x18091

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ODU;

    const/16 v0, 0x14b

    invoke-virtual {p2, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/ODU;->A00:Ljava/util/Set;

    invoke-static {v2}, LX/8Or;->A0j(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const v0, 0x7f1412b8

    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f1445f0

    goto :goto_0

    :cond_1
    const v0, 0x7f1412b9

    invoke-static {p1, p4, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    return-object p4
.end method
