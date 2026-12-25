.class public final LX/WVZ;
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

.field public A01:LX/W4U;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/XVq;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/Mfy;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:LX/e2N;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:LX/XWZ;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:Ljava/util/List;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x5
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "InstantGameArcadeScrollSection"

    invoke-direct {p0, v0}, LX/3GE;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0P(LX/2Dl;)LX/2Fd;
    .locals 10

    iget-object v5, p0, LX/WVZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/WVZ;->A05:LX/XWZ;

    iget-object v0, p0, LX/WVZ;->A04:LX/e2N;

    iget-object v6, p0, LX/WVZ;->A06:Ljava/util/List;

    iget-object v9, p0, LX/WVZ;->A01:LX/W4U;

    iget-boolean v2, p0, LX/WVZ;->A07:Z

    iget-object v8, p0, LX/WVZ;->A03:LX/Mfy;

    iget-object v4, p0, LX/WVZ;->A02:LX/XVq;

    invoke-static {p1, v5, v7, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/2Fc;

    invoke-direct {v3}, LX/2Fc;-><init>()V

    iget-object v1, v0, LX/e2N;->A05:LX/drM;

    iget-object v0, v0, LX/e2N;->A07:LX/XOk;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    if-eqz v8, :cond_0

    invoke-static {p1}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v2

    new-instance v1, LX/TPO;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/TPO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v1, LX/TPO;->A02:LX/Mfy;

    iput-object v4, v1, LX/TPO;->A01:LX/XVq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/2kV;->A05(LX/1HM;)V

    invoke-virtual {v3, v2}, LX/2Fc;->A00(LX/3GP;)V

    :goto_0
    iget-object v0, v3, LX/2Fc;->A00:LX/2Fd;

    return-object v0

    :cond_0
    invoke-static {p1}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v2

    invoke-static {p1}, LX/Bag;->A09(LX/1Wa;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v1, LX/KgC;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/KgC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v1, LX/KgC;->A01:LX/W4U;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/2kV;->A05(LX/1HM;)V

    invoke-virtual {v3, v2}, LX/2Fc;->A00(LX/3GP;)V

    invoke-static {p1}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v1

    new-instance v0, LX/TVM;

    invoke-direct {v0}, LX/1HM;-><init>()V

    invoke-virtual {v1, v0}, LX/2kV;->A05(LX/1HM;)V

    invoke-virtual {v3, v1}, LX/2Fc;->A00(LX/3GP;)V

    new-instance v1, LX/WVd;

    invoke-direct {v1}, LX/WVd;-><init>()V

    iput-object v5, v1, LX/WVd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, LX/WVd;->A02:Ljava/util/List;

    iput-object v7, v1, LX/WVd;->A01:LX/XWZ;

    iget-object v0, v3, LX/2Fc;->A00:LX/2Fd;

    iget-object v0, v0, LX/2Fd;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public A0e(LX/3GE;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_e

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/WVZ;

    iget-object v1, p0, LX/WVZ;->A02:LX/XVq;

    iget-object v0, p1, LX/WVZ;->A02:LX/XVq;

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
    iget-object v1, p0, LX/WVZ;->A03:LX/Mfy;

    iget-object v0, p1, LX/WVZ;->A03:LX/Mfy;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/WVZ;->A06:Ljava/util/List;

    iget-object v0, p1, LX/WVZ;->A06:Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/WVZ;->A04:LX/e2N;

    iget-object v0, p1, LX/WVZ;->A04:LX/e2N;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_7
    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/WVZ;->A05:LX/XWZ;

    iget-object v0, p1, LX/WVZ;->A05:LX/XWZ;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_9
    if-eqz v0, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, LX/WVZ;->A07:Z

    iget-boolean v0, p1, LX/WVZ;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/WVZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/WVZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_b
    if-eqz v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, LX/WVZ;->A01:LX/W4U;

    iget-object v0, p1, LX/WVZ;->A01:LX/W4U;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_d
    if-eqz v0, :cond_e

    return v2

    :cond_e
    return v3
.end method
