.class public final LX/CBj;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 45

    const/4 v7, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v7}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v2

    move-object/from16 v0, p0

    iget-object v3, v0, LX/CBj;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2, v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v35

    sget-object v6, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v17, LX/23I;->A08:LX/23I;

    sget-object v16, LX/2Kv;->A0B:LX/2Kv;

    iget-object v4, v0, LX/CBj;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const v5, 0x7f1409ec

    invoke-static {v1, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v20

    const/4 v12, 0x0

    const v25, 0x7fffffff

    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/16 v28, 0x1

    const/high16 v5, 0x3f800000    # 1.0f

    sget-object v11, LX/1VG;->A03:LX/4Cg;

    sget-object v15, LX/2j2;->A04:LX/2j2;

    const/16 v26, -0x1

    const v24, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v8, LX/2j3;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v19, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move/from16 v23, v5

    move/from16 v27, v7

    move/from16 v29, v7

    move/from16 v30, v28

    move/from16 v31, v7

    move/from16 v32, v7

    move/from16 v33, v7

    move/from16 v34, v7

    move-object/from16 v18, v4

    invoke-direct/range {v8 .. v34}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v17, LX/23I;->A0C:LX/23I;

    sget-object v16, LX/2Kv;->A0D:LX/2Kv;

    iget-object v8, v0, LX/CBj;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v4, 0x7f1409eb

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v20

    sget-object v4, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v2, v4}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v13

    new-instance v4, LX/2j3;

    move-object/from16 v18, v8

    move-object v8, v4

    invoke-direct/range {v8 .. v34}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v18, LX/4w8;->A03:LX/4w8;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v11, v0, LX/CBj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v8}, LX/9qA;->A08(LX/1Wa;)LX/9qB;

    move-result-object v10

    invoke-virtual {v10, v11}, LX/9qB;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    const v4, 0x7f1409ea

    invoke-virtual {v10, v4}, LX/9qB;->A28(I)V

    iget-object v4, v0, LX/CBj;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v10, v4}, LX/9qB;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v10, v5}, LX/3G4;->A0V(F)V

    sget-object v4, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v10, v4}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    const/16 v5, 0x1f

    new-instance v4, LX/Slw;

    invoke-direct {v4, v5, v1, v11, v0}, LX/Slw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v2, v4}, LX/Bac;->A1Q(LX/3G4;LX/1Yw;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10}, LX/9qB;->A27()LX/9qA;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2LR;

    move-object v10, v4

    move-object v11, v2

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v20, v9

    move/from16 v21, v7

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, LX/Bsa;->A08(LX/1Wa;)LX/Bsb;

    move-result-object v8

    const v4, 0x7f1409ed

    invoke-virtual {v8, v4}, LX/Bsb;->A28(I)V

    iget-object v4, v0, LX/CBj;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v8, v4}, LX/Bsb;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v8, v6}, LX/3G4;->A1b(LX/2LQ;)V

    sget-object v4, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v8, v4}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    const/4 v5, 0x5

    new-instance v4, LX/bz0;

    invoke-direct {v4, v1, v0, v5}, LX/bz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v2, v4}, LX/Bac;->A1Q(LX/3G4;LX/1Yw;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8}, LX/Bsb;->A27()LX/Bsa;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v34, LX/2Ky;

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v6

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v3

    move/from16 v44, v7

    invoke-direct/range {v34 .. v44}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v34
.end method
