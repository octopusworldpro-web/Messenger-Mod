.class public final LX/b8l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c5B;


# static fields
.field public static final A00:LX/b8l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/b8l;

    invoke-direct {v0}, LX/b8l;-><init>()V

    sput-object v0, LX/b8l;->A00:LX/b8l;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G6w(LX/2KW;LX/aAQ;LX/c3a;)LX/1HM;
    .locals 35

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    invoke-static {v2, v0, v1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v0, LX/bGF;

    iget-object v2, v1, LX/aAQ;->A01:LX/atj;

    iget-object v13, v1, LX/aAQ;->A00:LX/1Yw;

    const/16 v23, 0x0

    const/16 v20, 0x1

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v1, 0x3

    invoke-static {v13, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/Bad;->A0h()LX/1Z2;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v0, v0, LX/bGF;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v11, v5, 0x1

    if-gez v5, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v4, LX/aEr;

    iget-object v0, v4, LX/aEr;->A01:LX/c3O;

    invoke-virtual {v2, v0}, LX/atj;->A05(LX/c3O;)Ljava/lang/Double;

    move-result-object v8

    iget-object v0, v4, LX/aEr;->A02:LX/c3P;

    invoke-virtual {v2, v0}, LX/atj;->A06(LX/c3P;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-static {v8}, LX/Yoj;->A0H(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v6

    iget-wide v0, v4, LX/aEr;->A00:D

    sget-object v3, LX/atl;->A00:LX/atl;

    invoke-virtual {v3, v0, v1}, LX/atl;->A04(D)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/Dvz;->A0d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v1}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    const-string v0, "ring_"

    invoke-static {v0, v5}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/Bad;->A0k()LX/1Z2;

    move-result-object v26

    sget-object v15, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v32

    invoke-static/range {v32 .. v33}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v15, v0, v1, v5, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    iget-object v1, v4, LX/aEr;->A03:Ljava/lang/String;

    invoke-static {v1, v3}, LX/Dvz;->A0d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    const-string v0, ", "

    invoke-static {v0, v6}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-wide v6, v4, LX/aEr;->A00:D

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v8, v4}, LX/auB;->A00(Ljava/lang/Double;Ljava/lang/Double;)F

    move-result v8

    iget-object v4, v2, LX/atj;->A01:LX/kzS;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4, v2}, LX/atj;->A00(LX/kzS;LX/atj;)I

    move-result v7

    invoke-static {v2}, LX/atj;->A01(LX/atj;)I

    move-result v6

    new-instance v4, LX/b8P;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v8, v4, LX/b8P;->A00:F

    iput v7, v4, LX/b8P;->A01:I

    iput v6, v4, LX/b8P;->A02:I

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2LC;->A0C()J

    move-result-wide v6

    invoke-static {v15, v6, v7}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v28

    new-instance v8, LX/TcP;

    move-object/from16 v27, v8

    move-object/from16 v29, v4

    move-wide/from16 v30, v6

    invoke-direct/range {v27 .. v33}, LX/TcP;-><init>(LX/1Yw;LX/VZV;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v2, LX/atj;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v17, LX/23I;->A03:LX/23I;

    sget-object v16, LX/2Kv;->A0B:LX/2Kv;

    move-object/from16 v19, v3

    move/from16 v21, v23

    move-object/from16 v18, v4

    invoke-static/range {v15 .. v21}, LX/avk;->A01(LX/1Yw;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IZ)LX/2j3;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v15, v4, v1, v0}, LX/Yoi;->A14(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/2Ky;

    move-object/from16 v24, v1

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v0

    move/from16 v34, v23

    invoke-direct/range {v24 .. v34}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v1, v9}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v5, v11

    goto/16 :goto_0

    :cond_3
    const/4 v15, 0x0

    new-instance v12, LX/2LR;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v10

    invoke-direct/range {v12 .. v23}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v12
.end method
