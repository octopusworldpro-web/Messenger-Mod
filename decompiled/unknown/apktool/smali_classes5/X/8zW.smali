.class public final LX/8zW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BUX;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/XVV;

.field public A03:LX/LoS;

.field public A04:Lcom/facebook/user/model/User;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/Set;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:I

.field public final A0C:LX/8zP;

.field public final A0D:LX/BUX;

.field public final A0E:Ljava/util/HashMap;

.field public final A0F:Ljava/util/concurrent/Executor;

.field public final A0G:LX/j4H;

.field public final A0H:LX/j4H;

.field public final A0I:LX/j4H;

.field public final A0J:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(LX/8zP;LX/BUX;)V
    .locals 7

    const/16 v0, 0x45eb

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/Executor;

    const/4 v5, 0x2

    new-instance v4, LX/Arl;

    invoke-direct {v4, v5}, LX/Arl;-><init>(I)V

    new-instance v3, LX/8zX;

    invoke-direct {v3}, LX/8zX;-><init>()V

    const/4 v0, 0x0

    new-instance v2, LX/Arl;

    invoke-direct {v2, v0}, LX/Arl;-><init>(I)V

    const/4 v1, 0x1

    new-instance v0, LX/Arl;

    invoke-direct {v0, v1}, LX/Arl;-><init>(I)V

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/8zW;->A0D:LX/BUX;

    iput-object p1, p0, LX/8zW;->A0C:LX/8zP;

    iput-object v6, p0, LX/8zW;->A0F:Ljava/util/concurrent/Executor;

    iput-object v4, p0, LX/8zW;->A0H:LX/j4H;

    iput-object v3, p0, LX/8zW;->A0J:Lkotlin/jvm/functions/Function3;

    iput-object v2, p0, LX/8zW;->A0I:LX/j4H;

    iput-object v0, p0, LX/8zW;->A0G:LX/j4H;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/8zW;->A0E:Ljava/util/HashMap;

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, p0, LX/8zW;->A06:Ljava/util/Set;

    return-void
.end method

.method private final A00()V
    .locals 2

    iget v0, p0, LX/8zW;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/8zW;->A01:I

    iget-object v0, p0, LX/8zW;->A02:LX/XVV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/XVV;->A01()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/8zW;->A02:LX/XVV;

    iget-object v0, p0, LX/8zW;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iput-object v1, p0, LX/8zW;->A07:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, p0, LX/8zW;->A06:Ljava/util/Set;

    iget-object v0, p0, LX/8zW;->A0E:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iput-object v1, p0, LX/8zW;->A05:Ljava/lang/String;

    return-void
.end method

