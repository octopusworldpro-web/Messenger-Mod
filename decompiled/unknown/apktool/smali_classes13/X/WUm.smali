.class public final LX/WUm;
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

    const-string v0, "NTHScrollChildComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 6

    iget-object v4, p0, LX/WUm;->A00:LX/Yip;

    iget-object v3, p0, LX/WUm;->A01:LX/8P1;

    const/4 v0, 0x0

    invoke-static {v0, p1, v4, v3}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/Yip;->A00(LX/Yip;)LX/Yip;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1, v0, v3}, LX/Vs3;->A01(LX/1Wa;LX/Yip;LX/8P1;)LX/1HM;

    move-result-object v2

    const/16 v0, 0x37

    invoke-static {v4, v3, v0}, LX/Vs3;->A05(LX/Yip;LX/8P1;I)LX/Xd7;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v4, v3, v0}, LX/Vs3;->A05(LX/Yip;LX/8P1;I)LX/Xd7;

    move-result-object v5

    invoke-static {p1}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v4

    invoke-virtual {v4, v2}, LX/2L2;->A28(LX/1HM;)V

    if-eqz v1, :cond_1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const-class v2, LX/WUm;

    const-string v1, "NTHScrollChildComponent"

    const v0, 0x6a66cb67

    invoke-virtual {p1, v2, v1, v3, v0}, LX/1Wa;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/3G4;->A1P(LX/3E7;)V

    :cond_1
    if-eqz v5, :cond_2

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v3

    const-class v2, LX/WUm;

    const-string v1, "NTHScrollChildComponent"

    const v0, -0x2099095e

    invoke-virtual {p1, v2, v1, v3, v0}, LX/1Wa;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/3G4;->A1R(LX/3E7;)V

    :cond_2
    invoke-virtual {v4}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    return-object v0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v3, p1, LX/3E7;->A01:I

    const v0, -0x3e77c862

    const/4 v2, 0x0

    if-eq v3, v0, :cond_1

    const v0, -0x2099095e

    const/4 v1, 0x0

    if-eq v3, v0, :cond_0

    const v0, 0x6a66cb67

    if-eq v3, v0, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p1, LX/3E7;->A03:[Ljava/lang/Object;

    aget-object v0, v0, v1

    check-cast v0, LX/Xd7;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/Xd7;->A06()V

    return-object v2

    :cond_1
    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    return-object v2
.end method
