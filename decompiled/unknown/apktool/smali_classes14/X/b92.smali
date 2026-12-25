.class public final LX/b92;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c5B;


# static fields
.field public static final A00:LX/b92;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/b92;

    invoke-direct {v0}, LX/b92;-><init>()V

    sput-object v0, LX/b92;->A00:LX/b92;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G6w(LX/2KW;LX/aAQ;LX/c3a;)LX/1HM;
    .locals 38

    move-object/from16 v6, p1

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    invoke-static {v6, v0, v1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v0, LX/bGb;

    iget-object v3, v1, LX/aAQ;->A01:LX/atj;

    iget-object v7, v1, LX/aAQ;->A00:LX/1Yw;

    sget-object v1, LX/at8;->A00:Ljava/util/Map;

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v13

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v2, v0, LX/bGb;->A04:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    iget-object v1, v0, LX/bGb;->A06:Ljava/lang/String;

    new-instance v8, LX/aH1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/aH1;->A03:Ljava/lang/String;

    iput-object v1, v8, LX/aH1;->A02:Ljava/lang/String;

    iput-object v5, v8, LX/aH1;->A00:LX/Zsy;

    iput-object v5, v8, LX/aH1;->A01:LX/Zsz;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    new-instance v15, LX/Z9h;

    invoke-direct {v15}, LX/1Rh;-><init>()V

    iput-object v8, v15, LX/Z9h;->A01:LX/aH1;

    iput-object v1, v15, LX/Z9h;->A00:LX/1Yw;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-virtual {v4, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v2, v0, LX/bGb;->A08:Ljava/util/List;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v17

    sget-object v16, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aET;

    invoke-static {v6, v3, v1}, LX/at8;->A01(LX/2KW;LX/atj;LX/aET;)LX/2LR;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v1, v0, LX/bGb;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/agC;->A00(Ljava/lang/String;)LX/1pt;

    move-result-object v9

    if-eqz v9, :cond_0

    sget-object v21, LX/2LP;->A02:LX/2LP;

    sget-object v20, LX/2LQ;->A04:LX/2LQ;

    sget-object v8, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0x8c

    invoke-static {v1}, LX/2LC;->A0f(I)J

    move-result-wide v1

    invoke-static {v8, v1, v2}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v11

    invoke-static {v3}, LX/atj;->A01(LX/atj;)I

    move-result v12

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v1

    const/16 v10, 0x80

    invoke-static {v6, v12, v10, v1, v2}, LX/ahc;->A00(LX/2KW;IIJ)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-static {v1, v11}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v10, v3, LX/atj;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v1, LX/2Kv;->A0D:LX/2Kv;

    invoke-static {v9, v8, v1, v10, v2}, LX/Yoh;->A1B(LX/1pt;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;)V

    const/16 v25, 0x0

    new-instance v15, LX/2Ky;

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v2

    move-object/from16 v17, v5

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0

    :cond_3
    const/16 v26, 0x0

    new-instance v15, LX/2LR;

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v8

    move-object/from16 v18, v5

    invoke-direct/range {v15 .. v26}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, v0, LX/bGb;->A02:Ljava/lang/String;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    sget-object v8, LX/23I;->A0A:LX/23I;

    invoke-static {v2, v8, v3, v1, v4}, LX/atj;->A03(LX/1Yw;LX/23I;LX/atj;Ljava/lang/String;Ljava/util/AbstractCollection;)LX/2Kv;

    move-result-object v9

    iget-object v6, v3, LX/atj;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v0, LX/bGb;->A06:Ljava/lang/String;

    sget-object v17, LX/23I;->A0E:LX/23I;

    const/16 v26, 0x0

    const/16 v21, 0x1

    sget-object v16, LX/2Kv;->A0B:LX/2Kv;

    const v20, 0x7fffffff

    move-object v15, v2

    move-object/from16 v18, v6

    move-object/from16 v19, v1

    invoke-static/range {v15 .. v21}, LX/avk;->A01(LX/1Yw;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IZ)LX/2j3;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v11, v0, LX/bGb;->A00:Ljava/lang/String;

    sget-object v10, LX/23I;->A04:LX/23I;

    iget-object v1, v3, LX/atj;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2, v9, v10, v1, v11}, LX/avk;->A00(LX/1Yw;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/2j3;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v11, v0, LX/bGb;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/atj;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2, v9, v8, v1, v11}, LX/avk;->A00(LX/1Yw;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/2j3;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v8, v0, LX/bGb;->A05:Ljava/lang/String;

    iget-object v1, v3, LX/atj;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2, v9, v10, v1, v8}, LX/avk;->A00(LX/1Yw;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/2j3;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v0, v0, LX/bGb;->A07:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    sget-object v21, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v11, LX/1pt;->A1o:LX/1pt;

    iget-object v10, v3, LX/atj;->A01:LX/kzS;

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v11, v0, v10, v6, v8}, LX/Yoh;->A1B(LX/1pt;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;)V

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v5, v5, v0, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v6, v9, v8}, LX/Yoi;->A16(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    new-instance v15, LX/2LR;

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v8

    move-object/from16 v18, v5

    move-object/from16 v16, v2

    invoke-direct/range {v15 .. v26}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    new-instance v27, LX/2Ky;

    move-object/from16 v28, v7

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v4

    move/from16 v37, v26

    invoke-direct/range {v27 .. v37}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v27
.end method