.method public static final A01(LX/LoS;LX/8zW;Lcom/facebook/user/model/User;)V
    .locals 24

    move-object/from16 v13, p0

    iget-object v11, v13, LX/LoS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v11

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v10, v13, LX/LoS;->A05:LX/76e;

    iget-object v9, v10, LX/76e;->A00:Landroid/content/Context;

    const/4 v8, 0x0

    move-object/from16 v17, p2

    if-eqz p2, :cond_4

    iget-object v1, v13, LX/LoS;->A07:LX/6kS;

    move-object/from16 v0, v17

    iget-object v3, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v1, LX/6kS;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    new-instance v4, LX/6q4;

    invoke-direct {v4}, LX/6q4;-><init>()V

    iput-object v3, v4, LX/6q4;->A0B:Ljava/lang/String;

    invoke-virtual/range {v17 .. v17}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/6q4;->A03(Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/facebook/user/model/User;->A05()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    iput-object v0, v4, LX/6q4;->A0E:Ljava/lang/String;

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00()LX/2UR;

    move-result-object v5

    sget-object v2, LX/BDr;->A01:LX/2Ri;

    new-instance v1, LX/BDr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/BDr;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2, v1}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    sget-object v3, LX/RUj;->A03:LX/2Ri;

    const v0, 0x7f144131

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f144130

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/RUj;

    invoke-direct {v0, v8, v2, v1}, LX/RUj;-><init>(LX/1HM;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3, v0}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/6q4;->A01(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    new-instance v7, LX/6q5;

    invoke-direct {v7, v4}, LX/6q5;-><init>(LX/6q4;)V

    :goto_0
    iget-object v0, v13, LX/LoS;->A07:LX/6kS;

    move-object/from16 v22, v0

    iget-object v3, v0, LX/6kS;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6q5;

    iget-object v0, v0, LX/6q5;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6q5;

    iget-object v0, v0, LX/6q5;->A0B:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    move-object v7, v8

    goto :goto_0

    :cond_5
    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2

    move-object/from16 v12, p1

    if-eqz v7, :cond_6

    iget-object v4, v13, LX/LoS;->A06:LX/9Di;

    iget-object v2, v13, LX/LoS;->A08:Ljava/lang/String;

    iget v1, v13, LX/LoS;->A01:I

    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v4, v11, v0, v2, v1}, LX/9Di;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v12, LX/8zW;->A0C:LX/8zP;

    iget-object v0, v13, LX/LoS;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 p1, v10

    move-object/from16 v21, v1

    move-object/from16 v22, v11

    move-object/from16 v23, v0

    move-object/from16 p0, v8

    invoke-virtual/range {v21 .. v26}, LX/8zP;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;LX/76e;Ljava/util/Set;)V

    return-void

    :cond_6
    iget-object v0, v13, LX/LoS;->A06:LX/9Di;

    move-object/from16 v20, v0

    iget-object v0, v13, LX/LoS;->A08:Ljava/lang/String;

    move-object/from16 v19, v0

    iget v0, v13, LX/LoS;->A01:I

    move/from16 v18, v0

    move-object/from16 v2, v20

    move-object/from16 v1, v19

    invoke-virtual {v2, v11, v3, v1, v0}, LX/9Di;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/6q5;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/AOq;->A01(LX/6q5;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6q5;

    iget-object v0, v0, LX/6q5;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, v12, LX/8zW;->A0G:LX/j4H;

    iget-object v0, v13, LX/LoS;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v1, v11, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_4
    if-nez v7, :cond_b

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v12, LX/8zW;->A0C:LX/8zP;

    iget-object v0, v13, LX/LoS;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 p1, v10

    move-object/from16 v21, v1

    move-object/from16 v22, v11

    move-object/from16 v23, v0

    move-object/from16 p0, v8

    invoke-virtual/range {v21 .. v26}, LX/8zP;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;LX/76e;Ljava/util/Set;)V

    return-void

    :cond_a
    sget-object v6, LX/fav;->A00:LX/fav;

    goto :goto_4

    :cond_b
    invoke-static {v10}, LX/9Uz;->A05(LX/76e;)Z

    move-result v0

    if-nez v0, :cond_c

    return-void

    :cond_c
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v12, LX/8zW;->A0E:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v12, LX/8zW;->A06:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v12, LX/8zW;->A02:LX/XVV;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/XVV;->A01()V

    :cond_f
    iput-object v8, v12, LX/8zW;->A02:LX/XVV;

    iget-object v0, v12, LX/8zW;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_10
    iput-object v8, v12, LX/8zW;->A07:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, v12, LX/8zW;->A06:Ljava/util/Set;

    iget v0, v12, LX/8zW;->A01:I

    add-int/lit8 v5, v0, 0x1

    iput v5, v12, LX/8zW;->A01:I

    iput-object v1, v12, LX/8zW;->A06:Ljava/util/Set;

    iget-object v4, v12, LX/8zW;->A0I:LX/j4H;

    const-wide/16 v2, 0x2710

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v0, LX/YMb;

    invoke-direct {v0, v12, v1, v5}, LX/YMb;-><init>(LX/8zW;Ljava/util/Set;I)V

    invoke-interface {v4, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iput-object v0, v12, LX/8zW;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v4, v12, LX/8zW;->A0J:Lkotlin/jvm/functions/Function3;

    iget-object v3, v13, LX/LoS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    const/4 v1, 0x1

    new-instance v0, LX/Bs4;

    invoke-direct {v0, v12, v5, v1}, LX/Bs4;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v4, v3, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XVV;

    iput-object v0, v12, LX/8zW;->A02:LX/XVV;

    :cond_12
    invoke-static {v14}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6q5;

    iget-object v14, v2, LX/6q5;->A0B:Ljava/lang/String;

    invoke-interface {v6, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v2}, LX/6q5;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    sget-object v4, LX/RUj;->A03:LX/2Ri;

    invoke-virtual {v1, v4}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RUj;

    new-instance v3, LX/6q4;

    invoke-direct {v3, v2}, LX/6q4;-><init>(LX/6q5;)V

    invoke-virtual {v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A04()LX/2UR;

    move-result-object v15

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    iget-object v2, v0, LX/RUj;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/RUj;->A00:LX/1HM;

    :goto_8
    iget-object v0, v12, LX/8zW;->A0E:Ljava/util/HashMap;

    invoke-virtual {v0, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/McD;

    move-object/from16 v0, v21

    invoke-static {v9, v14, v0}, LX/LLq;->A00(Landroid/content/Context;LX/McD;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-instance v0, LX/RUj;

    invoke-direct {v0, v1, v2, v14}, LX/RUj;-><init>(LX/1HM;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15, v4, v0}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    invoke-virtual {v15}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/6q4;->A01(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    new-instance v2, LX/6q5;

    invoke-direct {v2, v3}, LX/6q5;-><init>(LX/6q4;)V

    :cond_13
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    move-object v2, v8

    goto :goto_8

    :cond_15
    const/4 v3, 0x0

    new-instance v0, LX/Bqg;

    invoke-direct {v0, v3}, LX/Bqg;-><init>(I)V

    invoke-static {v5, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    if-nez v7, :cond_17

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :goto_9
    iget-object v2, v13, LX/LoS;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v13, LX/LoS;->A04:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-boolean v0, v13, LX/LoS;->A09:Z

    move-object/from16 v21, v20

    move-object/from16 v23, v19

    move/from16 p0, v18

    move/from16 p1, v0

    move-object/from16 v18, v11

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    invoke-static/range {v18 .. v25}, LX/8zT;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/9Di;LX/6kS;Ljava/lang/CharSequence;IZ)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, LX/9YG;

    invoke-direct {v1, v4, v0}, LX/9YG;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)V

    const/16 p0, 0x0

    new-instance v0, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    invoke-direct {v0, v1, v3, v3}, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;-><init>(Ljava/lang/Object;ZZ)V

    invoke-static {v10, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iget-object v0, v12, LX/8zW;->A0C:LX/8zP;

    if-eqz v7, :cond_16

    move-object/from16 p0, v17

    :cond_16
    move-object/from16 p1, v10

    move-object/from16 v21, v0

    move-object/from16 v22, v11

    move-object/from16 v23, v2

    invoke-virtual/range {v21 .. v26}, LX/8zP;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;LX/76e;Ljava/util/Set;)V

    return-void

    :cond_17
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_9
.end method

.method public static final A02(LX/8zW;Ljava/util/Map;I)V
    .locals 5

    iget-boolean v0, p0, LX/8zW;->A0A:Z

    if-nez v0, :cond_4

    iget v0, p0, LX/8zW;->A01:I

    if-ne p2, v0, :cond_4

    const/4 v1, 0x0

    iput-object v1, p0, LX/8zW;->A02:LX/XVV;

    iget-object v0, p0, LX/8zW;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iput-object v1, p0, LX/8zW;->A07:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, p0, LX/8zW;->A06:Ljava/util/Set;

    iget-object v4, p0, LX/8zW;->A0E:Ljava/util/HashMap;

    invoke-virtual {v4, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v1, p0, LX/8zW;->A03:LX/LoS;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/LoS;->A05:LX/76e;

    invoke-static {v0}, LX/9Uz;->A05(LX/76e;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/8zW;->A04:Lcom/facebook/user/model/User;

    invoke-static {v1, p0, v0}, LX/8zW;->A01(LX/LoS;LX/8zW;Lcom/facebook/user/model/User;)V

    :cond_1
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {p1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/M6n;

    if-nez v0, :cond_2

    invoke-static {v3, v1}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/19y;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    return-void
.end method


# virtual methods
.method public Aoq(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;LX/9Di;LX/6kS;Ljava/lang/CharSequence;IZZ)Lkotlin/jvm/functions/Function0;
    .locals 22

    const/4 v7, 0x0

    const/4 v5, 0x1

    const/4 v0, 0x6

    move-object/from16 v8, p7

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v11, v6, LX/8zW;->A0D:LX/BUX;

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    move-object/from16 v15, p4

    move-object/from16 v16, p5

    move-object/from16 v17, p6

    move/from16 v10, p8

    move/from16 v20, p9

    move/from16 v21, p10

    move/from16 v19, v10

    move-object/from16 v18, v8

    invoke-interface/range {v11 .. v21}, LX/BUX;->Aoq(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;LX/9Di;LX/6kS;Ljava/lang/CharSequence;IZZ)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    iget v0, v6, LX/8zW;->A0B:I

    add-int/lit8 v3, v0, 0x1

    iput v3, v6, LX/8zW;->A0B:I

    iget-boolean v0, v6, LX/8zW;->A0A:Z

    if-nez v0, :cond_6

    if-eqz p6, :cond_6

    invoke-static {v8, v10, v7, v7}, LX/9Di;->A03(Ljava/lang/CharSequence;IZZ)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v17 .. v17}, LX/6kS;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    sget-object v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/thread/MsysThreadTypeMetadata;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/thread/MsysThreadTypeMetadata;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/thread/MsysThreadTypeMetadata;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {v2, v13, v0}, LX/2nE;->A03(LX/2oO;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {v2, v13, v0}, LX/2nE;->A02(LX/2oO;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;)Z

    move-result v1

    if-nez v1, :cond_6

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x97

    if-eq v1, v0, :cond_6

    const/16 v0, 0x9b

    if-eq v1, v0, :cond_6

    :cond_0
    if-eqz p9, :cond_6

    const/16 v0, 0x2b

    invoke-virtual {v14, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x148

    invoke-virtual {v14, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "@"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    new-instance v1, LX/LoS;

    move-object v11, v1

    move/from16 v20, v3

    invoke-direct/range {v11 .. v21}, LX/LoS;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;LX/9Di;LX/6kS;Ljava/lang/String;IIZ)V

    iput-object v1, v6, LX/8zW;->A03:LX/LoS;

    move-object v0, v12

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v8, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v0, v6, LX/8zW;->A05:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, v6, LX/8zW;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/8zW;->A00:I

    iput-object v2, v6, LX/8zW;->A04:Lcom/facebook/user/model/User;

    iput-boolean v7, v6, LX/8zW;->A08:Z

    iput-boolean v7, v6, LX/8zW;->A09:Z

    invoke-direct {v6}, LX/8zW;->A00()V

    iput-object v8, v6, LX/8zW;->A05:Ljava/lang/String;

    :cond_1
    iget-object v2, v6, LX/8zW;->A04:Lcom/facebook/user/model/User;

    if-nez v2, :cond_4

    iget-boolean v0, v6, LX/8zW;->A08:Z

    if-nez v0, :cond_4

    iget-boolean v0, v6, LX/8zW;->A09:Z

    if-nez v0, :cond_2

    iput-boolean v5, v6, LX/8zW;->A09:Z

    iget v2, v6, LX/8zW;->A00:I

    iget-object v1, v6, LX/8zW;->A0H:LX/j4H;

    iget-object v0, v15, LX/76e;->A00:Landroid/content/Context;

    invoke-interface {v1, v12, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RIC;

    if-nez v1, :cond_3

    iput-boolean v5, v6, LX/8zW;->A08:Z

    iput-boolean v7, v6, LX/8zW;->A09:Z

    :cond_2
    :goto_1
    new-instance v0, LX/Bqs;

    invoke-direct {v0, v3, v7, v4, v6}, LX/Bqs;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_3
    new-instance v0, LX/MBK;

    invoke-direct {v0, v6, v2}, LX/MBK;-><init>(LX/8zW;I)V

    invoke-virtual {v1, v0}, LX/RIC;->A00(LX/SXL;)V

    goto :goto_1

    :cond_4
    invoke-static {v1, v6, v2}, LX/8zW;->A01(LX/LoS;LX/8zW;Lcom/facebook/user/model/User;)V

    goto :goto_1

    :cond_5
    move-object v0, v2

    goto/16 :goto_0

    :cond_6
    const/4 v14, 0x0

    iput-object v14, v6, LX/8zW;->A03:LX/LoS;

    iget-object v11, v6, LX/8zW;->A0C:LX/8zP;

    sget-object v16, LX/fav;->A00:LX/fav;

    invoke-virtual/range {v11 .. v16}, LX/8zP;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;LX/76e;Ljava/util/Set;)V

    return-object v4
.end method

.method public EyZ(LX/76e;LX/6q5;)Z
    .locals 23

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-virtual/range {p2 .. p2}, LX/6q5;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v3

    sget-object v0, LX/BDr;->A01:LX/2Ri;

    invoke-virtual {v3, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/BDr;

    if-nez v6, :cond_0

    return v2

    :cond_0
    move-object/from16 v7, p0

    iget-object v10, v7, LX/8zW;->A0C:LX/8zP;

    iget-object v5, v7, LX/8zW;->A03:LX/LoS;

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/LoS;->A05:LX/76e;

    const/4 v3, 0x0

    move-object/from16 v4, p1

    if-ne v0, v4, :cond_1

    iget-object v11, v7, LX/8zW;->A04:Lcom/facebook/user/model/User;

    if-eqz v11, :cond_1

    iget-object v4, v11, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-object v0, v6, LX/BDr;->A00:Ljava/lang/String;

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v3, v7, LX/8zW;->A03:LX/LoS;

    iget-object v12, v5, LX/LoS;->A05:LX/76e;

    iget-object v7, v5, LX/LoS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v5, LX/LoS;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v14, v5, LX/LoS;->A08:Ljava/lang/String;

    iget v4, v5, LX/LoS;->A01:I

    invoke-static {v1, v12, v7, v9}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-boolean v0, v10, LX/8zP;->A08:Z

    if-nez v0, :cond_1

    iget-object v0, v10, LX/8zP;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    if-nez v0, :cond_1

    iget-object v0, v10, LX/8zP;->A0F:LX/76e;

    if-ne v0, v12, :cond_1

    iget-object v0, v10, LX/8zP;->A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v10}, LX/8zP;->A02(LX/8zP;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v10, LX/8zP;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v8, v10, LX/8zP;->A0C:LX/8zQ;

    if-eqz v8, :cond_1

    iget-object v0, v10, LX/8zP;->A0B:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v6

    iget-boolean v5, v6, LX/0Wk;->A0D:Z

    if-nez v5, :cond_1

    invoke-virtual {v6}, LX/0Wk;->A1Z()Z

    move-result v5

    if-nez v5, :cond_1

    const-string v5, "OwnerMuseAddToGroupConsent"

    invoke-virtual {v6, v5}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    if-nez v5, :cond_1

    iput-object v3, v10, LX/8zP;->A06:Ljava/lang/String;

    move-object v5, v7

    check-cast v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v13, v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iput-object v13, v10, LX/8zP;->A05:Ljava/lang/String;

    iget v5, v10, LX/8zP;->A00:I

    add-int/lit8 v15, v5, 0x1

    iput v15, v10, LX/8zP;->A00:I

    sget-object v19, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v22, 0x11

    move-object/from16 v16, v7

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v20, v3

    move/from16 v21, v2

    invoke-static/range {v16 .. v22}, LX/8zP;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8zP;Lcom/facebook/user/model/User;Ljava/lang/Integer;Ljava/lang/String;II)V

    iput-boolean v1, v10, LX/8zP;->A08:Z

    iput-object v6, v10, LX/8zP;->A01:LX/0Wk;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    iput-object v3, v10, LX/8zP;->A02:Landroidx/lifecycle/Lifecycle;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    invoke-virtual {v3, v10}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const-string v3, "owner_muse_add_to_group_consent_result"

    iget-object v5, v6, LX/0Wk;->A0Y:Ljava/util/Map;

    invoke-interface {v5, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LX/RdV;

    move/from16 v16, v4

    invoke-direct/range {v5 .. v16}, LX/RdV;-><init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8zQ;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8zP;Lcom/facebook/user/model/User;LX/76e;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6, v5, v0, v3}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    new-instance v5, LX/Pt2;

    move-object/from16 v16, v5

    move-object/from16 v17, v11

    move-object/from16 v18, v7

    move-object/from16 v19, v10

    move-object/from16 v20, v13

    move/from16 v21, v15

    move/from16 v22, v1

    invoke-direct/range {v16 .. v22}, LX/Pt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    const/16 v4, 0xc

    new-instance v0, LX/ArP;

    invoke-direct {v0, v7, v4}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v5}, Lcom/facebook/messaging/aibot/nux/ownermuseconsent/OwnerMuseAddToGroupConsentBottomSheetFragment;->A03(LX/0Wk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/QjG;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v2, :cond_3

    if-eq v0, v1, :cond_2

    invoke-static {v10}, LX/8zP;->A01(LX/8zP;)V

    :cond_1
    return v1

    :cond_2
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "owner_muse_add_to_group_consent_accepted"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v6, v3, v2}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    return v1

    :cond_3
    iput-object v7, v10, LX/8zP;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    return v1
.end method

.method public GZz(LX/6kS;LX/6kS;)Z
    .locals 1

    iget-object v0, p0, LX/8zW;->A03:LX/LoS;

    if-eqz v0, :cond_0

    invoke-static {v0, p2}, LX/LoS;->A00(LX/LoS;LX/6kS;)LX/LoS;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/8zW;->A03:LX/LoS;

    iget-object v0, p0, LX/8zW;->A0D:LX/BUX;

    invoke-interface {v0, p1, p2}, LX/BUX;->GZz(LX/6kS;LX/6kS;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onDestroy()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/8zW;->A0A:Z

    iget v0, p0, LX/8zW;->A0B:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/8zW;->A0B:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/8zW;->A03:LX/LoS;

    iput-object v0, p0, LX/8zW;->A04:Lcom/facebook/user/model/User;

    iget v0, p0, LX/8zW;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/8zW;->A00:I

    invoke-direct {p0}, LX/8zW;->A00()V

    iget-object v0, p0, LX/8zW;->A0C:LX/8zP;

    invoke-virtual {v0}, LX/8zP;->A03()V

    iget-object v0, p0, LX/8zW;->A0D:LX/BUX;

    invoke-interface {v0}, LX/BUX;->onDestroy()V

    return-void
.end method
