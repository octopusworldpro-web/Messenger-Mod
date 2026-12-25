.class public final LX/KjO;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/235;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 44

    const/4 v1, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v1}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v5

    sget-object v10, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v10}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v3

    sget-object v0, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v5, v2, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v4, p0

    iget-object v9, v4, LX/KjO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v4, LX/KjO;->A02:LX/235;

    iget-object v7, v4, LX/KjO;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v4, LX/KjO;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/MVp;

    invoke-direct {v3, v2}, LX/MVp;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object v16, LX/M76;->A00:LX/M76;

    new-instance v2, LX/KnM;

    move-object v12, v2

    move-object v13, v9

    move-object v14, v8

    move-object v15, v3

    move-object/from16 v17, v7

    move/from16 v18, v1

    invoke-direct/range {v12 .. v18}, LX/KnM;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/235;LX/SUH;LX/SUI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v4, LX/KjO;->A00:Landroid/net/Uri;

    new-instance v2, LX/KmX;

    invoke-direct {v2, v3, v8, v7}, LX/KmX;-><init>(Landroid/net/Uri;LX/235;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v2, 0x7f14467b

    invoke-static {v6, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/QRR;

    invoke-direct {v2, v7, v3}, LX/QRR;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v4, LX/KjO;->A04:Ljava/lang/String;

    const v2, 0x7f14467a

    invoke-static {v6, v3, v2}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v19

    sget-object v16, LX/23I;->A02:LX/23I;

    sget-object v15, LX/2Kv;->A0D:LX/2Kv;

    iget-object v2, v4, LX/KjO;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v4

    invoke-static {v10}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v3

    invoke-static {v5, v4, v3}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v12

    const v24, 0x7fffffff

    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/16 v27, 0x1

    const/high16 v22, 0x3f800000    # 1.0f

    sget-object v10, LX/1VG;->A03:LX/4Cg;

    sget-object v14, LX/2j2;->A04:LX/2j2;

    const/16 v25, -0x1

    const v23, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v7, LX/2j3;

    move-object v13, v11

    move-object/from16 v18, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move/from16 v26, v1

    move/from16 v28, v1

    move/from16 v29, v27

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v1

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v33}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v33, LX/2Ky;

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v0

    move/from16 v43, v1

    invoke-direct/range {v33 .. v43}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v33
.end method
