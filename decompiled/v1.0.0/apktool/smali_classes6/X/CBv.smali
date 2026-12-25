.class public final LX/CBv;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v5, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v15, LX/2LP;->A02:LX/2LP;

    sget-object v14, LX/2LQ;->A04:LX/2LQ;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v1, v10, v0, v10, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v7

    sget-object v2, LX/1pt;->A4R:LX/1pt;

    sget-object v1, LX/234;->A03:LX/234;

    move-object/from16 v0, p0

    iget-object v6, v0, LX/CBv;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v0

    invoke-virtual {v7, v2, v1, v0}, LX/235;->A0G(LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    const v0, 0x7f1450f6

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7}, Landroid/text/SpannableStringBuilder;-><init>()V

    const-string v0, " "

    invoke-virtual {v7, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v7, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v7, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v3, v3, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v3}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, LX/0CO;->A03(Landroid/content/res/Resources;F)I

    move-result v0

    invoke-virtual {v8, v5, v5, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/4 v0, 0x2

    new-instance v2, LX/Bps;

    invoke-direct {v2, v8, v0}, LX/Bps;-><init>(Landroid/graphics/drawable/Drawable;I)V

    const/4 v1, 0x1

    const/16 v0, 0x21

    invoke-virtual {v7, v2, v5, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-static {v3, v7, v5}, LX/Bab;->A0Z(LX/1Wa;Ljava/lang/CharSequence;I)LX/2jE;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A1Y(LX/2jE;)V

    invoke-virtual {v0}, LX/2jE;->A2D()V

    invoke-virtual {v0, v6}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v0, v4}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v8, LX/2LR;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move/from16 v19, v5

    move-object/from16 v18, v4

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8
.end method
