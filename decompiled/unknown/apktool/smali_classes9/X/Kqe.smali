.class public final LX/Kqe;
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

    const-string v0, "FigNTRadioButtonComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 8

    invoke-static {p1}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/Krw;

    iget-object v7, p0, LX/Kqe;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/Kqe;->A01:LX/Yip;

    iget-object v2, p0, LX/Kqe;->A02:LX/8P1;

    iget-boolean v1, v0, LX/Krw;->A00:Z

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-static {v5, v7, v4, v2}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v2}, LX/Xey;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/WpY;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v0, LX/WpY;->A00:[Ljava/lang/Object;

    aput-object v1, v0, v5

    const/16 v0, 0x36

    invoke-static {v4, v2, v0}, LX/Vs3;->A05(LX/Yip;LX/8P1;I)LX/Xd7;

    move-result-object v2

    const/16 v0, 0x37

    invoke-interface {v4, v0, v5}, LX/Yip;->getBoolean(IZ)Z

    move-result v1

    const/16 v0, 0x26

    invoke-interface {v4, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {p1}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v5

    const/16 v0, 0x35

    invoke-interface {v4, v0, v3}, LX/Yip;->getBoolean(IZ)Z

    move-result v4

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    const-class v2, LX/Kqe;

    const-string v1, "FigNTRadioButtonComponent"

    const v0, -0x38bfc734

    invoke-virtual {p1, v2, v1, v3, v0}, LX/1Wa;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v2

    :goto_0
    const v0, -0xa3a19e

    new-instance v1, LX/KhV;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/KhV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v4, v1, LX/KhV;->A03:Z

    iput v0, v1, LX/KhV;->A00:I

    iput-object v2, v1, LX/KhV;->A02:LX/3E7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/2L2;->A28(LX/1HM;)V

    invoke-virtual {v5, v6}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, LX/2L2;->A27()LX/1WB;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/Krw;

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
    .locals 8

    iget v1, p1, LX/3E7;->A01:I

    const v0, -0x3e77c862

    const/4 v7, 0x0

    if-eq v1, v0, :cond_1

    const v0, -0x38bfc734

    if-ne v1, v0, :cond_0

    check-cast p2, LX/UIN;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v1, v0, LX/1HR;->A01:LX/4E3;

    iget-boolean v6, p2, LX/UIN;->A01:Z

    iget-object v0, p1, LX/3E7;->A03:[Ljava/lang/Object;

    invoke-static {v0}, LX/KD9;->A0c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Xd7;

    check-cast v1, LX/Kqe;

    iget-object v4, v1, LX/Kqe;->A01:LX/Yip;

    iget-object v3, v1, LX/Kqe;->A02:LX/8P1;

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/Xey;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/WpY;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v0, LX/WpY;->A00:[Ljava/lang/Object;

    const/4 v0, 0x1

    aput-object v2, v1, v0

    invoke-static {v3}, LX/Xey;->A01(LX/8P1;)LX/Vs0;

    move-result-object v0

    iget-object v1, v0, LX/Vs0;->A02:LX/Vyr;

    new-instance v0, LX/MU7;

    invoke-direct {v0, v5, v4, v3, v6}, LX/MU7;-><init>(LX/Xd7;LX/Yip;LX/8P1;Z)V

    invoke-virtual {v1, v3, v0}, LX/Vyr;->A07(LX/8P1;Ljava/lang/Runnable;)V

    :cond_0
    return-object v7

    :cond_1
    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    return-object v7
.end method

.method public A18()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
