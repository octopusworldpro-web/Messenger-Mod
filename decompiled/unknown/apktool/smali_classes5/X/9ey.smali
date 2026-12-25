.class public final LX/9ey;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0C:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/1HM;

.field public final A02:LX/1Yw;

.field public final A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A04:LX/Sa7;

.field public final A05:Ljava/lang/Boolean;

.field public final A06:Ljava/util/List;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "SeenHeadDecoratorComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/9ey;->A0C:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sa7;Ljava/lang/Boolean;Ljava/util/List;ZZZZZ)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/9ey;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/9ey;->A01:LX/1HM;

    iput-object p5, p0, LX/9ey;->A04:LX/Sa7;

    iput-object p7, p0, LX/9ey;->A06:Ljava/util/List;

    iput-boolean p8, p0, LX/9ey;->A08:Z

    iput-boolean p9, p0, LX/9ey;->A07:Z

    iput-boolean p10, p0, LX/9ey;->A0A:Z

    iput-boolean p11, p0, LX/9ey;->A0B:Z

    iput-object p6, p0, LX/9ey;->A05:Ljava/lang/Boolean;

    iput-object p4, p0, LX/9ey;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean p12, p0, LX/9ey;->A09:Z

    iput-object p3, p0, LX/9ey;->A02:LX/1Yw;

    return-void
.end method

