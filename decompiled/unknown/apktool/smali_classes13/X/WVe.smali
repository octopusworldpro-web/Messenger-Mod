.class public final LX/WVe;
.super LX/3GE;
.source ""


# instance fields
.field public A00:LX/2rC;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/XHq;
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

    const-string v0, "NTScreenListSection"

    invoke-direct {p0, v0}, LX/3GE;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0G(LX/1Wt;)LX/1Wt;
    .locals 3

    invoke-static {p1}, LX/1Wt;->A01(LX/1Wt;)LX/1Wt;

    move-result-object v2

    const-class v1, LX/2rC;

    iget-object v0, p0, LX/WVe;->A00:LX/2rC;

    invoke-virtual {v2, v1, v0}, LX/1Wt;->A09(Ljava/lang/Class;Ljava/lang/Object;)V

    return-object v2
.end method

.method public A0P(LX/2Dl;)LX/2Fd;
    .locals 4

    iget-object v0, p0, LX/3GE;->A03:LX/39f;

    check-cast v0, LX/WVQ;

    iget-object v3, v0, LX/WVQ;->A02:Ljava/util/List;

    iget-object v2, v0, LX/WVQ;->A01:LX/8P1;

    iget-object v1, v0, LX/WVQ;->A00:LX/Y0J;

    if-nez v1, :cond_0

    new-instance v1, LX/2Fc;

    invoke-direct {v1}, LX/2Fc;-><init>()V

    :goto_0
    iget-object v0, v1, LX/2Fc;->A00:LX/2Fd;

    return-object v0

    :cond_0
    iput-object p1, v1, LX/Y0J;->A00:LX/2Dl;

    invoke-static {v2}, LX/Xey;->A02(LX/8P1;)LX/Y95;

    move-result-object v0

    iput-object v1, v0, LX/Y95;->A02:LX/YdE;

    new-instance v1, LX/2Fc;

    invoke-direct {v1}, LX/2Fc;-><init>()V

    new-instance v0, LX/WVc;

    invoke-direct {v0}, LX/WVc;-><init>()V

    iput-object v3, v0, LX/WVc;->A02:Ljava/util/List;

    iput-object v2, v0, LX/WVc;->A01:LX/8P1;

    invoke-virtual {v1, v0}, LX/2Fc;->A01(LX/3GE;)V

    goto :goto_0
.end method

.method public A0S(LX/39f;LX/39f;)V
    .locals 1

    check-cast p1, LX/WVQ;

    check-cast p2, LX/WVQ;

    iget-object v0, p1, LX/WVQ;->A01:LX/8P1;

    iput-object v0, p2, LX/WVQ;->A01:LX/8P1;

    iget-object v0, p1, LX/WVQ;->A00:LX/Y0J;

    iput-object v0, p2, LX/WVQ;->A00:LX/Y0J;

    iget-object v0, p1, LX/WVQ;->A02:Ljava/util/List;

    iput-object v0, p2, LX/WVQ;->A02:Ljava/util/List;

    return-void
.end method

.method public A0V(LX/2Dl;)V
    .locals 8

    iget-object v7, p0, LX/3GE;->A03:LX/39f;

    check-cast v7, LX/WVQ;

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    iget-object v4, p0, LX/WVe;->A02:LX/8P1;

    iget-object v3, p0, LX/WVe;->A01:LX/XHq;

    :try_start_0
    iget-object v0, v3, LX/XHq;->A02:LX/Yip;

    invoke-static {v0}, LX/Yip;->A03(LX/Yip;)Ljava/util/List;

    move-result-object v2

    const-string v0, "listScreenViewItems"

    invoke-static {v4, v0}, LX/X50;->A00(LX/8P1;Ljava/lang/String;)LX/8P1;

    move-result-object v1

    move-object v6, v1

    new-instance v0, LX/Y0J;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/Y0J;->A00:LX/2Dl;

    move-object v5, v0

    invoke-static {v3, v1}, LX/Xe3;->A06(LX/XHq;LX/8P1;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    if-eqz v6, :cond_0

    move-object v4, v6

    :cond_0
    invoke-static {v4, v0}, LX/XbD;->A01(LX/8P1;Ljava/lang/Exception;)V

    :goto_0
    iput-object v6, v7, LX/WVQ;->A01:LX/8P1;

    iput-object v2, v7, LX/WVQ;->A02:Ljava/util/List;

    iput-object v5, v7, LX/WVQ;->A00:LX/Y0J;

    return-void
.end method

.method public bridge synthetic A0a()LX/39f;
    .locals 1

    new-instance v0, LX/WVQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public bridge synthetic A0c(Z)LX/3GE;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-super {p0, p1}, LX/3GE;->A0c(Z)LX/3GE;

    move-result-object v1

    if-nez p1, :cond_0

    new-instance v0, LX/WVQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/3GE;->A03:LX/39f;

    :cond_0
    return-object v1
.end method

.method public A0e(LX/3GE;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_6

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/WVe;

    iget-object v1, p0, LX/WVe;->A02:LX/8P1;

    iget-object v0, p1, LX/WVe;->A02:LX/8P1;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/WVe;->A01:LX/XHq;

    iget-object v0, p1, LX/WVe;->A01:LX/XHq;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/WVe;->A00:LX/2rC;

    iget-object v0, p1, LX/WVe;->A00:LX/2rC;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    return v3
.end method
