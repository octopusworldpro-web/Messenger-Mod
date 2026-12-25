.class public final LX/TdJ;
.super LX/3GE;
.source ""


# instance fields
.field public A00:LX/8wc;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A01:LX/3E7;

.field public A02:LX/2Fk;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A03:LX/3Il;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A04:LX/Vv7;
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

    const-string v0, "ResponseQuerySection"

    invoke-direct {p0, v0}, LX/3GE;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0G(LX/1Wt;)LX/1Wt;
    .locals 3

    invoke-static {p1}, LX/1Wt;->A01(LX/1Wt;)LX/1Wt;

    move-result-object v2

    iget-object v0, p0, LX/3GE;->A03:LX/39f;

    check-cast v0, LX/Td6;

    const-class v1, LX/8wc;

    iget-object v0, v0, LX/Td6;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/1Wt;->A09(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, LX/Vvb;

    iget-object v0, p0, LX/TdJ;->A04:LX/Vv7;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/Vv7;->A03:LX/Vvb;

    :goto_1
    invoke-virtual {v2, v1, v0}, LX/1Wt;->A09(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, Lcom/facebook/auth/viewercontext/ViewerContext;

    iget-object v0, p0, LX/TdJ;->A04:LX/Vv7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Vv7;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    :goto_2
    invoke-virtual {v2, v1, v0}, LX/1Wt;->A09(Ljava/lang/Class;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public A0P(LX/2Dl;)LX/2Fd;
    .locals 7

    iget-object v1, p0, LX/3GE;->A03:LX/39f;

    check-cast v1, LX/Td6;

    iget-object v6, p0, LX/TdJ;->A04:LX/Vv7;

    iget-object v0, p0, LX/TdJ;->A00:LX/8wc;

    iget-object v3, p0, LX/TdJ;->A02:LX/2Fk;

    iget-object v5, v1, LX/Td6;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v4, v1, LX/Td6;->A00:LX/Ssj;

    const v1, 0x10041

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8wU;

    iget-object v1, v6, LX/Vv7;->A03:LX/Vvb;

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/Vvb;->A05:LX/3Il;

    invoke-virtual {v2, v0}, LX/8wU;->A05(LX/3Il;)LX/8wc;

    move-result-object v0

    :cond_0
    if-eqz v5, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1
    if-eqz v1, :cond_2

    iget-object v4, v1, LX/Vvb;->A07:LX/Ssj;

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8wc;

    invoke-virtual {v4, v0, v6}, LX/Ssj;->A03(LX/8wc;LX/Vv7;)V

    :cond_3
    invoke-static {v6}, LX/LkU;->A00(LX/Vv7;)LX/L3g;

    move-result-object v2

    invoke-static {v3}, LX/2Fk;->A01(LX/2Fk;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/L3g;->A04:LX/L3g;

    if-eq v2, v0, :cond_4

    invoke-static {v1}, LX/Ssj;->A00(LX/Vvb;)LX/Tvt;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v1, ""

    :goto_0
    sget-object v0, LX/L3g;->A03:LX/L3g;

    if-ne v2, v0, :cond_6

    const-string v0, "nc"

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/2Fk;->A00:Ljava/lang/String;

    const-string v1, "_changeset"

    const-string v0, "_start"

    invoke-virtual {v3, v1, v0, v2}, LX/2Fk;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p1}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v0

    if-nez v0, :cond_5

    const/4 v5, 0x0

    :goto_2
    iget-object v4, v6, LX/5f5;->A04:Ljava/lang/Object;

    invoke-static {v6}, LX/LkU;->A01(LX/5f5;)LX/L3h;

    move-result-object v3

    iget-object v2, v6, LX/5f5;->A05:Ljava/lang/Throwable;

    invoke-static {v6}, LX/LkU;->A00(LX/Vv7;)LX/L3g;

    move-result-object v1

    new-instance v0, LX/LaW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/LaW;->A03:Ljava/lang/Object;

    iput-object v4, v0, LX/LaW;->A02:Ljava/lang/Object;

    iput-object v3, v0, LX/LaW;->A01:LX/L3h;

    iput-object v2, v0, LX/LaW;->A04:Ljava/lang/Throwable;

    iput-object v1, v0, LX/LaW;->A00:LX/L3g;

    invoke-virtual {v5, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Fd;

    return-object v0

    :cond_5
    invoke-virtual {p1}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v0

    check-cast v0, LX/TdJ;

    iget-object v5, v0, LX/TdJ;->A01:LX/3E7;

    goto :goto_2

    :cond_6
    const-string v0, "cc"

    goto :goto_1

    :cond_7
    iget-object v1, v0, LX/Tvt;->A00:Ljava/lang/String;

    const-string v0, "_"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public A0S(LX/39f;LX/39f;)V
    .locals 1

    check-cast p1, LX/Td6;

    check-cast p2, LX/Td6;

    iget-object v0, p1, LX/Td6;->A00:LX/Ssj;

    iput-object v0, p2, LX/Td6;->A00:LX/Ssj;

    iget-object v0, p1, LX/Td6;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v0, p2, LX/Td6;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p1, LX/Td6;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v0, p2, LX/Td6;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public A0T(LX/1Wt;)V
    .locals 1

    if-eqz p1, :cond_0

    const-class v0, LX/2Fk;

    invoke-virtual {p1, v0}, LX/1Wt;->A06(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Fk;

    iput-object v0, p0, LX/TdJ;->A02:LX/2Fk;

    const-class v0, LX/3Il;

    invoke-virtual {p1, v0}, LX/1Wt;->A06(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Il;

    iput-object v0, p0, LX/TdJ;->A03:LX/3Il;

    const-class v0, LX/8wc;

    invoke-virtual {p1, v0}, LX/1Wt;->A06(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8wc;

    iput-object v0, p0, LX/TdJ;->A00:LX/8wc;

    :cond_0
    return-void
.end method

.method public A0U(LX/2Fh;LX/2Dl;IIIJZZ)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, LX/3GE;->A03:LX/39f;

    check-cast v1, LX/Td6;

    iget-object v9, v0, LX/TdJ;->A04:LX/Vv7;

    const/4 v11, 0x0

    iget-object v0, v1, LX/Td6;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v5, v1, LX/Td6;->A00:LX/Ssj;

    iget-object v4, v9, LX/Vv7;->A03:LX/Vvb;

    if-eqz v4, :cond_0

    iget-object v5, v4, LX/Vvb;->A07:LX/Ssj;

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/8wc;

    iget-object v0, v5, LX/Ssj;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8wg;

    iget-object v1, v5, LX/Ssj;->A04:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BVA;

    invoke-virtual {v2, v0}, LX/8wg;->A00(LX/BVA;)V

    if-eqz v10, :cond_1

    if-eqz v4, :cond_1

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8wi;

    invoke-virtual {v0}, LX/8wi;->A00()V

    :cond_1
    invoke-static {v4}, LX/Ssj;->A00(LX/Vvb;)LX/Tvt;

    move-result-object v13

    iget-object v8, v5, LX/Ssj;->A05:LX/13X;

    invoke-interface {v8}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8wU;

    if-nez v10, :cond_2

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/Vvb;->A05:LX/3Il;

    invoke-virtual {v1, v0}, LX/8wU;->A05(LX/3Il;)LX/8wc;

    move-result-object v10

    :cond_2
    if-eqz v10, :cond_3

    invoke-interface {v8}, LX/13X;->get()Ljava/lang/Object;

    const-string v0, "UI_INITIAL_LOAD"

    invoke-interface {v10, v0}, LX/5oF;->GfM(Ljava/lang/String;)V

    :cond_3
    if-eqz v13, :cond_5

    if-eqz v10, :cond_5

    iget-object v0, v9, LX/Vv7;->A02:Lcom/facebook/graphql/executor/GraphQLResult;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/VmM;->A02:Lcom/facebook/graphservice/interfaces/Summary;

    move-wide/from16 v15, p6

    move/from16 v17, p8

    move/from16 v18, p9

    if-eqz v1, :cond_a

    if-eqz v4, :cond_9

    iget-object v0, v9, LX/5f5;->A05:Ljava/lang/Throwable;

    if-nez v0, :cond_9

    const/4 v1, 0x3

    iget v0, v4, LX/Vvb;->A00:I

    const/4 v3, 0x1

    if-eq v1, v0, :cond_4

    const/4 v3, 0x0

    iget-wide v1, v4, LX/Vvb;->A01:J

    const-wide/16 v6, -0x1

    cmp-long v0, v1, v6

    if-eqz v0, :cond_8

    :cond_4
    iput-object v9, v5, LX/Ssj;->A00:LX/Vv7;

    if-eqz v3, :cond_8

    iget-boolean v0, v5, LX/Ssj;->A01:Z

    if-nez v0, :cond_8

    invoke-virtual {v4}, LX/Vvb;->A02()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v5, LX/Ssj;->A01:Z

    iget-object v0, v4, LX/Vvb;->A04:Lcom/facebook/graphservice/interfaces/Summary;

    invoke-interface {v8}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/8wU;

    if-eqz v0, :cond_7

    iget-wide v2, v0, Lcom/facebook/graphservice/interfaces/Summary;->cachedResponseAge:J

    :goto_0
    iget-wide v0, v5, LX/Ssj;->A02:J

    move-object v5, v10

    move-object v6, v13

    move-object v7, v4

    move-wide v9, v2

    move-wide v11, v0

    invoke-static/range {v5 .. v12}, LX/Ssj;->A01(LX/8wc;LX/Tvt;LX/Vvb;LX/8wU;JJ)V

    :cond_5
    :goto_1
    invoke-virtual/range {p2 .. p2}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual/range {p2 .. p2}, LX/2Dl;->A0V()LX/3GE;

    :cond_6
    return-void

    :cond_7
    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_8
    move-object v0, v10

    move-object v1, v13

    move-object v2, v4

    move-object v3, v5

    move-wide v4, v15

    move/from16 v6, v17

    move/from16 v7, v18

    invoke-static/range {v0 .. v7}, LX/Ssj;->A02(LX/8wc;LX/Tvt;LX/Vvb;LX/Ssj;JZZ)V

    goto :goto_1

    :cond_9
    iget-object v0, v5, LX/Ssj;->A03:LX/Ssk;

    move-object v2, v0

    move-object v3, v10

    move-object v4, v1

    move-object v5, v13

    move-wide v6, v15

    move/from16 v8, v17

    move/from16 v9, v18

    invoke-virtual/range {v2 .. v9}, LX/Ssk;->A01(LX/8wc;Lcom/facebook/graphservice/interfaces/Summary;LX/Tvt;JZZ)V

    goto :goto_1

    :cond_a
    iget-object v14, v5, LX/Ssj;->A03:LX/Ssk;

    sget-object v12, LX/L3g;->A01:LX/L3g;

    invoke-static/range {v10 .. v18}, LX/Ssk;->A00(LX/8wc;Lcom/facebook/graphservice/interfaces/Summary;LX/L3g;LX/Tvt;LX/Ssk;JZZ)V

    goto :goto_1

    :cond_b
    iget-object v0, v9, LX/5f5;->A05:Ljava/lang/Throwable;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, LX/5oF;->AvQ(Ljava/lang/String;)V

    goto :goto_1
.end method

.method public A0V(LX/2Dl;)V
    .locals 5

    iget-object v4, p0, LX/3GE;->A03:LX/39f;

    check-cast v4, LX/Td6;

    iget-object v3, p0, LX/TdJ;->A00:LX/8wc;

    iget-object v1, p0, LX/TdJ;->A03:LX/3Il;

    const v0, 0x10041

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8wU;

    new-instance v2, LX/Ssj;

    invoke-direct {v2}, LX/Ssj;-><init>()V

    if-nez v3, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, LX/8wU;->A05(LX/3Il;)LX/8wc;

    move-result-object v3

    :cond_0
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v1, v4, LX/Td6;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v0, v4, LX/Td6;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v2, v4, LX/Td6;->A00:LX/Ssj;

    return-void
.end method

.method public A0Y(LX/3GE;LX/3GE;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic A0a()LX/39f;
    .locals 1

    new-instance v0, LX/Td6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A0e(LX/3GE;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_8

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/TdJ;

    iget-object v1, p0, LX/TdJ;->A04:LX/Vv7;

    iget-object v0, p1, LX/TdJ;->A04:LX/Vv7;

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
    iget-object v1, p0, LX/TdJ;->A02:LX/2Fk;

    iget-object v0, p1, LX/TdJ;->A02:LX/2Fk;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/TdJ;->A03:LX/3Il;

    iget-object v0, p1, LX/TdJ;->A03:LX/3Il;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/TdJ;->A00:LX/8wc;

    iget-object v0, p1, LX/TdJ;->A00:LX/8wc;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_7
    if-eqz v0, :cond_8

    return v2

    :cond_8
    return v3
.end method
