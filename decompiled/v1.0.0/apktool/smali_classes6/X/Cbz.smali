.class public final LX/Cbz;
.super LX/Mny;
.source ""


# instance fields
.field public final A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Cbz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/Cbz;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    return-void
.end method


# virtual methods
.method public bridge synthetic A02(LX/1Wa;LX/9jA;Ljava/lang/Object;)LX/1HM;
    .locals 1

    check-cast p3, LX/9D8;

    invoke-virtual {p0, p1, p3, p2}, LX/Cbz;->A03(LX/1Wa;LX/9D8;LX/9jA;)LX/2Ky;

    move-result-object v0

    return-object v0
.end method

.method public A03(LX/1Wa;LX/9D8;LX/9jA;)LX/2Ky;
    .locals 38

    const/4 v6, 0x0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    invoke-static {v6, v7, v8}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v12, 0x2

    move-object/from16 v13, p3

    invoke-static {v13, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, v8, LX/9D8;->A01:LX/7sQ;

    if-eqz v9, :cond_8

    iget-object v0, v9, LX/7sQ;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "ls"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v2, p0

    iget-object v4, v2, LX/Cbz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_5

    if-eqz v9, :cond_7

    iget-object v0, v9, LX/7sQ;->A00:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/9k0;->A01(Ljava/lang/String;)LX/9k4;

    move-result-object v32

    iget-object v3, v2, LX/Cbz;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v31

    const/high16 v34, 0x42000000    # 32.0f

    new-instance v29, LX/9k5;

    move-object/from16 v33, v3

    move-object/from16 v30, v4

    invoke-direct/range {v29 .. v34}, LX/9k5;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/9k4;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;F)V

    :goto_1
    sget-object v0, LX/1Yw;->A02:LX/23J;

    iget-object v10, v2, LX/Cbz;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v2, LX/1pM;->A0B:LX/1pM;

    const/4 v9, 0x0

    const/4 v1, 0x0

    invoke-static {v2, v9, v10, v1}, LX/2cz;->A02(LX/kzS;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;F)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v1

    invoke-static {v1, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v2

    sget-object v1, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v2, v1}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v14, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v14}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v0, v1}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v16

    invoke-static/range {v29 .. v29}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    sget-object v11, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v0, v11}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v9, v0, v9, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v7, v6}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v0

    iget-object v1, v8, LX/9D8;->A04:Ljava/lang/String;

    invoke-virtual {v0, v1}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/2jE;->A2M()V

    invoke-virtual {v0}, LX/2jE;->A2E()V

    invoke-virtual {v0, v5}, LX/2jE;->A2S(I)V

    invoke-virtual {v0, v10}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v0, v2}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    iget-object v1, v8, LX/9D8;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7, v6}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v0

    invoke-static {v0, v1}, LX/Bae;->A1N(LX/2jE;Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v12}, LX/2jE;->A2S(I)V

    invoke-virtual {v0, v10}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v0, v2}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    :cond_0
    iget-object v1, v8, LX/9D8;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7, v6}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v0

    invoke-static {v0, v1}, LX/Bae;->A1N(LX/2jE;Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v5}, LX/2jE;->A2S(I)V

    invoke-virtual {v0, v10}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v0, v2}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    :cond_1
    new-instance v0, LX/2Ky;

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v2

    move/from16 v27, v6

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, LX/9D8;->A00:LX/Cv0;

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v5, :cond_2

    sget-object v1, LX/1pt;->A1u:LX/1pt;

    sget-object v0, LX/234;->A05:LX/234;

    invoke-virtual {v2, v1, v0}, LX/235;->A08(LX/1pt;LX/234;)I

    move-result v0

    invoke-static {v7}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/2Lb;->A29(I)V

    invoke-interface {v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v0

    invoke-virtual {v1, v0}, LX/2Lb;->A27(I)V

    invoke-virtual {v1, v11}, LX/3G4;->A1b(LX/2LQ;)V

    invoke-static {v1, v3}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    :cond_2
    new-instance v15, LX/2LR;

    move-object/from16 v18, v9

    move-object/from16 v25, v3

    move/from16 v26, v6

    move-object/from16 v17, v9

    invoke-direct/range {v15 .. v26}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v13, LX/9jA;->A09:Z

    invoke-static/range {v29 .. v29}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/2lp;->A08(LX/1Wa;)LX/2lq;

    move-result-object v2

    invoke-interface {v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v0

    invoke-virtual {v2, v0}, LX/2lq;->A29(I)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v2, v0}, LX/2lq;->A28(F)V

    invoke-virtual {v2, v6}, LX/2lq;->A2A(I)V

    invoke-virtual {v2}, LX/3G4;->A0Q()V

    if-eqz v1, :cond_3

    invoke-virtual {v14}, LX/2ZY;->A00()I

    move-result v0

    add-int/lit8 v0, v0, 0x24

    sget-object v1, LX/2LD;->A08:LX/2LD;

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, LX/3G4;->A1d(LX/2LD;F)V

    :cond_3
    invoke-virtual {v2}, LX/2lq;->A27()LX/2lp;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v27, LX/2Ky;

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v4

    move/from16 v37, v6

    invoke-direct/range {v27 .. v37}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v27

    :cond_5
    if-eqz v9, :cond_7

    iget-object v1, v9, LX/7sQ;->A01:LX/Cv7;

    sget-object v0, LX/Cv7;->A02:LX/Cv7;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v7}, LX/2uO;->A08(LX/1Wa;)LX/2uP;

    move-result-object v3

    sget-object v0, LX/2uG;->A08:LX/2uH;

    invoke-virtual {v3, v0}, LX/2uP;->A29(LX/2uH;)V

    iget-object v0, v2, LX/Cbz;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v0}, LX/2uP;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v9, LX/7sQ;->A00:Landroid/net/Uri;

    invoke-virtual {v3, v0}, LX/2uP;->A28(Landroid/net/Uri;)V

    if-eqz v1, :cond_6

    sget-object v1, LX/2uJ;->A02:LX/2uJ;

    :goto_2
    iget-object v0, v3, LX/2uP;->A01:LX/2uO;

    iput-object v1, v0, LX/2uO;->A05:LX/2uJ;

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v3, v0}, LX/Bad;->A1L(LX/3G4;LX/2ZY;)V

    invoke-virtual {v3}, LX/2uP;->A27()LX/2uO;

    move-result-object v29

    goto/16 :goto_1

    :cond_6
    sget-object v1, LX/2uJ;->A03:LX/2uJ;

    goto :goto_2

    :cond_7
    const/16 v29, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
