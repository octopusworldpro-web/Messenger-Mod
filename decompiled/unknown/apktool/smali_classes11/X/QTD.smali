.class public final LX/QTD;
.super LX/1U5;
.source ""


# static fields
.field public static final A04:I

.field public static final A05:I

.field public static final A06:I


# instance fields
.field public A00:Lcom/facebook/auth/protocol/linkedfbuserfromigsession/LinkedFbUserFromIgSessionInfo;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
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

.field public A02:LX/R6J;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/2ZY;->A06:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    sput v0, LX/QTD;->A04:I

    invoke-static {}, LX/KD9;->A01()I

    move-result v0

    sput v0, LX/QTD;->A05:I

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    sput v0, LX/QTD;->A06:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "AccountLoginNewSSOInstagramComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0y(LX/1Wa;II)LX/1HM;
    .locals 59

    move-object/from16 v1, p0

    iget-object v0, v1, LX/QTD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v40, v0

    iget-object v4, v1, LX/QTD;->A00:Lcom/facebook/auth/protocol/linkedfbuserfromigsession/LinkedFbUserFromIgSessionInfo;

    iget-object v14, v1, LX/QTD;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, v40

    invoke-static {v2, v4, v14}, LX/Bae;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v21, 0x0

    new-instance v2, LX/KtQ;

    invoke-direct {v2}, LX/KtQ;-><init>()V

    sget-object v10, LX/1Yw;->A02:LX/23J;

    sget-object v5, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v5}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v2

    invoke-static {v5}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v5

    invoke-static {v10, v5, v2, v3}, LX/Bae;->A0T(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v3

    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-static {v3, v2}, LX/8Os;->A0I(LX/1Yw;I)LX/1Yw;

    move-result-object v49

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    const/4 v9, 0x1

    sget-object v19, LX/2LQ;->A04:LX/2LQ;

    sget-object v44, LX/2LP;->A06:LX/2LP;

    sget v11, LX/QTD;->A04:I

    int-to-double v2, v11

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v17

    move-wide/from16 v2, v17

    invoke-static {v10, v2, v3}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v5, v21

    invoke-static {v7, v5, v6, v5, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v39

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v2, v4, Lcom/facebook/auth/protocol/linkedfbuserfromigsession/LinkedFbUserFromIgSessionInfo;->A02:Ljava/lang/String;

    const/4 v8, 0x2

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v2

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v33

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v34

    sget-object v26, LX/2uG;->A01:LX/2uH;

    sget-object v29, LX/2ra;->A09:LX/2ra;

    const-class v15, LX/QTD;

    const-string v13, "AccountLoginNewSSOInstagramComponent"

    const v2, 0x59617eb3

    invoke-virtual {v0, v15, v13, v2}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v24

    sget-object v27, LX/2uJ;->A02:LX/2uJ;

    invoke-static/range {v19 .. v19}, LX/1Z0;->A01(LX/2LQ;)LX/78C;

    move-result-object v5

    sget-object v7, LX/2LD;->A09:LX/2LD;

    const/high16 v2, 0x43160000    # 150.0f

    invoke-virtual {v5, v7, v2}, LX/78C;->A01(LX/2LD;F)V

    sget-object v3, LX/2LD;->A03:LX/2LD;

    sget-object v2, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v2}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v2

    invoke-virtual {v5, v3, v2}, LX/78C;->A01(LX/2LD;F)V

    iget-object v12, v5, LX/78C;->A00:LX/1Yw;

    move-object/from16 v2, v19

    invoke-static {v12, v2}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v12

    iput-object v12, v5, LX/78C;->A00:LX/1Yw;

    new-instance v2, LX/3QA;

    move-object/from16 v28, v27

    move-object/from16 v30, v29

    move-object/from16 v31, v14

    move-object/from16 v32, v21

    move-object/from16 v35, v21

    move/from16 v36, v1

    move/from16 v37, v1

    move/from16 v38, v1

    move-object/from16 v22, v2

    move-object/from16 v23, v40

    move-object/from16 v25, v12

    invoke-direct/range {v22 .. v38}, LX/3QA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/2uH;LX/2uJ;LX/2uJ;LX/2ra;LX/2ra;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4xJ;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;IZZ)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v4, Lcom/facebook/auth/protocol/linkedfbuserfromigsession/LinkedFbUserFromIgSessionInfo;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v12

    invoke-virtual {v12, v14}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v2, 0x7f142706

    invoke-static {v0, v5, v2}, LX/Bad;->A0x(LX/1Wa;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    const/high16 v2, 0x433e0000    # 190.0f

    invoke-virtual {v12, v2}, LX/3G4;->A0j(F)V

    invoke-virtual {v12, v8}, LX/2jE;->A2S(I)V

    sget-object v2, LX/23I;->A06:LX/23I;

    invoke-virtual {v12, v2}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v12, v9}, LX/2jE;->A2d(Z)V

    invoke-virtual {v12, v9}, LX/3G4;->A21(Z)V

    invoke-virtual {v12}, LX/2jE;->A2E()V

    int-to-float v2, v11

    invoke-virtual {v12, v7, v2}, LX/3G4;->A1c(LX/2LD;F)V

    invoke-virtual {v12, v3, v2}, LX/3G4;->A1c(LX/2LD;F)V

    invoke-virtual {v12}, LX/2jE;->A2A()V

    invoke-static {v12, v6}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    iget v3, v4, Lcom/facebook/auth/protocol/linkedfbuserfromigsession/LinkedFbUserFromIgSessionInfo;->A00:I

    move-object/from16 v22, v40

    move-object/from16 v23, v0

    move-object/from16 v24, v14

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v3

    move/from16 v29, v9

    invoke-static/range {v22 .. v29}, LX/QTZ;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;FFFIZ)LX/3G5;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object/from16 v22, v3

    move-object/from16 v23, v10

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v19

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v6

    move/from16 v32, v1

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v2, v16

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v28, LX/2LP;->A03:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const-string v3, "\\s+"

    invoke-static {v5, v3, v1}, LX/4NB;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v5}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v4}, LX/19y;->A08(Ljava/util/ListIterator;)I

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v5, v4}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v3

    :goto_0
    invoke-static {v3, v1}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v3

    aget-object v34, v3, v1

    sget-object v35, LX/0PC;->A01:Ljava/lang/Integer;

    sget v3, LX/QTD;->A05:I

    int-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v11

    sget v3, LX/QTD;->A06:I

    int-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v10, v7, v6, v3}, LX/2Ke;->A0p(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v6

    const v3, 0x36ee28f

    invoke-virtual {v0, v15, v13, v3}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v3

    invoke-static {v3, v6, v9}, LX/KDB;->A0S(LX/3E7;LX/1Yw;Z)LX/1Yw;

    move-result-object v31

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v32

    const v36, 0x7f140337

    new-instance v3, LX/CPE;

    move-object/from16 v29, v3

    move-object/from16 v30, v40

    move-object/from16 v33, v21

    move/from16 v37, v9

    invoke-direct/range {v29 .. v37}, LX/CPE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IZ)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v35, LX/0PC;->A0j:Ljava/lang/Integer;

    const v3, 0x7f1429c6

    invoke-static {v0, v3}, LX/4YX;->A04(LX/1Wa;I)Ljava/lang/String;

    move-result-object v33

    invoke-static/range {v17 .. v18}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v10, v3, v4, v5}, LX/Bae;->A0S(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v4

    const v3, 0x7975c42a

    invoke-virtual {v0, v15, v13, v3}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    invoke-static {v0, v4, v9}, LX/KDB;->A0S(LX/3E7;LX/1Yw;Z)LX/1Yw;

    move-result-object v31

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v32

    new-instance v0, LX/CPE;

    move-object/from16 v29, v0

    move-object/from16 v34, v21

    move/from16 v36, v1

    invoke-direct/range {v29 .. v37}, LX/CPE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object/from16 v22, v3

    move-object/from16 v27, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v2

    move/from16 v32, v1

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v38, v2

    move-object/from16 v40, v21

    move-object/from16 v41, v21

    move-object/from16 v42, v21

    move-object/from16 v43, v19

    move-object/from16 v45, v21

    move-object/from16 v46, v21

    move-object/from16 v47, v0

    move/from16 v48, v1

    invoke-direct/range {v38 .. v48}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v48, LX/2Ky;

    move-object/from16 v50, v21

    move-object/from16 v51, v21

    move-object/from16 v52, v21

    move-object/from16 v53, v21

    move-object/from16 v54, v21

    move-object/from16 v55, v21

    move-object/from16 v56, v21

    move-object/from16 v57, v0

    move/from16 v58, v1

    invoke-direct/range {v48 .. v58}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v48

    :cond_1
    sget-object v3, LX/fay;->A00:LX/fay;

    goto/16 :goto_0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p1, LX/3E7;->A01:I

    const/4 v5, 0x0

    sparse-switch v0, :sswitch_data_0

    return-object v5

    :sswitch_0
    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    return-object v5

    :sswitch_1
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    check-cast v0, LX/QTD;

    iget-object v2, v0, LX/QTD;->A02:LX/R6J;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v2, LX/R6J;->A00:LX/QTw;

    iget-object v0, v1, LX/QTw;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, v1, LX/QTw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_0

    invoke-static {}, LX/PlK;->A1J()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/Qlw;->A0m:LX/Qlw;

    goto :goto_0

    :sswitch_2
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    check-cast v0, LX/QTD;

    iget-object v2, v0, LX/QTD;->A02:LX/R6J;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v2, LX/R6J;->A00:LX/QTw;

    iget-object v0, v1, LX/QTw;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, v1, LX/QTw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_1

    invoke-static {}, LX/PlK;->A1J()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/Qlw;->A0s:LX/Qlw;

    :goto_0
    invoke-static {v1, v0}, LX/Pxh;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;)V

    iget-object v4, v2, LX/R6J;->A00:LX/QTw;

    iget-object v1, v4, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueNewSSOInstagram;

    iget-object v3, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueNewSSOInstagram;->A00:Lcom/facebook/auth/protocol/linkedfbuserfromigsession/LinkedFbUserFromIgSessionInfo;

    const-string v0, "Required value was null."

    if-eqz v3, :cond_4

    iget-object v2, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueNewSSOInstagram;->A01:Ljava/lang/String;

    if-eqz v2, :cond_3

    sget-object v1, LX/0PC;->A03:Ljava/lang/Integer;

    iget-object v0, v3, Lcom/facebook/auth/protocol/linkedfbuserfromigsession/LinkedFbUserFromIgSessionInfo;->A02:Ljava/lang/String;

    new-instance v3, Lcom/facebook/auth/credentials/PasswordCredentials;

    invoke-direct {v3, v0, v1, v2}, Lcom/facebook/auth/credentials/PasswordCredentials;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v2, v4, LX/QTw;->A01:LX/RX1;

    if-nez v2, :cond_2

    const-string v0, "authOperationExecutor"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const v1, 0x7f140306

    const-string v0, "ig_sso_login"

    invoke-virtual {v2, v3, v0, v1}, LX/RX1;->A08(Landroid/os/Parcelable;Ljava/lang/String;I)Z

    return-object v5

    :cond_3
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_3
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    check-cast v0, LX/QTD;

    iget-object v0, v0, LX/QTD;->A02:LX/R6J;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v0, LX/R6J;->A00:LX/QTw;

    iget-object v0, v2, LX/QTw;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, v2, LX/QTw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_5

    invoke-static {}, LX/PlK;->A1J()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v0, LX/Qlw;->A0q:LX/Qlw;

    invoke-static {v1, v0}, LX/Pxh;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;)V

    sget-object v0, LX/QkI;->A06:LX/QkI;

    invoke-virtual {v2, v0}, LX/PxX;->A1v(LX/QkI;)V

    return-object v5

    :sswitch_data_0
    .sparse-switch
        -0x3e77c862 -> :sswitch_0
        0x36ee28f -> :sswitch_1
        0x59617eb3 -> :sswitch_2
        0x7975c42a -> :sswitch_3
    .end sparse-switch
.end method

.method public canMeasure()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
