.class public final LX/CKL;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Qwi;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 53

    const/4 v15, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v15}, LX/Baf;->A0G(Ljava/lang/Object;I)LX/235;

    move-result-object v9

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/CKL;->A05:Z

    iget-object v14, v12, LX/2KW;->A0E:LX/1Wa;

    iget-object v8, v14, LX/1Wa;->A0E:LX/1Wc;

    if-eqz v1, :cond_0

    sget-object v1, LX/1pr;->A02:LX/1pr;

    iget v1, v1, LX/1pr;->contentDescriptionResId:I

    invoke-virtual {v8, v1}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v14}, LX/94Q;->A08(LX/1Wa;)LX/94T;

    move-result-object v4

    iget-object v1, v0, LX/CKL;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v1}, LX/94T;->A2B(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v11, LX/2aI;->A02:LX/2aI;

    invoke-virtual {v4}, LX/3G4;->A0P()V

    const-string v3, "android.widget.Button"

    invoke-virtual {v4, v3}, LX/3G4;->A1r(Ljava/lang/String;)V

    const/high16 v2, 0x42400000    # 48.0f

    invoke-virtual {v4, v2}, LX/94T;->A28(F)V

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v1

    invoke-virtual {v4, v1}, LX/94T;->A2A(I)V

    sget-object v1, LX/1pt;->A0i:LX/1pt;

    invoke-virtual {v9, v1}, LX/235;->A07(LX/1pt;)I

    move-result v1

    invoke-virtual {v4, v1}, LX/94T;->A29(I)V

    invoke-virtual {v4, v5}, LX/94T;->A2C(Ljava/lang/CharSequence;)V

    const/4 v7, 0x1

    iget-object v1, v4, LX/94T;->A01:LX/94Q;

    iput-boolean v7, v1, LX/94Q;->A0B:Z

    const-string v1, "back-button"

    invoke-virtual {v4, v1}, LX/3G4;->A1q(Ljava/lang/Object;)V

    const-string v1, "shared_album_viewer_back_button"

    invoke-virtual {v4, v1}, LX/3G4;->A1t(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, LX/3G4;->A0V(F)V

    const/16 v5, 0x3b

    :goto_0
    invoke-static {v0, v5}, LX/Db9;->A00(Ljava/lang/Object;I)LX/Db9;

    move-result-object v6

    iget-object v5, v4, LX/94T;->A01:LX/94Q;

    iput-object v6, v5, LX/94Q;->A05:LX/Vds;

    invoke-virtual {v4}, LX/94T;->A27()LX/94Q;

    move-result-object v13

    sget-object v5, LX/1Yw;->A02:LX/23J;

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {v5, v4}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v43

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v6, v0, LX/CKL;->A04:Ljava/lang/String;

    move-object/from16 v28, v6

    sget-object v25, LX/23I;->A08:LX/23I;

    sget-object v24, LX/2Kv;->A0B:LX/2Kv;

    iget-object v6, v0, LX/CKL;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v16, v6

    sget-object v18, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-static {v5, v4}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v21

    const/16 v20, 0x0

    const/high16 v31, 0x3f800000    # 1.0f

    sget-object v19, LX/1VG;->A03:LX/4Cg;

    sget-object v23, LX/2j2;->A04:LX/2j2;

    const/16 v34, -0x1

    const v32, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v6, LX/2j3;

    move-object/from16 v22, v20

    move-object/from16 v26, v16

    move-object/from16 v27, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move/from16 v33, v7

    move/from16 v35, v15

    move/from16 v36, v7

    move/from16 v37, v15

    move/from16 v38, v7

    move/from16 v39, v15

    move/from16 v40, v15

    move/from16 v41, v15

    move/from16 v42, v15

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v42}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v0, LX/CKL;->A03:Ljava/lang/String;

    move-object/from16 v16, v6

    sget-object v25, LX/23I;->A04:LX/23I;

    sget-object v24, LX/2Kv;->A0D:LX/2Kv;

    iget-object v6, v0, LX/CKL;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v5, v4}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v21

    new-instance v4, LX/2j3;

    move-object/from16 v26, v6

    move-object/from16 v28, v16

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v42}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object/from16 v42, v4

    move-object/from16 v44, v20

    move-object/from16 v45, v20

    move-object/from16 v46, v20

    move-object/from16 v47, v20

    move-object/from16 v48, v20

    move-object/from16 v49, v20

    move-object/from16 v50, v20

    move-object/from16 v51, v10

    move/from16 v52, v15

    invoke-direct/range {v42 .. v52}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v5, v0, LX/CKL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v6, LX/1pr;->A05:LX/1pr;

    iget v6, v6, LX/1pr;->contentDescriptionResId:I

    invoke-virtual {v8, v6}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v14}, LX/94Q;->A08(LX/1Wa;)LX/94T;

    move-result-object v6

    iget-object v10, v0, LX/CKL;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v6, v10}, LX/94T;->A2B(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v6, v11}, LX/3G4;->A1o(LX/2aI;)V

    sget-object v8, LX/2LD;->A04:LX/2LD;

    invoke-virtual {v6, v8, v1}, LX/3G4;->A1e(LX/2LD;F)V

    invoke-virtual {v6, v3}, LX/3G4;->A1r(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, LX/94T;->A28(F)V

    invoke-interface {v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v2

    invoke-virtual {v6, v2}, LX/94T;->A2A(I)V

    sget-object v2, LX/1pt;->A2h:LX/1pt;

    invoke-virtual {v9, v2}, LX/235;->A07(LX/1pt;)I

    move-result v2

    invoke-virtual {v6, v2}, LX/94T;->A29(I)V

    invoke-virtual {v6, v7}, LX/94T;->A2C(Ljava/lang/CharSequence;)V

    const-string v2, "android.widget.ImageView"

    invoke-virtual {v6, v2}, LX/3G4;->A1r(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, LX/3G4;->A0V(F)V

    sget-object v2, LX/2LD;->A07:LX/2LD;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {v6, v2, v1}, LX/3G4;->A1c(LX/2LD;F)V

    const-string v1, "shared_album_viewer_menu_button"

    invoke-virtual {v6, v1}, LX/3G4;->A1t(Ljava/lang/String;)V

    const/4 v2, 0x3

    new-instance v1, LX/DbA;

    invoke-direct {v1, v2, v12, v0, v5}, LX/DbA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/94T;->A01:LX/94Q;

    iput-object v1, v0, LX/94Q;->A05:LX/Vds;

    invoke-virtual {v6}, LX/94T;->A27()LX/94Q;

    move-result-object v0

    new-instance v1, LX/CE2;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v13, v1, LX/CE2;->A01:LX/1HM;

    iput-object v4, v1, LX/CE2;->A02:LX/1HM;

    iput-object v0, v1, LX/CE2;->A00:LX/1HM;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v1, LX/1pr;->A03:LX/1pr;

    iget v1, v1, LX/1pr;->contentDescriptionResId:I

    invoke-virtual {v8, v1}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v14}, LX/94Q;->A08(LX/1Wa;)LX/94T;

    move-result-object v4

    iget-object v1, v0, LX/CKL;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v1}, LX/94T;->A2B(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v11, LX/2aI;->A02:LX/2aI;

    invoke-virtual {v4}, LX/3G4;->A0P()V

    const-string v3, "android.widget.Button"

    invoke-virtual {v4, v3}, LX/3G4;->A1r(Ljava/lang/String;)V

    const/high16 v2, 0x42400000    # 48.0f

    invoke-virtual {v4, v2}, LX/94T;->A28(F)V

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v1

    invoke-virtual {v4, v1}, LX/94T;->A2A(I)V

    sget-object v1, LX/1qG;->A0o:LX/1qG;

    invoke-virtual {v9, v1}, LX/235;->A04(LX/1qG;)I

    move-result v1

    invoke-virtual {v4, v1}, LX/94T;->A29(I)V

    invoke-virtual {v4, v5}, LX/94T;->A2C(Ljava/lang/CharSequence;)V

    const/4 v7, 0x1

    iget-object v1, v4, LX/94T;->A01:LX/94Q;

    iput-boolean v7, v1, LX/94Q;->A0B:Z

    const-string v1, "close-button"

    invoke-virtual {v4, v1}, LX/3G4;->A1q(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, LX/3G4;->A0V(F)V

    const/16 v5, 0x3c

    goto/16 :goto_0
.end method
