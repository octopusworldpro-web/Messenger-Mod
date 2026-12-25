.class public final LX/ZAW;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:Z

.field public final A02:Z

.field public final A03:LX/1Yw;

.field public final A04:LX/atj;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z


# direct methods
.method public constructor <init>(LX/1Yw;LX/atj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1Rh;-><init>()V

    iput-object p4, p0, LX/ZAW;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/ZAW;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/ZAW;->A05:Ljava/lang/Integer;

    iput-boolean p9, p0, LX/ZAW;->A01:Z

    iput-boolean p10, p0, LX/ZAW;->A02:Z

    iput-object p6, p0, LX/ZAW;->A09:Ljava/lang/String;

    iput-object p2, p0, LX/ZAW;->A04:LX/atj;

    iput-object p8, p0, LX/ZAW;->A00:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, p0, LX/ZAW;->A0A:Z

    iput-object p7, p0, LX/ZAW;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/ZAW;->A03:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 36

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v9, v2, LX/ZAW;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v9, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-boolean v4, v2, LX/ZAW;->A01:Z

    iget-object v6, v2, LX/ZAW;->A04:LX/atj;

    iget-object v0, v6, LX/atj;->A01:LX/kzS;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/atj;->A00(LX/kzS;LX/atj;)I

    move-result v3

    invoke-static {v6}, LX/atj;->A01(LX/atj;)I

    move-result v1

    const/4 v0, -0x1

    invoke-static {v9, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/b8U;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/b8U;->A03:Ljava/lang/Integer;

    iput-boolean v4, v8, LX/b8U;->A04:Z

    iput v3, v8, LX/b8U;->A00:I

    iput v1, v8, LX/b8U;->A02:I

    iput v0, v8, LX/b8U;->A01:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v0

    sget-object v15, LX/1Yw;->A02:LX/23J;

    if-eqz v5, :cond_3

    invoke-static {}, LX/2LC;->A0B()J

    move-result-wide v3

    :goto_0
    invoke-static {v15, v3, v4}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    const/16 v17, 0x0

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v3

    new-instance v5, LX/TcP;

    move-object v10, v8

    move-wide v11, v0

    move-wide v13, v3

    move-object v8, v5

    invoke-direct/range {v8 .. v14}, LX/TcP;-><init>(LX/1Yw;LX/VZV;JJ)V

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v27

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v15, v0, v3, v4}, LX/MnE;->A0U(LX/1Yw;Ljava/lang/Float;J)LX/1Yw;

    move-result-object v26

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v12

    sget-object v20, LX/2LQ;->A03:LX/2LQ;

    sget-object v22, LX/4w8;->A03:LX/4w8;

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v6, v6, LX/atj;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v2, LX/ZAW;->A08:Ljava/lang/String;

    sget-object v3, LX/23I;->A02:LX/23I;

    invoke-static {v15, v3, v6, v4, v1}, LX/Yoi;->A13(LX/1Yw;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    iget-object v3, v2, LX/ZAW;->A07:Ljava/lang/String;

    invoke-static {v15, v6, v3, v1}, LX/Yoi;->A14(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    new-instance v14, LX/2LR;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v21, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v1

    move/from16 v25, v7

    invoke-direct/range {v14 .. v25}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v2, LX/ZAW;->A06:Ljava/lang/String;

    invoke-static {v15, v6, v8, v0}, LX/Yoi;->A17(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    new-instance v6, LX/2Ky;

    move-object/from16 v25, v6

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v0

    move/from16 v35, v7

    invoke-direct/range {v25 .. v35}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v10

    sget-object v14, LX/2LQ;->A04:LX/2LQ;

    iget-object v9, v2, LX/ZAW;->A03:LX/1Yw;

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v9

    const/4 v1, 0x4

    new-instance v0, LX/VRJ;

    invoke-direct {v0, v2, v1}, LX/VRJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    iget-boolean v0, v2, LX/ZAW;->A02:Z

    invoke-static {v1, v0}, LX/23K;->A0e(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    iget-object v0, v2, LX/ZAW;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    if-nez v8, :cond_0

    move-object v8, v3

    if-eqz v3, :cond_1

    :cond_0
    const-string v0, ", "

    invoke-static {v4, v0, v8}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-static {v1, v4}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v3

    const/4 v1, 0x5

    new-instance v0, LX/VRJ;

    invoke-direct {v0, v2, v1}, LX/VRJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/Baf;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v9

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-boolean v0, v2, LX/ZAW;->A0A:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1
    new-instance v8, LX/2LR;

    move-object/from16 v11, v17

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v1

    move/from16 v19, v7

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :cond_2
    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-wide v3, v0

    goto/16 :goto_0
.end method
