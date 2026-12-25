.class public final LX/QSz;
.super LX/1U5;
.source ""


# instance fields
.field public A00:LX/Yip;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/8P1;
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

    const-string v0, "NTSwitchComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 12

    invoke-static {p1}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/QTh;

    iget-object v9, p0, LX/QSz;->A00:LX/Yip;

    iget-object v10, p0, LX/QSz;->A01:LX/8P1;

    iget-boolean v2, v0, LX/QTh;->A01:Z

    iget-object v11, v0, LX/QTh;->A00:LX/Yip;

    const/16 v0, 0x38

    invoke-interface {v9, v0}, LX/Yip;->CbW(I)LX/Yip;

    move-result-object v6

    const/16 v0, 0x3a

    invoke-interface {v9, v0}, LX/Yip;->CbW(I)LX/Yip;

    move-result-object v5

    iget-object v1, v10, LX/8P1;->A00:Landroid/content/Context;

    sget-object v0, LX/1y3;->A08:LX/1y3;

    sget-object v4, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v4, v1, v0}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v3

    const/16 v1, 0x43

    const/16 v0, 0x49

    invoke-interface {v9, v10, v1, v0, v3}, LX/Yip;->BSp(LX/Yew;III)I

    move-result v3

    const/4 v8, 0x0

    if-eqz v6, :cond_6

    invoke-static {v6, v10}, LX/Vs3;->A04(LX/Yip;LX/8P1;)LX/Xd7;

    move-result-object v6

    :goto_0
    if-eqz v5, :cond_0

    invoke-static {v5, v10}, LX/Vs3;->A04(LX/Yip;LX/8P1;)LX/Xd7;

    move-result-object v8

    :cond_0
    const/16 v0, 0x39

    const/4 v7, 0x0

    invoke-interface {v9, v0, v7}, LX/Yip;->getBoolean(IZ)Z

    move-result v5

    invoke-interface {v11, v0, v7}, LX/Yip;->getBoolean(IZ)Z

    move-result v0

    if-eq v0, v5, :cond_4

    invoke-static {v9, v10}, LX/Xey;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WpY;

    if-eqz v0, :cond_1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v0, LX/WpY;->A00:[Ljava/lang/Object;

    const/4 v0, 0x1

    aput-object v2, v1, v0

    :cond_1
    iget-object v0, p1, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_2

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v2

    const v0, -0x7fffffff

    new-instance v1, LX/2rH;

    invoke-direct {v1, v2, v0}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-class v0, LX/QSz;

    invoke-virtual {p1, v1, v0}, LX/1Wa;->A0Q(LX/2rH;Ljava/lang/Class;)V

    :cond_2
    iget-object v0, p1, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_3

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/KDE;->A0H(Ljava/lang/Object;)LX/2rH;

    move-result-object v1

    const-class v0, LX/QSz;

    invoke-virtual {p1, v1, v0}, LX/1Wa;->A0Q(LX/2rH;Ljava/lang/Class;)V

    :cond_3
    move v2, v5

    :cond_4
    new-instance v0, LX/QT9;

    invoke-direct {v0}, LX/QT9;-><init>()V

    new-instance v5, LX/QOM;

    invoke-direct {v5, v0, p1, v7}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    iput-object v0, v5, LX/QOM;->A00:LX/QT9;

    iput-object p1, v5, LX/QOM;->A01:LX/1Wa;

    iput-boolean v2, v0, LX/QT9;->A05:Z

    invoke-interface {v9}, LX/Yip;->BRe()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/3G4;->A1s(Ljava/lang/String;)V

    const/4 v7, 0x1

    filled-new-array {v8, v6}, [Ljava/lang/Object;

    move-result-object v6

    const-class v2, LX/QSz;

    const-string v1, "NTSwitchComponent"

    const v0, -0x5ca6f47d

    invoke-virtual {p1, v2, v1, v6, v0}, LX/1Wa;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v1

    iget-object v0, v5, LX/QOM;->A00:LX/QT9;

    iput-object v1, v0, LX/QT9;->A04:LX/3E7;

    invoke-virtual {v5}, LX/3G4;->A0M()V

    sget-object v0, LX/2LD;->A06:LX/2LD;

    invoke-virtual {v5, v0, v7}, LX/3G4;->A1j(LX/2LD;I)V

    sget-object v0, LX/2LD;->A07:LX/2LD;

    invoke-virtual {v5, v0, v7}, LX/3G4;->A1j(LX/2LD;I)V

    if-eqz v3, :cond_5

    iget-object v2, p1, LX/1Wa;->A0B:Landroid/content/Context;

    sget-object v0, LX/1y3;->A09:LX/1y3;

    invoke-virtual {v4, v2, v0}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-static {v3, v0}, LX/R38;->A00(II)Landroid/content/res/ColorStateList;

    move-result-object v1

    iget-object v0, v5, LX/QOM;->A00:LX/QT9;

    iput-object v1, v0, LX/QT9;->A00:Landroid/content/res/ColorStateList;

    sget-object v0, LX/1y3;->A0s:LX/1y3;

    invoke-virtual {v4, v2, v0}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v1

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v3, v0}, LX/0Cf;->A00(IF)I

    move-result v0

    invoke-static {v0, v1}, LX/R38;->A00(II)Landroid/content/res/ColorStateList;

    move-result-object v1

    iget-object v0, v5, LX/QOM;->A00:LX/QT9;

    iput-object v1, v0, LX/QT9;->A01:Landroid/content/res/ColorStateList;

    :cond_5
    invoke-virtual {v5}, LX/3G4;->A0E()V

    iget-object v0, v5, LX/QOM;->A00:LX/QT9;

    return-object v0

    :cond_6
    move-object v6, v8

    goto/16 :goto_0
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/QTh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p1, LX/3E7;->A01:I

    const v0, -0x5ca6f47d

    const/4 v9, 0x0

    if-eq v1, v0, :cond_1

    const v0, -0x3e77c862

    if-ne v1, v0, :cond_0

    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    :cond_0
    return-object v9

    :cond_1
    check-cast p2, LX/UIN;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v1, v0, LX/1HR;->A01:LX/4E3;

    iget-object v8, v0, LX/1HR;->A00:LX/1Wa;

    iget-boolean v7, p2, LX/UIN;->A01:Z

    iget-object v0, p1, LX/3E7;->A03:[Ljava/lang/Object;

    invoke-static {v0}, LX/KD9;->A0c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Xd7;

    const/4 v5, 0x1

    aget-object v4, v0, v5

    check-cast v4, LX/Xd7;

    check-cast v1, LX/QSz;

    iget-object v3, v1, LX/QSz;->A00:LX/Yip;

    iget-object v2, v1, LX/QSz;->A01:LX/8P1;

    invoke-static {v3, v2}, LX/Xey;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/WpY;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v0, LX/WpY;->A00:[Ljava/lang/Object;

    aput-object v1, v0, v5

    iget-object v0, v8, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/KDE;->A0H(Ljava/lang/Object;)LX/2rH;

    move-result-object v1

    const-class v0, LX/QSz;

    invoke-virtual {v8, v1, v0}, LX/1Wa;->A0Q(LX/2rH;Ljava/lang/Class;)V

    :cond_2
    invoke-static {v2}, LX/Xey;->A01(LX/8P1;)LX/Vs0;

    move-result-object v0

    iget-object v1, v0, LX/Vs0;->A02:LX/Vyr;

    new-instance v0, LX/SHg;

    invoke-direct {v0, v1, v3, v2, v7}, LX/SHg;-><init>(LX/Vyr;LX/Yip;LX/8P1;Z)V

    invoke-virtual {v1, v2, v0}, LX/Vyr;->A07(LX/8P1;Ljava/lang/Runnable;)V

    if-eqz v7, :cond_3

    if-eqz v6, :cond_0

    invoke-virtual {v6}, LX/Xd7;->A06()V

    return-object v9

    :cond_3
    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/Xd7;->A06()V

    return-object v9
.end method

.method public A16(LX/1Wa;LX/39f;)V
    .locals 5

    check-cast p2, LX/QTh;

    iget-object v4, p0, LX/QSz;->A00:LX/Yip;

    iget-object v3, p0, LX/QSz;->A01:LX/8P1;

    const/16 v1, 0x39

    const/4 v0, 0x0

    invoke-interface {v4, v1, v0}, LX/Yip;->getBoolean(IZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v4, v3}, LX/Xey;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/WpY;

    iget-object v1, v0, LX/WpY;->A00:[Ljava/lang/Object;

    const/4 v0, 0x1

    aput-object v2, v1, v0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, LX/QTh;->A01:Z

    iput-object v4, p2, LX/QTh;->A00:LX/Yip;

    return-void
.end method

.method public A18()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
