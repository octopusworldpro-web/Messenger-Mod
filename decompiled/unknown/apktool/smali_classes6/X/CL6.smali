.class public final LX/CL6;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Yw;

.field public A02:LX/R6r;

.field public A03:LX/RGj;

.field public A04:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A06:Ljava/util/List;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 56

    const/4 v13, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v5, v6, LX/CL6;->A06:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const v3, 0x7f0c0026

    iget-object v11, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v10, v11, LX/1Wa;->A0E:LX/1Wc;

    invoke-virtual {v10, v3}, LX/1Wc;->A06(I)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v36

    if-le v4, v1, :cond_0

    const/16 v18, 0x1

    invoke-virtual {v10, v3}, LX/1Wc;->A06(I)I

    move-result v4

    sub-int/2addr v4, v0

    :goto_0
    const v0, 0x60ca2004

    invoke-virtual {v2, v0, v13}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_0
    const/16 v18, 0x0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    goto :goto_0

    :goto_1
    :try_start_0
    const/4 v1, 0x6

    new-instance v0, LX/VRF;

    invoke-direct {v0, v6, v1}, LX/VRF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v3, LX/1Yw;->A02:LX/23J;

    const v0, 0x7f1a0066

    invoke-static {v3, v2, v0}, LX/Bad;->A0W(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v1

    const v0, 0x7f1a0092

    invoke-static {v2, v0}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    iget-object v0, v6, LX/CL6;->A01:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v24

    invoke-static {v2}, LX/Bae;->A0o(LX/PTC;)LX/1Z2;

    move-result-object v1

    invoke-static {v2}, LX/Bae;->A0o(LX/PTC;)LX/1Z2;

    move-result-object v0

    invoke-static {v2, v12, v1, v12, v0}, LX/9lZ;->A00(LX/VlT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/9la;

    move-result-object v20

    new-instance v26, LX/lYm;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v16

    sget-object v19, LX/6jY;->A0T:LX/Vm4;

    iget-object v0, v11, LX/1Wa;->A03:LX/1z7;

    iget-object v1, v0, LX/1z7;->A01:LX/04Z;

    iget-object v0, v1, LX/04Z;->A06:LX/4u7;

    move-object/from16 v27, v0

    iget-boolean v0, v1, LX/04Z;->A0U:Z

    move/from16 v25, v0

    iget-boolean v0, v1, LX/04Z;->A0r:Z

    move/from16 v23, v0

    sget-object v42, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v11}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v2

    const v1, 0x7f1a0010

    new-instance v0, LX/CQ3;

    invoke-direct {v0, v7, v1}, LX/CQ3;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v0}, LX/6jP;->A00(LX/1HM;)V

    const v0, 0x7f1a00dd

    invoke-static {v2, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    const/4 v0, 0x0

    const/16 v54, 0x1

    :goto_2
    if-ge v0, v4, :cond_3

    if-nez v0, :cond_2

    iget-boolean v1, v6, LX/CL6;->A08:Z

    if-eqz v1, :cond_2

    invoke-static {v2}, LX/2a9;->A04(LX/PTC;)J

    move-result-wide v7

    invoke-static {v9, v7, v8}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v45

    :goto_3
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;

    iget-object v1, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v6, LX/CL6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v22, v1

    iget-object v1, v6, LX/CL6;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v21, v1

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v48

    check-cast v48, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;

    iget-object v15, v6, LX/CL6;->A04:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iget-object v14, v6, LX/CL6;->A02:LX/R6r;

    iget-object v8, v6, LX/CL6;->A03:LX/RGj;

    iget-object v7, v6, LX/CL6;->A07:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/QSS;

    move-object/from16 v43, v1

    move-object/from16 v44, v22

    move-object/from16 v46, v14

    move-object/from16 v47, v8

    move-object/from16 v49, v15

    move-object/from16 v50, v21

    move-object/from16 v51, v7

    move/from16 v52, v13

    move/from16 v53, v13

    move/from16 v55, v13

    invoke-direct/range {v43 .. v55}, LX/QSS;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/R6r;LX/RGj;Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function1;IZZZ)V

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;

    iget-object v8, v7, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A0B:Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v43, v1

    move-object/from16 v44, v3

    move-object/from16 v45, v12

    move-object/from16 v46, v12

    move-object/from16 v47, v12

    move-object/from16 v48, v12

    move-object/from16 v49, v12

    move-object/from16 v50, v12

    move-object/from16 v51, v12

    move-object/from16 v52, v7

    invoke-direct/range {v43 .. v53}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v1, v8}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;

    iget-object v1, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A03:Ljava/lang/Integer;

    sget-object v7, LX/Qkf;->A07:LX/Qkf;

    iget v7, v7, LX/Qkf;->value:I

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v7, :cond_1

    const/16 v54, 0x0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_2

    :cond_2
    move-object/from16 v45, v9

    goto/16 :goto_3

    :cond_3
    if-eqz v18, :cond_4

    iget-object v9, v6, LX/CL6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;

    iget-object v7, v6, LX/CL6;->A04:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iget-object v3, v6, LX/CL6;->A02:LX/R6r;

    iget-object v1, v6, LX/CL6;->A03:LX/RGj;

    iget-object v0, v6, LX/CL6;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v6, v6, LX/CL6;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v4

    invoke-static {v9, v8, v7, v3}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0, v6}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/CKb;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v9, v4, LX/CKb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v4, LX/CKb;->A04:Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;

    iput-object v7, v4, LX/CKb;->A05:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iput-object v3, v4, LX/CKb;->A02:LX/R6r;

    iput-object v1, v4, LX/CKb;->A03:LX/RGj;

    iput-object v0, v4, LX/CKb;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v6, v4, LX/CKb;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v5, v4, LX/CKb;->A00:I

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-virtual {v2, v4}, LX/6jP;->A00(LX/1HM;)V

    move-wide/from16 v0, v16

    invoke-static {v10, v0, v1}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v4

    move-object/from16 v3, v27

    move/from16 v1, v25

    move/from16 v0, v23

    invoke-static {v11, v3, v4, v1, v0}, LX/6jU;->A06(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v27

    iget-object v0, v2, LX/6jP;->A01:LX/6jQ;

    const/16 v48, 0x1

    new-instance v18, LX/6jW;

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v25, v12

    move-object/from16 v28, v0

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v37, v36

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v43, v12

    move-object/from16 v44, v12

    move-object/from16 v45, v12

    move-object/from16 v46, v12

    move-object/from16 v47, v12

    move/from16 v49, v48

    move/from16 v50, v48

    move/from16 v51, v48

    move/from16 v52, v13

    invoke-direct/range {v18 .. v52}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    return-object v18

    :cond_4
    const/4 v4, 0x0

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
