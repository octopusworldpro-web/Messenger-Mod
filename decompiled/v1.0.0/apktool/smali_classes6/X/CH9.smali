.class public final LX/CH9;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 24

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v6

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v3

    sget v2, LX/9aV;->A00:I

    const v2, 0x7f1405d0

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v15

    const/4 v14, 0x0

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    sget-object v10, LX/23I;->A03:LX/23I;

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v13

    const/16 v4, 0xd

    move-object/from16 v2, p0

    invoke-static {v2, v4}, LX/Db9;->A00(Ljava/lang/Object;I)LX/Db9;

    move-result-object v11

    iget-object v12, v2, LX/CH9;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    new-instance v8, LX/KFf;

    move-object v9, v14

    move-object/from16 v16, v14

    move/from16 v17, v4

    invoke-direct/range {v8 .. v17}, LX/KFf;-><init>(LX/1Yw;LX/23I;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    iget-object v7, v1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v7}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v5

    invoke-virtual {v5, v12}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v5, v0}, LX/9wK;->A2J(Z)V

    invoke-virtual {v5, v8}, LX/9wK;->A2F(LX/9aV;)V

    invoke-virtual {v5, v4}, LX/9wK;->A2K(Z)V

    const v4, 0x7f144b6e

    invoke-static {v5, v1, v4}, LX/Bac;->A1a(LX/9wK;LX/PTC;I)V

    const/16 v4, 0xe

    invoke-static {v5, v2, v4}, LX/DbP;->A01(LX/9wK;Ljava/lang/Object;I)V

    invoke-virtual {v5}, LX/9wK;->A27()LX/BsO;

    move-result-object v4

    invoke-virtual {v3, v4}, LX/1Z1;->A00(LX/1HM;)V

    const/high16 v8, 0x42c80000    # 100.0f

    invoke-static {v6, v8}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v4

    const/4 v9, 0x5

    invoke-static {v9}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v9

    invoke-static {v10, v9, v4, v5}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v13

    sget-object v19, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v7}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v10

    const v4, 0x7f1b001d

    invoke-static {v1, v4}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    sget v4, LX/6fm;->A00:I

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/6hR;

    invoke-direct {v4, v5}, LX/6hR;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v10, v4}, LX/8UI;->A2B(LX/GkY;)V

    const v4, 0x3ff33333    # 1.9f

    invoke-virtual {v10, v4}, LX/3G4;->A0S(F)V

    invoke-static {v10, v9}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    new-instance v12, LX/2LR;

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v9

    move/from16 v23, v0

    invoke-direct/range {v12 .. v23}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v12}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v11, v2, LX/CH9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v4, 0x7f144b6d

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    iget-boolean v9, v2, LX/CH9;->A04:Z

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v12, 0x0

    if-eqz v4, :cond_0

    const-string v5, "Icon for AI profile"

    sget-object v4, LX/1pt;->A0D:LX/1pt;

    iget-object v12, v2, LX/CH9;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v12, v5}, LX/DRP;->A02(LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/8ne;

    move-result-object v13

    const-string v4, "Toggle to enable an AI profile"

    invoke-static {v12, v10, v4, v0, v9}, LX/9p3;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;IZ)LX/9p3;

    move-result-object v5

    new-instance v4, LX/Lt3;

    invoke-direct {v4}, LX/Lt3;-><init>()V

    invoke-static {v4, v13}, LX/Bah;->A1U(LX/Lt3;LX/8ne;)V

    invoke-virtual {v4, v10}, LX/Lt3;->A08(Ljava/lang/CharSequence;)V

    iput-object v5, v4, LX/Lt3;->A05:LX/Ba2;

    invoke-static {v4, v12}, LX/Bab;->A0S(LX/Lt3;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/BSJ;

    move-result-object v4

    check-cast v4, LX/8lZ;

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v10, LX/KFp;

    invoke-direct {v10, v11, v4}, LX/KFp;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8lZ;)V

    new-instance v4, LX/DaN;

    invoke-direct {v4, v0, v2, v9}, LX/DaN;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v4, v12}, LX/Bah;->A0M(LX/SaK;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/8jx;

    move-result-object v9

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v4

    invoke-static {v6, v14, v4, v14, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v5

    invoke-static {v11, v10, v9}, LX/8my;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/8jx;)LX/8nN;

    move-result-object v4

    invoke-static {v4, v5}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v22

    new-instance v12, LX/2LR;

    move-object/from16 v19, v14

    invoke-direct/range {v12 .. v23}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_0
    invoke-virtual {v3, v12}, LX/1Z1;->A00(LX/1HM;)V

    const v4, 0x7f144b6a

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v4

    invoke-static {v4, v0}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v5

    iget-object v4, v2, LX/CH9;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v5, v4}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v5, v9}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, LX/2jE;->A2K()V

    invoke-virtual {v5}, LX/2jE;->A2E()V

    const/high16 v9, 0x42780000    # 62.0f

    invoke-virtual {v5, v9}, LX/3G4;->A0t(F)V

    sget-object v11, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v5, v11}, LX/Bad;->A1D(LX/3G4;LX/2ZY;)V

    invoke-static {v5}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v4

    invoke-virtual {v3, v4}, LX/1Z1;->A00(LX/1HM;)V

    const v4, 0x7f144b6b

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v4

    invoke-static {v4, v0}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v5

    iget-object v4, v2, LX/CH9;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v5, v4}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v5, v10}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, LX/2jE;->A2K()V

    invoke-virtual {v5}, LX/2jE;->A2E()V

    invoke-virtual {v5, v9}, LX/3G4;->A0t(F)V

    invoke-static {v5, v11}, LX/Bad;->A1D(LX/3G4;LX/2ZY;)V

    invoke-static {v5}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v4

    invoke-virtual {v3, v4}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {v7, v0}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v4

    iget-object v2, v2, LX/CH9;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v2}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v2, 0x7f144b6c

    invoke-static {v4, v1, v2}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    invoke-virtual {v4}, LX/2jE;->A2I()V

    invoke-virtual {v4}, LX/2jE;->A2D()V

    invoke-virtual {v4, v9}, LX/3G4;->A0t(F)V

    sget-object v1, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v4, v1}, LX/Bad;->A1F(LX/3G4;LX/2ZY;)V

    invoke-virtual {v4, v8}, LX/3G4;->A0r(F)V

    invoke-virtual {v4}, LX/2jE;->A2C()V

    invoke-static {v3, v4}, LX/Bad;->A1T(LX/1Z1;LX/2jE;)V

    iget-object v1, v3, LX/1Z1;->A00:Ljava/util/List;

    new-instance v2, LX/2Ky;

    move-object v3, v6

    move-object v4, v14

    move-object v5, v14

    move-object v6, v14

    move-object v7, v14

    move-object v8, v14

    move-object v9, v14

    move-object v10, v14

    move-object v11, v1

    move v12, v0

    invoke-direct/range {v2 .. v12}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2
.end method
