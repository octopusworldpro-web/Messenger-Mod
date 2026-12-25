.class public final LX/b8m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c5B;


# static fields
.field public static final A00:LX/b8m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/b8m;

    invoke-direct {v0}, LX/b8m;-><init>()V

    sput-object v0, LX/b8m;->A00:LX/b8m;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G6w(LX/2KW;LX/aAQ;LX/c3a;)LX/1HM;
    .locals 40

    move-object/from16 v10, p1

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    invoke-static {v10, v2, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v2, LX/bGR;

    iget-object v9, v0, LX/aAQ;->A01:LX/atj;

    iget-object v12, v0, LX/aAQ;->A00:LX/1Yw;

    const/4 v11, 0x0

    const/4 v8, 0x1

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {}, LX/Bad;->A0k()LX/1Z2;

    move-result-object v31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    sget-object v19, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v15

    sget-object v14, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v5, v2, LX/bGR;->A02:LX/aEU;

    iget-object v1, v5, LX/aEU;->A01:LX/ad9;

    iget-object v0, v5, LX/aEU;->A00:LX/c3P;

    invoke-virtual {v9, v0}, LX/atj;->A06(LX/c3P;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v9, v1, v0, v11}, LX/auB;->A03(LX/2KW;LX/atj;LX/ad9;Ljava/lang/String;Z)LX/2LR;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v4, v9, LX/atj;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v2, LX/bGR;->A01:LX/c3P;

    invoke-virtual {v9, v0}, LX/atj;->A06(LX/c3P;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/23I;->A03:LX/23I;

    const/16 v16, 0x0

    invoke-static {v14, v0, v4, v3, v1}, LX/Yoi;->A13(LX/1Yw;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    iget-object v0, v2, LX/bGR;->A00:LX/c3P;

    invoke-virtual {v9, v0}, LX/atj;->A06(LX/c3P;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, LX/2Kv;->A0D:LX/2Kv;

    invoke-static {v14, v4, v0, v1}, LX/Yoi;->A17(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object/from16 v21, v14

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v19

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v1

    move/from16 v30, v11

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v2, LX/bGR;->A03:LX/aEV;

    iget-object v1, v2, LX/aEV;->A01:LX/ad9;

    iget-object v0, v2, LX/aEV;->A00:LX/c3P;

    invoke-virtual {v9, v0}, LX/atj;->A06(LX/c3P;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v9, v1, v0, v8}, LX/auB;->A03(LX/2KW;LX/atj;LX/ad9;Ljava/lang/String;Z)LX/2LR;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/2LR;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v23, v7

    move/from16 v24, v11

    invoke-direct/range {v13 .. v24}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v20, LX/2LP;->A06:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v5, LX/aEU;->A02:Ljava/lang/String;

    sget-object v5, LX/23I;->A02:LX/23I;

    invoke-static {v14, v3, v5, v4, v0}, LX/avk;->A00(LX/1Yw;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/2j3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v2, LX/aEV;->A02:Ljava/lang/String;

    invoke-static {v14, v3, v5, v4, v0}, LX/avk;->A00(LX/1Yw;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/2j3;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v13, LX/2LR;

    move-object/from16 v15, v16

    move-object/from16 v19, v15

    move-object/from16 v23, v1

    invoke-direct/range {v13 .. v24}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v29, LX/2Ky;

    move-object/from16 v30, v12

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v6

    move/from16 v39, v11

    invoke-direct/range {v29 .. v39}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v29
.end method
