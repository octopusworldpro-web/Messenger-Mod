.class public final LX/QTL;
.super LX/1U5;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/Yip;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/8P1;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "NTToggleButtonComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static A08(LX/1Wa;ZZ)V
    .locals 3

    iget-object v0, p0, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v2, LX/2rH;

    invoke-direct {v2, v0, v1}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-string v1, "updateState:NTToggleButtonComponent.onUpdateState"

    const-class v0, LX/QTL;

    invoke-virtual {p0, v2, v0, v1}, LX/1Wa;->A0S(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 19

    move-object/from16 v12, p1

    invoke-static {v12}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v1

    check-cast v1, LX/QTg;

    move-object/from16 v0, p0

    iget-object v11, v0, LX/QTL;->A01:LX/Yip;

    iget-object v10, v0, LX/QTL;->A02:LX/8P1;

    iget-boolean v0, v1, LX/QTg;->A00:Z

    move/from16 v18, v0

    iget-boolean v13, v1, LX/QTg;->A01:Z

    const/16 v0, 0x48

    if-eqz v13, :cond_0

    const/16 v0, 0x38

    :cond_0
    invoke-interface {v11, v0}, LX/Yip;->CbW(I)LX/Yip;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0, v10}, LX/Vs3;->A04(LX/Yip;LX/8P1;)LX/Xd7;

    move-result-object v9

    :goto_0
    const/16 v1, 0x41

    const/high16 v0, 0x41500000    # 13.0f

    invoke-interface {v11, v1, v0}, LX/Yip;->Byn(IF)F

    move-result v8

    const/16 v0, 0x3e

    const/4 v7, 0x1

    invoke-interface {v11, v0, v7}, LX/Yip;->getBoolean(IZ)Z

    move-result v6

    const/16 v0, 0x46

    invoke-interface {v11, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v15

    const/16 v0, 0x4c

    invoke-interface {v11, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x4e

    invoke-interface {v11, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x3b

    invoke-interface {v11, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, v10, LX/8P1;->A05:Z

    const/high16 v5, -0x1000000

    if-eqz v1, :cond_1

    const/4 v5, -0x1

    :cond_1
    const/16 v2, 0x4f

    const/16 v1, 0x6b

    invoke-interface {v11, v10, v2, v1, v5}, LX/Yip;->BSp(LX/Yew;III)I

    move-result v1

    const/16 v5, 0x4d

    const/16 v2, 0x6a

    invoke-interface {v11, v10, v5, v2, v1}, LX/Yip;->BSp(LX/Yew;III)I

    move-result v17

    move v14, v1

    if-eqz v13, :cond_2

    move/from16 v14, v17

    :cond_2
    const/16 v5, 0x47

    const/16 v2, 0x69

    invoke-interface {v11, v10, v5, v2, v14}, LX/Yip;->BSp(LX/Yew;III)I

    move-result v16

    move v14, v1

    if-eqz v13, :cond_3

    move/from16 v14, v17

    :cond_3
    const/16 v5, 0x3d

    const/16 v2, 0x68

    invoke-interface {v11, v10, v5, v2, v14}, LX/Yip;->BSp(LX/Yew;III)I

    move-result v5

    const/16 v14, 0x4a

    const/16 v2, 0x37

    if-eqz v6, :cond_13

    if-eqz v18, :cond_b

    if-nez v13, :cond_4

    move-object v4, v3

    :cond_4
    filled-new-array {v15, v4, v3}, [Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x3

    const/4 v0, 0x0

    :cond_5
    aget-object v4, v1, v0

    if-nez v4, :cond_6

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v3, :cond_5

    const-string v4, ""

    :cond_6
    if-nez v13, :cond_7

    const/16 v14, 0x37

    :cond_7
    const/16 v0, 0x44

    filled-new-array {v0, v14, v2}, [I

    move-result-object v2

    const/4 v1, 0x0

    :cond_8
    aget v0, v2, v1

    invoke-interface {v11, v0}, LX/Yip;->CbW(I)LX/Yip;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0, v10}, LX/Vs3;->A06(LX/Yip;LX/8P1;)LX/SXc;

    move-result-object v2

    :goto_1
    move/from16 v5, v16

    :goto_2
    const/4 v14, 0x0

    new-instance v11, LX/QSn;

    invoke-direct {v11}, LX/QSn;-><init>()V

    new-instance v10, LX/QOt;

    invoke-direct {v10, v11, v12, v14}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v3, "buttonTextColor"

    const-string v1, "buttonTextSize"

    const-string v0, "buttonText"

    filled-new-array {v0, v3, v1}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/QOt;->A03:[Ljava/lang/String;

    const/4 v3, 0x3

    invoke-static {v3}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v1

    iput-object v1, v10, LX/QOt;->A02:Ljava/util/BitSet;

    iput-object v11, v10, LX/QOt;->A01:LX/QSn;

    iput-object v12, v10, LX/QOt;->A00:LX/1Wa;

    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v11, LX/QSn;->A02:Ljava/lang/String;

    invoke-virtual {v1, v14}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v10, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, v8}, LX/1Wc;->A02(F)I

    move-result v0

    iput v0, v11, LX/QSn;->A01:I

    iget-object v1, v10, LX/QOt;->A02:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v10, LX/QOt;->A01:LX/QSn;

    iput v5, v0, LX/QSn;->A00:I

    invoke-virtual {v1, v7}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v10, LX/QOt;->A03:[Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v10}, LX/3G4;->A0E()V

    iget-object v0, v10, LX/QOt;->A01:LX/QSn;

    invoke-static {v0, v12, v2, v6}, LX/RMI;->A00(LX/1HM;LX/1Wa;LX/SXc;Z)LX/QOs;

    move-result-object v4

    if-eqz v6, :cond_9

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v9, v0}, [Ljava/lang/Object;

    move-result-object v3

    const-class v2, LX/QTL;

    const-string v1, "NTToggleButtonComponent"

    const v0, -0x4fa34b60

    invoke-virtual {v12, v2, v1, v3, v0}, LX/1Wa;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/3G4;->A1U(LX/3E7;)V

    :cond_9
    const/16 v0, 0xc7

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/3G4;->A1r(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    return-object v0

    :cond_a
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_8

    const/4 v2, 0x0

    goto :goto_1

    :cond_b
    if-eqz v13, :cond_10

    filled-new-array {v4, v3}, [Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    const/4 v0, 0x0

    :cond_c
    aget-object v4, v1, v0

    if-nez v4, :cond_d

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v3, :cond_c

    const-string v4, ""

    :cond_d
    filled-new-array {v14, v2}, [I

    move-result-object v2

    const/4 v1, 0x0

    :cond_e
    aget v0, v2, v1

    invoke-interface {v11, v0}, LX/Yip;->CbW(I)LX/Yip;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0, v10}, LX/Vs3;->A06(LX/Yip;LX/8P1;)LX/SXc;

    move-result-object v2

    :goto_3
    move/from16 v5, v17

    goto/16 :goto_2

    :cond_f
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_e

    const/4 v2, 0x0

    goto :goto_3

    :cond_10
    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    aget-object v4, v0, v3

    if-nez v4, :cond_11

    const-string v4, ""

    :cond_11
    filled-new-array {v2}, [I

    move-result-object v0

    aget v0, v0, v3

    invoke-interface {v11, v0}, LX/Yip;->CbW(I)LX/Yip;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0, v10}, LX/Vs3;->A06(LX/Yip;LX/8P1;)LX/SXc;

    move-result-object v2

    :goto_4
    move v5, v1

    goto/16 :goto_2

    :cond_12
    const/4 v2, 0x0

    goto :goto_4

    :cond_13
    if-nez v13, :cond_14

    move-object v4, v3

    :cond_14
    filled-new-array {v0, v4, v3}, [Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x3

    const/4 v0, 0x0

    :cond_15
    aget-object v4, v1, v0

    if-nez v4, :cond_16

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v3, :cond_15

    const-string v4, ""

    :cond_16
    if-nez v13, :cond_17

    const/16 v14, 0x37

    :cond_17
    const/16 v0, 0x39

    filled-new-array {v0, v14, v2}, [I

    move-result-object v2

    const/4 v1, 0x0

    :cond_18
    aget v0, v2, v1

    invoke-interface {v11, v0}, LX/Yip;->CbW(I)LX/Yip;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0, v10}, LX/Vs3;->A06(LX/Yip;LX/8P1;)LX/SXc;

    move-result-object v2

    goto/16 :goto_2

    :cond_19
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_18

    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_1a
    const/4 v9, 0x0

    goto/16 :goto_0
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/QTg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v2, p1, LX/3E7;->A01:I

    const v0, -0x4fa34b60

    if-eq v2, v0, :cond_1

    const v1, -0x3e77c862

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    :cond_0
    return-object v0

    :cond_1
    check-cast p2, LX/1WZ;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v8, v0, LX/1HR;->A00:LX/1Wa;

    iget-object v7, p2, LX/1WZ;->A00:Landroid/view/MotionEvent;

    iget-object v6, p2, LX/1WZ;->A01:Landroid/view/View;

    iget-object v0, p1, LX/3E7;->A03:[Ljava/lang/Object;

    const/4 v5, 0x0

    aget-object v4, v0, v5

    check-cast v4, LX/Xd7;

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/KDA;->A1b([Ljava/lang/Object;I)Z

    move-result v2

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v8, v3, v2}, LX/QTL;->A08(LX/1Wa;ZZ)V

    :cond_2
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    if-ne v1, v3, :cond_4

    invoke-static {v6, v7}, LX/RMI;->A01(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_5

    xor-int/lit8 v0, v2, 0x1

    invoke-static {v8, v5, v0}, LX/QTL;->A08(LX/1Wa;ZZ)V

    if-eqz v4, :cond_2

    invoke-virtual {v4}, LX/Xd7;->A06()V

    goto :goto_0

    :cond_4
    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    :cond_5
    invoke-static {v8, v5, v2}, LX/QTL;->A08(LX/1Wa;ZZ)V

    goto :goto_0
.end method

.method public A16(LX/1Wa;LX/39f;)V
    .locals 3

    check-cast p2, LX/QTg;

    iget-object v2, p0, LX/QTL;->A01:LX/Yip;

    const/4 v1, 0x0

    const/16 v0, 0x49

    invoke-interface {v2, v0, v1}, LX/Yip;->getBoolean(IZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-boolean v1, p2, LX/QTg;->A00:Z

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, LX/QTg;->A01:Z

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
