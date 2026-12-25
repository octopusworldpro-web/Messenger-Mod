.class public final LX/CQQ;
.super LX/1Rh;
.source ""


# static fields
.field public static final A07:LX/1Yw;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Yw;

.field public A02:LX/6jN;

.field public A03:LX/Vbs;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Lcom/google/common/collect/ImmutableList;

.field public A06:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/1Yw;->A02:LX/23J;

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    sput-object v0, LX/CQQ;->A07:LX/1Yw;

    return-void
.end method

.method public static final A06(LX/D0T;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/D0T;->A02:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_1

    iget-object p0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "horizontal_row_user_item_tag"

    invoke-static {v0, p0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0

    :cond_1
    iget-object v0, p0, LX/D0T;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const-string p0, "horizontal_row_user_item_tag"

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p0, v0}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 51

    const/4 v5, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    iget-object v0, v11, LX/CQQ;->A06:Lcom/google/common/collect/ImmutableList;

    iget-object v7, v11, LX/CQQ;->A05:Lcom/google/common/collect/ImmutableList;

    iget-object v6, v11, LX/CQQ;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/D0T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/D0T;->A02:Lcom/facebook/user/model/User;

    iput-object v4, v1, LX/D0T;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v6, v1, LX/D0T;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/D0T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/D0T;->A02:Lcom/facebook/user/model/User;

    iput-object v0, v1, LX/D0T;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v6, v1, LX/D0T;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v0, v11, LX/CQQ;->A02:LX/6jN;

    move-object/from16 v29, v0

    iget-object v15, v11, LX/CQQ;->A01:LX/1Yw;

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    sget-object v17, LX/6jY;->A0T:LX/Vm4;

    iget-object v8, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v8, LX/1Wa;->A03:LX/1z7;

    iget-object v2, v2, LX/1z7;->A01:LX/04Z;

    iget-object v14, v2, LX/04Z;->A06:LX/4u7;

    iget-boolean v13, v2, LX/04Z;->A0U:Z

    iget-boolean v7, v2, LX/04Z;->A0r:Z

    sget-object v40, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v8}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v6

    sget-object v19, LX/CQQ;->A07:LX/1Yw;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v27

    new-instance v2, LX/2Ky;

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move/from16 v28, v5

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const-string v3, "start_padding"

    invoke-virtual {v6, v2, v3}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    const/16 v2, 0x24

    new-instance v12, LX/iZn;

    invoke-direct {v12, v2}, LX/iZn;-><init>(I)V

    const/16 v2, 0x25

    new-instance v9, LX/iZn;

    invoke-direct {v9, v2}, LX/iZn;-><init>(I)V

    const/16 v3, 0x12

    new-instance v2, LX/VVj;

    invoke-direct {v2, v11, v3}, LX/VVj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v10, v12, v9, v2}, LX/6jP;->A04(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v27

    new-instance v3, LX/2Ky;

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const-string v2, "end_padding"

    invoke-virtual {v6, v3, v2}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    invoke-static {v8, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v12

    const/4 v11, -0x1

    move-object v9, v14

    move v10, v5

    move v14, v7

    invoke-static/range {v8 .. v14}, LX/6jU;->A05(LX/1Wa;LX/4u7;IIIZZ)LX/6jV;

    move-result-object v25

    iget-object v0, v6, LX/6jP;->A01:LX/6jQ;

    const/16 v46, 0x1

    new-instance v16, LX/6jW;

    move-object/from16 v19, v4

    move-object/from16 v26, v0

    move-object/from16 v27, v29

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move/from16 v47, v46

    move/from16 v48, v46

    move/from16 v49, v46

    move/from16 v50, v5

    move-object/from16 v18, v4

    move-object/from16 v22, v15

    invoke-direct/range {v16 .. v50}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    return-object v16
.end method
