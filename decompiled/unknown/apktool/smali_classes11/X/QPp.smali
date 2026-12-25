.class public final LX/QPp;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Vds;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 21

    const/4 v5, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    new-instance v8, LX/Pqd;

    invoke-direct {v8}, LX/Pqd;-><init>()V

    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v2

    move-object/from16 v4, p0

    iget-boolean v1, v4, LX/QPp;->A03:Z

    invoke-virtual {v0}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v9

    if-eqz v1, :cond_2

    const v0, 0x7f1c0365

    invoke-static {v0, v5}, LX/PoU;->A00(II)LX/PoU;

    move-result-object v11

    invoke-static {v8}, LX/Pqd;->A05(LX/Pqd;)LX/235;

    move-result-object v6

    sget-object v7, LX/1pt;->A5F:LX/1pt;

    sget-object v0, LX/234;->A06:LX/234;

    invoke-virtual {v6, v7, v0}, LX/235;->A08(LX/1pt;LX/234;)I

    move-result v6

    invoke-static {}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/Pqd;->A05(LX/Pqd;)LX/235;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/235;->A07(LX/1pt;)I

    move-result v6

    :cond_0
    invoke-static {v6, v5}, LX/PoU;->A00(II)LX/PoU;

    move-result-object v15

    const/16 v19, 0x1

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move/from16 v20, v19

    invoke-static/range {v9 .. v20}, LX/PoV;->A04(Landroid/content/res/Resources;LX/2Ld;LX/SVR;LX/SVR;LX/SVR;LX/SVR;LX/SVR;LX/SVR;LX/SVR;LX/SVR;ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/2Lb;->A2A(Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, 0x42200000    # 40.0f

    invoke-virtual {v2, v0}, LX/3G4;->A0W(F)V

    invoke-virtual {v2, v0}, LX/3G4;->A0j(F)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, LX/2Lb;->A2B(Landroid/widget/ImageView$ScaleType;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/3G4;->A1x(Z)V

    const/16 v0, 0x1a

    new-instance v5, LX/VRx;

    invoke-direct {v5, v4, v3, v0}, LX/VRx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v10, v10, v5}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, LX/3G4;->A1M(LX/3E7;)V

    invoke-static {v2}, LX/Bab;->A1R(LX/3G4;)V

    const v0, 0x7f142970

    invoke-virtual {v2, v0}, LX/3G4;->A11(I)V

    const-string v0, "lobby_leave_button"

    invoke-virtual {v2, v0}, LX/3G4;->A1t(Ljava/lang/String;)V

    if-nez v1, :cond_1

    iget-object v0, v4, LX/QPp;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2, v0}, LX/KD9;->A1L(LX/2Lb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_1
    invoke-virtual {v2}, LX/3G4;->A0E()V

    iget-object v0, v2, LX/2Lb;->A00:LX/2La;

    return-object v0

    :cond_2
    const/16 v19, 0x1

    const v0, 0x7f1c0362

    invoke-static {v0, v5}, LX/PoU;->A00(II)LX/PoU;

    move-result-object v11

    const v0, 0x7f1c0364

    invoke-static {v0, v5}, LX/PoU;->A00(II)LX/PoU;

    move-result-object v12

    invoke-static {v8}, LX/Pqd;->A05(LX/Pqd;)LX/235;

    move-result-object v0

    invoke-virtual {v0}, LX/235;->A02()I

    move-result v0

    invoke-static {v0, v5}, LX/PoU;->A00(II)LX/PoU;

    move-result-object v15

    move-object v13, v11

    move-object v14, v12

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move/from16 v20, v5

    invoke-static/range {v9 .. v20}, LX/PoV;->A04(Landroid/content/res/Resources;LX/2Ld;LX/SVR;LX/SVR;LX/SVR;LX/SVR;LX/SVR;LX/SVR;LX/SVR;LX/SVR;ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0
.end method
