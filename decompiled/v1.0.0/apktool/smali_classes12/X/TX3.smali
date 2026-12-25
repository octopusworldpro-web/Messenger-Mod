.class public final LX/TX3;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function1;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final A02:LX/Tzs;

.field public final A03:LX/9EP;

.field public final synthetic A04:LX/TbD;


# direct methods
.method public constructor <init>(LX/Tzs;LX/TbD;LX/9EP;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iput-object p2, p0, LX/TX3;->A04:LX/TbD;

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/TX3;->A02:LX/Tzs;

    iput-object p3, p0, LX/TX3;->A03:LX/9EP;

    iput-object p4, p0, LX/TX3;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/TX3;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 83

    const/16 v28, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    new-instance v3, LX/1xg;

    invoke-direct {v3}, LX/1xg;-><init>()V

    const/16 v2, 0xc8

    sget-object v0, LX/1XH;->A00:Landroid/view/animation/Interpolator;

    new-instance v4, LX/2mo;

    invoke-direct {v4, v3, v2}, LX/2mo;-><init>(Landroid/view/animation/Interpolator;I)V

    const v2, -0x67ad14d8

    move/from16 v0, v28

    invoke-virtual {v1, v2, v0}, LX/2KW;->A0B(II)V

    const/16 v27, 0x2

    :try_start_0
    new-instance v3, LX/60t;

    invoke-direct {v3}, LX/60t;-><init>()V

    iput-object v4, v3, LX/3GI;->A02:LX/4E8;

    const-string v26, "chat_font_preview_text_a"

    const-string v20, "chat_font_preview_text_b"

    move-object/from16 v2, v26

    move-object/from16 v0, v20

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1XH;->A08([Ljava/lang/String;)LX/2mk;

    move-result-object v2

    sget-object v0, LX/2bX;->A00:LX/4JP;

    invoke-virtual {v2, v0}, LX/2mk;->A04(LX/4JP;)V

    iput-object v4, v2, LX/3GI;->A02:LX/4E8;

    const/16 v25, 0x1

    filled-new-array {v3, v2}, [LX/3GI;

    move-result-object v0

    invoke-static {v0}, LX/1XH;->A01([LX/1XH;)LX/1XN;

    move-result-object v0

    invoke-static {v1, v0}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v16

    move-wide/from16 v3, v16

    invoke-static {v2, v3, v4}, LX/Bae;->A0G(LX/1Yw;J)LX/1Yw;

    move-result-object v73

    move-object/from16 v74, p0

    move-object/from16 v0, v74

    iget-object v0, v0, LX/TX3;->A04:LX/TbD;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v24

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v2, v5, v3, v4}, LX/Bae;->A0T(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v63

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v3, v0, LX/TbD;->A05:Ljava/lang/String;

    if-nez v3, :cond_1

    const v3, 0x7f140d66

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    sget-object v3, LX/UVA;->A01:LX/UVA;

    iget-object v5, v0, LX/TbD;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v5}, LX/UVA;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/4R1;

    move-result-object v9

    invoke-static {}, LX/2LC;->A05()J

    move-result-wide v3

    sget-object v8, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-static {v8}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    new-instance v7, LX/Tbu;

    invoke-direct {v7}, LX/1HM;-><init>()V

    iput-object v10, v7, LX/Tbu;->A03:Ljava/lang/String;

    iput-wide v3, v7, LX/Tbu;->A00:J

    iput-object v8, v7, LX/Tbu;->A01:Landroid/graphics/Typeface;

    iput-object v9, v7, LX/Tbu;->A02:LX/4R1;

    move/from16 v3, v28

    iput-boolean v3, v7, LX/Tbu;->A04:Z

    sput v28, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v4, v0, LX/TbD;->A08:Z

    const v3, 0x7f140d68

    if-eqz v4, :cond_0

    const v3, 0x7f140d67

    :cond_0
    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v41

    sget-object v38, LX/23I;->A02:LX/23I;

    sget-object v37, LX/2Kv;->A0D:LX/2Kv;

    const v46, 0x7fffffff

    sget-object v31, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v30, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/16 v61, 0x0

    const/high16 v44, 0x3f800000    # 1.0f

    sget-object v32, LX/1VG;->A03:LX/4Cg;

    sget-object v36, LX/2j2;->A04:LX/2j2;

    const/16 v47, -0x1

    const v45, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v3, LX/2j3;

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v39, v5

    move-object/from16 v40, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move/from16 v48, v28

    move/from16 v49, v28

    move/from16 v50, v28

    move/from16 v51, v25

    move/from16 v52, v28

    move/from16 v53, v28

    move/from16 v54, v28

    move/from16 v55, v28

    move-object/from16 v29, v3

    invoke-direct/range {v29 .. v55}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object/from16 v62, v4

    move-object/from16 v64, v14

    move-object/from16 v65, v14

    move-object/from16 v66, v14

    move-object/from16 v67, v14

    move-object/from16 v68, v14

    move-object/from16 v69, v14

    move-object/from16 v70, v14

    move-object/from16 v71, v6

    move/from16 v72, v28

    invoke-direct/range {v62 .. v72}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v3, v24

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/TbD;->A08(LX/TbD;)LX/2Ky;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v3, 0x7f140d6c

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v58

    sget-object v54, LX/23I;->A03:LX/23I;

    iget-object v4, v0, LX/TbD;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {}, LX/Bad;->A0m()LX/1Z2;

    move-result-object v3

    invoke-static {v2, v6, v5, v3}, LX/2Ke;->A0u(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v49

    const/16 v66, 0x7d

    const/16 v65, -0x210

    new-instance v3, LX/2j3;

    move-object/from16 v45, v3

    move-object/from16 v46, v14

    move-object/from16 v47, v14

    move-object/from16 v48, v14

    move-object/from16 v50, v14

    move-object/from16 v51, v14

    move-object/from16 v52, v37

    move-object/from16 v53, v14

    move-object/from16 v55, v4

    move-object/from16 v56, v14

    move-object/from16 v57, v14

    move-object/from16 v59, v14

    move-object/from16 v60, v14

    move/from16 v62, v28

    move/from16 v63, v28

    move/from16 v64, v28

    move/from16 v67, v28

    move/from16 v68, v28

    move/from16 v69, v28

    move/from16 v70, v28

    move/from16 v71, v28

    invoke-direct/range {v45 .. v71}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    move-object/from16 v4, v24

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v74

    iget-object v15, v3, LX/TX3;->A02:LX/Tzs;

    iget-object v6, v15, LX/Tzs;->A00:LX/9EP;

    const v3, 0x7f140d6d

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    const v3, 0x7f140d6f

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move/from16 v3, v25

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/9EK;->A00(LX/9EP;)LX/6P2;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_1
    sget-object v38, LX/23I;->A03:LX/23I;

    sget-object v36, LX/UVA;->A00:LX/kzS;

    iget-object v5, v0, LX/TbD;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v50, 0x3b

    const/16 v45, 0x0

    const/16 v49, -0x210

    new-instance v7, LX/2j3;

    move-object/from16 v29, v7

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v37, v14

    move-object/from16 v39, v5

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v3

    move-object/from16 v43, v14

    move-object/from16 v44, v3

    move/from16 v46, v28

    move/from16 v47, v28

    move/from16 v48, v28

    move/from16 v51, v28

    move/from16 v52, v28

    move/from16 v53, v28

    move/from16 v54, v25

    move/from16 v55, v28

    invoke-direct/range {v29 .. v55}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    goto/16 :goto_0

    :goto_1
    :try_start_1
    invoke-static {v3}, LX/9EK;->A01(LX/6P2;)LX/BDT;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_2
    sget-object v23, LX/9EP;->A02:LX/9EP;

    move-object/from16 v3, v23

    if-eq v6, v3, :cond_6

    if-eqz v4, :cond_3

    const/4 v6, 0x0

    :goto_2
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v6, v3, :cond_6

    invoke-static {v5, v6}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v4, v3}, LX/BDT;->A01(I)Z

    move-result v7

    if-nez v7, :cond_5

    :cond_3
    const v9, 0x7f140d6e

    const v42, 0x7f140d70

    :goto_3
    iget-object v3, v0, LX/TbD;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v29, v3

    invoke-interface/range {v29 .. v29}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v3

    new-instance v6, LX/6hV;

    invoke-direct {v6, v3}, LX/6hV;-><init>(I)V

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v12

    iget-object v3, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v7, v3, LX/1Wa;->A0E:LX/1Wc;

    invoke-static {v7, v12, v13}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v6, v4}, LX/6hV;->GT4(F)V

    invoke-interface/range {v29 .. v29}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v8

    invoke-static/range {v25 .. v25}, LX/2LC;->A0f(I)J

    move-result-wide v4

    invoke-static {v7, v4, v5}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v6, v8, v4}, LX/6hV;->GH7(IF)V

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static {v2, v5, v4}, LX/2Ke;->A0g(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v4

    invoke-static {v7, v4, v5}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v4

    mul-int/lit8 v19, v4, 0x2

    move-object/from16 v5, v23

    move/from16 v4, v25

    invoke-static {v1, v0, v5, v4}, LX/TbD;->A06(LX/VlT;LX/TbD;LX/9EP;I)I

    move-result v18

    add-int v18, v18, v19

    sget-object v22, LX/9EP;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/9EP;

    move/from16 v4, v27

    invoke-static {v1, v0, v5, v4}, LX/TbD;->A06(LX/VlT;LX/TbD;LX/9EP;I)I

    move-result v8

    :cond_4
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/9EP;

    move/from16 v4, v27

    invoke-static {v1, v0, v5, v4}, LX/TbD;->A06(LX/VlT;LX/TbD;LX/9EP;I)I

    move-result v4

    if-ge v8, v4, :cond_4

    move v8, v4

    goto :goto_4

    :cond_5
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    move-result v3

    add-int/2addr v6, v3

    goto/16 :goto_2

    :cond_6
    const v9, 0x7f140d6d

    const v42, 0x7f140d6f

    goto/16 :goto_3

    :cond_7
    add-int v8, v8, v19

    invoke-static {v7, v12, v13}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v4

    mul-int/lit8 v5, v4, 0x2

    add-int v5, v5, v18

    invoke-static {v7, v12, v13}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v4

    add-int/2addr v5, v4

    add-int/2addr v5, v8

    invoke-static {v5}, LX/Bad;->A01(I)J

    move-result-wide v4

    invoke-static {v10, v4, v5}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-static {v6, v4}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v12, v13}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    const-string v4, "chat_font_preview"

    invoke-static {v3, v5, v4}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v49

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v5, v0, LX/TbD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v0, LX/TbD;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v10, v0, LX/TbD;->A03:Lcom/facebook/user/model/UserKey;

    invoke-interface {v11}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CVK()I

    move-result v8

    invoke-static/range {v44 .. v44}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    move-object/from16 v6, v21

    invoke-static {v2, v14, v14, v6, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    sget-object v31, LX/2Kv;->A0B:LX/2Kv;

    iget-object v7, v0, LX/TbD;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v9}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v35

    move-object/from16 v30, v2

    move-object/from16 v32, v0

    move-object/from16 v33, v7

    move-object/from16 v34, v23

    invoke-static/range {v30 .. v35}, LX/TbD;->A0A(LX/1Yw;LX/2Kv;LX/TbD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9EP;Ljava/lang/CharSequence;)LX/3Q1;

    move-result-object v7

    invoke-static {v7, v1, v6, v8}, LX/TbD;->A07(LX/1HM;LX/VlT;LX/1Yw;I)LX/2Ky;

    move-result-object v7

    move/from16 v6, v28

    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/TQ3;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput-object v5, v6, LX/TQ3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v6, LX/TQ3;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v10, v6, LX/TQ3;->A03:Lcom/facebook/user/model/UserKey;

    iput-object v7, v6, LX/TQ3;->A01:LX/1HM;

    sput v28, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, LX/TbD;->A02:LX/9CU;

    if-eqz v5, :cond_12

    iget v6, v5, LX/9CU;->A00:I

    :goto_5
    invoke-static {v2}, LX/2Zk;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v5

    invoke-static {v5, v12, v13}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    const-string v5, "chat_font_preview_sent_bubble"

    invoke-static {v3, v7, v5}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-boolean v8, v15, LX/Tzs;->A02:Z

    move-object/from16 v38, v1

    move-object/from16 v39, v15

    move-object/from16 v40, v0

    move-object/from16 v41, v26

    move/from16 v43, v8

    invoke-static/range {v38 .. v43}, LX/TbD;->A09(LX/VlT;LX/Tzs;LX/TbD;Ljava/lang/String;IZ)LX/3Q1;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    xor-int/lit8 v43, v8, 0x1

    move-object/from16 v41, v20

    invoke-static/range {v38 .. v43}, LX/TbD;->A09(LX/VlT;LX/Tzs;LX/TbD;Ljava/lang/String;IZ)LX/3Q1;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2Ky;

    move-object/from16 v38, v7

    move-object/from16 v39, v2

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move-object/from16 v45, v14

    move-object/from16 v47, v5

    move/from16 v48, v28

    invoke-direct/range {v38 .. v48}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v7, v1, v9, v6}, LX/TbD;->A07(LX/1HM;LX/VlT;LX/1Yw;I)LX/2Ky;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object/from16 v48, v5

    move-object/from16 v52, v14

    move-object/from16 v54, v14

    move-object/from16 v55, v14

    move-object/from16 v57, v4

    move/from16 v58, v28

    invoke-direct/range {v48 .. v58}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v4, v24

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v4, "chat_font_rows"

    invoke-static {v3, v2, v4}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v6, 0x0

    :goto_6
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v19, v6, 0x1

    if-gez v6, :cond_8

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    check-cast v4, LX/9EP;

    if-lez v6, :cond_9

    invoke-static {v0}, LX/TbD;->A08(LX/TbD;)LX/2Ky;

    move-result-object v3

    invoke-virtual {v15, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    move-object/from16 v3, v74

    iget-object v3, v3, LX/TX3;->A03:LX/9EP;

    invoke-static {v4, v3}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-boolean v7, v0, LX/TbD;->A08:Z

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez v7, :cond_a

    move-object/from16 v5, v23

    if-eq v4, v5, :cond_a

    const/4 v3, 0x1

    :cond_a
    invoke-static/range {v22 .. v22}, LX/19w;->A07(Ljava/util/List;)I

    move-result v5

    invoke-static {v6, v5}, LX/002;->A0y(II)Z

    move-result v18

    const/16 v6, 0xf

    new-instance v7, LX/VNt;

    move-object/from16 v5, v74

    invoke-direct {v7, v5, v4, v6}, LX/VNt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v8, 0x10

    new-instance v6, LX/VNt;

    invoke-direct {v6, v5, v4, v8}, LX/VNt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v44, LX/2LQ;->A04:LX/2LQ;

    move/from16 v5, v25

    invoke-static {v2, v5}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v5

    invoke-static {v5, v11}, LX/23K;->A0g(LX/1Yw;Z)LX/1Yw;

    move-result-object v8

    if-eqz v3, :cond_11

    const v5, 0x7f140d71

    invoke-static {v1, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    :goto_7
    invoke-static {v8, v5}, LX/2LX;->A08(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v10

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v9

    const/16 v5, 0xe

    invoke-static {v5}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v8

    if-eqz v18, :cond_b

    const/16 v5, 0x8

    :cond_b
    invoke-static {v5}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v5

    invoke-static {v10, v9, v8, v5}, LX/2Ke;->A0u(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v9

    const/16 v8, 0xb

    new-instance v5, LX/Mnt;

    invoke-direct {v5, v8, v7, v6, v3}, LX/Mnt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v9, v5}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v39

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    move/from16 v5, v28

    if-eq v6, v5, :cond_10

    move/from16 v5, v25

    if-eq v6, v5, :cond_f

    move/from16 v5, v27

    if-eq v6, v5, :cond_e

    const/4 v5, 0x3

    if-ne v6, v5, :cond_13

    const v5, 0x7f140d65

    :goto_8
    invoke-static {v1, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v50

    move-object/from16 v5, v21

    invoke-static {v2, v14, v5, v14, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    invoke-static {v5, v12, v13}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v45

    iget-object v5, v0, LX/TbD;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v46, v31

    move-object/from16 v47, v0

    move-object/from16 v48, v5

    move-object/from16 v49, v4

    invoke-static/range {v45 .. v50}, LX/TbD;->A0A(LX/1Yw;LX/2Kv;LX/TbD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9EP;Ljava/lang/CharSequence;)LX/3Q1;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_c

    sget-object v51, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, LX/2Ke;->A0E(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    iget-object v7, v0, LX/TbD;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKd()I

    move-result v3

    new-instance v4, LX/6hV;

    invoke-direct {v4, v3}, LX/6hV;-><init>(I)V

    move/from16 v3, v25

    invoke-virtual {v4, v3}, LX/6hV;->GI4(Z)V

    invoke-static {v4, v5}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v46

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v5, LX/1pt;->A4R:LX/1pt;

    sget-object v4, LX/234;->A03:LX/234;

    sget-object v3, LX/2Km;->A0J:LX/2Km;

    invoke-static {v5, v4, v14, v3, v7}, LX/Bae;->A0Z(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object/from16 v45, v3

    move-object/from16 v47, v14

    move-object/from16 v48, v14

    move-object/from16 v49, v14

    move-object/from16 v50, v44

    move-object/from16 v54, v6

    move/from16 v55, v28

    invoke-direct/range {v45 .. v55}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_9
    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2LR;

    move-object/from16 v38, v3

    move-object/from16 v45, v14

    move-object/from16 v46, v14

    move-object/from16 v47, v14

    move-object/from16 v48, v8

    move/from16 v49, v28

    invoke-direct/range {v38 .. v49}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v6, v19

    goto/16 :goto_6

    :cond_c
    if-eqz v11, :cond_d

    iget-object v6, v0, LX/TbD;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v5, LX/1pt;->A1o:LX/1pt;

    sget-object v4, LX/234;->A05:LX/234;

    sget-object v3, LX/2Km;->A02:LX/2Km;

    invoke-static {v5, v4, v14, v3, v6}, LX/Bae;->A0Z(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v3

    goto :goto_9

    :cond_d
    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, LX/2Ke;->A0E(LX/1Yw;J)LX/1Yw;

    move-result-object v46

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v54

    new-instance v3, LX/2Ky;

    move-object/from16 v45, v3

    move-object/from16 v47, v14

    move-object/from16 v48, v14

    move-object/from16 v49, v14

    move-object/from16 v50, v14

    move-object/from16 v51, v14

    move/from16 v55, v28

    invoke-direct/range {v45 .. v55}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_9

    :cond_e
    const v5, 0x7f140d62

    goto/16 :goto_8

    :cond_f
    const v5, 0x7f140d64

    goto/16 :goto_8

    :cond_10
    const v5, 0x7f140d63

    goto/16 :goto_8

    :cond_11
    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_12
    invoke-interface/range {v29 .. v29}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1X()I

    move-result v6

    goto/16 :goto_5

    :cond_13
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_14
    const v3, 0x7f140d69

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v58

    sget-object v54, LX/23I;->A04:LX/23I;

    iget-object v3, v0, LX/TbD;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-wide/from16 v0, v16

    invoke-static {v2, v0, v1}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v49

    new-instance v0, LX/2j3;

    move-object/from16 v45, v0

    move-object/from16 v47, v14

    move-object/from16 v48, v14

    move-object/from16 v50, v14

    move-object/from16 v51, v14

    move-object/from16 v52, v37

    move-object/from16 v55, v3

    move-object/from16 v57, v14

    invoke-direct/range {v45 .. v71}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v29, v1

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v15

    move/from16 v39, v28

    invoke-direct/range {v29 .. v39}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v72, LX/2Ky;

    move-object/from16 v74, v14

    move-object/from16 v75, v14

    move-object/from16 v76, v14

    move-object/from16 v77, v14

    move-object/from16 v78, v14

    move-object/from16 v79, v14

    move-object/from16 v80, v14

    move-object/from16 v81, v0

    move/from16 v82, v28

    invoke-direct/range {v72 .. v82}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v72

    :cond_15
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
