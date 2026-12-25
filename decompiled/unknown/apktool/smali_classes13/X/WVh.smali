.class public final LX/WVh;
.super LX/3GE;
.source ""


# instance fields
.field public A00:LX/Ygl;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/8P1;

.field public A02:LX/8P1;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:Ljava/util/List;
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

    const-string v0, "NTSubTreeSection"

    invoke-direct {p0, v0}, LX/3GE;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static A00(LX/2Dl;)LX/WVW;
    .locals 4

    new-instance v3, LX/WVh;

    invoke-direct {v3}, LX/WVh;-><init>()V

    new-instance v2, LX/WVW;

    invoke-direct {v2, v3, p0}, LX/3GP;-><init>(LX/3GE;LX/2Dl;)V

    const-string v1, "bloksContext"

    const-string v0, "templates"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/WVW;->A03:[Ljava/lang/String;

    invoke-static {}, LX/Bad;->A12()Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v2, LX/WVW;->A02:Ljava/util/BitSet;

    iput-object v3, v2, LX/WVW;->A01:LX/WVh;

    iput-object p0, v2, LX/WVW;->A00:LX/2Dl;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method


# virtual methods
.method public A0H(LX/3GE;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/WVh;

    iget-object v0, p1, LX/WVh;->A01:LX/8P1;

    return-object v0
.end method

.method public A0J(LX/3GE;LX/3GE;)V
    .locals 1

    check-cast p1, LX/WVh;

    check-cast p2, LX/WVh;

    iget-object v0, p1, LX/WVh;->A01:LX/8P1;

    iput-object v0, p2, LX/WVh;->A01:LX/8P1;

    return-void
.end method

.method public A0L(LX/2Dl;)V
    .locals 1

    iget-object v0, p0, LX/WVh;->A02:LX/8P1;

    iput-object v0, p0, LX/WVh;->A01:LX/8P1;

    return-void
.end method

.method public A0P(LX/2Dl;)LX/2Fd;
    .locals 5

    iget-object v1, p0, LX/WVh;->A03:Ljava/util/List;

    iget-object v0, p0, LX/WVh;->A02:LX/8P1;

    iget-object v2, p0, LX/WVh;->A00:LX/Ygl;

    if-nez v0, :cond_1

    if-eqz v2, :cond_0

    const-string v0, "NTSubTreeSectionSpec: BloksContext is null in onCreateInitialState."

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    const-string v0, "NTSubTreeSectionSpec"

    invoke-interface {v2, v1, v0}, LX/Ygl;->EB1(Ljava/lang/Exception;Ljava/lang/String;)Z

    :cond_0
    new-instance v4, LX/2Fc;

    invoke-direct {v4}, LX/2Fc;-><init>()V

    :goto_0
    iget-object v0, v4, LX/2Fc;->A00:LX/2Fd;

    return-object v0

    :cond_1
    invoke-static {v0}, LX/XbD;->A00(LX/8P1;)V

    invoke-static {v0, v1}, LX/Xe3;->A03(LX/8P1;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v4, LX/2Fc;

    invoke-direct {v4}, LX/2Fc;-><init>()V

    invoke-static {p1}, LX/2kk;->A00(LX/2Dl;)LX/KDK;

    move-result-object v3

    invoke-virtual {v3, v0}, LX/KDK;->A05(Ljava/util/List;)V

    const-class v2, LX/WVh;

    const-string v1, "NTSubTreeSection"

    invoke-static {p1, v2, v1}, LX/3GJ;->A09(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/KDK;->A04(LX/3E7;)V

    invoke-static {p1, v2, v1}, LX/3GJ;->A06(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v1

    iget-object v0, v3, LX/KDK;->A01:LX/2kk;

    iput-object v1, v0, LX/2kk;->A01:LX/3E7;

    invoke-virtual {v4, v3}, LX/2Fc;->A00(LX/3GP;)V

    goto :goto_0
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

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A00:LX/1Wa;

    iget-object v2, p2, LX/2l8;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/util/Pair;

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/5NA;->A1D(Landroid/content/Context;LX/2yH;)V

    invoke-static {v2}, LX/Xe3;->A01(Landroid/util/Pair;)LX/2kp;

    move-result-object v0

    return-object v0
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

    check-cast p1, LX/WVh;

    iget-object v1, p0, LX/WVh;->A02:LX/8P1;

    iget-object v0, p1, LX/WVh;->A02:LX/8P1;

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
    iget-object v1, p0, LX/WVh;->A00:LX/Ygl;

    iget-object v0, p1, LX/WVh;->A00:LX/Ygl;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/WVh;->A03:Ljava/util/List;

    iget-object v0, p1, LX/WVh;->A03:Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    return v3
.end method
