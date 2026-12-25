.class public final LX/CPZ;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final A02:Z

.field public final A03:LX/1pt;

.field public final A04:LX/1Yw;

.field public final A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/1pt;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 0

    invoke-static {p8}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {p7}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p3, p0, LX/CPZ;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, p0, LX/CPZ;->A03:LX/1pt;

    iput-object p4, p0, LX/CPZ;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/CPZ;->A08:Ljava/lang/String;

    iput-boolean p9, p0, LX/CPZ;->A09:Z

    iput-boolean p10, p0, LX/CPZ;->A02:Z

    iput-object p6, p0, LX/CPZ;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/CPZ;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/CPZ;->A00:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/CPZ;->A04:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 40

    const/4 v0, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v15, v1, LX/CPZ;->A04:LX/1Yw;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    sget-object v3, LX/1Yw;->A02:LX/23J;

    const/4 v5, 0x0

    sget-object v21, LX/L3W;->A03:LX/L3W;

    new-instance v11, Ljava/util/LinkedList;

    invoke-direct {v11}, Ljava/util/LinkedList;-><init>()V

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    iget-object v9, v1, LX/CPZ;->A07:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v2

    int-to-long v13, v2

    iget-object v2, v1, LX/CPZ;->A06:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/8oa;->A00(Ljava/lang/CharSequence;)LX/8oa;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v4, v1, LX/CPZ;->A09:Z

    if-eqz v4, :cond_3

    iget-object v6, v1, LX/CPZ;->A08:Ljava/lang/String;

    :goto_0
    invoke-static {v6}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v18, 0x0

    :goto_1
    sget-object v24, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v8, 0x2

    sget-object v31, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v7, v1, LX/CPZ;->A03:LX/1pt;

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v27, LX/234;->A07:LX/234;

    sget-object v28, LX/2Km;->A0J:LX/2Km;

    iget-object v6, v1, LX/CPZ;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v19, LX/8ne;

    move-object/from16 v25, v19

    move-object/from16 v26, v7

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move/from16 v32, v8

    invoke-direct/range {v25 .. v32}, LX/8ne;-><init>(LX/1pt;LX/234;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;I)V

    iget-boolean v7, v1, LX/CPZ;->A02:Z

    invoke-static {v6, v9, v5, v8, v7}, LX/9p3;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;IZ)LX/9p3;

    move-result-object v20

    const/4 v7, 0x1

    new-instance v8, LX/8lZ;

    move/from16 v27, v7

    move/from16 v28, v0

    move/from16 v29, v0

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-wide/from16 v25, v13

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v29}, LX/8lZ;-><init>(LX/BPo;LX/BPp;LX/VZU;LX/Ba2;LX/L3W;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;JZZZ)V

    invoke-static {v8, v11}, LX/8jz;->A01(LX/BSJ;Ljava/util/List;)LX/BSJ;

    move-result-object v8

    sget-object v9, LX/2sK;->A05:LX/2sK;

    invoke-static {v3}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-virtual {v3, v6}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static {v6, v8, v10}, LX/Bad;->A1P(LX/1Yw;LX/BSJ;Ljava/util/AbstractCollection;)V

    sget-object v22, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v3}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v6

    invoke-static {v8, v6}, LX/2Zk;->A0F(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v8

    invoke-static {v3, v5, v8, v8, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    invoke-static {v8}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v8

    invoke-static {v8, v4}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v8

    if-eqz v4, :cond_0

    sget-object v9, LX/2sK;->A06:LX/2sK;

    :cond_0
    invoke-static {v8, v9}, LX/2LX;->A05(LX/1Yw;LX/2sK;)LX/1Yw;

    move-result-object v8

    invoke-static {v8}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v9

    if-eqz v4, :cond_1

    const v11, 0x7f142432

    iget-object v8, v1, LX/CPZ;->A08:Ljava/lang/String;

    invoke-static {v12, v2, v8, v11}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    :goto_2
    invoke-static {v9, v8}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v9

    const/16 v8, 0x35

    invoke-static {v1, v8}, LX/Dpo;->A03(Ljava/lang/Object;I)LX/Dpo;

    move-result-object v8

    invoke-static {v9, v8, v4}, LX/23K;->A0X(LX/1Yw;Lkotlin/jvm/functions/Function1;Z)LX/1Yw;

    move-result-object v30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v38

    new-instance v4, LX/2Ky;

    move-object/from16 v29, v4

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move/from16 v39, v0

    invoke-direct/range {v29 .. v39}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v23, LX/2LP;->A02:LX/2LP;

    const/16 v4, 0x53

    invoke-static {v3, v4}, LX/Bad;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v3

    invoke-static {v3}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v7}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v3

    invoke-static {v3}, LX/2LX;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v4

    const/4 v3, 0x6

    invoke-static {v3}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v2}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v4

    const/16 v3, 0x9

    new-instance v2, LX/VRJ;

    invoke-direct {v2, v1, v3}, LX/VRJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/Baf;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v3

    const/16 v2, 0x36

    invoke-static {v3, v1, v2}, LX/Dpo;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v26

    new-instance v1, LX/2LR;

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move/from16 v27, v0

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v27, v1

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v33, v22

    move-object/from16 v37, v6

    move/from16 v38, v0

    invoke-direct/range {v27 .. v38}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object v2, v15

    move-object v3, v5

    move-object v4, v5

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move v11, v0

    invoke-direct/range {v1 .. v11}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1

    :cond_1
    move-object v8, v2

    goto/16 :goto_2

    :cond_2
    invoke-static {v6}, LX/9nv;->A00(Ljava/lang/CharSequence;)LX/9nv;

    move-result-object v18

    goto/16 :goto_1

    :cond_3
    move-object v6, v5

    goto/16 :goto_0
.end method
