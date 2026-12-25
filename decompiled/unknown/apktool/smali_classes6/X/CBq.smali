.class public final LX/CBq;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v4, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v4}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v9

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v9, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v10

    sget-object v14, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/Baf;->A0X()LX/XUB;

    move-result-object v6

    move-object/from16 v0, p0

    iget-object v5, v0, LX/CBq;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/Cw5;->A0x:LX/Cw5;

    invoke-virtual {v6, v0, v5}, LX/XUB;->A01(LX/Dq3;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v0

    invoke-static {v8, v0}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    const/16 v0, 0x70

    invoke-static {v9, v0}, LX/Bad;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v6

    const/16 v0, 0x58

    invoke-static {v6, v0}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/Bae;->A0L(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v7, v0, v3}, LX/Baf;->A12(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    iget-object v2, v8, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2, v4}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v1

    const v0, 0x7f140ac6

    invoke-virtual {v1, v0}, LX/2jE;->A2T(I)V

    invoke-virtual {v1}, LX/2jE;->A2G()V

    invoke-virtual {v1}, LX/2jE;->A2E()V

    invoke-virtual {v1, v5}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0r(F)V

    invoke-virtual {v1}, LX/2jE;->A2A()V

    invoke-static {v1, v3}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v2, v4}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v1

    const v0, 0x7f140ac5

    invoke-static {v5, v1, v0}, LX/Baf;->A1O(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2jE;I)V

    invoke-virtual {v1}, LX/2jE;->A2A()V

    invoke-static {v1, v3}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v19, v4

    move-object/from16 v18, v3

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9
.end method
