.class public final LX/CPc;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0A:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1We;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "UgcProfileImageEditComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/CPc;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 39

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x1ec4fd73

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    const/4 v0, 0x6

    move-object/from16 v7, p0

    invoke-static {v6, v7, v0}, LX/Bah;->A0I(LX/2KW;Ljava/lang/Object;I)LX/2Zw;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x1ec4fd74

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v1, v5, [Ljava/lang/Object;

    const/16 v0, 0x5b

    invoke-static {v6, v1, v0}, LX/Bag;->A0E(LX/2KW;[Ljava/lang/Object;I)LX/1X4;

    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, LX/1Yw;->A02:LX/23J;

    iget-object v1, v7, LX/CPc;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v1

    const/high16 v8, 0x42c80000    # 100.0f

    invoke-static {v1, v8}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v1, v7, LX/CPc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v31, v1

    sget v1, LX/9aV;->A00:I

    const v1, 0x7f1405b0

    invoke-static {v6, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v23

    const/4 v3, 0x0

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    sget-object v18, LX/23I;->A03:LX/23I;

    invoke-static {v6, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v21

    iget-object v9, v7, LX/CPc;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v9, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x5

    invoke-static {v7, v2}, LX/Db9;->A00(Ljava/lang/Object;I)LX/Db9;

    move-result-object v19

    iget-boolean v1, v7, LX/CPc;->A09:Z

    if-nez v1, :cond_6

    invoke-virtual {v15}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v7, LX/CPc;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_6

    :cond_0
    const/16 v25, 0x1

    :goto_0
    new-instance v1, LX/KFf;

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v20, v9

    move-object/from16 v22, v3

    move-object/from16 v24, v3

    invoke-direct/range {v16 .. v25}, LX/KFf;-><init>(LX/1Yw;LX/23I;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    iget-object v10, v6, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v30, v10

    invoke-static/range {v30 .. v30}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v10

    invoke-static {v9, v10, v5}, LX/Bae;->A1L(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9wK;Z)V

    invoke-virtual {v10, v5}, LX/9wK;->A2K(Z)V

    const v9, 0x7f141702

    invoke-static {v10, v6, v9}, LX/Bac;->A1a(LX/9wK;LX/PTC;I)V

    const/16 v9, 0x8

    invoke-static {v10, v7, v9}, LX/DbP;->A01(LX/9wK;Ljava/lang/Object;I)V

    invoke-virtual {v10, v1}, LX/9wK;->A2F(LX/9aV;)V

    invoke-static {v10, v4}, LX/Bac;->A1b(LX/9wK;Ljava/util/AbstractCollection;)V

    iget-object v1, v7, LX/CPc;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sget-object v12, LX/2jp;->A01:LX/2jp;

    iget-boolean v11, v7, LX/CPc;->A09:Z

    if-eqz v11, :cond_5

    iget-object v1, v7, LX/CPc;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A04(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/6hR;

    move-result-object v10

    :goto_1
    sget-object v9, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v0, v9}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v13

    const/high16 v17, 0x43340000    # 180.0f

    invoke-static/range {v17 .. v17}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v13, v0, v1}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    sget-object v16, LX/2ZY;->A03:LX/2ZY;

    invoke-static/range {v16 .. v16}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v3, v3, v0, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v0

    invoke-static {v12, v0}, LX/Bac;->A1M(LX/2jp;LX/2jo;)V

    const/4 v12, 0x1

    iput-boolean v12, v0, LX/2jo;->A0a:Z

    invoke-static {v0}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    sget-object v24, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    if-eqz v11, :cond_4

    iget-object v11, v7, LX/CPc;->A01:LX/1We;

    iget-object v0, v7, LX/CPc;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1u()I

    move-result v10

    const/high16 v8, 0x42000000    # 32.0f

    new-instance v1, LX/lGZ;

    move/from16 v0, v17

    invoke-direct {v1, v11, v8, v0, v10}, LX/lGZ;-><init>(LX/1We;FFI)V

    :goto_2
    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v23, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v13

    move/from16 v28, v5

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v28}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v30 .. v30}, LX/Krn;->A08(LX/1Wa;)LX/Kf3;

    move-result-object v1

    move-object/from16 v0, v31

    invoke-virtual {v1, v0}, LX/Kf3;->A2D(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v0, LX/2ZY;->A08:LX/2ZY;

    invoke-static {v1, v0}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v1, v0}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    const/16 v0, 0x4000

    invoke-virtual {v1, v0}, LX/Kf3;->A28(I)V

    invoke-virtual {v1, v9}, LX/3G4;->A1b(LX/2LQ;)V

    const/high16 v0, 0x42be0000    # 95.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0k(F)V

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/Kf3;->A2I(Ljava/lang/Integer;)V

    sget-object v10, LX/1pt;->A5r:LX/1pt;

    iget-boolean v8, v7, LX/CPc;->A09:Z

    if-nez v8, :cond_3

    invoke-virtual {v15}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v9, LX/2Km;->A02:LX/2Km;

    :goto_3
    if-nez v8, :cond_1

    invoke-virtual {v15}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v12, 0x0

    :cond_2
    new-instance v8, LX/LaK;

    invoke-direct {v8, v10, v9, v3, v12}, LX/LaK;-><init>(LX/1pt;LX/kzS;Ljava/lang/String;Z)V

    iget-object v0, v1, LX/Kf3;->A01:LX/Krn;

    iput-object v8, v0, LX/Krn;->A0I:LX/LaK;

    const/16 v8, 0x10

    new-instance v0, LX/Sgz;

    invoke-direct {v0, v15, v7, v8}, LX/Sgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v8, LX/2Lz;

    invoke-direct {v8, v3, v3, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v1, LX/Kf3;->A01:LX/Krn;

    iput-object v8, v0, LX/Krn;->A09:LX/3E7;

    const v0, 0x7f140947

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Kf3;->A2H(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v5}, LX/Kf3;->A2K(Z)V

    invoke-virtual {v1, v14}, LX/3G4;->A1Z(LX/1X4;)V

    const/16 v0, 0x11

    new-instance v8, LX/VVD;

    invoke-direct {v8, v15, v0}, LX/VVD;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v3, v3, v8}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, LX/Kf3;->A2E(LX/3E7;)V

    new-instance v8, LX/VUk;

    invoke-direct {v8, v2, v14, v6, v7}, LX/VUk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v3, v3, v8}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, LX/3G4;->A1O(LX/3E7;)V

    invoke-virtual {v15}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, LX/Kf3;->A2G(Ljava/lang/CharSequence;)V

    const/4 v2, 0x1

    iget-object v0, v1, LX/Kf3;->A01:LX/Krn;

    iput-boolean v2, v0, LX/Krn;->A0R:Z

    iget-object v0, v7, LX/CPc;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/Kf3;->A2F(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/Kf3;->A2B(I)V

    const v0, 0x3f19999a    # 0.6f

    invoke-virtual {v1, v0}, LX/3G4;->A0T(F)V

    invoke-static {v1, v4}, LX/Bah;->A1T(LX/Kf3;Ljava/util/AbstractCollection;)V

    new-instance v28, LX/2Ky;

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v4

    move/from16 v38, v5

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v28

    :cond_3
    sget-object v9, LX/2Km;->A0G:LX/2Km;

    goto/16 :goto_3

    :cond_4
    move-object/from16 v1, v30

    invoke-static {v0, v10, v1}, LX/Bah;->A07(LX/2jn;LX/GkY;LX/1Wa;)LX/8UI;

    move-result-object v1

    invoke-virtual {v1, v9}, LX/3G4;->A1b(LX/2LQ;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0S(F)V

    sget-object v0, LX/CPc;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v1, v8}, LX/3G4;->A0X(F)V

    invoke-virtual {v1}, LX/3G4;->A0E()V

    iget-object v1, v1, LX/8UI;->A00:LX/8UG;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_5
    invoke-static {v1, v3}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v10

    goto/16 :goto_1

    :cond_6
    const/16 v25, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
