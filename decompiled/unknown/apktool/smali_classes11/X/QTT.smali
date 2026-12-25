.class public final LX/QTT;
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

    const-string v0, "NTToggleButton2Component"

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

.method public static A09(LX/1Wa;ZZ)V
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

    const-string v1, "updateState:NTToggleButton2Component.onUpdateState"

    const-class v0, LX/QTT;

    invoke-virtual {p0, v2, v0, v1}, LX/1Wa;->A0S(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 12

    invoke-static {p1}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/QTf;

    iget-object v6, p0, LX/QTT;->A01:LX/Yip;

    iget-object v5, p0, LX/QTT;->A02:LX/8P1;

    iget-boolean v11, v0, LX/QTf;->A00:Z

    iget-boolean v3, v0, LX/QTf;->A01:Z

    const/16 v0, 0x3d

    if-eqz v3, :cond_0

    const/16 v0, 0x32

    :cond_0
    invoke-interface {v6, v0}, LX/Yip;->CbW(I)LX/Yip;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    invoke-static {v0, v5}, LX/Vs3;->A04(LX/Yip;LX/8P1;)LX/Xd7;

    move-result-object v2

    :goto_0
    const/16 v1, 0x36

    const/4 v0, 0x1

    invoke-interface {v6, v1, v0}, LX/Yip;->getBoolean(IZ)Z

    move-result v1

    const/16 v9, 0x3f

    const/16 v10, 0x41

    const/16 v8, 0x2a

    const/16 v7, 0x31

    if-eqz v1, :cond_9

    if-eqz v11, :cond_7

    if-nez v3, :cond_1

    const/16 v10, 0x31

    :cond_1
    const/16 v0, 0x3a

    filled-new-array {v0, v10, v7}, [I

    move-result-object v0

    invoke-static {v6, v0}, LX/QTT;->A08(LX/Yip;[I)LX/Yip;

    move-result-object v7

    if-nez v3, :cond_2

    const/16 v9, 0x2a

    :cond_2
    const/16 v0, 0x39

    filled-new-array {v0, v9, v8}, [I

    move-result-object v0

    invoke-static {v6, v0}, LX/QTT;->A08(LX/Yip;[I)LX/Yip;

    move-result-object v0

    :goto_1
    if-eqz v7, :cond_6

    invoke-static {p1, v7, v5}, LX/Vs3;->A02(LX/1Wa;LX/Yip;LX/8P1;)LX/1HM;

    move-result-object v6

    :goto_2
    if-eqz v0, :cond_3

    invoke-static {v0, v5}, LX/Vs3;->A06(LX/Yip;LX/8P1;)LX/SXc;

    move-result-object v4

    :cond_3
    if-nez v6, :cond_4

    const/4 v5, 0x0

    new-instance v0, LX/789;

    invoke-direct {v0, p1, v5}, LX/789;-><init>(LX/1Wa;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/3G4;->A26()LX/1HM;

    move-result-object v6

    :cond_4
    invoke-static {v6, p1, v4, v1}, LX/RMI;->A00(LX/1HM;LX/1Wa;LX/SXc;Z)LX/QOs;

    move-result-object v4

    if-eqz v1, :cond_5

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v3

    const-class v2, LX/QTT;

    const-string v1, "NTToggleButton2Component"

    const v0, -0x4fa34b60

    invoke-virtual {p1, v2, v1, v3, v0}, LX/1Wa;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/3G4;->A1U(LX/3E7;)V

    :cond_5
    const/16 v0, 0xc7

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/3G4;->A1r(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    return-object v0

    :cond_6
    move-object v6, v4

    goto :goto_2

    :cond_7
    if-eqz v3, :cond_8

    filled-new-array {v10, v7}, [I

    move-result-object v0

    invoke-static {v6, v0}, LX/QTT;->A08(LX/Yip;[I)LX/Yip;

    move-result-object v7

    filled-new-array {v9, v8}, [I

    move-result-object v0

    invoke-static {v6, v0}, LX/QTT;->A08(LX/Yip;[I)LX/Yip;

    move-result-object v0

    goto :goto_1

    :cond_8
    filled-new-array {v7}, [I

    move-result-object v0

    invoke-static {v6, v0}, LX/QTT;->A08(LX/Yip;[I)LX/Yip;

    move-result-object v7

    filled-new-array {v8}, [I

    move-result-object v0

    invoke-static {v6, v0}, LX/QTT;->A08(LX/Yip;[I)LX/Yip;

    move-result-object v0

    goto :goto_1

    :cond_9
    if-nez v3, :cond_a

    const/16 v10, 0x31

    :cond_a
    const/16 v0, 0x34

    filled-new-array {v0, v10, v7}, [I

    move-result-object v0

    invoke-static {v6, v0}, LX/QTT;->A08(LX/Yip;[I)LX/Yip;

    move-result-object v7

    if-nez v3, :cond_b

    const/16 v9, 0x2a

    :cond_b
    const/16 v0, 0x33

    filled-new-array {v0, v9, v8}, [I

    move-result-object v0

    invoke-static {v6, v0}, LX/QTT;->A08(LX/Yip;[I)LX/Yip;

    move-result-object v0

    goto/16 :goto_1

    :cond_c
    move-object v2, v4

    goto/16 :goto_0
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/QTf;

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

    invoke-static {v8, v3, v2}, LX/QTT;->A09(LX/1Wa;ZZ)V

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

    invoke-static {v8, v5, v0}, LX/QTT;->A09(LX/1Wa;ZZ)V

    if-eqz v4, :cond_2

    invoke-virtual {v4}, LX/Xd7;->A06()V

    goto :goto_0

    :cond_4
    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    :cond_5
    invoke-static {v8, v5, v2}, LX/QTT;->A09(LX/1Wa;ZZ)V

    goto :goto_0
.end method

.method public A16(LX/1Wa;LX/39f;)V
    .locals 3

    check-cast p2, LX/QTf;

    iget-object v2, p0, LX/QTT;->A01:LX/Yip;

    const/4 v1, 0x0

    const/16 v0, 0x3e

    invoke-interface {v2, v0, v1}, LX/Yip;->getBoolean(IZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-boolean v1, p2, LX/QTf;->A00:Z

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, LX/QTf;->A01:Z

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
