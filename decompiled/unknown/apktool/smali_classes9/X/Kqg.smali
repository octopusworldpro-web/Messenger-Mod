.class public final LX/Kqg;
.super LX/1U5;
.source ""


# instance fields
.field public A00:LX/1HM;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xa
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:Ljava/lang/String;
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

    const-string v0, "TTRCAwareLoadingComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 4

    invoke-virtual {p1}, LX/1Wa;->A0F()LX/1Xn;

    iget-object v0, p0, LX/Kqg;->A00:LX/1HM;

    invoke-static {v0, p1}, LX/Bac;->A0H(LX/1HM;LX/1Wa;)LX/2L2;

    move-result-object v3

    invoke-virtual {v3}, LX/3G4;->A0M()V

    const-class v2, LX/Kqg;

    const-string v1, "TTRCAwareLoadingComponent"

    const v0, -0x73310372

    invoke-virtual {p1, v2, v1, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/3G4;->A1R(LX/3E7;)V

    invoke-virtual {v3}, LX/3G4;->A0O()V

    invoke-virtual {v3}, LX/2L2;->A27()LX/1WB;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/KsD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p1, LX/3E7;->A01:I

    const v0, -0x73310372

    const/4 v3, 0x0

    if-eq v1, v0, :cond_1

    const v0, -0x3e77c862

    if-ne v1, v0, :cond_0

    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    :cond_0
    return-object v3

    :cond_1
    iget-object v1, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v1, LX/1HR;->A01:LX/4E3;

    iget-object v2, v1, LX/1HR;->A00:LX/1Wa;

    check-cast v0, LX/Kqg;

    invoke-virtual {v2}, LX/1Wa;->A0F()LX/1Xn;

    iget-object v1, v0, LX/Kqg;->A01:Ljava/lang/String;

    const-class v0, LX/8wc;

    invoke-virtual {v2, v0}, LX/1Wa;->A0K(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5oF;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/5oF;->GfM(Ljava/lang/String;)V

    return-object v3
.end method

.method public A16(LX/1Wa;LX/39f;)V
    .locals 2

    iget-object v1, p0, LX/Kqg;->A01:Ljava/lang/String;

    const-class v0, LX/8wc;

    invoke-virtual {p1, v0}, LX/1Wa;->A0K(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5oF;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/5oF;->AA6(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public A18()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic makeShallowCopy()LX/1HM;
    .locals 2

    invoke-super {p0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v1

    check-cast v1, LX/Kqg;

    iget-object v0, v1, LX/Kqg;->A00:LX/1HM;

    invoke-static {v0}, LX/Bah;->A0E(LX/1HM;)LX/1HM;

    move-result-object v0

    iput-object v0, v1, LX/Kqg;->A00:LX/1HM;

    return-object v1
.end method
