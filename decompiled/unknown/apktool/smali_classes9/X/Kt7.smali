.class public final LX/Kt7;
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

.field public A01:LX/Xd7;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/Xd7;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/Xd7;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:LX/Yip;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:LX/8P1;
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

    const-string v0, "NTHScrollRecyclerGroupSection"

    invoke-direct {p0, v0}, LX/3GE;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0P(LX/2Dl;)LX/2Fd;
    .locals 5

    iget-object v1, p0, LX/Kt7;->A04:LX/Yip;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/KD9;->A0K()LX/2Fc;

    move-result-object v4

    invoke-static {p1}, LX/2kk;->A00(LX/2Dl;)LX/KDK;

    move-result-object v3

    const/16 v0, 0x20

    invoke-interface {v1, v0}, LX/Yip;->BQt(I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/KDK;->A05(Ljava/util/List;)V

    const-class v2, LX/Kt7;

    const-string v1, "NTHScrollRecyclerGroupSection"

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
    .locals 5

    iget v1, p1, LX/3E7;->A01:I

    const v0, 0xe42c7b2

    if-eq v1, v0, :cond_2

    const v0, 0x45cdb3e3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast p2, LX/2kv;

    iget-object v1, p2, LX/2kv;->A01:Ljava/lang/Object;

    check-cast v1, LX/Yip;

    iget-object v0, p2, LX/2kv;->A00:Ljava/lang/Object;

    check-cast v0, LX/Yip;

    invoke-static {v1, v0}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/Yip;->BRe()I

    move-result v1

    invoke-interface {v0}, LX/Yip;->BRe()I

    move-result v0

    if-eq v1, v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    check-cast p2, LX/2l8;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v1, v0, LX/1HR;->A01:LX/4E3;

    iget-object v4, v0, LX/1HR;->A00:LX/1Wa;

    iget-object v0, p2, LX/2l8;->A01:Ljava/lang/Object;

    check-cast v0, LX/Yip;

    check-cast v1, LX/Kt7;

    iget-object v3, v1, LX/Kt7;->A05:LX/8P1;

    invoke-static {v4, v3, v0}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    new-instance v2, LX/2ko;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/WTu;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/WTu;->A00:LX/Yip;

    iput-object v3, v1, LX/WTu;->A01:LX/8P1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v1, v2}, LX/KDA;->A0L(LX/1HM;LX/2ko;)LX/2kp;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v3, v0}, LX/XbD;->A01(LX/8P1;Ljava/lang/Exception;)V

    new-instance v1, LX/2ko;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/Kow;->A06(LX/1Wa;)LX/2L2;

    move-result-object v0

    invoke-virtual {v0}, LX/2L2;->A27()LX/1WB;

    move-result-object v0

    invoke-static {v0, v1}, LX/KDA;->A0L(LX/1HM;LX/2ko;)LX/2kp;

    move-result-object v0

    return-object v0
.end method

