.class public final LX/CHQ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 23

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v17

    sget-object v0, LX/1Yw;->A02:LX/23J;

    const/high16 v8, 0x42c80000    # 100.0f

    invoke-static {v0, v8}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    sget-object v6, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v6}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v6}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v2, v1, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/23K;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    move-object/from16 v7, p0

    iget-object v0, v7, LX/CHQ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A08(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v1

    sget-object v0, Landroid/view/ViewOutlineProvider;->BOUNDS:Landroid/view/ViewOutlineProvider;

    invoke-static {v0, v1}, LX/23K;->A06(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v9, v5, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v9, v4}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v10

    invoke-virtual {v10}, LX/2jE;->A2I()V

    invoke-virtual {v10}, LX/2jE;->A2D()V

    invoke-virtual {v10}, LX/2jE;->A2A()V

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v10, v0}, LX/Bad;->A1G(LX/3G4;LX/2ZY;)V

    iget-object v1, v7, LX/CHQ;->A04:Ljava/lang/String;

    iget-object v2, v7, LX/CHQ;->A02:Ljava/lang/String;

    new-instance v11, Landroid/text/SpannableStringBuilder;

    invoke-direct {v11}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v11, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v12

    const/16 v0, 0x32

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/4 v0, 0x1

    new-instance v2, Landroid/text/style/StyleSpan;

    invoke-direct {v2, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x11

    invoke-virtual {v11, v2, v4, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v10, v11}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    iget-object v0, v7, LX/CHQ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v10, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v10, v3}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    iget-object v1, v7, LX/CHQ;->A03:Ljava/lang/String;

    invoke-static {v9}, LX/CS6;->A08(LX/1Wa;)LX/CAr;

    move-result-object v2

    iget-object v0, v7, LX/CHQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0}, LX/CAr;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v2, v8}, LX/3G4;->A0k(F)V

    invoke-virtual {v2, v1}, LX/CAr;->A2C(Ljava/lang/CharSequence;)V

    invoke-static {v2, v6}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    iget-object v0, v7, LX/CHQ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/CAr;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/16 v0, 0xd

    new-instance v1, LX/Sji;

    invoke-direct {v1, v5, v7, v0}, LX/Sji;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v14, v14, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v2}, LX/CAr;->A27()LX/CS6;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/2Ky;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v3

    move/from16 v22, v4

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v12
.end method
