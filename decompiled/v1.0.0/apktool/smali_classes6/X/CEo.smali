.class public final LX/CEo;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/3E7;

.field public A02:LX/1Yw;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 22

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v10, v6, LX/CEo;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    new-instance v1, LX/6hV;

    invoke-direct {v1, v0}, LX/6hV;-><init>(I)V

    const/4 v12, 0x0

    iget-object v9, v5, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v9}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v0

    sget-object v8, LX/4PL;->A0v:LX/4PL;

    invoke-virtual {v0, v8, v9}, LX/4PP;->A09(LX/4PL;LX/1Wa;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/6hV;->GT4(F)V

    sget-object v17, LX/2LP;->A02:LX/2LP;

    iget-object v0, v6, LX/CEo;->A02:LX/1Yw;

    invoke-static {v1, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v9}, LX/4fK;->A08(LX/1Wa;)LX/4fL;

    move-result-object v2

    iget-object v0, v6, LX/CEo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0}, LX/4fL;->A2A(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v2, v10}, LX/4fL;->A2G(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v0, LX/1qG;->A26:LX/1qG;

    invoke-virtual {v2, v0}, LX/4fL;->A2B(LX/1qG;)V

    invoke-virtual {v2}, LX/4fL;->A29()V

    const-string v0, "android.widget.ImageView"

    invoke-virtual {v2, v0}, LX/3G4;->A1r(Ljava/lang/String;)V

    sget-object v0, LX/1pM;->A0D:LX/1pM;

    invoke-virtual {v2, v0}, LX/4fL;->A2F(LX/kzS;)V

    invoke-static {v9}, LX/1Ux;->A01(LX/1Wa;)LX/9mI;

    move-result-object v7

    sget-object v1, LX/2LD;->A02:LX/2LD;

    invoke-interface {v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-virtual {v7, v1, v0}, LX/9mI;->A07(LX/2LD;I)V

    const/16 v0, 0xa

    invoke-virtual {v7, v1, v0}, LX/9mI;->A08(LX/2LD;I)V

    invoke-static {v9}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/4PP;->A08(LX/4PL;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v7, v0}, LX/9mI;->A02(F)V

    invoke-virtual {v7}, LX/9mI;->A01()LX/1Ux;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/3G4;->A1L(LX/1Ux;)V

    const v0, 0x7f1416e5

    invoke-static {v2, v5, v0}, LX/Bab;->A1W(LX/4fL;LX/PTC;I)V

    iget-object v0, v6, LX/CEo;->A01:LX/3E7;

    invoke-virtual {v2, v0}, LX/4fL;->A2D(LX/3E7;)V

    invoke-static {v2, v3}, LX/Bac;->A1V(LX/4fL;Ljava/util/AbstractCollection;)V

    new-instance v10, LX/2LR;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v3

    move/from16 v21, v4

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10
.end method