.method public A0S(LX/39f;LX/39f;)V
    .locals 1

    check-cast p1, LX/KsX;

    check-cast p2, LX/KsX;

    iget-object v0, p1, LX/KsX;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v0, p2, LX/KsX;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-boolean v0, p1, LX/KsX;->A02:Z

    iput-boolean v0, p2, LX/KsX;->A02:Z

    iget-object v0, p1, LX/KsX;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v0, p2, LX/KsX;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public A0V(LX/2Dl;)V
    .locals 4

    iget-object v3, p0, LX/3GE;->A03:LX/39f;

    check-cast v3, LX/KsX;

    const v0, 0x7fffffff

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    const/high16 v0, -0x80000000

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/KsX;->A02:Z

    iput-object v2, v3, LX/KsX;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v1, v3, LX/KsX;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public A0W(LX/2Dl;)V
    .locals 6

    iget-object v0, p0, LX/3GE;->A03:LX/39f;

    check-cast v0, LX/KsX;

    iget-object v2, p0, LX/Kt7;->A04:LX/Yip;

    iget-boolean v0, v0, LX/KsX;->A02:Z

    invoke-static {p1, v2}, LX/8Os;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    invoke-virtual {p1}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/KDE;->A0H(Ljava/lang/Object;)LX/2rH;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/1Wa;->A0P(LX/2rH;)V

    :cond_0
    const/16 v0, 0x39

    invoke-interface {v2, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    const/16 v0, 0x20

    invoke-interface {v2, v0}, LX/Yip;->BQt(I)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    if-ge v5, v2, :cond_1

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Yip;

    const/16 v0, 0x21

    invoke-interface {v1, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v5}, LX/3GJ;->A0C(LX/2Dl;I)V

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0
.end method

.method public A0X(LX/2Dl;IIIII)V
    .locals 15

    move/from16 v13, p2

    move/from16 v14, p6

    iget-object v0, p0, LX/3GE;->A03:LX/39f;

    check-cast v0, LX/KsX;

    iget-object v10, p0, LX/Kt7;->A04:LX/Yip;

    iget-object v9, p0, LX/Kt7;->A05:LX/8P1;

    iget-object v8, p0, LX/Kt7;->A03:LX/Xd7;

    iget-object v7, p0, LX/Kt7;->A02:LX/Xd7;

    iget-object v6, p0, LX/Kt7;->A01:LX/Xd7;

    iget v5, p0, LX/Kt7;->A00:I

    iget-object v4, v0, LX/KsX;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, v0, LX/KsX;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v10}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/Baf;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    move/from16 v11, p4

    move/from16 v12, p3

    if-eqz v7, :cond_0

    :try_start_0
    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v2

    const/16 v0, 0x3f

    invoke-interface {v10, v0, v3}, LX/Yip;->getInt(II)I

    move-result v0

    sub-int v1, p4, v0

    add-int/lit8 v0, p4, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lt v12, v0, :cond_0

    if-ge v2, v0, :cond_0

    invoke-virtual {v7}, LX/Xd7;->A06()V

    :cond_0
    if-eqz v8, :cond_1

    invoke-virtual {v4, v13}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v1

    const/16 v0, 0x42

    invoke-interface {v10, v0, v3}, LX/Yip;->getInt(II)I

    move-result v2

    add-int/lit8 v0, p4, -0x1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-gt v13, v0, :cond_1

    if-le v1, v0, :cond_1

    invoke-virtual {v8}, LX/Xd7;->A06()V

    :cond_1
    const/4 v0, -0x1

    if-eq v5, v0, :cond_5

    const v0, 0x7fffffff

    if-eq v5, v0, :cond_2

    const/4 v13, -0x1

    goto :goto_0

    :cond_2
    if-nez p5, :cond_3

    const/4 v13, 0x0

    goto :goto_0

    :cond_3
    add-int/lit8 v0, p4, -0x1

    if-eq v14, v0, :cond_4

    add-int v13, p2, p3

    div-int/lit8 v14, v13, 0x2

    :cond_4
    move v13, v14

    :cond_5
    :goto_0
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "currentIndex"

    invoke-static {v0, v2, v13}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const/16 v0, 0x2dd

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v11}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static {v10, v9}, LX/Xey;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/WpY;

    iget-object v1, v0, LX/WpY;->A00:[Ljava/lang/Object;

    const/4 v0, 0x1

    aput-object v2, v1, v0

    if-eqz v6, :cond_6

    invoke-virtual {v6}, LX/Xd7;->A06()V

    :cond_6
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v9, v0}, LX/XbD;->A01(LX/8P1;Ljava/lang/Exception;)V

    return-void
.end method

.method public bridge synthetic A0a()LX/39f;
    .locals 1

    new-instance v0, LX/KsX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A0e(LX/3GE;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_a

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/Kt7;

    iget-object v1, p0, LX/Kt7;->A05:LX/8P1;

    iget-object v0, p1, LX/Kt7;->A05:LX/8P1;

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
    iget-object v1, p0, LX/Kt7;->A01:LX/Xd7;

    iget-object v0, p1, LX/Kt7;->A01:LX/Xd7;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/Kt7;->A02:LX/Xd7;

    iget-object v0, p1, LX/Kt7;->A02:LX/Xd7;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/Kt7;->A03:LX/Xd7;

    iget-object v0, p1, LX/Kt7;->A03:LX/Xd7;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_7
    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, LX/Kt7;->A00:I

    iget v0, p1, LX/Kt7;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Kt7;->A04:LX/Yip;

    iget-object v0, p1, LX/Kt7;->A04:LX/Yip;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_9
    if-eqz v0, :cond_a

    return v2

    :cond_a
    return v3
.end method
