.class public final LX/CLc;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/1X4;

.field public A03:LX/DBe;

.field public A04:LX/CxL;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v5, v8, LX/CLc;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v9, v7, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v9, v6}, LX/Bac;->A0O(LX/1Wa;Z)LX/9wK;

    move-result-object v2

    iget-object v1, v8, LX/CLc;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v1}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v2, v6}, LX/9wK;->A2J(Z)V

    const/16 v0, 0x56

    invoke-static {v2, v8, v0}, LX/DbP;->A01(LX/9wK;Ljava/lang/Object;I)V

    iget-boolean v0, v8, LX/CLc;->A07:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/1pr;->A02:LX/1pr;

    :goto_0
    invoke-virtual {v2, v0}, LX/9wK;->A2D(LX/1pr;)V

    invoke-static {v1, v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A0C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9wK;)V

    iget-boolean v0, v8, LX/CLc;->A09:Z

    if-eqz v0, :cond_0

    sget v0, LX/9aV;->A00:I

    const/4 v0, 0x0

    new-instance v1, LX/DSE;

    invoke-direct {v1, v0}, LX/DSE;-><init>(Ljava/lang/CharSequence;)V

    const v0, 0x7f144e46

    invoke-static {v1, v7, v0}, LX/DSE;->A03(LX/DSE;LX/PTC;I)V

    iget-object v0, v8, LX/CLc;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/DSE;->A06(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/16 v0, 0x24

    invoke-static {v2, v1, v8, v0}, LX/DSE;->A02(LX/9wK;LX/DSE;Ljava/lang/Object;I)V

    :cond_0
    invoke-virtual {v2}, LX/9wK;->A27()LX/BsO;

    move-result-object v4

    const/4 v0, 0x3

    new-instance v3, LX/Dpq;

    invoke-direct {v3, v8, v0}, LX/Dpq;-><init>(Ljava/lang/Object;I)V

    sget-object v15, LX/2LP;->A02:LX/2LP;

    sget-object v13, LX/2LQ;->A06:LX/2LQ;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0H(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v9}, LX/Bsa;->A08(LX/1Wa;)LX/Bsb;

    move-result-object v1

    iget-boolean v0, v8, LX/CLc;->A08:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/Bsb;->A2D(Z)V

    iget-object v0, v8, LX/CLc;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/Bsb;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1}, LX/3G4;->A0I()V

    iget-object v9, v8, LX/CLc;->A04:LX/CxL;

    sget-object v0, LX/CV7;->A00:LX/CV7;

    invoke-static {v9, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f144f71

    :goto_1
    invoke-virtual {v1, v0}, LX/Bsb;->A28(I)V

    iget-object v0, v8, LX/CLc;->A04:LX/CxL;

    instance-of v0, v0, LX/CV8;

    if-eqz v0, :cond_1

    const v0, 0x7f1417ae

    invoke-static {v7, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3G4;->A1p(Ljava/lang/CharSequence;)V

    :cond_1
    const/16 v0, 0x7a

    invoke-static {v1, v8, v2, v0}, LX/Bsb;->A08(LX/Bsb;Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v2

    move/from16 v19, v6

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v4, v9, v7, v5, v3}, LX/DL1;->A00(LX/1HM;LX/1HM;LX/2KW;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/j4H;)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/CV8;->A00:LX/CV8;

    invoke-static {v9, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f144f72

    goto :goto_1

    :cond_3
    sget-object v0, LX/CV9;->A00:LX/CV9;

    invoke-static {v9, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f144f74

    goto :goto_1

    :cond_4
    sget-object v0, LX/CV6;->A00:LX/CV6;

    invoke-static {v9, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f144f70

    goto :goto_1

    :cond_5
    instance-of v0, v9, LX/CV5;

    if-eqz v0, :cond_7

    const v0, 0x7f144f73

    goto :goto_1

    :cond_6
    sget-object v0, LX/1pr;->A06:LX/1pr;

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
