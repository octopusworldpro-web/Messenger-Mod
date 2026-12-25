.class public final LX/CGc;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/3E7;

.field public A02:LX/1Yw;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v3, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x80da

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4fO;

    sget-object v1, LX/1qG;->A0X:LX/1qG;

    sget-object v0, LX/4fE;->A04:LX/4fE;

    invoke-virtual {v2, v1, v0}, LX/4fO;->A03(LX/1qG;LX/4fE;)I

    move-result v9

    move-object/from16 v6, p0

    iget-object v0, v6, LX/CGc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    const v9, 0x7f1b07fd

    :cond_0
    invoke-static {}, LX/9fT;->A00()LX/9fT;

    move-result-object v1

    const/4 v5, 0x1

    invoke-virtual {v1, v5}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget-object v8, v6, LX/CGc;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    sget-object v14, LX/2LQ;->A04:LX/2LQ;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v1, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0T()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v2, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    iget-object v0, v6, LX/CGc;->A02:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v7, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/4fM;->A08(LX/1Wa;)LX/4fN;

    move-result-object v4

    invoke-virtual {v4, v8}, LX/4fN;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v0, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, LX/4fN;->A2B(Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, 0x42100000    # 36.0f

    invoke-virtual {v4, v0}, LX/4fN;->A28(F)V

    invoke-virtual {v4, v5}, LX/4fN;->A2E(Z)V

    sget-object v0, LX/2Km;->A0J:LX/2Km;

    iget-object v1, v4, LX/4fN;->A01:LX/4fM;

    iput-object v0, v1, LX/4fM;->A04:LX/kzS;

    sget-object v0, LX/2Km;->A0G:LX/2Km;

    iput-object v0, v1, LX/4fM;->A03:LX/kzS;

    sget-object v0, LX/2Eb;->A0B:LX/2Eb;

    invoke-static {v0}, LX/DWZ;->A00(LX/kzS;)LX/DWZ;

    move-result-object v0

    iput-object v0, v1, LX/4fM;->A05:LX/kzS;

    const v0, 0x7f140cca

    invoke-static {v7, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/4fN;->A2D(Ljava/lang/String;)V

    invoke-static {v4}, LX/Bab;->A1R(LX/3G4;)V

    sget-object v1, LX/2LD;->A02:LX/2LD;

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v0}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/3G4;->A1g(LX/2LD;F)V

    iget-object v0, v6, LX/CGc;->A01:LX/3E7;

    invoke-virtual {v4, v0}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v4, v5}, LX/3G4;->A1x(Z)V

    invoke-virtual {v4}, LX/4fN;->A27()LX/4fM;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v2

    move/from16 v19, v3

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
