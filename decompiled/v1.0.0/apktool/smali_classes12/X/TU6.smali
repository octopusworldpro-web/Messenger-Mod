.class public final LX/TU6;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/widget/ImageView$ScaleType;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/1Yw;

.field public A05:LX/2Kv;

.field public A06:LX/23I;

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A08:LX/SgL;

.field public A09:LX/VcB;

.field public A0A:LX/76e;

.field public A0B:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 21

    const/4 v6, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x6bc0d763

    invoke-virtual {v4, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v5, p0

    iget v9, v5, LX/TU6;->A01:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0xc

    new-instance v0, LX/ShN;

    invoke-direct {v0, v5, v1}, LX/ShN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v3}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, v5, LX/TU6;->A0B:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0x41

    invoke-static {v1, v5, v0}, LX/KDB;->A0b(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v1

    invoke-static {v4}, LX/Bae;->A0o(LX/PTC;)LX/1Z2;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/23K;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v7, v4, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v7}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v1

    iget-object v0, v5, LX/TU6;->A04:LX/1Yw;

    invoke-static {v1, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    iget-object v0, v5, LX/TU6;->A02:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, LX/2Lb;->A2B(Landroid/widget/ImageView$ScaleType;)V

    const v0, 0x7f143436

    invoke-static {v1, v4, v0}, LX/Bab;->A1S(LX/3G4;LX/PTC;I)V

    invoke-virtual {v1, v9}, LX/2Lb;->A27(I)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0q(F)V

    invoke-virtual {v1, v8}, LX/2Lb;->A2A(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v1, v3}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    invoke-static {v7, v6}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    iget-object v0, v5, LX/TU6;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f145d43

    invoke-static {v1, v4, v0}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    iget-object v0, v5, LX/TU6;->A06:LX/23I;

    invoke-virtual {v1, v0}, LX/2jE;->A2a(LX/23I;)V

    iget-object v0, v5, LX/TU6;->A05:LX/2Kv;

    invoke-virtual {v1, v0}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {v1}, LX/3G4;->A0I()V

    invoke-virtual {v1, v2}, LX/2jE;->A2S(I)V

    invoke-static {v1, v3}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v9, LX/2LR;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v3

    move/from16 v20, v6

    invoke-direct/range {v9 .. v20}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :cond_0
    iget-object v10, v5, LX/TU6;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v5, LX/TU6;->A04:LX/1Yw;

    const/16 v0, 0xe

    new-instance v3, LX/SlD;

    invoke-direct {v3, v5, v0}, LX/SlD;-><init>(Ljava/lang/Object;I)V

    sget-object v12, LX/4Xw;->A0I:LX/4Xw;

    iget-object v1, v5, LX/TU6;->A08:LX/SgL;

    sget-object v0, LX/0PC;->A0m:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v17

    sget-object v0, LX/0PC;->A0W:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/SgL;->A01(LX/SgL;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v13

    const v0, 0x7f143437

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v15

    iget v0, v5, LX/TU6;->A00:I

    sget-object v14, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v9, LX/TYe;

    move/from16 v18, v0

    move/from16 v19, v2

    move-object/from16 v16, v3

    invoke-direct/range {v9 .. v19}, LX/TYe;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/4Xw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    return-object v9

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
