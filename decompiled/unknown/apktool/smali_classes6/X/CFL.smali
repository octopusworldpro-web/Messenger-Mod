.class public final LX/CFL;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/graphics/Bitmap;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 22

    const/4 v15, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v15}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v10

    sget-object v11, LX/2LP;->A02:LX/2LP;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/CFL;->A03:Z

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/CFL;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v3, 0x7f1a0066

    invoke-static {v4, v3}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4, v3}, LX/Bad;->A0W(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v10}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v1

    const v0, 0x7f1a003d

    invoke-static {v4, v0}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v0

    const/16 v21, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v17

    sget-object v18, LX/2Km;->A02:LX/2Km;

    new-instance v0, LX/Kn4;

    move-object/from16 v19, v2

    move-object/from16 v20, v11

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/Kn4;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2LP;Ljava/lang/Float;)V

    :goto_0
    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v6, 0x0

    new-instance v4, LX/2LR;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v12, v6

    move-object v13, v6

    invoke-direct/range {v4 .. v15}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4

    :cond_1
    iget-object v1, v1, LX/CFL;->A00:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/Bab;->A0F(LX/2KW;)LX/8UI;

    move-result-object v2

    new-instance v0, LX/6hQ;

    invoke-direct {v0, v1}, LX/6hQ;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v0}, LX/8UI;->A2B(LX/GkY;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/8UI;->A29(LX/PUy;)V

    const-string v0, "NetworkVerificationDisplayQrCodeBitmapImageRowComponent"

    invoke-static {v2, v0}, LX/Bac;->A1O(LX/8UI;Ljava/lang/String;)V

    const v0, 0x7f1a0066

    invoke-virtual {v2, v0}, LX/3G4;->A18(I)V

    invoke-virtual {v2, v0}, LX/3G4;->A14(I)V

    sget-object v1, LX/2LD;->A0A:LX/2LD;

    const v0, 0x7f1a003d

    invoke-virtual {v2, v1, v0}, LX/3G4;->A1i(LX/2LD;I)V

    invoke-virtual {v2, v10}, LX/3G4;->A1b(LX/2LQ;)V

    invoke-static {v2}, LX/Bad;->A0A(LX/8UI;)LX/8UG;

    move-result-object v0

    goto :goto_0
.end method