.method public static final A06(Lcom/facebook/common/callercontext/CallerContext;LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/List;)LX/2LR;
    .locals 14

    sget-object v10, LX/2LP;->A03:LX/2LP;

    sget-object v9, LX/2LQ;->A04:LX/2LQ;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    const/4 v2, 0x1

    new-instance v1, LX/CCK;

    invoke-direct {v1}, LX/1HM;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v1, LX/CCK;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v1, LX/CCK;->A00:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, p3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-static {v3}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6q5;

    new-instance v0, LX/9hL;

    invoke-direct {v0, v4, v1}, LX/9hL;-><init>(LX/1Yw;LX/6q5;)V

    :goto_0
    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v5, 0x0

    const/4 p0, 0x0

    new-instance v3, LX/2LR;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v11, v5

    move-object v12, v5

    invoke-direct/range {v3 .. v14}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3

    :cond_1
    const/16 v0, 0x18

    new-instance v2, LX/Asp;

    invoke-direct {v2, v0}, LX/Asp;-><init>(I)V

    const-string v1, ", "

    const-string v0, ""

    invoke-static {v1, v0, v0, v3, v2}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8b

    invoke-static {v0}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object v0

    invoke-static {p0, p1, v1, v3, v0}, LX/R3g;->A00(Lcom/facebook/common/callercontext/CallerContext;LX/VlT;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/QTG;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A07(Lcom/facebook/common/callercontext/CallerContext;LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/List;Z)LX/2LR;
    .locals 20

    sget-object v11, LX/2LP;->A03:LX/2LP;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2Zk;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v12

    const v0, 0x7f1a0008

    if-eqz p4, :cond_0

    const v0, 0x7f1a000e

    :cond_0
    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v2

    invoke-static {v4}, LX/2a9;->A08(LX/PTC;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v17

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v18

    const/4 v6, 0x0

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v19, v6

    invoke-static/range {v12 .. v19}, LX/2Ke;->A10(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    move-object/from16 v2, p0

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    invoke-static {v2, v4, v1, v0}, LX/9ey;->A06(Lcom/facebook/common/callercontext/CallerContext;LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/List;)LX/2LR;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v15, 0x0

    new-instance v4, LX/2LR;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v12, v6

    invoke-direct/range {v4 .. v15}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 44

    const/4 v15, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-boolean v8, v3, LX/9ey;->A09:Z

    if-eqz v8, :cond_0

    iget-object v1, v10, LX/2KW;->A0E:LX/1Wa;

    const-class v0, Lcom/facebook/common/callercontext/ContextChain;

    invoke-virtual {v1, v0}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/common/callercontext/ContextChain;

    :goto_0
    const v0, 0x4fd23ff5

    invoke-virtual {v10, v0, v15}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v7, v3, LX/9ey;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v13, 0x1

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x2f

    new-instance v0, LX/KDU;

    invoke-direct {v0, v3, v1}, LX/KDU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v10}, LX/2KW;->A08()V

    const-class v0, LX/2ua;

    new-instance v2, LX/2Fb;

    invoke-direct {v2, v0}, LX/2Fb;-><init>(Ljava/lang/Class;)V

    new-instance v1, LX/2ua;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/0Cn;

    move-result-object v21

    const/16 v12, 0x4311

    const/4 v6, 0x0

    iget-boolean v0, v3, LX/9ey;->A08:Z

    if-eqz v0, :cond_2

    iget-object v5, v3, LX/9ey;->A06:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v9, :cond_2

    iget-object v2, v3, LX/9ey;->A04:LX/Sa7;

    invoke-interface {v2}, LX/Sa7;->DLR()Ljava/util/List;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/6q5;

    iget-object v0, v0, LX/6q5;->A0B:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget-object v2, v3, LX/9ey;->A04:LX/Sa7;

    invoke-interface {v2}, LX/Sa7;->DLR()Ljava/util/List;

    move-result-object v9

    :cond_3
    if-eqz v8, :cond_14

    iget-object v1, v3, LX/9ey;->A01:LX/1HM;

    iget-boolean v12, v3, LX/9ey;->A07:Z

    iget-boolean v11, v3, LX/9ey;->A0A:Z

    iget-boolean v0, v3, LX/9ey;->A0B:Z

    iget-object v5, v3, LX/9ey;->A05:Ljava/lang/Boolean;

    iget-object v8, v3, LX/9ey;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v3, LX/9ey;->A02:LX/1Yw;

    invoke-interface {v2}, LX/Sa7;->DMT()LX/2px;

    move-result-object v14

    sget-object v7, LX/2px;->A06:LX/2px;

    const/16 v20, 0x0

    if-ne v14, v7, :cond_4

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v7

    const/16 v19, 0x1

    if-eqz v7, :cond_5

    :cond_4
    const/16 v19, 0x0

    :cond_5
    if-eqz v0, :cond_7

    if-eqz v8, :cond_7

    invoke-interface {v2}, LX/Sa7;->EO6()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/9Kj;->A00:LX/9Kj;

    invoke-virtual {v0, v2, v5}, LX/9Kj;->A03(LX/Sa7;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/16 v20, 0x1

    :cond_7
    const-string v0, "SeenHeadDecoratorComponent"

    invoke-static {v4, v0}, Lcom/facebook/common/callercontext/CallerContext;->A04(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v7

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v4

    invoke-static {v5, v6, v4, v6, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, LX/Sa7;->EO6()Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v29, LX/2LP;->A03:LX/2LP;

    :goto_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const-string v0, "RENDERED_MESSAGE"

    invoke-static {v1, v0}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v18, "Required value was null."

    if-nez v19, :cond_8

    if-eqz v20, :cond_9

    :cond_8
    if-nez v12, :cond_9

    if-eqz v20, :cond_12

    if-eqz v19, :cond_11

    move-object v0, v9

    :goto_4
    if-eqz v8, :cond_26

    invoke-static {v7, v10, v8, v0}, LX/9ey;->A06(Lcom/facebook/common/callercontext/CallerContext;LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/List;)LX/2LR;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_5
    new-instance v0, LX/2LR;

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v2

    move/from16 v33, v15

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v33}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v19, :cond_a

    if-eqz v20, :cond_d

    :cond_a
    if-nez v12, :cond_f

    if-nez v20, :cond_d

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v13, :cond_d

    :cond_b
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v13, :cond_e

    invoke-static {v9}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6q5;

    const v0, 0x7f1a0008

    if-eqz v11, :cond_c

    const v0, 0x7f1a000e

    :cond_c
    invoke-static {v10, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v7

    invoke-static {v10}, LX/2a9;->A08(LX/PTC;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v10

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v14

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    invoke-static/range {v5 .. v14}, LX/2Ke;->A12(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v6, v4, v6, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/9hL;

    invoke-direct {v0, v5, v2}, LX/9hL;-><init>(LX/1Yw;LX/6q5;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v22, v0

    move-object/from16 v29, v6

    move-object/from16 v32, v1

    invoke-direct/range {v22 .. v33}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_6
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    new-instance v2, LX/2Ky;

    move-object/from16 v33, v2

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move-object/from16 v42, v3

    move/from16 v43, v15

    invoke-direct/range {v33 .. v43}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const-string v0, "STABLE_SEEN_HEAD_CONTENT"

    invoke-static {v2, v0}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    :goto_7
    new-instance v1, LX/2sm;

    move-object/from16 v0, v21

    invoke-direct {v1, v2, v6, v0}, LX/2sm;-><init>(LX/1HM;[LX/0Cn;[LX/0Cn;)V

    return-object v1

    :cond_e
    const/16 v0, 0x19

    new-instance v2, LX/Asp;

    invoke-direct {v2, v0}, LX/Asp;-><init>(I)V

    const-string v1, ", "

    const-string v0, ""

    invoke-static {v1, v0, v0, v9, v2}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/2LD;->A04:LX/2LD;

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/PO8;

    invoke-direct {v0, v1, v2, v11}, LX/PO8;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v7, v10, v4, v9, v0}, LX/R3g;->A00(Lcom/facebook/common/callercontext/CallerContext;LX/VlT;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/QTG;

    move-result-object v0

    goto :goto_6

    :cond_f
    if-eqz v20, :cond_b

    if-nez v19, :cond_10

    sget-object v9, LX/fay;->A00:LX/fay;

    :cond_10
    if-eqz v8, :cond_25

    invoke-static {v7, v10, v8, v9, v11}, LX/9ey;->A07(Lcom/facebook/common/callercontext/CallerContext;LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/List;Z)LX/2LR;

    move-result-object v0

    goto :goto_6

    :cond_11
    sget-object v0, LX/fay;->A00:LX/fay;

    goto/16 :goto_4

    :cond_12
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v13, :cond_9

    invoke-static {v9}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6q5;

    invoke-static {v5}, LX/2Zk;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v14

    invoke-static {v10}, LX/2a9;->A08(LX/PTC;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v14, v0}, LX/2Zk;->A0B(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v14

    new-instance v0, LX/9hL;

    invoke-direct {v0, v14, v1}, LX/9hL;-><init>(LX/1Yw;LX/6q5;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_13
    sget-object v29, LX/2LP;->A04:LX/2LP;

    goto/16 :goto_3

    :cond_14
    invoke-interface {v2}, LX/Sa7;->DMT()LX/2px;

    move-result-object v1

    sget-object v0, LX/2px;->A06:LX/2px;

    if-ne v1, v0, :cond_15

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_16

    :cond_15
    const/4 v8, 0x0

    :cond_16
    iget-boolean v0, v3, LX/9ey;->A0B:Z

    if-eqz v0, :cond_22

    iget-object v0, v3, LX/9ey;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v0, :cond_22

    invoke-interface {v2}, LX/Sa7;->EO6()Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v1, LX/9Kj;->A00:LX/9Kj;

    iget-object v0, v3, LX/9ey;->A05:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v0}, LX/9Kj;->A03(LX/Sa7;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_17
    const/4 v0, 0x1

    :goto_8
    const-string v1, "SEEN_HEAD_DECORATOR_COMPONENT"

    const/high16 v5, 0x3f800000    # 1.0f

    if-nez v8, :cond_1a

    if-nez v0, :cond_1b

    invoke-interface {v2}, LX/Sa7;->EO6()Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v29, LX/2LP;->A03:LX/2LP;

    :goto_9
    iget-object v4, v3, LX/9ey;->A02:LX/1Yw;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v6, v0, v6, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v23

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v3, LX/9ey;->A01:LX/1HM;

    :goto_a
    if-eqz v0, :cond_18

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    new-instance v2, LX/2LR;

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v5

    move/from16 v33, v15

    move-object/from16 v22, v2

    invoke-direct/range {v22 .. v33}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_b
    invoke-static {v2, v1}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_19
    sget-object v29, LX/2LP;->A04:LX/2LP;

    goto :goto_9

    :cond_1a
    if-nez v0, :cond_1b

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v13, :cond_23

    iget-object v5, v3, LX/9ey;->A01:LX/1HM;

    invoke-static {v9}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6q5;

    iget-boolean v1, v3, LX/9ey;->A07:Z

    iget-boolean v0, v3, LX/9ey;->A0A:Z

    new-instance v2, LX/9hK;

    invoke-direct {v2, v5, v4, v1, v0}, LX/9hK;-><init>(LX/1HM;LX/6q5;ZZ)V

    goto/16 :goto_7

    :cond_1b
    iget-object v4, v3, LX/9ey;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v4, :cond_27

    iget-boolean v0, v3, LX/9ey;->A07:Z

    if-eqz v0, :cond_1e

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v6, v0, v6, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v3, LX/9ey;->A01:LX/1HM;

    if-eqz v0, :cond_1c

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    if-nez v8, :cond_1d

    sget-object v9, LX/fay;->A00:LX/fay;

    :cond_1d
    iget-boolean v2, v3, LX/9ey;->A0A:Z

    sget-object v0, LX/9ey;->A0C:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v10, v4, v9, v2}, LX/9ey;->A07(Lcom/facebook/common/callercontext/CallerContext;LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/List;Z)LX/2LR;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v22, v2

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v5

    move/from16 v32, v15

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_b

    :cond_1e
    invoke-interface {v2}, LX/Sa7;->EO6()Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v29, LX/2LP;->A03:LX/2LP;

    :goto_c
    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v6, v0, v6, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v3, LX/9ey;->A01:LX/1HM;

    if-eqz v0, :cond_1f

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    if-nez v8, :cond_20

    sget-object v9, LX/fay;->A00:LX/fay;

    :cond_20
    sget-object v0, LX/9ey;->A0C:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v10, v4, v9}, LX/9ey;->A06(Lcom/facebook/common/callercontext/CallerContext;LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/List;)LX/2LR;

    move-result-object v0

    goto/16 :goto_a

    :cond_21
    sget-object v29, LX/2LP;->A04:LX/2LP;

    goto :goto_c

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_23
    iget-object v1, v3, LX/9ey;->A01:LX/1HM;

    :try_start_1
    invoke-static {v12}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v0, LX/1ya;

    invoke-virtual {v0}, LX/1ya;->A03()Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v12, LX/2LD;->A06:LX/2LD;

    :goto_d
    iget-boolean v0, v3, LX/9ey;->A0A:Z

    new-instance v2, LX/NU7;

    move-object v10, v7

    move-object v11, v1

    move-object v13, v9

    move v14, v0

    move-object v9, v2

    invoke-direct/range {v9 .. v14}, LX/NU7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/2LD;Ljava/util/List;Z)V

    goto/16 :goto_7

    :cond_24
    sget-object v12, LX/2LD;->A07:LX/2LD;

    goto :goto_d

    :cond_25
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    throw v0

    :cond_27
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v10}, LX/2KW;->A08()V

    throw v0
.end method
