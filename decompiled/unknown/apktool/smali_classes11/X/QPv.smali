.class public final LX/QPv;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Yw;

.field public A02:LX/Rst;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 70

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x143aa

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    const v0, 0x102b9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/A61;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/QPv;->A01:LX/1Yw;

    move-object/from16 v25, v0

    if-nez v0, :cond_0

    sget-object v25, LX/1Yw;->A02:LX/23J;

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v24

    iget-object v5, v2, LX/QPv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v69, v0

    iget-object v0, v2, LX/QPv;->A02:LX/Rst;

    iget-object v11, v0, LX/Rst;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v3, v2, LX/QPv;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v3, :cond_1

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v3

    :cond_1
    move-object/from16 v0, v69

    invoke-static {v4, v5, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v23, 0x3

    move/from16 v0, v23

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v10, 0x4

    invoke-static {v14, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v22

    sget-object v21, LX/1Yw;->A02:LX/23J;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    if-ne v9, v1, :cond_2

    invoke-static {v11, v4}, LX/5N9;->A0b(Ljava/util/List;I)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A0A:LX/6qh;

    if-ne v1, v0, :cond_2

    invoke-static {v11, v4}, LX/5N9;->A0b(Ljava/util/List;I)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v2

    sget v0, LX/QRb;->A04:I

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/QRb;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/QRb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/QRb;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/QRb;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v25

    invoke-static {v1, v0, v4}, LX/Bad;->A0Y(LX/1Yw;Ljava/util/List;Z)LX/2LR;

    move-result-object v0

    return-object v0

    :cond_2
    move-object/from16 v17, v21

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v9, :cond_14

    if-ge v0, v10, :cond_14

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v19

    const/16 v18, 0x1

    sub-int v2, v9, v18

    if-eq v0, v2, :cond_3

    move/from16 v1, v23

    if-eq v0, v1, :cond_3

    const/16 v18, 0x0

    :cond_3
    invoke-static {v11, v0}, LX/5N9;->A0b(Ljava/util/List;I)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v8

    if-le v9, v10, :cond_13

    if-eq v0, v2, :cond_4

    move/from16 v1, v23

    if-ne v0, v1, :cond_13

    :cond_4
    invoke-virtual/range {v69 .. v69}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v5

    const v2, 0x7f12000a

    sub-int v1, v9, v10

    invoke-static {v5, v1, v2}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v7

    :goto_2
    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v2, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v1, LX/6qh;->A0H:LX/6qh;

    if-ne v2, v1, :cond_f

    invoke-virtual {v5}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A00()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v14, v1, v2}, LX/A61;->A00(J)Ljava/lang/String;

    move-result-object v38

    :goto_3
    sget-object v64, LX/2LP;->A02:LX/2LP;

    const/high16 v5, 0x42a00000    # 80.0f

    invoke-static {v5}, LX/2LC;->A0e(F)J

    move-result-wide v1

    move-object/from16 v6, v21

    invoke-static {v6, v1, v2}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    if-eqz v19, :cond_e

    const/4 v1, 0x0

    :goto_4
    int-to-float v1, v1

    invoke-static {v1}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v6

    if-eqz v18, :cond_d

    const/4 v1, 0x0

    :goto_5
    int-to-float v1, v1

    invoke-static {v1}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v1

    const/16 v20, 0x0

    invoke-static {v2, v6, v1}, LX/2Ke;->A0j(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v58

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    iget-object v12, v8, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v6, LX/6qh;->A04:LX/6qh;

    if-ne v12, v6, :cond_b

    const v1, 0x7f1d0017

    invoke-static {v1}, LX/020;->A00(I)Landroid/net/Uri;

    move-result-object v2

    new-instance v1, LX/1As;

    invoke-direct {v1}, LX/1As;-><init>()V

    iput-object v2, v1, LX/1As;->A02:Landroid/net/Uri;

    :goto_6
    invoke-virtual {v1}, LX/1As;->A03()LX/33c;

    move-result-object v18

    invoke-static/range {v69 .. v69}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v8

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v2

    const v1, 0x7f1d0033

    invoke-virtual {v2, v1}, LX/2jo;->A01(I)V

    const/16 v16, 0x1

    move/from16 v1, v16

    iput-boolean v1, v2, LX/2jo;->A0W:Z

    sget-object v1, LX/2jp;->A05:LX/2jp;

    invoke-virtual {v2, v1}, LX/2jo;->A08(LX/2jp;)V

    if-ne v12, v6, :cond_a

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v15

    sget-object v13, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v1, v15, v13}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    :goto_7
    iput-object v1, v2, LX/2jo;->A05:Landroid/graphics/ColorFilter;

    invoke-static {v8, v2}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    invoke-virtual {v8, v5}, LX/3G4;->A0j(F)V

    invoke-virtual {v8, v5}, LX/3G4;->A0W(F)V

    move/from16 v1, v16

    invoke-virtual {v8, v1}, LX/3G4;->A1z(Z)V

    invoke-static/range {v18 .. v18}, LX/6gw;->A02(LX/33c;)LX/GkY;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/8UI;->A2B(LX/GkY;)V

    sget-object v1, LX/RNF;->A03:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v8, v1}, LX/8UI;->A2C(Ljava/lang/Object;)V

    if-ne v12, v6, :cond_5

    sget-object v2, LX/2LD;->A02:LX/2LD;

    sget v1, LX/RNF;->A00:I

    int-to-float v1, v1

    invoke-virtual {v8, v2, v1}, LX/3G4;->A1d(LX/2LD;F)V

    :cond_5
    invoke-static/range {v69 .. v69}, LX/Bs7;->A08(LX/1Wa;)LX/Bs8;

    move-result-object v1

    invoke-virtual {v8}, LX/3G4;->A26()LX/1HM;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/Bs8;->A2D(LX/1HM;)V

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v1, v2}, LX/Bs8;->A2A(F)V

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v2

    invoke-virtual {v1, v2}, LX/Bs8;->A2B(I)V

    invoke-virtual {v1}, LX/Bs8;->A28()V

    invoke-virtual {v1}, LX/Bs8;->A27()LX/Bs7;

    move-result-object v2

    move-object/from16 v1, v19

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_6

    move-object/from16 v1, v69

    invoke-static {v1, v7}, LX/Baf;->A0g(LX/1Wa;Ljava/lang/CharSequence;)LX/2jE;

    move-result-object v2

    invoke-virtual {v2}, LX/2jE;->A2K()V

    invoke-virtual {v2}, LX/2jE;->A2F()V

    invoke-virtual {v2, v3}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v2}, LX/2jE;->A2B()V

    invoke-virtual {v2}, LX/3G4;->A0P()V

    sget-object v1, LX/RNF;->A04:LX/2LQ;

    invoke-virtual {v2, v1}, LX/3G4;->A1b(LX/2LQ;)V

    move-object/from16 v1, v19

    invoke-static {v2, v1}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    :cond_6
    if-eqz v38, :cond_8

    invoke-static {v12, v6}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static/range {v21 .. v21}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v5

    sget v1, LX/RNF;->A02:I

    int-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/Bag;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    sget v5, LX/RNF;->A01:I

    invoke-static {v5}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v5

    invoke-static {v6, v5, v1, v2}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v2

    const-string v1, "broadcast_flow_duration_label"

    invoke-static {v2, v1}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    if-eqz v7, :cond_7

    invoke-static/range {v69 .. v69}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v6

    sget-object v5, LX/4PL;->A0t:LX/4PL;

    move-object/from16 v2, v69

    invoke-virtual {v6, v5, v2}, LX/4PP;->A09(LX/4PL;LX/1Wa;)I

    move-result v2

    int-to-float v6, v2

    sget-object v5, LX/1pM;->A0F:LX/1pM;

    move-object/from16 v2, v20

    invoke-static {v5, v2, v3, v6}, LX/2cz;->A02(LX/kzS;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;F)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v2

    invoke-static {v2, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    :cond_7
    sget-object v53, LX/RNF;->A05:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v35, LX/23I;->A02:LX/23I;

    if-eqz v7, :cond_9

    sget-object v34, LX/2Kv;->A0I:LX/2Kv;

    :goto_8
    const v43, 0x7fffffff

    sget-object v28, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v27, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v41, 0x3f800000    # 1.0f

    sget-object v29, LX/1VG;->A03:LX/4Cg;

    sget-object v33, LX/2j2;->A04:LX/2j2;

    const/16 v44, -0x1

    const v42, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v2, LX/2j3;

    move-object/from16 v26, v2

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move-object/from16 v36, v3

    move-object/from16 v37, v20

    move-object/from16 v39, v20

    move-object/from16 v40, v20

    move/from16 v45, v4

    move/from16 v46, v16

    move/from16 v47, v4

    move/from16 v48, v16

    move/from16 v49, v4

    move/from16 v50, v4

    move/from16 v51, v4

    move/from16 v52, v4

    invoke-direct/range {v26 .. v52}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v46, v2

    move-object/from16 v47, v1

    move-object/from16 v48, v20

    move-object/from16 v49, v20

    move-object/from16 v50, v20

    move-object/from16 v51, v20

    move-object/from16 v52, v20

    move-object/from16 v54, v20

    move-object/from16 v55, v20

    move-object/from16 v56, v5

    move/from16 v57, v4

    invoke-direct/range {v46 .. v57}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v19

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v2, LX/2LR;

    move-object/from16 v57, v2

    move-object/from16 v59, v20

    move-object/from16 v60, v20

    move-object/from16 v61, v20

    move-object/from16 v62, v20

    move-object/from16 v63, v20

    move-object/from16 v65, v20

    move-object/from16 v66, v20

    move-object/from16 v67, v1

    move/from16 v68, v4

    invoke-direct/range {v57 .. v68}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v22

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget v1, LX/RNF;->A00:I

    invoke-static {v1}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v2

    move-object/from16 v1, v17

    invoke-static {v1, v2}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v17

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_1

    :cond_9
    sget-object v34, LX/2Kv;->A0B:LX/2Kv;

    goto/16 :goto_8

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_b
    iget-object v1, v8, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0G:Landroid/net/Uri;

    if-nez v1, :cond_c

    iget-object v1, v8, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    :cond_c
    invoke-static {v1}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v1

    goto/16 :goto_6

    :cond_d
    sget v1, LX/RNF;->A02:I

    goto/16 :goto_5

    :cond_e
    sget v1, LX/RNF;->A02:I

    goto/16 :goto_4

    :cond_f
    sget-object v1, LX/6qh;->A04:LX/6qh;

    if-ne v2, v1, :cond_11

    iget-wide v5, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    long-to-double v1, v5

    const-wide v12, 0x408f400000000000L    # 1000.0

    div-double/2addr v1, v12

    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v15

    const-wide/16 v12, 0x0

    cmp-long v1, v15, v12

    if-nez v1, :cond_10

    cmp-long v1, v5, v12

    if-lez v1, :cond_10

    const-wide/16 v15, 0x1

    :cond_10
    const-wide/16 v5, 0x3c

    div-long v1, v15, v5

    rem-long/2addr v15, v5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "%d:%02d"

    invoke-static {v1, v5, v2}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v38

    invoke-static/range {v38 .. v38}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_11
    sget-object v1, LX/6qh;->A03:LX/6qh;

    if-ne v2, v1, :cond_12

    iget-boolean v1, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1F:Z

    if-nez v1, :cond_12

    const-string v38, "GIF"

    goto/16 :goto_3

    :cond_12
    const/16 v38, 0x0

    goto/16 :goto_3

    :cond_13
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_14
    move-object/from16 v1, v21

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static/range {v22 .. v22}, LX/Bq4;->A09(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v2, v1}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_15
    invoke-static {v3, v2, v4}, LX/Bad;->A0Y(LX/1Yw;Ljava/util/List;Z)LX/2LR;

    move-result-object v1

    goto/16 :goto_0
.end method
