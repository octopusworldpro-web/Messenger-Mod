.class public final LX/TdG;
.super LX/3GE;
.source ""


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/3E7;

.field public A02:LX/3E7;

.field public A03:LX/3E7;

.field public A04:Ljava/util/List;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x5
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "ViewPagerSection"

    invoke-direct {p0, v0}, LX/3GE;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0P(LX/2Dl;)LX/2Fd;
    .locals 4

    iget-object v0, p0, LX/TdG;->A04:Ljava/util/List;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/2Fc;

    invoke-direct {v3}, LX/2Fc;-><init>()V

    new-instance v2, LX/2kk;

    invoke-direct {v2}, LX/2kk;-><init>()V

    iput-object v0, v2, LX/2kk;->A05:Ljava/util/List;

    const-class v1, LX/TdG;

    const-string v0, "ViewPagerSection"

    invoke-static {p1, v1, v0}, LX/3GJ;->A09(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v0

    iput-object v0, v2, LX/2kk;->A02:LX/3E7;

    invoke-virtual {p1}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/2Dl;->A0V()LX/3GE;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/2kk;->A00:LX/3E7;

    invoke-virtual {p1}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v2, LX/2kk;->A01:LX/3E7;

    invoke-virtual {v3, v2}, LX/2Fc;->A01(LX/3GE;)V

    iget-object v0, v3, LX/2Fc;->A00:LX/2Fd;

    return-object v0

    :cond_1
    invoke-virtual {p1}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v0

    check-cast v0, LX/TdG;

    iget-object v0, v0, LX/TdG;->A01:LX/3E7;

    goto :goto_0
.end method

.method public A0Q(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p1, LX/3E7;->A01:I

    const v0, 0xe42c7b2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast p2, LX/2l8;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v1, v0, LX/1HR;->A00:LX/1Wa;

    check-cast v1, LX/2Dl;

    iget-object v3, p2, LX/2l8;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :goto_0
    new-instance v1, LX/2ko;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/UIC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/UIC;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HM;

    invoke-static {v0, v1}, LX/KDA;->A0L(LX/1HM;LX/2ko;)LX/2kp;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v1}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v0

    check-cast v0, LX/TdG;

    iget-object v2, v0, LX/TdG;->A02:LX/3E7;

    goto :goto_0
.end method

.method public A0W(LX/2Dl;)V
    .locals 2

    iget-object v0, p0, LX/TdG;->A04:Ljava/util/List;

    iget v1, p0, LX/TdG;->A00:I

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, v1}, LX/3GJ;->A0C(LX/2Dl;I)V

    :cond_0
    return-void
.end method

.method public A0X(LX/2Dl;IIIII)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-ltz p5, :cond_0

    invoke-virtual {p1}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v0

    check-cast v0, LX/TdG;

    iget-object v1, v0, LX/TdG;->A03:LX/3E7;

    if-eqz v1, :cond_0

    new-instance v0, LX/UID;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p5, v0, LX/UID;->A00:I

    invoke-virtual {v1, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public A0e(LX/3GE;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/TdG;

    iget-object v1, p0, LX/TdG;->A04:Ljava/util/List;

    iget-object v0, p1, LX/TdG;->A04:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/TdG;->A00:I

    iget v0, p1, LX/TdG;->A00:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method
