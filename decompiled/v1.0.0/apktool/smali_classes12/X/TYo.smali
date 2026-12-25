.class public final LX/TYo;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0B:J

.field public static final A0C:J


# instance fields
.field public A00:I

.field public A01:LX/0Bm;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:LX/UVS;

.field public A05:LX/PUg;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v0

    sput-wide v0, LX/TYo;->A0C:J

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    sput-wide v0, LX/TYo;->A0B:J

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 30

    const/16 v16, 0x0

    move-object/from16 v11, p1

    move/from16 v0, v16

    invoke-static {v11, v0}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v8

    const/high16 v6, 0x42c80000    # 100.0f

    invoke-static {v8, v6}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    move-object/from16 v5, p0

    iget-object v0, v5, LX/TYo;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BI5()I

    move-result v0

    invoke-static {v1, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v7

    iget-object v1, v5, LX/TYo;->A01:LX/0Bm;

    if-eqz v1, :cond_4

    iget v0, v1, LX/0Bm;->A03:I

    invoke-static {v0}, LX/Bad;->A01(I)J

    move-result-wide v14

    :goto_0
    if-eqz v1, :cond_3

    iget v0, v1, LX/0Bm;->A00:I

    int-to-long v9, v0

    const-wide/high16 v12, 0x7ff9000000000000L

    or-long/2addr v9, v12

    iget v0, v1, LX/0Bm;->A01:I

    int-to-long v2, v0

    or-long/2addr v2, v12

    iget v0, v1, LX/0Bm;->A02:I

    int-to-long v0, v0

    or-long/2addr v0, v12

    :goto_1
    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v14, v15}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v7, v3, v2, v1, v0}, LX/2Ke;->A0z(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v9, v5, LX/TYo;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, v5, LX/TYo;->A08:Z

    if-nez v0, :cond_0

    iget-object v10, v11, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v10}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    sget-object v24, LX/2LQ;->A06:LX/2LQ;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v8, v4, v0, v0, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v6}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0H(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v12

    sget-wide v2, LX/TYo;->A0C:J

    sget-wide v0, LX/TYo;->A0B:J

    invoke-static {v12, v0, v1, v2, v3}, LX/KDD;->A0N(LX/1Yw;JJ)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v10}, LX/4fK;->A08(LX/1Wa;)LX/4fL;

    move-result-object v3

    invoke-virtual {v3, v9}, LX/4fL;->A2A(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v5, LX/TYo;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v0}, LX/4fL;->A2G(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v0, LX/2Km;->A04:LX/2Km;

    invoke-virtual {v3, v0}, LX/4fL;->A2E(LX/kzS;)V

    const v0, 0x7f140f53

    invoke-static {v3, v11, v0}, LX/Bab;->A1W(LX/4fL;LX/PTC;I)V

    sget-object v0, LX/1qG;->A0o:LX/1qG;

    invoke-virtual {v3, v0}, LX/4fL;->A2B(LX/1qG;)V

    const/4 v10, 0x1

    invoke-virtual {v3, v10}, LX/4fL;->A2J(Z)V

    invoke-static {v3}, LX/Bab;->A1R(LX/3G4;)V

    const/16 v0, 0x17

    new-instance v1, LX/VVG;

    invoke-direct {v1, v9, v5, v0}, LX/VVG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v4, v4, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, LX/4fL;->A2D(LX/3E7;)V

    invoke-virtual {v3, v10}, LX/3G4;->A1x(Z)V

    invoke-virtual {v3}, LX/4fL;->A29()V

    sget-object v0, LX/4a7;->A0B:LX/4a7;

    invoke-virtual {v3, v0}, LX/4fL;->A2F(LX/kzS;)V

    invoke-static {v3, v2}, LX/Bac;->A1V(LX/4fL;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object/from16 v19, v0

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v2

    move/from16 v29, v16

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v0, v5, LX/TYo;->A09:Z

    if-nez v0, :cond_1

    iget-object v14, v5, LX/TYo;->A06:Ljava/lang/String;

    iget-object v13, v5, LX/TYo;->A04:LX/UVS;

    iget-object v12, v5, LX/TYo;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v15, v5, LX/TYo;->A0A:Z

    iget v10, v5, LX/TYo;->A00:I

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v8, v4, v0, v0, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v3, v2}, LX/2Ke;->A0H(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v6}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    iget-object v0, v5, LX/TYo;->A05:LX/PUg;

    invoke-static {v9, v14, v13, v12}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/Tc7;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v9, v1, LX/Tc7;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v14, v1, LX/Tc7;->A06:Ljava/lang/String;

    iput-object v13, v1, LX/Tc7;->A04:LX/UVS;

    iput-object v12, v1, LX/Tc7;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v15, v1, LX/Tc7;->A07:Z

    iput v10, v1, LX/Tc7;->A00:I

    iput-object v0, v1, LX/Tc7;->A05:LX/PUg;

    iput-object v2, v1, LX/Tc7;->A02:LX/1Yw;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v0, v5, LX/TYo;->A09:Z

    if-eqz v0, :cond_2

    sget-object v24, LX/2LQ;->A04:LX/2LQ;

    sget-object v25, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v8, v4, v0, v0, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0H(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v6}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v11, LX/2KW;->A0E:LX/1Wa;

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    iget-object v0, v5, LX/TYo;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f146117

    invoke-static {v1, v11, v0}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    invoke-virtual {v1}, LX/2jE;->A2F()V

    invoke-virtual {v1}, LX/2jE;->A2K()V

    invoke-virtual {v1}, LX/2jE;->A2C()V

    invoke-static {v1, v2}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v2

    move/from16 v29, v16

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v17, LX/2Ky;

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v7

    move/from16 v27, v16

    move-object/from16 v19, v4

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v17

    :cond_3
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    move-wide v9, v0

    move-wide v2, v0

    goto/16 :goto_1

    :cond_4
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v14

    goto/16 :goto_0
.end method
