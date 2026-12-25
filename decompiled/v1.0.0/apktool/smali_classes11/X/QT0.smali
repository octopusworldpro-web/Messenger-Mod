.class public final LX/QT0;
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

    const-string v0, "FigNTSwitchComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 11

    invoke-static {p1}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/lGs;

    iget-object v10, p0, LX/QT0;->A01:LX/Yip;

    iget-object v5, p0, LX/QT0;->A02:LX/8P1;

    iget-object v9, v0, LX/lGs;->A00:Ljava/lang/Boolean;

    iget-boolean v2, v0, LX/lGs;->A01:Z

    const/4 v8, 0x0

    const/4 v0, 0x2

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x36

    invoke-static {v10, v5, v0}, LX/Vs3;->A05(LX/Yip;LX/8P1;I)LX/Xd7;

    move-result-object v7

    const/16 v0, 0x39

    invoke-static {v10, v5, v0}, LX/Vs3;->A05(LX/Yip;LX/8P1;I)LX/Xd7;

    move-result-object v6

    const/16 v1, 0x37

    const/4 v0, 0x1

    invoke-interface {v10, v1, v0}, LX/Yip;->getBoolean(IZ)Z

    move-result v3

    const/16 v0, 0x26

    invoke-interface {v10, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x35

    invoke-interface {v10, v0, v8}, LX/Yip;->getBoolean(IZ)Z

    move-result v1

    if-eq v1, v2, :cond_1

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v10, v5}, LX/Xey;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, LX/WpY;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v1, v0, LX/WpY;->A00:[Ljava/lang/Object;

    const/4 v0, 0x1

    aput-object v9, v1, v0

    iget-object v0, p1, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/KDE;->A0H(Ljava/lang/Object;)LX/2rH;

    move-result-object v1

    const-class v0, LX/QT0;

    invoke-virtual {p1, v1, v0}, LX/1Wa;->A0Q(LX/2rH;Ljava/lang/Class;)V

    :cond_0
    iget-object v0, p1, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_1

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v2

    const v0, -0x7fffffff

    new-instance v1, LX/2rH;

    invoke-direct {v1, v2, v0}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-class v0, LX/QT0;

    invoke-virtual {p1, v1, v0}, LX/1Wa;->A0Q(LX/2rH;Ljava/lang/Class;)V

    :cond_1
    new-instance v0, LX/QTC;

    invoke-direct {v0}, LX/QTC;-><init>()V

    new-instance v5, LX/QOP;

    invoke-direct {v5, v0, p1, v8}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    iput-object v0, v5, LX/QOP;->A00:LX/QTC;

    iput-object p1, v5, LX/QOP;->A01:LX/1Wa;

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v5, LX/QOP;->A00:LX/QTC;

    iput-boolean v1, v0, LX/QTC;->A01:Z

    iput-boolean v3, v0, LX/QTC;->A02:Z

    if-eqz v3, :cond_2

    filled-new-array {v7, v6}, [Ljava/lang/Object;

    move-result-object v3

    const-class v2, LX/QT0;

    const-string v1, "FigNTSwitchComponent"

    const v0, -0x5ca6f47d

    invoke-virtual {p1, v2, v1, v3, v0}, LX/1Wa;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v1

    :goto_0
    iget-object v0, v5, LX/QOP;->A00:LX/QTC;

    iput-object v1, v0, LX/QTC;->A00:LX/3E7;

    invoke-virtual {v5, v4}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, LX/3G4;->A0E()V

    iget-object v0, v5, LX/QOP;->A00:LX/QTC;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/lGs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A11(LX/1Wa;LX/1Wt;)LX/1Wt;
    .locals 1

    invoke-static {p2}, LX/KDD;->A0Q(LX/1Wt;)LX/1Wt;

    move-result-object v0

    return-object v0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p1, LX/3E7;->A01:I

    const v0, -0x5ca6f47d

    const/4 v10, 0x0

    if-eq v1, v0, :cond_1

    const v0, -0x3e77c862

    if-ne v1, v0, :cond_0

    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    :cond_0
    return-object v10

    :cond_1
    check-cast p2, LX/UIN;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v2, v0, LX/1HR;->A01:LX/4E3;

    iget-object v9, v0, LX/1HR;->A00:LX/1Wa;

    iget-boolean v8, p2, LX/UIN;->A01:Z

    iget-object v1, p1, LX/3E7;->A03:[Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v7, v1, v0

    check-cast v7, LX/Xd7;

    const/4 v6, 0x1

    aget-object v5, v1, v6

    check-cast v5, LX/Xd7;

    check-cast v2, LX/QT0;

    iget-object v4, v2, LX/QT0;->A01:LX/Yip;

    iget-object v3, v2, LX/QT0;->A02:LX/8P1;

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, v9, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/KDE;->A0H(Ljava/lang/Object;)LX/2rH;

    move-result-object v1

    const-class v0, LX/QT0;

    invoke-virtual {v9, v1, v0}, LX/1Wa;->A0Q(LX/2rH;Ljava/lang/Class;)V

    :cond_2
    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/Xey;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/WpY;

    iget-object v0, v0, LX/WpY;->A00:[Ljava/lang/Object;

    aput-object v2, v0, v6

    if-eqz v8, :cond_3

    if-eqz v7, :cond_0

    invoke-virtual {v7}, LX/Xd7;->A06()V

    return-object v10

    :cond_3
    if-eqz v5, :cond_0

    invoke-virtual {v5}, LX/Xd7;->A06()V

    return-object v10
.end method

.method public A16(LX/1Wa;LX/39f;)V
    .locals 5

    check-cast p2, LX/lGs;

    iget-object v4, p0, LX/QT0;->A01:LX/Yip;

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/16 v3, 0x35

    const/4 v2, 0x0

    invoke-interface {v4, v3, v2}, LX/Yip;->getBoolean(IZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v4, v3, v2}, LX/Yip;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p2, LX/lGs;->A01:Z

    iput-object v1, p2, LX/lGs;->A00:Ljava/lang/Boolean;

    return-void
.end method

.method public A18()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
