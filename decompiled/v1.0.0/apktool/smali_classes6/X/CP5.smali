.class public final LX/CP5;
.super LX/1Rh;
.source ""


# static fields
.field public static final A07:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/DR4;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "UgcVoiceSelectionComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/CP5;->A07:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 35

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x5a442d1

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x10a

    invoke-static {v6, v0}, LX/Bag;->A0H(LX/2KW;I)LX/2Zw;

    move-result-object v21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x5a442d2

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    const/high16 v4, 0x42c80000    # 100.0f

    :try_start_1
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v6, v0}, LX/5Wm;->A01(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v0, 0x5a442d3

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    const/high16 v0, 0x42dc0000    # 110.0f

    :try_start_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v6, v0}, LX/5Wm;->A01(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v0, 0x5a442d4

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v1, 0xd

    new-instance v0, LX/Sgj;

    invoke-direct {v0, v1}, LX/Sgj;-><init>(I)V

    invoke-static {v6, v3, v0}, LX/5Wm;->A00(LX/2KW;LX/1We;Lkotlin/jvm/functions/Function1;)LX/1We;

    move-result-object v18
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v0, 0x5a442d5

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v1, 0xc

    new-instance v0, LX/Sgj;

    invoke-direct {v0, v1}, LX/Sgj;-><init>(I)V

    invoke-static {v6, v2, v0}, LX/5Wm;->A00(LX/2KW;LX/1We;Lkotlin/jvm/functions/Function1;)LX/1We;

    move-result-object v14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v0, 0x5a442d6

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_5
    new-array v0, v5, [Ljava/lang/Object;

    const/16 v16, 0x5

    new-instance v15, LX/SgE;

    move-object/from16 v17, v14

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    invoke-direct/range {v15 .. v21}, LX/SgE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v15, v0}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Vcn;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v0, 0x5a442d7

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_6
    move-object/from16 v8, p0

    iget-object v0, v8, LX/CP5;->A01:LX/DR4;

    const/4 v10, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/VNt;

    invoke-direct {v0, v8, v2, v10}, LX/VNt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {v6}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v7

    iget-object v3, v8, LX/CP5;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v7, v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v13, v6, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v13}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v1

    iget-object v0, v8, LX/CP5;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v1, v5}, LX/Bae;->A1L(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9wK;Z)V

    iget-object v0, v8, LX/CP5;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/9wK;->A2G(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v5}, LX/9wK;->A2I(Z)V

    const/16 v0, 0x9

    invoke-static {v1, v8, v2, v0}, LX/DbP;->A02(LX/9wK;Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    iget-object v0, v8, LX/CP5;->A03:Ljava/lang/String;

    const/4 v15, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_0
    sget-object v12, LX/2jp;->A01:LX/2jp;

    if-eqz v0, :cond_2

    invoke-static {v0, v15}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v9

    :goto_1
    invoke-static {v7}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v11

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static/range {v21 .. v21}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v11

    move-object v1, v14

    if-eqz v11, :cond_0

    move-object/from16 v1, v18

    :cond_0
    invoke-static {v1, v0}, LX/6iW;->A03(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static/range {v21 .. v21}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object/from16 v14, v18

    :cond_1
    invoke-static {v14, v0}, LX/6iW;->A04(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v0

    invoke-static {v12, v0}, LX/Bac;->A1M(LX/2jp;LX/2jo;)V

    iput-boolean v10, v0, LX/2jo;->A0a:Z

    invoke-static {v0}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    sget-object v20, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v9, v13}, LX/Bah;->A07(LX/2jn;LX/GkY;LX/1Wa;)LX/8UI;

    move-result-object v9

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v9, v0}, LX/3G4;->A0S(F)V

    sget-object v0, LX/CP5;->A07:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v9, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v9, v4}, LX/3G4;->A0X(F)V

    invoke-static {v9, v1}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    new-instance v13, LX/2LR;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v1

    move/from16 v24, v5

    invoke-direct/range {v13 .. v24}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    const/4 v1, 0x3

    new-instance v0, LX/DpS;

    invoke-direct {v0, v8, v1}, LX/DpS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v3, v0}, LX/Bag;->A0P(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Ys;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v24, LX/2Ky;

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v2

    move/from16 v34, v5

    invoke-direct/range {v24 .. v34}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v24

    :cond_2
    iget-object v0, v8, LX/CP5;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A04(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/6hR;

    move-result-object v9

    goto/16 :goto_1

    :cond_3
    move-object v0, v15

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
