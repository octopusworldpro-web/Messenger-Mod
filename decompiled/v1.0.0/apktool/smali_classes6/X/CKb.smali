.class public final LX/CKb;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/R6r;

.field public A03:LX/RGj;

.field public A04:Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;

.field public A05:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

.field public A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A07:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 47

    const/4 v5, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v5}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v6

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {v6, v4}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    const/4 v12, 0x1

    invoke-static {v0, v12}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v37

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v8, p0

    iget-object v15, v8, LX/CKb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v8, LX/CKb;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v8, LX/CKb;->A04:Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;

    move-object/from16 v19, v0

    iget-object v14, v8, LX/CKb;->A05:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iget-object v13, v8, LX/CKb;->A02:LX/R6r;

    iget-object v11, v8, LX/CKb;->A03:LX/RGj;

    iget-object v10, v8, LX/CKb;->A07:Lkotlin/jvm/functions/Function1;

    const v9, 0x7f1a00dd

    invoke-static {v7, v9}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v16

    iget v8, v8, LX/CKb;->A00:I

    const/16 v27, 0x0

    new-instance v0, LX/QSS;

    move/from16 v25, v12

    move-object/from16 v22, v10

    move/from16 v23, v8

    move/from16 v24, v12

    move/from16 v26, v5

    move-object/from16 v20, v14

    move-object/from16 v21, v2

    move-object/from16 v17, v13

    move-object/from16 v18, v11

    move-object v14, v0

    invoke-direct/range {v14 .. v26}, LX/QSS;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/R6r;LX/RGj;Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function1;IZZZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v9}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const v0, 0x7f1a0066

    invoke-static {v1, v7, v0}, LX/Bad;->A0W(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v0

    sget-object v9, LX/2aI;->A02:LX/2aI;

    invoke-static {v0, v9}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v11

    invoke-static/range {v19 .. v19}, LX/RX8;->A00(Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;)D

    move-result-wide v0

    double-to-float v10, v0

    invoke-static {v11, v10}, LX/2Zk;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v10, v7, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v10}, LX/Bs7;->A08(LX/1Wa;)LX/Bs8;

    move-result-object v7

    invoke-virtual {v7, v4}, LX/3G4;->A0k(F)V

    invoke-virtual {v7, v4}, LX/3G4;->A0X(F)V

    invoke-static {v7, v10, v2}, LX/Bs8;->A04(LX/Bs8;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Ljava/util/ArrayList;

    move-result-object v35

    new-instance v0, LX/2LR;

    move-object/from16 v25, v0

    move-object/from16 v26, v6

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    move-object/from16 v31, v27

    move-object/from16 v32, v27

    move-object/from16 v33, v27

    move-object/from16 v34, v27

    move/from16 v36, v5

    invoke-direct/range {v25 .. v36}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, LX/Bs8;->A2D(LX/1HM;)V

    invoke-virtual {v7}, LX/Bs8;->A27()LX/Bs7;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, LX/2jG;->A08(LX/1Wa;)LX/2jH;

    move-result-object v7

    const-string v0, "+"

    invoke-static {v0, v8}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iget-object v6, v7, LX/2jH;->A01:LX/2jG;

    iput-object v0, v6, LX/2jG;->A0R:Ljava/lang/CharSequence;

    const/high16 v0, 0x41f00000    # 30.0f

    iput v0, v6, LX/2jG;->A03:F

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzY()I

    move-result v0

    invoke-virtual {v7, v0}, LX/2jH;->A28(I)V

    sget-object v0, LX/2j9;->A04:LX/2j9;

    iput-object v0, v6, LX/2jG;->A0N:LX/2j9;

    invoke-virtual {v7, v4}, LX/3G4;->A0k(F)V

    sget-object v0, LX/2a0;->A02:LX/2a0;

    iput-object v0, v6, LX/2jG;->A0L:LX/2a0;

    invoke-virtual {v7}, LX/3G4;->A0I()V

    invoke-virtual {v7, v9}, LX/3G4;->A1o(LX/2aI;)V

    invoke-virtual {v7}, LX/2jH;->A27()LX/2jG;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object v10, v0

    move-object/from16 v12, v27

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v1

    move/from16 v21, v5

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v36, LX/2Ky;

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move-object/from16 v44, v12

    move-object/from16 v45, v3

    move/from16 v46, v5

    invoke-direct/range {v36 .. v46}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v36
.end method
