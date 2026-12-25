.class public final LX/A5N;
.super LX/1U5;
.source ""


# static fields
.field public static final A09:LX/13Y;

.field public static final A0A:LX/A5O;

.field public static final A0B:LX/Sa5;

.field public static final A0C:Ljava/util/List;

.field public static final A0D:Ljava/util/List;


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/8uq;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:LX/fag;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:LX/fLg;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:LX/6vB;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A08:Ljava/util/List;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x5
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    sget-object v0, LX/6sN;->A1r:LX/6sN;

    sget-object v1, LX/6sN;->A1z:LX/6sN;

    sget-object v2, LX/6sN;->A2Z:LX/6sN;

    sget-object v3, LX/6sN;->A25:LX/6sN;

    sget-object v4, LX/6sN;->A0V:LX/6sN;

    sget-object v5, LX/6sN;->A03:LX/6sN;

    sget-object v6, LX/6sN;->A0e:LX/6sN;

    sget-object v7, LX/6sN;->A29:LX/6sN;

    sget-object v8, LX/6sN;->A0l:LX/6sN;

    sget-object v9, LX/6sN;->A2R:LX/6sN;

    sget-object v10, LX/6sN;->A0n:LX/6sN;

    sget-object v11, LX/6sN;->A2J:LX/6sN;

    sget-object v12, LX/6sN;->A2F:LX/6sN;

    sget-object v13, LX/6sN;->A1V:LX/6sN;

    sget-object v14, LX/6sN;->A0y:LX/6sN;

    sget-object v15, LX/6sN;->A0w:LX/6sN;

    sget-object v16, LX/6sN;->A2E:LX/6sN;

    sget-object v17, LX/6sN;->A0g:LX/6sN;

    sget-object v18, LX/6sN;->A0h:LX/6sN;

    sget-object v19, LX/6sN;->A0f:LX/6sN;

    filled-new-array/range {v0 .. v19}, [LX/6sN;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/A5N;->A0C:Ljava/util/List;

    sget-object v3, LX/1Bi;->A03:LX/1Bi;

    sget-object v2, LX/1Bi;->A04:LX/1Bi;

    sget-object v1, LX/1Bi;->A05:LX/1Bi;

    sget-object v0, LX/1Bi;->A01:LX/1Bi;

    filled-new-array {v3, v2, v1, v0}, [LX/1Bi;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/A5N;->A0D:Ljava/util/List;

    const v1, 0x102e5

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    sput-object v0, LX/A5N;->A09:LX/13Y;

    const/16 v0, 0x44a3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa5;

    sput-object v0, LX/A5N;->A0B:LX/Sa5;

    const v0, 0x1030b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A5O;

    sput-object v0, LX/A5N;->A0A:LX/A5O;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "ThreadHeaderMessageActionRowComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static A08(LX/1Wa;LX/4E3;LX/BT3;)V
    .locals 11

    check-cast p1, LX/A5N;

    iget-object v5, p1, LX/A5N;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p1, LX/A5N;->A03:LX/8uq;

    iget-object v10, p1, LX/A5N;->A07:LX/6vB;

    iget-object v2, p1, LX/A5N;->A06:LX/fLg;

    iget-object v9, p1, LX/A5N;->A05:LX/fag;

    invoke-static {p0, v5, v3, v10}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object v8, p2

    invoke-static {p2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/xapp/messaging/message/threadheader/event/OnThreadHeaderActionClicked;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lcom/facebook/xapp/messaging/message/threadheader/event/OnThreadHeaderActionClicked;->A00:LX/BT3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    iget-object v4, p0, LX/1Wa;->A0B:Landroid/content/Context;

    const/4 v6, 0x0

    move-object v7, v6

    move-object p0, v6

    invoke-virtual/range {v3 .. v11}, LX/8uq;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/VaJ;LX/1Bi;LX/BT3;LX/fag;LX/6vB;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 35

    move-object/from16 v34, p1

    move-object/from16 v0, v34

    iget-object v0, v0, LX/1Wa;->A04:LX/1Xn;

    if-nez v0, :cond_0

    invoke-virtual/range {v34 .. v34}, LX/1Wa;->A0F()LX/1Xn;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, LX/1Xn;->A00()LX/39f;

    move-result-object v1

    check-cast v1, LX/A5Q;

    move-object/from16 v2, p0

    iget-object v4, v2, LX/A5N;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v2, LX/A5N;->A08:Ljava/util/List;

    iget-object v15, v2, LX/A5N;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v2, LX/A5N;->A03:LX/8uq;

    move-object/from16 v33, v0

    iget-object v8, v2, LX/A5N;->A07:LX/6vB;

    iget-object v0, v2, LX/A5N;->A06:LX/fLg;

    move-object/from16 v32, v0

    iget-object v0, v2, LX/A5N;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v31, v0

    iget v10, v2, LX/A5N;->A00:I

    iget-object v0, v2, LX/A5N;->A05:LX/fag;

    move-object/from16 v30, v0

    iget-object v0, v1, LX/A5Q;->A00:Ljava/lang/Boolean;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/A5Q;->A01:Ljava/lang/String;

    iget-object v6, v1, LX/A5Q;->A02:Ljava/util/Set;

    const/4 v2, 0x0

    const/4 v9, 0x1

    invoke-static {v4, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    invoke-static {v15, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x4

    move-object/from16 v1, v33

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    invoke-static {v8, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x6

    move-object/from16 v1, v32

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x7

    move-object/from16 v1, v31

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0xc

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x4632

    invoke-static {v1}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/user/model/User;

    if-eqz v1, :cond_1

    iget-boolean v1, v1, Lcom/facebook/user/model/User;->A23:Z

    const/16 v21, 0x1

    if-eq v1, v9, :cond_2

    :cond_1
    const/16 v21, 0x0

    :cond_2
    iget-object v1, v8, LX/6vB;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6q5;

    if-eqz v3, :cond_3

    iget-object v6, v3, LX/6q5;->A07:LX/6q9;

    sget-object v3, LX/6q9;->A04:LX/6q9;

    const/16 v20, 0x1

    if-eq v6, v3, :cond_4

    :cond_3
    const/16 v20, 0x0

    :cond_4
    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6q5;

    if-eqz v3, :cond_5

    iget-object v3, v3, LX/6q5;->A07:LX/6q9;

    invoke-static {v3}, LX/6q9;->A00(LX/6q9;)Z

    move-result v6

    const/4 v3, 0x1

    if-eq v6, v9, :cond_6

    :cond_5
    const/4 v3, 0x0

    :cond_6
    if-nez v0, :cond_7

    if-eqz v3, :cond_7

    new-instance v11, LX/JHS;

    invoke-direct {v11}, LX/JHS;-><init>()V

    const/16 v3, 0x45fd

    invoke-static {v3}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v12

    const/16 v3, 0x459b

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2wl;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6q5;

    iget-object v7, v3, LX/6q5;->A0B:Ljava/lang/String;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/2wl;->A07()Ljava/lang/Integer;

    move-result-object v6

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v6, v3, :cond_7

    const/4 v6, 0x0

    invoke-static {v4}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v3

    invoke-static {v4, v3, v11, v6, v7}, LX/JHS;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/PVK;LX/JHS;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)LX/2Tc;

    move-result-object v7

    sget-object v6, LX/DfO;->A00:LX/DfO;

    iget-object v3, v11, LX/JHS;->A00:Ljava/util/concurrent/ExecutorService;

    invoke-static {v6, v7, v3}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v11

    const/4 v7, 0x6

    new-instance v6, LX/Pm9;

    move-object/from16 v3, v34

    invoke-direct {v6, v3, v7}, LX/Pm9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v11, v12}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_7
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v7, LX/1Yw;->A02:LX/23J;

    const/16 v28, 0x0

    sget-object v25, LX/1HP;->A03:LX/1HP;

    const-class v19, LX/A5N;

    const-string v18, "ThreadHeaderMessageActionRowComponent"

    const v29, -0x5dcbbb89

    move-object/from16 v24, v34

    move-object/from16 v26, v19

    move-object/from16 v27, v18

    invoke-virtual/range {v24 .. v29}, LX/1Wa;->A08(LX/1HP;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v6

    new-instance v11, LX/4ez;

    invoke-direct {v11, v6, v9}, LX/4ez;-><init>(LX/3E7;Z)V

    const/4 v6, 0x0

    invoke-static {v7, v11, v6, v6}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v6

    sget-object v11, LX/6sN;->A2Z:LX/6sN;

    invoke-interface {v5, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1c

    const/16 v12, 0xc9

    if-eq v10, v12, :cond_1c

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_1c

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v12, LX/6q5;

    iget-object v10, v12, LX/6q5;->A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v10, :cond_8

    const/16 v1, 0x68

    invoke-virtual {v10, v1}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v1

    const/16 v17, 0x1

    if-eq v1, v9, :cond_9

    :cond_8
    const/16 v17, 0x0

    :cond_9
    iget-object v10, v12, LX/6q5;->A07:LX/6q9;

    sget-object v1, LX/6q9;->A0K:LX/6q9;

    const/16 v16, 0x0

    if-ne v10, v1, :cond_a

    const/16 v16, 0x1

    :cond_a
    invoke-virtual {v12}, LX/6q5;->A01()LX/29C;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v12}, LX/6q5;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v14

    sget-object v10, LX/6qB;->A01:LX/2Ri;

    sget-object v1, LX/6qB;->A02:LX/6qB;

    invoke-virtual {v14, v10, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A06(LX/2Ri;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6qB;

    iget-object v10, v1, LX/6qB;->A00:LX/1Bi;

    sget-object v1, LX/29C;->A09:LX/29C;

    if-eq v13, v1, :cond_b

    sget-object v1, LX/29C;->A0A:LX/29C;

    if-eq v13, v1, :cond_b

    sget-object v1, LX/29C;->A0J:LX/29C;

    const/4 v14, 0x0

    if-ne v13, v1, :cond_c

    :cond_b
    const/4 v14, 0x1

    :cond_c
    sget-object v1, LX/1Bi;->A01:LX/1Bi;

    const/4 v13, 0x0

    if-ne v10, v1, :cond_d

    const/4 v13, 0x1

    :cond_d
    sget-object v1, LX/A5N;->A0D:Ljava/util/List;

    invoke-interface {v1, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    if-nez v16, :cond_11

    if-nez v20, :cond_15

    if-nez v17, :cond_15

    if-eqz v14, :cond_15

    sget-object v1, LX/A5N;->A0B:LX/Sa5;

    invoke-interface {v1, v4}, LX/Sa5;->Aqs(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_15

    if-nez v21, :cond_15

    if-nez v13, :cond_e

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v13

    const-wide v0, 0x101031c000e2d4dL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v23, LX/6sN;->A12:LX/6sN;

    iget-object v0, v12, LX/6q5;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    if-eqz v22, :cond_13

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v29

    :goto_0
    move-object/from16 v20, v33

    move-object/from16 v21, v15

    move-object/from16 v22, v10

    move-object/from16 v24, v30

    move-object/from16 v25, v32

    move-object/from16 v26, v8

    move-object/from16 v17, v4

    move-object/from16 v18, v34

    move-object/from16 v19, v31

    invoke-static/range {v17 .. v29}, LX/A5R;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8uq;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1Bi;LX/BT3;LX/fag;LX/fLg;LX/6vB;Ljava/lang/Long;Ljava/lang/String;Z)LX/A5d;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    move-object/from16 v17, v4

    move-object/from16 v18, v34

    move-object/from16 v19, v31

    move-object/from16 v20, v33

    move-object/from16 v21, v15

    move-object/from16 v22, v28

    move-object/from16 v23, v11

    move-object/from16 v24, v30

    move-object/from16 v25, v32

    move-object/from16 v26, v8

    move-object/from16 v27, v28

    move/from16 v29, v9

    invoke-static/range {v17 .. v29}, LX/A5R;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8uq;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1Bi;LX/BT3;LX/fag;LX/fLg;LX/6vB;Ljava/lang/Long;Ljava/lang/String;Z)LX/A5d;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    new-instance v9, LX/1Z2;

    invoke-direct {v9, v0, v1}, LX/1Z2;-><init>(J)V

    move-object/from16 v16, v6

    move-object/from16 v17, v28

    move-object/from16 v18, v28

    move-object/from16 v19, v28

    move-object/from16 v20, v28

    move-object/from16 v21, v9

    move-object/from16 v23, v28

    move-object/from16 v24, v28

    move-object/from16 v25, v28

    invoke-static/range {v16 .. v25}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v6

    const v0, 0x100c3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/YgB;

    sget-object v10, LX/6sN;->A0f:LX/6sN;

    invoke-interface {v5, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, LX/YgB;->ENQ()Z

    move-result v0

    if-eqz v0, :cond_f

    check-cast v1, LX/9Cg;

    invoke-static {v1}, LX/9Cg;->A00(LX/9Cg;)LX/YoH;

    move-result-object v9

    const-wide v0, 0x8106fe001b3311L

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v11, v4

    move-object/from16 v12, v34

    move-object/from16 v13, v31

    move-object/from16 v14, v33

    move-object/from16 v16, v10

    move-object/from16 v17, v30

    move-object/from16 v18, v32

    move-object/from16 v19, v8

    invoke-static/range {v11 .. v20}, LX/A5R;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8uq;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/BT3;LX/fag;LX/fLg;LX/6vB;Ljava/lang/String;)LX/A5d;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    sget-object v1, LX/6sN;->A25:LX/6sN;

    invoke-interface {v5, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object v11, v4

    move-object/from16 v12, v34

    move-object/from16 v13, v31

    move-object/from16 v14, v33

    move-object/from16 v16, v1

    move-object/from16 v17, v30

    move-object/from16 v18, v32

    move-object/from16 v19, v8

    invoke-static/range {v11 .. v20}, LX/A5R;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8uq;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/BT3;LX/fag;LX/fLg;LX/6vB;Ljava/lang/String;)LX/A5d;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    sget-object v1, LX/6sN;->A0V:LX/6sN;

    invoke-interface {v5, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v9, v4

    move-object/from16 v10, v34

    move-object/from16 v11, v31

    move-object/from16 v12, v33

    move-object v13, v15

    move-object v14, v1

    move-object/from16 v15, v30

    move-object/from16 v16, v32

    move-object/from16 v17, v8

    move-object/from16 v18, v28

    invoke-static/range {v9 .. v18}, LX/A5R;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8uq;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/BT3;LX/fag;LX/fLg;LX/6vB;Ljava/lang/String;)LX/A5d;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-virtual {v7, v6}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v3}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_13
    const/16 v29, 0x1

    goto/16 :goto_0

    :cond_14
    if-nez v16, :cond_11

    :cond_15
    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_16
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    sget-object v1, LX/A5N;->A0C:Ljava/util/List;

    invoke-static {v1, v9}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_17
    invoke-static {v10}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    sget-object v1, LX/6sN;->A1p:LX/6sN;

    invoke-virtual {v9, v2, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    sget-object v10, LX/6sN;->A2G:LX/6sN;

    invoke-interface {v5, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v9, v11}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v9, v1, v10}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_18
    sget-object v1, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v1}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v6, v1}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/BT3;

    move-object v11, v4

    move-object/from16 v12, v34

    move-object/from16 v13, v31

    move-object/from16 v14, v33

    move-object/from16 v17, v30

    move-object/from16 v18, v32

    move-object/from16 v19, v8

    move-object/from16 v20, v0

    invoke-static/range {v11 .. v20}, LX/A5R;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8uq;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/BT3;LX/fag;LX/fLg;LX/6vB;Ljava/lang/String;)LX/A5d;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_19
    sget-object v1, LX/6sN;->A25:LX/6sN;

    invoke-interface {v5, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v6, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    invoke-interface {v5, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    move-object/from16 v16, v4

    move-object/from16 v17, v34

    move-object/from16 v18, v31

    move-object/from16 v19, v33

    move-object/from16 v20, v15

    move-object/from16 v21, v11

    move-object/from16 v22, v30

    move-object/from16 v23, v32

    move-object/from16 v24, v8

    move-object/from16 v25, v28

    invoke-static/range {v16 .. v25}, LX/A5R;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8uq;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/BT3;LX/fag;LX/fLg;LX/6vB;Ljava/lang/String;)LX/A5d;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    move-object v11, v4

    move-object/from16 v12, v34

    move-object/from16 v13, v31

    move-object/from16 v14, v33

    move-object/from16 v16, v1

    move-object/from16 v17, v30

    move-object/from16 v18, v32

    move-object/from16 v19, v8

    move-object/from16 v20, v28

    invoke-static/range {v11 .. v20}, LX/A5R;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8uq;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/BT3;LX/fag;LX/fLg;LX/6vB;Ljava/lang/String;)LX/A5d;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/6sN;->A0V:LX/6sN;

    invoke-interface {v5, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v9, v4

    move-object v10, v12

    move-object v11, v13

    move-object v12, v14

    move-object v13, v15

    move-object v14, v1

    move-object/from16 v15, v30

    move-object/from16 v16, v32

    move-object/from16 v17, v8

    move-object/from16 v18, v28

    invoke-static/range {v9 .. v18}, LX/A5R;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8uq;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/BT3;LX/fag;LX/fLg;LX/6vB;Ljava/lang/String;)LX/A5d;

    move-result-object v0

    goto/16 :goto_1

    :cond_1b
    invoke-static/range {v34 .. v34}, LX/A5w;->A09(LX/1Wa;)LX/A5x;

    move-result-object v9

    invoke-virtual {v9, v4}, LX/A5x;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    const v0, 0x7f1411a7

    invoke-virtual {v9, v0}, LX/A5x;->A28(I)V

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v0}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    invoke-virtual {v9, v0}, LX/3G4;->A0m(F)V

    invoke-virtual {v9, v15}, LX/A5x;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v8

    const v5, -0x50946517

    move-object/from16 v4, v19

    move-object/from16 v1, v34

    move-object/from16 v0, v18

    invoke-virtual {v1, v4, v0, v8, v5}, LX/1Wa;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v9}, LX/A5x;->A27()LX/A5w;

    move-result-object v0

    goto/16 :goto_1

    :cond_1c
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    sget-object v1, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v1}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v6, v1}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1d
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/BT3;

    sget-object v1, LX/A5N;->A0C:Ljava/util/List;

    invoke-static {v1, v5}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    move-object v11, v4

    move-object/from16 v12, v34

    move-object/from16 v13, v31

    move-object/from16 v14, v33

    move-object/from16 v16, v5

    move-object/from16 v17, v30

    move-object/from16 v18, v32

    move-object/from16 v19, v8

    move-object/from16 v20, v0

    invoke-static/range {v11 .. v20}, LX/A5R;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8uq;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/BT3;LX/fag;LX/fLg;LX/6vB;Ljava/lang/String;)LX/A5d;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_1e
    new-instance v5, LX/2LR;

    move-object/from16 v7, v28

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v4

    move/from16 v16, v2

    invoke-direct/range {v5 .. v16}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/A5Q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p1, LX/3E7;->A01:I

    const v0, -0x5dcbbb89

    const/4 v7, 0x0

    if-eq v1, v0, :cond_1

    const v0, -0x50946517

    if-eq v1, v0, :cond_5

    const v0, -0x3e77c862

    if-ne v1, v0, :cond_0

    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    :cond_0
    return-object v7

    :cond_1
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v2, v0, LX/1HR;->A01:LX/4E3;

    iget-object v4, v0, LX/1HR;->A00:LX/1Wa;

    check-cast v2, LX/A5N;

    iget-object v0, v4, LX/1Wa;->A04:LX/1Xn;

    if-nez v0, :cond_2

    invoke-virtual {v4}, LX/1Wa;->A0F()LX/1Xn;

    move-result-object v0

    :cond_2
    invoke-virtual {v0}, LX/1Xn;->A00()LX/39f;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1Wa;->A0G(LX/39f;)LX/39f;

    move-result-object v0

    check-cast v0, LX/A5Q;

    iget-object v1, v2, LX/A5N;->A08:Ljava/util/List;

    iget-object v6, v2, LX/A5N;->A06:LX/fLg;

    iget-object v5, v0, LX/A5Q;->A02:Ljava/util/Set;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BT3;

    invoke-interface {v0}, LX/BT3;->B28()LX/6sN;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v5, v0}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6sN;

    new-instance v0, Lcom/facebook/xapp/messaging/message/threadheader/event/OnThreadHeaderActionFirstImpression;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/message/threadheader/event/OnThreadHeaderActionFirstImpression;-><init>(LX/6sN;)V

    invoke-interface {v6, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    goto :goto_1

    :cond_4
    invoke-static {v3, v5}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    iget-object v0, v4, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/high16 v0, -0x80000000

    new-instance v1, LX/2rH;

    invoke-direct {v1, v2, v0}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-class v0, LX/A5N;

    invoke-virtual {v4, v1, v0}, LX/1Wa;->A0Q(LX/2rH;Ljava/lang/Class;)V

    return-object v7

    :cond_5
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v3, v0, LX/1HR;->A01:LX/4E3;

    iget-object v2, v0, LX/1HR;->A00:LX/1Wa;

    iget-object v1, p1, LX/3E7;->A03:[Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    check-cast v0, LX/BT3;

    invoke-static {v2, v3, v0}, LX/A5N;->A08(LX/1Wa;LX/4E3;LX/BT3;)V

    return-object v7
.end method

.method public A16(LX/1Wa;LX/39f;)V
    .locals 4

    check-cast p2, LX/A5Q;

    const/4 v1, 0x0

    iget-object v3, p0, LX/A5N;->A07:LX/6vB;

    const/4 v2, 0x1

    const/4 v0, 0x3

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/6vB;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_0
    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v1, p2, LX/A5Q;->A00:Ljava/lang/Boolean;

    iput-object v0, p2, LX/A5Q;->A02:Ljava/util/Set;

    return-void
.end method

.method public A18()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic makeShallowCopy()LX/1HM;
    .locals 1

    invoke-super {p0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    return-object v0
.end method
