.class public final LX/CJG;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/1Yw;

.field public A03:LX/XBd;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:[Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 65

    const/4 v0, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v9, v4, LX/CJG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x14040

    const/4 v2, 0x1

    invoke-static {v9, v2, v1}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v6

    const v1, 0x1402b

    invoke-static {v1}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v1, 0x10246

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9cH;

    iget-object v15, v1, LX/9cH;->A01:LX/13Y;

    invoke-static {v15}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    sget-object v13, LX/0s4;->A09:LX/0s4;

    invoke-static {v1, v13}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v20, 0x0

    const/4 v7, 0x0

    const-string v14, ""

    if-eqz v1, :cond_3

    const v1, 0x7f14135c

    invoke-static {v10, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v4, LX/CJG;->A05:[Ljava/lang/String;

    aget-object v5, v1, v0

    const-string v3, "#"

    invoke-static {v12, v3, v5}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    invoke-static {v12, v3, v0, v0}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v11

    invoke-static {v6}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Dvn;

    iget-object v3, v10, LX/2KW;->A0E:LX/1Wa;

    iget-object v6, v3, LX/1Wa;->A0B:Landroid/content/Context;

    aget-object v5, v1, v0

    sget-object v3, LX/2sj;->A04:LX/2sj;

    new-instance v1, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-direct {v1, v3, v5}, Lcom/facebook/xapp/messaging/reactions/model/Reaction;-><init>(LX/2sj;Ljava/lang/String;)V

    invoke-interface {v8, v6, v1}, LX/Dvn;->DA9(Landroid/content/Context;Lcom/facebook/xapp/messaging/reactions/model/Reaction;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-ltz v11, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v12}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v14

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v6, v3}, LX/0CO;->A02(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v1, v0, v0, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v3, Landroid/text/style/ImageSpan;

    invoke-direct {v3, v1}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v5, v11, 0x1

    const/16 v1, 0x21

    invoke-virtual {v14, v3, v11, v5, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    :goto_0
    sget-object v60, LX/2LP;->A02:LX/2LP;

    sget-object v11, LX/2LQ;->A04:LX/2LQ;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v10}, LX/Bab;->A06(LX/2KW;)Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    if-ne v3, v2, :cond_1

    const/16 v7, 0x3c

    :cond_1
    int-to-float v3, v7

    invoke-static {v3}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v3

    invoke-static {v1, v3}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    iget-object v3, v4, LX/CJG;->A02:LX/1Yw;

    invoke-virtual {v5, v3}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v55

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v8, v4, LX/CJG;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v7, v4, LX/CJG;->A05:[Ljava/lang/String;

    iget v6, v4, LX/CJG;->A00:I

    iget-object v5, v4, LX/CJG;->A03:LX/XBd;

    invoke-static {v2, v7, v8, v5}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/CIB;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v9, v4, LX/CIB;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v4, LX/CIB;->A04:[Ljava/lang/String;

    iput-object v8, v4, LX/CIB;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v4, LX/CIB;->A02:LX/XBd;

    iput v6, v4, LX/CIB;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v4, 0x7f14135b

    invoke-static {v10, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v28

    sget-object v25, LX/23I;->A05:LX/23I;

    sget-object v24, LX/2Kv;->A0B:LX/2Kv;

    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-static {v1, v11}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v7, v6, v4, v5}, LX/Bae;->A0Q(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v6

    invoke-static {v6}, LX/2LX;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v21

    const/16 v44, 0x0

    const v33, 0x7fffffff

    sget-object v18, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/high16 v31, 0x3f800000    # 1.0f

    sget-object v19, LX/1VG;->A03:LX/4Cg;

    sget-object v23, LX/2j2;->A04:LX/2j2;

    const/16 v34, -0x1

    const v32, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v6, LX/2j3;

    move-object/from16 v22, v20

    move-object/from16 v27, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move/from16 v35, v0

    move/from16 v36, v2

    move/from16 v37, v0

    move/from16 v38, v2

    move/from16 v39, v0

    move/from16 v40, v0

    move/from16 v41, v0

    move/from16 v42, v0

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v42}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v15}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v13, :cond_2

    invoke-static {v1, v11}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v6

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v6, v1, v4, v5}, LX/Bae;->A0T(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v32

    const/16 v49, 0x3d

    const/16 v48, -0x290

    new-instance v1, LX/2j3;

    move-object/from16 v28, v1

    move-object/from16 v29, v17

    move-object/from16 v31, v20

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move-object/from16 v35, v24

    move-object/from16 v36, v20

    move-object/from16 v37, v25

    move-object/from16 v38, v26

    move-object/from16 v39, v20

    move-object/from16 v40, v20

    move-object/from16 v41, v14

    move-object/from16 v42, v20

    move/from16 v45, v0

    move/from16 v46, v0

    move/from16 v47, v0

    move/from16 v50, v2

    move/from16 v51, v0

    move/from16 v52, v0

    move/from16 v53, v0

    move/from16 v54, v0

    invoke-direct/range {v28 .. v54}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v54, LX/2Ky;

    move-object/from16 v56, v20

    move-object/from16 v57, v20

    move-object/from16 v58, v20

    move-object/from16 v59, v11

    move-object/from16 v61, v20

    move-object/from16 v62, v20

    move-object/from16 v63, v3

    move/from16 v64, v0

    invoke-direct/range {v54 .. v64}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v54

    :cond_3
    move-object/from16 v43, v14

    goto/16 :goto_0
.end method
