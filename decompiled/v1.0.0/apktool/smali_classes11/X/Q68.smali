.class public final LX/Q68;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/SYO;
.implements LX/SVj;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessageSearchM4MessageListFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroidx/lifecycle/LiveData;

.field public A04:Landroidx/lifecycle/Observer;

.field public A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public A06:Lcom/facebook/litho/LithoView;

.field public A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A09:LX/Pnm;

.field public A0A:LX/Qy9;

.field public A0B:Lcom/google/common/collect/ImmutableList;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:LX/2Dl;

.field public A0H:LX/QkU;

.field public A0I:LX/2Ev;

.field public A0J:LX/PsY;

.field public A0K:LX/RWI;

.field public A0L:LX/13X;

.field public A0M:Ljava/lang/String;

.field public final A0N:LX/13Y;

.field public final A0O:LX/13Y;

.field public final A0P:LX/1FV;

.field public final A0Q:LX/Pug;

.field public final A0R:LX/VaV;

.field public final A0S:LX/VaX;

.field public final A0T:LX/Pxk;

.field public final A0U:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0V:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/Vm2;-><init>()V

    new-instance v0, LX/1FV;

    invoke-direct {v0}, LX/1FV;-><init>()V

    iput-object v0, p0, LX/Q68;->A0P:LX/1FV;

    sget-object v0, LX/QkU;->A04:LX/QkU;

    iput-object v0, p0, LX/Q68;->A0H:LX/QkU;

    invoke-static {}, LX/PlL;->A0T()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Q68;->A0N:LX/13Y;

    invoke-static {}, LX/PlL;->A0N()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Q68;->A0O:LX/13Y;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/Q68;->A0B:Lcom/google/common/collect/ImmutableList;

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/Q68;->A0F:Z

    const/4 v1, -0x1

    iput v1, p0, LX/Q68;->A00:I

    iput v1, p0, LX/Q68;->A01:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/Q68;->A0U:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/Q68;->A0V:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-boolean v3, p0, LX/Q68;->A0D:Z

    iput-boolean v3, p0, LX/Q68;->A0E:Z

    const/16 v1, 0x8

    new-instance v0, LX/Pug;

    invoke-direct {v0, p0, v1}, LX/Pug;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Q68;->A0Q:LX/Pug;

    new-instance v0, LX/Pxk;

    invoke-direct {v0, p0, v2}, LX/Pxk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Q68;->A0T:LX/Pxk;

    new-instance v0, LX/RqS;

    invoke-direct {v0, p0}, LX/RqS;-><init>(LX/Q68;)V

    iput-object v0, p0, LX/Q68;->A0R:LX/VaV;

    const/4 v1, 0x6

    new-instance v0, LX/Rqh;

    invoke-direct {v0, p0, v1}, LX/Rqh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Q68;->A0S:LX/VaX;

    return-void
.end method

.method private final A01()V
    .locals 7

    move-object v5, p0

    iget-object v3, p0, LX/Q68;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/Q68;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_2

    iget-object v4, p0, LX/Q68;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/Q68;->A04:Landroidx/lifecycle/Observer;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Q68;->A03:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/Q68;->A04:Landroidx/lifecycle/Observer;

    iput-object v0, p0, LX/Q68;->A03:Landroidx/lifecycle/LiveData;

    iget v0, p0, LX/Q68;->A02:I

    add-int/lit8 v6, v0, 0x1

    iput v6, p0, LX/Q68;->A02:I

    if-eqz v4, :cond_1

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1I()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_2

    :cond_1
    const v0, 0x14028

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SUM;

    invoke-interface {v0, v2, v3}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, LX/Rdq;

    invoke-direct/range {v1 .. v6}, LX/Rdq;-><init>(Landroidx/lifecycle/LiveData;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Q68;I)V

    iput-object v2, p0, LX/Q68;->A03:Landroidx/lifecycle/LiveData;

    iput-object v1, p0, LX/Q68;->A04:Landroidx/lifecycle/Observer;

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    return-void
.end method

