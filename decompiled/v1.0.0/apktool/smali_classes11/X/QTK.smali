.class public final LX/QTK;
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

    const-string v0, "NTButton2Component"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static varargs A08(LX/Yip;[I)LX/Yip;
    .locals 2

    const/4 v1, 0x0

    :goto_0
    array-length v0, p1

    if-ge v1, v0, :cond_0

    aget v0, p1, v1

    invoke-interface {p0, v0}, LX/Yip;->CbW(I)LX/Yip;

    move-result-object v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 11

    invoke-static {p1}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/QTe;

    iget-object v8, p0, LX/QTK;->A01:LX/Yip;

    iget-object v6, p0, LX/QTK;->A02:LX/8P1;

    iget-boolean v5, v0, LX/QTe;->A01:Z

    iget-boolean v7, v0, LX/QTe;->A00:Z

    const/16 v0, 0x37

    invoke-interface {v8, v0}, LX/Yip;->CbW(I)LX/Yip;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    invoke-static {v0, v6}, LX/Vs3;->A04(LX/Yip;LX/8P1;)LX/Xd7;

    move-result-object v2

    :goto_0
    const/16 v0, 0x3d

    const/4 v3, 0x1

    invoke-interface {v8, v0, v3}, LX/Yip;->getBoolean(IZ)Z

    move-result v1

    const/16 v10, 0x38

    const/16 v9, 0x39

    if-eqz v1, :cond_b

    if-eqz v7, :cond_a

    if-eqz v5, :cond_a

    const/16 v0, 0x3f

    filled-new-array {v0, v9}, [I

    move-result-object v0

    invoke-static {v8, v0}, LX/QTK;->A08(LX/Yip;[I)LX/Yip;

    move-result-object v9

    const/16 v0, 0x3e

    filled-new-array {v0, v10}, [I

    move-result-object v0

    invoke-static {v8, v0}, LX/QTK;->A08(LX/Yip;[I)LX/Yip;

    move-result-object v0

    :goto_1
    if-eqz v9, :cond_9

    invoke-static {p1, v9, v6}, LX/Vs3;->A02(LX/1Wa;LX/Yip;LX/8P1;)LX/1HM;

    move-result-object v8

    :goto_2
    if-eqz v0, :cond_0

    invoke-static {v0, v6}, LX/Vs3;->A06(LX/Yip;LX/8P1;)LX/SXc;

    move-result-object v4

    :cond_0
    if-nez v8, :cond_1

    const/4 v6, 0x0

    new-instance v0, LX/789;

    invoke-direct {v0, p1, v6}, LX/789;-><init>(LX/1Wa;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/3G4;->A26()LX/1HM;

    move-result-object v8

    :cond_1
    invoke-static {v8, p1, v4, v1}, LX/RMI;->A00(LX/1HM;LX/1Wa;LX/SXc;Z)LX/QOs;

    move-result-object v4

    const-class v0, LX/Qq0;

    invoke-virtual {p1, v0}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qq0;

    if-nez v5, :cond_2

    const/4 v6, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v6, 0x0

    :cond_3
    if-eqz v1, :cond_4

    if-eqz v7, :cond_4

    if-nez v5, :cond_4

    if-eqz v0, :cond_4

    iget v0, v0, LX/Qq0;->A00:F

    invoke-virtual {v4, v0}, LX/3G4;->A0R(F)V

    :cond_4
    const-class v0, LX/Qpz;

    invoke-virtual {p1, v0}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Qpz;

    if-eqz v1, :cond_8

    if-nez v5, :cond_5

    const/4 v0, 0x0

    if-eqz v6, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    if-nez v7, :cond_7

    const/4 v3, 0x0

    :cond_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v3

    const-class v2, LX/QTK;

    const-string v1, "NTButton2Component"

    const v0, -0x4fa34b60

    invoke-virtual {p1, v2, v1, v3, v0}, LX/1Wa;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/3G4;->A1U(LX/3E7;)V

    :cond_8
    invoke-static {v4}, LX/Bab;->A1R(LX/3G4;)V

    invoke-virtual {v4}, LX/3G4;->A26()LX/1HM;

    move-result-object v6

    if-nez v7, :cond_d

    return-object v6

    :cond_9
    move-object v8, v4

    goto :goto_2

    :cond_a
    filled-new-array {v9}, [I

    move-result-object v0

    invoke-static {v8, v0}, LX/QTK;->A08(LX/Yip;[I)LX/Yip;

    move-result-object v9

    filled-new-array {v10}, [I

    move-result-object v0

    invoke-static {v8, v0}, LX/QTK;->A08(LX/Yip;[I)LX/Yip;

    move-result-object v0

    goto :goto_1

    :cond_b
    const/16 v0, 0x3b

    filled-new-array {v0, v9}, [I

    move-result-object v0

    invoke-static {v8, v0}, LX/QTK;->A08(LX/Yip;[I)LX/Yip;

    move-result-object v9

    const/16 v0, 0x3a

    filled-new-array {v0, v10}, [I

    move-result-object v0

    invoke-static {v8, v0}, LX/QTK;->A08(LX/Yip;[I)LX/Yip;

    move-result-object v0

    goto/16 :goto_1

    :cond_c
    move-object v2, v4

    goto/16 :goto_0

    :cond_d
    const/4 v5, 0x0

    new-instance v2, LX/QSs;

    invoke-direct {v2}, LX/QSs;-><init>()V

    new-instance v4, LX/QOu;

    invoke-direct {v4, v2, p1, v5}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v1, "content"

    const-string v0, "minSize"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/QOu;->A03:[Ljava/lang/String;

    const/4 v3, 0x2

    invoke-static {v3}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v4, LX/QOu;->A02:Ljava/util/BitSet;

    iput-object v2, v4, LX/QOu;->A01:LX/QSs;

    iput-object p1, v4, LX/QOu;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/Baf;->A0I(LX/1HM;)LX/1HM;

    move-result-object v0

    iput-object v0, v2, LX/QSs;->A01:LX/1HM;

    iget-object v0, v4, LX/QOu;->A02:Ljava/util/BitSet;

    invoke-virtual {v0, v5}, Ljava/util/BitSet;->set(I)V

    iget v2, v7, LX/Qpz;->A00:F

    iget-object v1, v4, LX/QOu;->A01:LX/QSs;

    iget-object v0, v4, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, v2}, LX/1Wc;->A01(F)I

    move-result v0

    iput v0, v1, LX/QSs;->A00:I

    iget-object v1, v4, LX/QOu;->A02:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v4, LX/QOu;->A03:[Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v4}, LX/3G4;->A0E()V

    iget-object v0, v4, LX/QOu;->A01:LX/QSs;

    return-object v0
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/QTe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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

    iget-object v4, v0, LX/1HR;->A00:LX/1Wa;

    iget-object v8, p2, LX/1WZ;->A00:Landroid/view/MotionEvent;

    iget-object v5, p2, LX/1WZ;->A01:Landroid/view/View;

    iget-object v2, p1, LX/3E7;->A03:[Ljava/lang/Object;

    invoke-static {v2}, LX/KD9;->A0c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Xd7;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/KDA;->A1b([Ljava/lang/Object;I)Z

    move-result v1

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/KDA;->A1b([Ljava/lang/Object;I)Z

    move-result v7

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v6

    const/4 v3, 0x1

    if-nez v6, :cond_3

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Object;

    new-instance v2, LX/2rH;

    invoke-direct {v2, v0, v1}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-string v1, "updateState:NTButton2Component.onPressDown"

    const-class v0, LX/QTK;

    invoke-virtual {v4, v2, v0, v1}, LX/1Wa;->A0S(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_2
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    if-eq v6, v3, :cond_4

    const/4 v0, 0x3

    if-ne v6, v0, :cond_2

    :cond_4
    if-eqz v1, :cond_5

    iget-object v0, v4, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_5

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v0

    new-instance v2, LX/2rH;

    invoke-direct {v2, v0, v3}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-string v1, "updateState:NTButton2Component.onPressUp"

    const-class v0, LX/QTK;

    invoke-virtual {v4, v2, v0, v1}, LX/1Wa;->A0S(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_5
    if-ne v6, v3, :cond_2

    if-eqz v9, :cond_2

    if-eqz v7, :cond_6

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    const/4 v1, 0x0

    cmpg-float v0, v1, v4

    if-gtz v0, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v4, v0

    if-gtz v0, :cond_2

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_2

    :goto_1
    invoke-virtual {v9}, LX/Xd7;->A06()V

    goto :goto_0

    :cond_6
    invoke-static {v5, v8}, LX/RMI;->A01(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1
.end method

.method public A16(LX/1Wa;LX/39f;)V
    .locals 4

    check-cast p2, LX/QTe;

    iget-object v3, p0, LX/QTK;->A01:LX/Yip;

    const/4 v2, 0x0

    const/16 v1, 0x3f

    const/16 v0, 0x3e

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-static {v3, v0}, LX/QTK;->A08(LX/Yip;[I)LX/Yip;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, p2, LX/QTe;->A00:Z

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, LX/QTe;->A01:Z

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
