.class public final LX/b8o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c5B;


# static fields
.field public static final A00:LX/b8o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/b8o;

    invoke-direct {v0}, LX/b8o;-><init>()V

    sput-object v0, LX/b8o;->A00:LX/b8o;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G6w(LX/2KW;LX/aAQ;LX/c3a;)LX/1HM;
    .locals 30

    move-object/from16 v5, p1

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    invoke-static {v5, v2, v0}, LX/Yoi;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    check-cast v2, LX/bGN;

    iget-object v1, v0, LX/aAQ;->A01:LX/atj;

    iget-object v6, v0, LX/aAQ;->A00:LX/1Yw;

    sget-object v0, LX/at8;->A00:Ljava/util/Map;

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v3

    sget-object v13, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/Bad;->A0j()LX/1Z2;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v6, v0}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v8

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v3, v2, LX/bGN;->A02:LX/ad9;

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v22

    const/16 v18, 0x0

    move-object/from16 v19, v5

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move/from16 v24, v18

    invoke-static/range {v19 .. v24}, LX/at8;->A00(LX/2KW;LX/atj;LX/ad9;JZ)LX/1HM;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v7}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v21

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v5

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v3

    invoke-static {v4, v3, v5, v10, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v6, v1, LX/atj;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, v2, LX/bGN;->A01:LX/c3P;

    invoke-virtual {v1, v5}, LX/atj;->A06(LX/c3P;)Ljava/lang/String;

    move-result-object v26

    sget-object v24, LX/23I;->A03:LX/23I;

    iget-object v5, v1, LX/atj;->A01:LX/kzS;

    const/16 v28, 0x1

    const v27, 0x7fffffff

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-object/from16 v25, v6

    invoke-static/range {v22 .. v28}, LX/avk;->A01(LX/1Yw;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IZ)LX/2j3;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v2, v2, LX/bGN;->A00:LX/c3P;

    invoke-virtual {v1, v2}, LX/atj;->A06(LX/c3P;)Ljava/lang/String;

    move-result-object v5

    sget-object v2, LX/23I;->A0A:LX/23I;

    invoke-static {v4, v2, v1, v5, v3}, LX/atj;->A04(LX/1Yw;LX/23I;LX/atj;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/2Ky;

    move-object/from16 v19, v1

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v3

    move/from16 v29, v18

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2LR;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v0

    invoke-direct/range {v7 .. v18}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7
.end method
