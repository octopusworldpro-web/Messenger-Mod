.class public final LX/hP4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/hBq;

.field public A01:LX/hBq;

.field public A02:Ljava/util/ArrayList;

.field public A03:Ljava/util/List;


# direct methods
.method public static final A00(LX/hMu;LX/hMu;)LX/hMu;
    .locals 18

    move-object/from16 v9, p0

    move-object/from16 v8, p1

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    iget-wide v4, v9, LX/hMu;->A02:D

    iget-wide v2, v8, LX/hMu;->A02:D

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v12

    iget-wide v6, v9, LX/hMu;->A03:D

    iget-wide v0, v8, LX/hMu;->A03:D

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v14

    iget-wide v10, v9, LX/hMu;->A01:D

    add-double/2addr v4, v10

    iget-wide v10, v8, LX/hMu;->A01:D

    add-double/2addr v2, v10

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v16

    sub-double v16, v16, v12

    iget-wide v2, v9, LX/hMu;->A00:D

    add-double/2addr v6, v2

    iget-wide v2, v8, LX/hMu;->A00:D

    add-double/2addr v0, v2

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    sub-double p0, p0, v14

    new-instance v11, LX/hMu;

    invoke-direct/range {v11 .. v19}, LX/hMu;-><init>(DDDD)V

    return-object v11

    :cond_1
    return-object p1
.end method

.method public static final A01(LX/hBq;LX/hP4;)LX/hMu;
    .locals 25

    move-object/from16 v15, p0

    iget-object v0, v15, LX/hBq;->A01:Ljava/util/ArrayList;

    const/4 v14, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gnM;

    iget-object v5, v0, LX/gnM;->A02:LX/iea;

    iget-object v8, v0, LX/gnM;->A01:LX/hYq;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-wide v1, v8, LX/hYq;->A01:D

    const-wide/16 v3, 0x0

    cmpg-double v0, v1, v3

    if-nez v0, :cond_0

    iget-wide v1, v8, LX/hYq;->A02:D

    cmpg-double v0, v1, v3

    if-nez v0, :cond_0

    invoke-static {v5}, LX/hMu;->A00(LX/iea;)LX/hMu;

    move-result-object v12

    if-eqz v12, :cond_1

    iget-wide v4, v8, LX/hYq;->A00:D

    iget-wide v9, v12, LX/hMu;->A02:D

    mul-double v2, v4, v9

    iget-wide v6, v8, LX/hYq;->A04:D

    add-double/2addr v2, v6

    iget-wide v0, v12, LX/hMu;->A01:D

    add-double/2addr v9, v0

    mul-double/2addr v4, v9

    add-double/2addr v4, v6

    iget-wide v0, v8, LX/hYq;->A03:D

    iget-wide v10, v12, LX/hMu;->A03:D

    mul-double v6, v0, v10

    iget-wide v8, v8, LX/hYq;->A05:D

    add-double/2addr v6, v8

    iget-wide v12, v12, LX/hMu;->A00:D

    add-double/2addr v10, v12

    mul-double/2addr v0, v10

    add-double/2addr v0, v8

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v18

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v20

    invoke-static {v4, v5, v2, v3}, LX/cHo;->A00(DD)D

    move-result-wide v22

    invoke-static {v0, v1, v6, v7}, LX/cHo;->A00(DD)D

    move-result-wide v24

    new-instance v2, LX/hMu;

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v25}, LX/hMu;-><init>(DDDD)V

    :goto_1
    invoke-static {v14, v2}, LX/hP4;->A00(LX/hMu;LX/hMu;)LX/hMu;

    move-result-object v14

    goto :goto_0

    :cond_0
    new-instance v2, LX/hYs;

    invoke-direct {v2}, LX/hYs;-><init>()V

    sget-object v1, LX/hcI;->A00:LX/hcI;

    invoke-static {v5}, LX/hcI;->A05(LX/iea;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, LX/hcI;->A06(LX/hYq;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/hYs;->A03(Ljava/util/List;)V

    iget-wide v3, v2, LX/hYs;->A02:D

    iget-wide v7, v2, LX/hYs;->A00:D

    cmpl-double v0, v3, v7

    if-gtz v0, :cond_1

    iget-wide v5, v2, LX/hYs;->A03:D

    sub-double/2addr v7, v3

    iget-wide v9, v2, LX/hYs;->A01:D

    sub-double/2addr v9, v5

    new-instance v2, LX/hMu;

    invoke-direct/range {v2 .. v10}, LX/hMu;-><init>(DDDD)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, v15, LX/hBq;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hBq;

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/hP4;->A01(LX/hBq;LX/hP4;)LX/hMu;

    move-result-object v0

    invoke-static {v14, v0}, LX/hP4;->A00(LX/hMu;LX/hMu;)LX/hMu;

    move-result-object v14

    goto :goto_2

    :cond_3
    iput-object v14, v15, LX/hBq;->A00:LX/hMu;

    return-object v14
.end method


# virtual methods
.method public final A02(LX/hYq;LX/iea;LX/gnN;Ljava/lang/Integer;)V
    .locals 3

    const/4 v1, 0x1

    iget-object v0, p0, LX/hP4;->A00:LX/hBq;

    iget-object v2, v0, LX/hBq;->A01:Ljava/util/ArrayList;

    if-nez v2, :cond_0

    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, LX/hBq;->A01:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, p0, LX/hP4;->A03:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/gnM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/gnM;->A02:LX/iea;

    iput-object p1, v1, LX/gnM;->A01:LX/hYq;

    iput-object p4, v1, LX/gnM;->A04:Ljava/lang/Integer;

    iput-object p3, v1, LX/gnM;->A03:LX/gnN;

    iput-object v0, v1, LX/gnM;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
