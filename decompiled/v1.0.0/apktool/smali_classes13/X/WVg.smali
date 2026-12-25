.class public final LX/WVg;
.super LX/3GE;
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

.field public A01:LX/XBx;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/8P1;

.field public A03:LX/8P1;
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

    const-string v0, "NTGroupSection"

    invoke-direct {p0, v0}, LX/3GE;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0H(LX/3GE;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/WVg;

    iget-object v0, p1, LX/WVg;->A02:LX/8P1;

    return-object v0
.end method

.method public A0J(LX/3GE;LX/3GE;)V
    .locals 1

    check-cast p1, LX/WVg;

    check-cast p2, LX/WVg;

    iget-object v0, p1, LX/WVg;->A02:LX/8P1;

    iput-object v0, p2, LX/WVg;->A02:LX/8P1;

    return-void
.end method

.method public A0L(LX/2Dl;)V
    .locals 1

    iget-object v0, p0, LX/WVg;->A03:LX/8P1;

    iput-object v0, p0, LX/WVg;->A02:LX/8P1;

    return-void
.end method

.method public A0P(LX/2Dl;)LX/2Fd;
    .locals 5

    iget-object v1, p0, LX/3GE;->A03:LX/39f;

    check-cast v1, LX/WVL;

    iget-object v3, p0, LX/WVg;->A03:LX/8P1;

    iget-object v0, v1, LX/WVL;->A01:Ljava/util/List;

    iget-object v2, v1, LX/WVL;->A00:LX/Y0L;

    invoke-static {v3}, LX/XbD;->A00(LX/8P1;)V

    invoke-static {v3, v0}, LX/Xe3;->A03(LX/8P1;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object p1, v2, LX/Y0L;->A00:LX/2Dl;

    invoke-static {v3}, LX/Xey;->A02(LX/8P1;)LX/Y95;

    move-result-object v0

    iget-object v0, v0, LX/Y95;->A02:LX/YdE;

    if-nez v0, :cond_0

    invoke-static {v3}, LX/Xey;->A02(LX/8P1;)LX/Y95;

    move-result-object v0

    iput-object v2, v0, LX/Y95;->A02:LX/YdE;

    :cond_0
    new-instance v4, LX/2Fc;

    invoke-direct {v4}, LX/2Fc;-><init>()V

    invoke-static {p1}, LX/2kk;->A00(LX/2Dl;)LX/KDK;

    move-result-object v3

    invoke-virtual {v3, v1}, LX/KDK;->A05(Ljava/util/List;)V

    const-class v2, LX/WVg;

    const-string v1, "NTGroupSection"

    invoke-static {p1, v2, v1}, LX/3GJ;->A09(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/KDK;->A04(LX/3E7;)V

    invoke-static {p1, v2, v1}, LX/3GJ;->A06(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v1

    iget-object v0, v3, LX/KDK;->A01:LX/2kk;

    iput-object v1, v0, LX/2kk;->A01:LX/3E7;

    invoke-virtual {v4, v3}, LX/2Fc;->A00(LX/3GP;)V

    iget-object v0, v4, LX/2Fc;->A00:LX/2Fd;

    return-object v0
.end method

.method public A0Q(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p1, LX/3E7;->A01:I

    const v0, 0xe42c7b2

    if-eq v1, v0, :cond_1

    const v0, 0x45cdb3e3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast p2, LX/2kv;

    iget-object v0, p2, LX/2kv;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    iget-object v2, p2, LX/2kv;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, LX/Yip;

    invoke-interface {v0}, LX/Yip;->BRe()I

    move-result v1

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, LX/Yip;

    invoke-interface {v0}, LX/Yip;->BRe()I

    move-result v0

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    check-cast p2, LX/2l8;

    iget-object v0, p2, LX/2l8;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    invoke-static {v0}, LX/Xe3;->A01(Landroid/util/Pair;)LX/2kp;

    move-result-object v0

    return-object v0
.end method

.method public A0S(LX/39f;LX/39f;)V
    .locals 1

    check-cast p1, LX/WVL;

    check-cast p2, LX/WVL;

    iget-object v0, p1, LX/WVL;->A00:LX/Y0L;

    iput-object v0, p2, LX/WVL;->A00:LX/Y0L;

    iget-object v0, p1, LX/WVL;->A01:Ljava/util/List;

    iput-object v0, p2, LX/WVL;->A01:Ljava/util/List;

    return-void
.end method

.method public A0V(LX/2Dl;)V
    .locals 4

    iget-object v3, p0, LX/3GE;->A03:LX/39f;

    check-cast v3, LX/WVL;

    const/4 v1, 0x0

    const/4 v0, 0x0

    iget-object v2, p0, LX/WVg;->A03:LX/8P1;

    if-eqz v2, :cond_0

    :try_start_0
    invoke-static {v2}, LX/XPF;->A00(LX/8P1;)Ljava/util/List;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v2, v0}, LX/XbD;->A01(LX/8P1;Ljava/lang/Exception;)V

    :goto_0
    new-instance v0, LX/Y0L;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/Y0L;->A00:LX/2Dl;

    :cond_0
    iput-object v1, v3, LX/WVL;->A01:Ljava/util/List;

    iput-object v0, v3, LX/WVL;->A00:LX/Y0L;

    return-void
.end method

.method public bridge synthetic A0a()LX/39f;
    .locals 1

    new-instance v0, LX/WVL;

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

    new-instance v0, LX/WVL;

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

    check-cast p1, LX/WVg;

    iget-object v1, p0, LX/WVg;->A03:LX/8P1;

    iget-object v0, p1, LX/WVg;->A03:LX/8P1;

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
    iget-object v1, p0, LX/WVg;->A01:LX/XBx;

    iget-object v0, p1, LX/WVg;->A01:LX/XBx;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/WVg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/WVg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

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
