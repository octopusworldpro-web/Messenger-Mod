.class public final LX/Kme;
.super LX/1Rh;
.source ""


# static fields
.field public static final A03:J


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:LX/LXB;

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v0

    sput-wide v0, LX/Kme;->A03:J

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 40

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x5e3c231d

    invoke-virtual {v7, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x356

    invoke-static {v7, v0}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v4, LX/1Yw;->A02:LX/23J;

    move-object/from16 v8, p0

    iget-object v0, v8, LX/Kme;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    sget-wide v15, LX/Kme;->A03:J

    invoke-static/range {v15 .. v16}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v22

    invoke-static/range {v15 .. v16}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v25

    const/4 v2, 0x0

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v26, v2

    invoke-static/range {v17 .. v26}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v2, v2, v0, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/KDA;->A09()LX/235;

    move-result-object v13

    iget-object v10, v7, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v10}, LX/94Q;->A08(LX/1Wa;)LX/94T;

    move-result-object v11

    iget-object v9, v8, LX/Kme;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v11, v9}, LX/94T;->A2B(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v11}, LX/Bab;->A1R(LX/3G4;)V

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {v11, v0}, LX/94T;->A28(F)V

    sget-object v1, LX/1pr;->A02:LX/1pr;

    iget-object v0, v1, LX/1pr;->iconName:LX/1pt;

    invoke-virtual {v13, v0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    invoke-virtual {v11, v0}, LX/94T;->A29(I)V

    invoke-interface {v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    invoke-virtual {v11, v0}, LX/94T;->A2A(I)V

    iget v0, v1, LX/1pr;->contentDescriptionResId:I

    invoke-virtual {v11, v0}, LX/3G4;->A11(I)V

    const/4 v9, 0x1

    iget-object v0, v11, LX/94T;->A01:LX/94Q;

    iput-boolean v9, v0, LX/94Q;->A0B:Z

    invoke-virtual {v11, v14}, LX/3G4;->A0V(F)V

    const/16 v0, 0x20

    new-instance v1, LX/MbQ;

    invoke-direct {v1, v5, v8, v0}, LX/MbQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v2, v2, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v0}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v11}, LX/94T;->A27()LX/94Q;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v22, v2

    move-object/from16 v25, v2

    move-object/from16 v27, v12

    move/from16 v28, v6

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v28}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v18, LX/2LQ;->A04:LX/2LQ;

    move-wide v0, v15

    invoke-static {v4, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v2, v0, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v5}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v10}, LX/Krq;->A08(LX/1Wa;)LX/Kf4;

    move-result-object v12

    const/high16 v0, 0x42480000    # 50.0f

    invoke-virtual {v12, v0}, LX/3G4;->A0k(F)V

    const v0, 0x7f1442b1

    invoke-static {v7, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    iget-object v11, v12, LX/Kf4;->A01:LX/Krq;

    iput-object v0, v11, LX/Krq;->A0Q:Ljava/lang/CharSequence;

    const/16 v0, 0x10

    iput v0, v11, LX/Krq;->A0E:I

    iput v9, v11, LX/Krq;->A0A:I

    const/high16 v0, 0x10000000

    iput v0, v11, LX/Krq;->A07:I

    const-string v0, "search_bar_tag"

    invoke-virtual {v12, v0}, LX/3G4;->A1q(Ljava/lang/Object;)V

    iget-object v0, v8, LX/Kme;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v12, v0}, LX/KD9;->A1M(LX/3G4;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v11

    iget-object v0, v12, LX/Kf4;->A01:LX/Krq;

    iput v11, v0, LX/Krq;->A0D:I

    iput-boolean v9, v0, LX/Krq;->A0U:Z

    iput-boolean v9, v0, LX/Krq;->A0V:Z

    const/16 v0, 0x62

    invoke-static {v8, v0}, LX/KD9;->A0x(Ljava/lang/Object;I)LX/VVD;

    move-result-object v0

    new-instance v11, LX/2Lz;

    invoke-direct {v11, v2, v2, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v12, LX/Kf4;->A01:LX/Krq;

    iput-object v11, v0, LX/Krq;->A0M:LX/3E7;

    invoke-static {v12}, LX/Kf4;->A04(LX/Kf4;)V

    invoke-virtual {v12}, LX/3G4;->A0E()V

    iget-object v0, v12, LX/Kf4;->A01:LX/Krq;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/2LR;

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v22, v1

    move/from16 v23, v6

    move-object v14, v2

    invoke-direct/range {v12 .. v23}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v12, v3}, LX/Bad;->A10(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v5}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/KDA;->A09()LX/235;

    move-result-object v1

    sget v0, LX/9aV;->A00:I

    const v0, 0x7f1442b1

    invoke-static {v7, v0}, LX/Bae;->A0g(LX/PTC;I)LX/9aW;

    move-result-object v12

    sget-object v0, LX/1pt;->A4U:LX/1pt;

    invoke-static {v0, v1, v12}, LX/9aW;->A01(LX/1pt;LX/235;LX/9aW;)V

    iput-boolean v9, v12, LX/9aW;->A0B:Z

    iget-object v1, v8, LX/Kme;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v12, v1}, LX/9aW;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/16 v0, 0x38

    invoke-static {v12, v5, v0}, LX/MF8;->A00(LX/9aW;Ljava/lang/Object;I)LX/9aX;

    move-result-object v5

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v1

    const/16 v0, 0x30

    invoke-virtual {v5, v10, v1, v0}, LX/9aV;->A03(LX/1Wa;II)LX/1HM;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v0, LX/2LR;

    move-object v12, v0

    move-object v13, v4

    move-object/from16 v22, v11

    invoke-direct/range {v12 .. v23}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0, v3}, LX/Bad;->A10(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v9

    sget v0, LX/9aV;->A00:I

    const v0, 0x7f1442b2

    invoke-static {v7, v0}, LX/DSE;->A01(LX/PTC;I)LX/DSE;

    move-result-object v5

    iget-boolean v0, v8, LX/Kme;->A02:Z

    iput-boolean v0, v5, LX/DSE;->A06:Z

    iget-object v1, v8, LX/Kme;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v5, v1}, LX/DSE;->A06(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/16 v0, 0x37

    invoke-static {v5, v8, v0}, LX/MF8;->A01(LX/DSE;Ljava/lang/Object;I)LX/KFf;

    move-result-object v5

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v1

    const/16 v0, 0x30

    invoke-virtual {v5, v10, v1, v0}, LX/9aV;->A03(LX/1Wa;II)LX/1HM;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object v10, v0

    move-object v11, v4

    move-object v12, v2

    move-object v13, v2

    move-object/from16 v16, v18

    move-object/from16 v18, v2

    move-object/from16 v20, v9

    move/from16 v21, v6

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v28, LX/2LR;

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v3

    move/from16 v39, v6

    invoke-direct/range {v28 .. v39}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v28

    :cond_1
    const v0, 0x7f1442b3

    invoke-static {v7, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v12

    new-instance v0, LX/KFE;

    invoke-direct {v0}, LX/KFE;-><init>()V

    new-instance v11, LX/KFD;

    invoke-direct {v11, v10, v0}, LX/KFD;-><init>(LX/1Wa;LX/KFE;)V

    iget-object v0, v8, LX/Kme;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v11, v0}, LX/KFD;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v11, LX/KFD;->A01:LX/KFE;

    iput-object v12, v0, LX/KFE;->A05:Ljava/lang/CharSequence;

    invoke-virtual {v11, v12}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    sget-object v0, LX/23I;->A08:LX/23I;

    invoke-virtual {v11, v0}, LX/KFD;->A29(LX/23I;)V

    sget-object v0, LX/2Kv;->A0B:LX/2Kv;

    invoke-virtual {v11, v0}, LX/KFD;->A28(LX/kzS;)V

    invoke-virtual {v11, v9}, LX/3G4;->A1w(Z)V

    invoke-virtual {v11}, LX/KFD;->A27()LX/KFE;

    move-result-object v0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0
.end method
