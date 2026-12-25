.class public final LX/KfX;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 16

    const/4 v15, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v3

    sget-object v11, LX/2LP;->A02:LX/2LP;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bae;->A0i()LX/1Z2;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v2, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2, v15}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v5

    invoke-virtual {v5}, LX/3G4;->A0L()V

    invoke-virtual {v5}, LX/2kF;->A2A()V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v5, v0}, LX/3G4;->A0o(F)V

    sget-object v0, LX/1y3;->A1o:LX/1y3;

    invoke-static {v0, v2, v5}, LX/KDE;->A0m(LX/1y3;LX/1Wa;LX/2kF;)V

    const v0, 0x7f14295a

    invoke-virtual {v5, v0}, LX/2kF;->A2I(I)V

    const/high16 v0, 0x41880000    # 17.0f

    invoke-virtual {v5, v0}, LX/2kF;->A2D(F)V

    const-string v0, "sans-serif"

    invoke-static {v0, v4}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/2kF;->A2L(Landroid/graphics/Typeface;)V

    invoke-static {v5, v14}, LX/Bac;->A1U(LX/2kF;Ljava/util/AbstractCollection;)V

    sget-object v0, LX/1y3;->A0s:LX/1y3;

    invoke-static {v0, v2}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v2

    invoke-static {v1, v4}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/2lr;

    invoke-direct {v0, v1, v2}, LX/2lr;-><init>(LX/1Yw;I)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v5, v7, v3}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0
.end method
