.class public final LX/AyG;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/9oU;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v6, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v8}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v2, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v6}, LX/23K;->A0e(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    invoke-static {v3}, LX/2a9;->A0C(LX/PTC;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v9

    iget-object v7, v3, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v7, v6}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v2

    move-object/from16 v0, p0

    iget-object v1, v0, LX/AyG;->A01:LX/9oU;

    iget-object v0, v1, LX/9oU;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    sget-object v5, LX/23I;->A05:LX/23I;

    invoke-virtual {v2, v5}, LX/2jE;->A2a(LX/23I;)V

    sget-object v0, LX/2Kv;->A08:LX/2Kv;

    invoke-virtual {v2, v0}, LX/2jE;->A2Z(LX/kzS;)V

    iget-object v4, v1, LX/9oU;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v4}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v2, v8}, LX/3G4;->A0V(F)V

    invoke-virtual {v2}, LX/3G4;->A0E()V

    iget-object v3, v2, LX/2jE;->A01:LX/2jD;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v1, LX/9oU;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v7, v6}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    const-string v0, " \u2022 "

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v5}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v1}, LX/2jE;->A2D()V

    invoke-virtual {v1, v4}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1, v8}, LX/3G4;->A0V(F)V

    invoke-virtual {v1}, LX/3G4;->A0E()V

    iget-object v1, v1, LX/2jE;->A01:LX/2jD;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v14, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v3}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    new-instance v8, LX/2LR;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v0

    move/from16 v19, v6

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :cond_0
    sget-object v14, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v3}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0
.end method
