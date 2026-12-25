.class public final LX/WVY;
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

.field public A01:LX/Yay;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/Yn0;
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

    const-string v0, "FBNTBloksGroupSection"

    invoke-direct {p0, v0}, LX/3GE;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0P(LX/2Dl;)LX/2Fd;
    .locals 8

    iget-object v7, p0, LX/WVY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/WVY;->A02:LX/Yn0;

    iget-object v6, p0, LX/WVY;->A01:LX/Yay;

    invoke-interface {v0}, LX/Yn0;->BIn()LX/WQL;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/WQL;->A0a()LX/HtO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/HtO;->A0a()LX/Yjn;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/W1a;->A04(LX/WQL;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {p1}, LX/WVE;->A08(LX/1Wa;)LX/WSz;

    move-result-object v3

    iget-object v2, v3, LX/WSz;->A00:LX/WVE;

    iput-object v7, v2, LX/WVE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, LX/WSz;->A02:Ljava/util/BitSet;

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v5, v2, LX/WVE;->A02:LX/Yjn;

    iput-object v4, v2, LX/WVE;->A05:Ljava/util/Map;

    const-string v0, "FBNTBloksGroupSection"

    iput-object v0, v2, LX/WVE;->A04:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v6, v2, LX/WVE;->A03:LX/Yay;

    iget-object v0, v3, LX/WSz;->A03:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/3G4;->A05(Ljava/util/BitSet;[Ljava/lang/String;)V

    invoke-virtual {v3}, LX/3G4;->A0E()V

    iget-object v1, v3, LX/WSz;->A00:LX/WVE;

    new-instance v2, LX/2Fc;

    invoke-direct {v2}, LX/2Fc;-><init>()V

    invoke-static {p1}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/2kV;->A05(LX/1HM;)V

    invoke-virtual {v0}, LX/2kV;->A03()LX/2kN;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2Fc;->A01(LX/3GE;)V

    :goto_0
    iget-object v0, v2, LX/2Fc;->A00:LX/2Fd;

    return-object v0

    :cond_0
    new-instance v2, LX/2Fc;

    invoke-direct {v2}, LX/2Fc;-><init>()V

    goto :goto_0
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

    check-cast p1, LX/WVY;

    iget-object v1, p0, LX/WVY;->A01:LX/Yay;

    iget-object v0, p1, LX/WVY;->A01:LX/Yay;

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
    iget-object v1, p0, LX/WVY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/WVY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/WVY;->A02:LX/Yn0;

    iget-object v0, p1, LX/WVY;->A02:LX/Yn0;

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