.method public static final A02(LX/Q68;)V
    .locals 1

    iget-boolean v0, p0, LX/Q68;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Q68;->A0P:LX/1FV;

    invoke-virtual {v0}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->asList()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/Q68;->A0B:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Q68;->A0F:Z

    :cond_0
    return-void
.end method

.method public static final A03(LX/Q68;)V
    .locals 47

    const/4 v6, 0x1

    move-object/from16 v7, p0

    iput-boolean v6, v7, LX/Q68;->A0F:Z

    const/4 v0, -0x1

    iput v0, v7, LX/Q68;->A00:I

    iput v0, v7, LX/Q68;->A01:I

    iget-object v0, v7, LX/Q68;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_b

    iget-object v0, v7, LX/Q68;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_b

    iget-object v0, v7, LX/Q68;->A0K:LX/RWI;

    if-eqz v0, :cond_b

    iget-object v0, v7, LX/Q68;->A06:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_b

    iget-object v0, v7, LX/Q68;->A0I:LX/2Ev;

    if-eqz v0, :cond_b

    iget-object v0, v7, LX/Q68;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_b

    iget-object v0, v7, LX/Q68;->A0G:LX/2Dl;

    if-eqz v0, :cond_b

    iget-object v0, v7, LX/Q68;->A0L:LX/13X;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6MM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/6MM;->A00:LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->EQ1()Z

    move-result v0

    const/16 v34, 0x1

    if-eq v0, v6, :cond_1

    :cond_0
    const/16 v34, 0x0

    :cond_1
    iget-object v0, v7, LX/Q68;->A0I:LX/2Ev;

    move-object/from16 v20, v0

    iget-object v0, v7, LX/Q68;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-object/from16 v19, v0

    iget-object v0, v7, LX/Q68;->A0K:LX/RWI;

    move-object/from16 v18, v0

    iget-object v0, v7, LX/Q68;->A0G:LX/2Dl;

    move-object/from16 v17, v0

    iget-object v8, v7, LX/Q68;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v20, :cond_b

    if-eqz v18, :cond_b

    if-eqz v19, :cond_b

    if-eqz v0, :cond_b

    if-eqz v8, :cond_b

    iget-object v5, v7, LX/Q68;->A06:Lcom/facebook/litho/LithoView;

    if-eqz v5, :cond_b

    const/4 v4, 0x0

    invoke-static/range {v17 .. v17}, LX/2qd;->A08(LX/1Wa;)LX/2qm;

    move-result-object v3

    iget-object v10, v7, LX/Q68;->A0M:Ljava/lang/String;

    if-nez v10, :cond_2

    const-string v10, ""

    :cond_2
    iget-object v0, v7, LX/Q68;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v29

    const v16, 0x14029

    invoke-static/range {v16 .. v16}, LX/PlK;->A0q(I)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v27

    iget-object v0, v7, LX/Q68;->A0P:LX/1FV;

    move-object/from16 v21, v0

    iget-object v15, v7, LX/Q68;->A0H:LX/QkU;

    iget-object v9, v7, LX/Q68;->A0U:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v14, v7, LX/Q68;->A0V:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v11, v7, LX/Q68;->A0R:LX/VaV;

    const/16 v0, 0xf

    invoke-static {v7, v0}, LX/PlK;->A1H(Ljava/lang/Object;I)LX/Plz;

    move-result-object v43

    const/16 v35, 0x0

    invoke-static/range {v27 .. v27}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/Vlt;->A12(Ljava/lang/Object;)V

    invoke-static {v15, v9, v14}, LX/8Os;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v13

    new-instance v12, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v12, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    const/16 v0, 0x8

    new-instance v1, LX/VXH;

    invoke-direct {v1, v0, v13, v11, v9}, LX/VXH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/SQu;

    move-object/from16 v36, v0

    move-object/from16 v37, v8

    move-object/from16 v38, v11

    move-object/from16 v39, v13

    move-object/from16 v40, v14

    move-object/from16 v41, v12

    move-object/from16 v42, v9

    invoke-direct/range {v36 .. v43}, LX/SQu;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/VaV;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;)V

    new-instance v11, LX/2FW;

    invoke-direct {v11}, LX/2FW;-><init>()V

    new-instance v9, LX/MbL;

    move-object/from16 v26, v18

    move-object/from16 v28, v21

    move-object/from16 v30, v10

    move-object/from16 v31, v13

    move-object/from16 v32, v14

    move-object/from16 v33, v12

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v23, v15

    move-object/from16 v24, v20

    move-object/from16 v25, v19

    invoke-direct/range {v21 .. v34}, LX/MbL;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/QkU;LX/2Ev;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/RWI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1FV;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Z)V

    iput-object v9, v11, LX/2FW;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v1, v11, LX/2FW;->A04:LX/1RQ;

    iput-object v0, v11, LX/2FW;->A03:LX/1RQ;

    invoke-virtual {v3, v11}, LX/2qm;->A2E(LX/3GE;)V

    invoke-virtual {v3, v6}, LX/2qm;->A2I(Z)V

    iget-object v9, v3, LX/2qm;->A01:LX/2qd;

    iput-boolean v6, v9, LX/2qd;->A0Y:Z

    iget-object v10, v7, LX/Q68;->A0O:LX/13Y;

    invoke-static {v10}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v11

    const-wide v0, 0x101043300073aa5L

    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/5RS;

    invoke-direct {v0}, LX/5RS;-><init>()V

    invoke-virtual {v3, v0}, LX/2qm;->A28(LX/Vm4;)V

    :cond_3
    iget-object v0, v7, LX/Q68;->A0Q:LX/Pug;

    invoke-virtual {v3, v0}, LX/2qm;->A2A(LX/VmJ;)V

    invoke-static {v10}, LX/PlM;->A0Y(LX/13X;)LX/Sa5;

    move-result-object v0

    invoke-interface {v0, v8}, LX/Sa5;->Arx(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static/range {v17 .. v17}, LX/CS2;->A08(LX/1Wa;)LX/CAn;

    move-result-object v1

    invoke-virtual {v1, v8}, LX/CAn;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static/range {v16 .. v16}, LX/PlK;->A0q(I)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/CAn;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1}, LX/CAn;->A27()LX/CS2;

    move-result-object v2

    :cond_4
    invoke-virtual {v3, v2}, LX/2qm;->A2D(LX/1HM;)V

    iget-object v0, v7, LX/Q68;->A0G:LX/2Dl;

    invoke-static {v0, v4}, LX/2ro;->A00(LX/1Wa;I)LX/2rp;

    move-result-object v2

    sget-object v0, LX/2LP;->A02:LX/2LP;

    iput-object v0, v2, LX/2L4;->A04:LX/2LP;

    iget-object v0, v7, LX/Q68;->A0G:LX/2Dl;

    invoke-static {v0, v4}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v1

    const v0, 0x7f141163

    invoke-virtual {v1, v0}, LX/2jE;->A2T(I)V

    invoke-virtual {v1}, LX/2jE;->A2G()V

    invoke-virtual {v1}, LX/2jE;->A2E()V

    invoke-static/range {v16 .. v16}, LX/PlK;->A0q(I)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1}, LX/2jE;->A2A()V

    invoke-virtual {v1}, LX/3G4;->A0I()V

    invoke-virtual {v2, v1}, LX/2rp;->A2A(LX/3G4;)V

    invoke-virtual {v2}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    iput-object v0, v9, LX/2qd;->A0A:LX/1HM;

    iget-object v4, v7, LX/Q68;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "Required value was null."

    if-eqz v4, :cond_a

    iget-object v0, v7, LX/Q68;->A0G:LX/2Dl;

    if-eqz v0, :cond_9

    iget-object v2, v7, LX/Q68;->A0M:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-static/range {v16 .. v16}, LX/PlK;->A0q(I)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v43

    iget-object v0, v7, LX/Q68;->A0K:LX/RWI;

    if-eqz v0, :cond_7

    iget-object v1, v7, LX/Q68;->A0S:LX/VaX;

    invoke-static/range {v43 .. v43}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    if-eqz v34, :cond_5

    sget-object v40, LX/Rqf;->A00:LX/Rqf;

    :goto_1
    new-instance v0, LX/QST;

    move-object/from16 v34, v0

    move-object/from16 v36, v4

    move-object/from16 v37, v35

    move-object/from16 v38, v35

    move-object/from16 v39, v35

    move-object/from16 v41, v35

    move-object/from16 v42, v1

    move-object/from16 v44, v35

    move-object/from16 v45, v2

    move/from16 v46, v6

    move/from16 p0, v6

    invoke-direct/range {v34 .. v47}, LX/QST;-><init>(Landroid/text/style/ClickableSpan;Lcom/facebook/auth/usersession/FbUserSession;LX/2Vy;LX/7Bf;LX/RX2;LX/ST2;LX/ST3;LX/VaX;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    invoke-virtual {v3, v0}, LX/2qm;->A2C(LX/1HM;)V

    invoke-virtual {v3}, LX/3G4;->A0L()V

    invoke-virtual {v3}, LX/2qm;->A27()LX/2qd;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void

    :cond_5
    sget-object v40, LX/hvf;->A00:LX/hvf;

    goto :goto_1

    :cond_6
    move-object v0, v2

    goto/16 :goto_0

    :cond_7
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    return-void
.end method

.method public static final A04(LX/Q68;Ljava/util/List;)V
    .locals 6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BSJ;

    :goto_1
    instance-of v0, v1, LX/8jz;

    if-eqz v0, :cond_0

    check-cast v1, LX/8jz;

    iget-object v2, v1, LX/8jz;->A01:LX/BPm;

    instance-of v0, v2, LX/8nI;

    if-eqz v0, :cond_1

    check-cast v2, LX/8nI;

    iget-object v1, v2, LX/8nI;->A01:Lcom/google/common/base/Function;

    iget-object v0, v2, LX/8nI;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lcom/google/common/base/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/QvX;

    if-eqz v0, :cond_0

    check-cast v1, LX/QvX;

    if-eqz v1, :cond_0

    iget-object v3, v1, LX/QvX;->A01:Ljava/lang/String;

    const-string v2, "message"

    const-string v1, "matched_messages"

    new-instance v0, LX/RKk;

    invoke-direct {v0, v3, v2, v1}, LX/RKk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, v1, LX/8jz;->A00:LX/BSJ;

    goto :goto_1

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/Q68;->A0N:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v3, p0, LX/Q68;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_4

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v0, p0, LX/Q68;->A0H:LX/QkU;

    invoke-static {v0}, LX/Dw1;->A0W(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchResultsRendered;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchResultsRendered;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/8vX;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 6

    iget-object v0, p0, LX/Q68;->A0T:LX/Pxk;

    invoke-static {p0, v0}, LX/1wh;->A00(LX/Vm2;LX/4HP;)LX/1wh;

    invoke-static {}, LX/PlL;->A0R()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Q68;->A0L:LX/13X;

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/Q68;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz p1, :cond_2

    const-string v0, "query_key"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/Q68;->A0M:Ljava/lang/String;

    const-string v0, "thread_key"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/Q68;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "surface_key"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/QkU;->values()[LX/QkU;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    iget-object v0, v1, LX/QkU;->surfaceName:Ljava/lang/String;

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v1, LX/QkU;->A04:LX/QkU;

    :cond_1
    iput-object v1, p0, LX/Q68;->A0H:LX/QkU;

    :cond_2
    invoke-direct {p0}, LX/Q68;->A01()V

    return-void
.end method

.method public CCo()Lcom/google/common/collect/ImmutableList;
    .locals 2

    iget-object v1, p0, LX/Q68;->A09:LX/Pnm;

    if-nez v1, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/Pnn;->A00(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/Q68;->A0P:LX/1FV;

    invoke-virtual {v0}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->asList()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/Pnm;->A01(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_0
.end method

.method public EL8(Lcom/facebook/auth/usersession/FbUserSession;LX/QkU;LX/PsY;LX/RWI;)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iput-object p4, p0, LX/Q68;->A0K:LX/RWI;

    iput-object p0, p4, LX/RWI;->A00:LX/SYO;

    invoke-virtual {p4}, LX/RWI;->A05()LX/Qy9;

    move-result-object v0

    iput-object v0, p0, LX/Q68;->A0A:LX/Qy9;

    iput-object p3, p0, LX/Q68;->A0J:LX/PsY;

    const-string v1, "MessageSearchM4MessageListFragment"

    invoke-static {p3, v1}, LX/PsY;->A00(LX/PsY;Ljava/lang/String;)LX/RBZ;

    move-result-object v0

    iget-object v0, v0, LX/RBZ;->A00:LX/2Ev;

    iput-object v0, p0, LX/Q68;->A0I:LX/2Ev;

    invoke-static {p3, v1}, LX/PsY;->A00(LX/PsY;Ljava/lang/String;)LX/RBZ;

    move-result-object v0

    iget-object v0, v0, LX/RBZ;->A01:LX/Pnm;

    iput-object v0, p0, LX/Q68;->A09:LX/Pnm;

    iget-object v0, v0, LX/Pnm;->A00:LX/R5l;

    iget-object v0, v0, LX/R5l;->A00:LX/0Ct;

    invoke-virtual {v0}, LX/0Ct;->A07()V

    invoke-virtual {p3, v1, v2}, LX/PsY;->A01(Ljava/lang/String;Z)V

    iput-object p2, p0, LX/Q68;->A0H:LX/QkU;

    return-void
.end method

.method public synthetic GKJ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public GSz(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/Q68;->A0U:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, LX/Q68;->A0V:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, LX/Q68;->A0A:LX/Qy9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Qy9;->A00()V

    iput-boolean v2, v0, LX/Qy9;->A04:Z

    iput-boolean v2, v0, LX/Qy9;->A05:Z

    :cond_0
    iput-object p2, p0, LX/Q68;->A0M:Ljava/lang/String;

    iput-object p1, p0, LX/Q68;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/Q68;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct {p0}, LX/Q68;->A01()V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x47007d06

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-static {p0}, LX/Bah;->A0H(Landroidx/fragment/app/Fragment;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    iput-object v0, p0, LX/Q68;->A06:Lcom/facebook/litho/LithoView;

    iget-object v1, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    new-instance v0, LX/2Dl;

    invoke-direct {v0, v1}, LX/2Dl;-><init>(LX/1Wa;)V

    iput-object v0, p0, LX/Q68;->A0G:LX/2Dl;

    invoke-static {p0}, LX/Q68;->A03(LX/Q68;)V

    iget-object v0, p0, LX/Q68;->A0K:LX/RWI;

    if-eqz v0, :cond_0

    iput-object p0, v0, LX/RWI;->A00:LX/SYO;

    :cond_0
    iget-object v1, p0, LX/Q68;->A06:Lcom/facebook/litho/LithoView;

    const v0, -0x1f3d4881

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 5

    const v0, 0x2e83c4f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v0, p0, LX/Q68;->A0A:LX/Qy9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Qy9;->A00()V

    :cond_0
    iget-object v0, p0, LX/Q68;->A0K:LX/RWI;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iput-object v3, v0, LX/RWI;->A00:LX/SYO;

    :cond_1
    iget-object v2, p0, LX/Q68;->A0J:LX/PsY;

    if-eqz v2, :cond_2

    const-string v1, "MessageSearchM4MessageListFragment"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/PsY;->A01(Ljava/lang/String;Z)V

    :cond_2
    iput-object v3, p0, LX/Q68;->A06:Lcom/facebook/litho/LithoView;

    const v0, 0xd5a1d1c

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v1, p0, LX/Q68;->A0M:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "query_key"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/Q68;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_1

    const-string v0, "thread_key"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1
    iget-object v0, p0, LX/Q68;->A0H:LX/QkU;

    iget-object v1, v0, LX/QkU;->surfaceName:Ljava/lang/String;

    const-string v0, "surface_key"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_0
    invoke-static {}, LX/PlM;->A0d()LX/1wl;

    move-result-object v2

    iget-object v1, p0, LX/Q68;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_1

    const/16 v0, 0xb

    invoke-static {v1, p0, v2, v0}, LX/Ruo;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/1wl;I)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
