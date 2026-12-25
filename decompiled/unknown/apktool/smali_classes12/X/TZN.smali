.class public final LX/TZN;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/VmJ;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/1X4;

.field public A03:LX/Sgk;

.field public A04:LX/Vdy;

.field public A05:LX/U3o;

.field public A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:LX/0Cn;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:LX/Dvv;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# direct methods
.method public static final A06(LX/1Yw;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2j3;
    .locals 24

    const-string v13, "\u200b"

    sget-object v7, LX/2Kv;->A0D:LX/2Kv;

    invoke-static/range {p0 .. p0}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v4

    const/16 v21, 0x7d

    const/4 v1, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x0

    const/16 v20, -0x10

    new-instance v0, LX/2j3;

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    move-object v11, v1

    move-object v12, v1

    move-object v14, v1

    move-object v15, v1

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v22, v17

    move/from16 v23, v17

    move/from16 p0, v17

    move/from16 p1, v17

    move/from16 p2, v17

    invoke-direct/range {v0 .. v26}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 36

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v4}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v7

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v9

    const/4 v3, 0x0

    invoke-static {v7, v3, v9, v3, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    move-object/from16 v6, p0

    iget-object v5, v6, LX/TZN;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-boolean v12, v6, LX/TZN;->A0I:Z

    if-nez v12, :cond_0

    iget-object v10, v6, LX/TZN;->A02:LX/1X4;

    iget-object v8, v6, LX/TZN;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v1

    invoke-virtual {v1, v10}, LX/3G4;->A1Z(LX/1X4;)V

    invoke-virtual {v1, v5}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1}, LX/9wK;->A28()V

    const/16 v0, 0x14

    invoke-static {v1, v8, v0}, LX/Uu1;->A00(LX/9wK;Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, LX/9wK;->A2J(Z)V

    invoke-static {v1, v2}, LX/Bac;->A1b(LX/9wK;Ljava/util/AbstractCollection;)V

    :cond_0
    iget-object v13, v6, LX/TZN;->A03:LX/Sgk;

    iget-object v11, v6, LX/TZN;->A05:LX/U3o;

    if-eqz v13, :cond_1

    if-eqz v11, :cond_1

    iget-object v0, v6, LX/TZN;->A09:LX/0Cn;

    move-object/from16 v18, v0

    iget-object v0, v6, LX/TZN;->A08:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v6, LX/TZN;->A07:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v6, LX/TZN;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v14, v6, LX/TZN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v6, LX/TZN;->A04:LX/Vdy;

    iget-object v9, v6, LX/TZN;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v8, v6, LX/TZN;->A00:LX/VmJ;

    iget-object v7, v6, LX/TZN;->A0A:Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v6, LX/TZN;->A0H:Z

    iget-object v6, v6, LX/TZN;->A0E:LX/Dvv;

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v15}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v14}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A12(Ljava/lang/Object;)V

    invoke-static {v7, v6}, LX/MnE;->A1F(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/TZB;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v13, v0, LX/TZB;->A02:LX/Sgk;

    move-object/from16 v13, v18

    iput-object v13, v0, LX/TZB;->A08:LX/0Cn;

    move-object/from16 v13, v17

    iput-object v13, v0, LX/TZB;->A07:Ljava/lang/String;

    move-object/from16 v13, v16

    iput-object v13, v0, LX/TZB;->A06:Ljava/lang/String;

    iput-object v15, v0, LX/TZB;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v5, v0, LX/TZB;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v14, v0, LX/TZB;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v0, LX/TZB;->A04:LX/U3o;

    iput-object v10, v0, LX/TZB;->A03:LX/Vdy;

    iput-object v9, v0, LX/TZB;->A0B:Lkotlin/jvm/functions/Function1;

    iput-boolean v12, v0, LX/TZB;->A0E:Z

    iput-object v8, v0, LX/TZB;->A00:LX/VmJ;

    iput-object v7, v0, LX/TZB;->A09:Lkotlin/jvm/functions/Function0;

    iput-boolean v1, v0, LX/TZB;->A0D:Z

    iput-object v6, v0, LX/TZB;->A0C:LX/Dvv;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v23, LX/2Ky;

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move/from16 v33, v4

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v23

    :cond_1
    iget-boolean v0, v6, LX/TZN;->A0F:Z

    if-eqz v0, :cond_4

    if-eqz v12, :cond_3

    iget-boolean v10, v6, LX/TZN;->A0H:Z

    iget-boolean v9, v6, LX/TZN;->A0G:Z

    iget-object v8, v6, LX/TZN;->A0A:Lkotlin/jvm/functions/Function0;

    sget-object v18, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v7}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Bag;->A0I(LX/1Yw;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/Bae;->A0i()LX/1Z2;

    move-result-object v11

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v0

    invoke-static {v12, v11, v0, v1}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v11

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v0, LX/TWG;->A03:LX/1mA;

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/TWG;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/TWG;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v10, v1, LX/TWG;->A02:Z

    iput-object v8, v1, LX/TWG;->A01:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v11}, LX/Bad;->A10(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v8

    sget-object v0, LX/23I;->A03:LX/23I;

    invoke-static {v7, v0, v5}, LX/TZN;->A06(LX/1Yw;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2j3;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v9, :cond_2

    sget-object v9, LX/23I;->A05:LX/23I;

    invoke-static {}, LX/2LC;->A0c()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v9, v5}, LX/TZN;->A06(LX/1Yw;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2j3;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v0, LX/2Ky;

    move-object/from16 v25, v0

    move-object/from16 v26, v7

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v8

    move/from16 v35, v4

    invoke-direct/range {v25 .. v35}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/2LR;

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v11

    move/from16 v23, v4

    move-object v14, v3

    invoke-direct/range {v12 .. v23}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v7, v6, LX/TZN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v6, LX/TZN;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v0, LX/TPB;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v7, v0, LX/TPB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v0, LX/TPB;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v0, LX/TPB;->A02:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_4
    invoke-static {v7, v3, v9, v3, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v12, :cond_5

    iget-boolean v8, v6, LX/TZN;->A0H:Z

    iget-boolean v1, v6, LX/TZN;->A0G:Z

    iget-object v0, v6, LX/TZN;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v6, LX/U7M;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/U7M;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v8, v6, LX/U7M;->A03:Z

    iput-boolean v1, v6, LX/U7M;->A02:Z

    iput-object v0, v6, LX/U7M;->A01:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    const v5, 0x43b48000    # 361.0f

    const/4 v1, 0x1

    new-instance v0, LX/Tb6;

    invoke-direct {v0, v6, v5, v1, v4}, LX/Tb6;-><init>(LX/U7M;FZZ)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v8, v0

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v7

    move/from16 v18, v4

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0

    :cond_5
    const/4 v6, 0x0

    goto :goto_1
.end method
