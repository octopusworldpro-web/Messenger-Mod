.class public final LX/CIw;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/R6r;

.field public A02:LX/RGj;

.field public A03:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 21

    const/4 v1, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v10, LX/RX8;->A00:LX/RX8;

    move-object/from16 v4, p0

    iget-object v14, v4, LX/CIw;->A03:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    invoke-static {v14, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v14, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0g:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v12, 0x0

    if-nez v0, :cond_11

    invoke-static {v2}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A08:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    :cond_0
    iget-object v0, v2, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    :cond_1
    iget-object v0, v2, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    :cond_2
    :goto_0
    check-cast v12, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;

    :cond_3
    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v6

    const/4 v0, 0x0

    if-eqz v12, :cond_c

    iget-object v5, v12, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A03:Ljava/lang/Integer;

    sget-object v2, LX/Qkf;->A05:LX/Qkf;

    iget v3, v2, LX/Qkf;->value:I

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_5

    iget-object v2, v12, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_9

    :cond_4
    iget-object v2, v12, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A09:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_9

    :cond_5
    :goto_1
    invoke-static {v12}, LX/RX8;->A04(Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;)Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, v12, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A0I:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_12

    :cond_6
    iget-object v2, v12, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A0H:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_12

    :cond_7
    iget-object v2, v12, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A0E:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_12

    :cond_8
    return-object v0

    :cond_9
    iget-object v3, v12, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A00:Ljava/lang/Integer;

    sget-object v2, LX/Qkf;->A06:LX/Qkf;

    iget v5, v2, LX/Qkf;->value:I

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v3, v5, :cond_a

    iget-object v2, v12, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A0I:Ljava/lang/String;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_8

    :cond_a
    if-eq v3, v5, :cond_5

    :cond_b
    iget-object v2, v12, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A0E:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_8

    goto :goto_1

    :cond_c
    invoke-static {v14}, LX/RX8;->A02(Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {v7}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;

    iget-object v2, v2, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A0E:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    const/4 v5, 0x1

    if-eq v2, v5, :cond_d

    invoke-static {v7}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;

    iget-object v9, v2, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A03:Ljava/lang/Integer;

    sget-object v2, LX/Qkf;->A07:LX/Qkf;

    iget v3, v2, LX/Qkf;->value:I

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_f

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v5, :cond_f

    :cond_d
    invoke-static {v7}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;

    :goto_2
    invoke-virtual {v10, v14}, LX/RX8;->A05(Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v8}, LX/2a9;->A08(LX/PTC;)J

    move-result-wide v2

    :goto_3
    if-eqz v13, :cond_13

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {v7, v2, v3}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    const v2, 0x7f1a0085

    invoke-static {v8, v2}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v2

    invoke-static {v9, v2, v3}, LX/2Ke;->A0A(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    const v2, 0x7f1a0025

    invoke-static {v8, v2}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v2

    invoke-static {v9, v2, v3}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v10

    iget-object v9, v4, LX/CIw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v15, v4, LX/CIw;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v11, v4, LX/CIw;->A01:LX/R6r;

    iget-object v12, v4, LX/CIw;->A02:LX/RGj;

    iget-object v2, v4, LX/CIw;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v8, LX/QSS;

    move/from16 v18, v1

    move/from16 v20, v1

    move/from16 v17, v1

    move/from16 v19, v5

    move-object/from16 v16, v2

    invoke-direct/range {v8 .. v20}, LX/QSS;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/R6r;LX/RGj;Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function1;IZZZ)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const v3, 0x7f1a0027

    new-instance v2, LX/CQ3;

    invoke-direct {v2, v0, v3}, LX/CQ3;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v0, v6, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    invoke-static {v8}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v17

    new-instance v2, LX/2Ky;

    move-object v8, v2

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2LR;

    move-object v6, v7

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v15, v4

    move/from16 v16, v1

    invoke-direct/range {v5 .. v16}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5

    :cond_e
    invoke-static {v8}, LX/2a9;->A06(LX/PTC;)J

    move-result-wide v2

    goto :goto_3

    :cond_f
    move-object v13, v0

    goto :goto_2

    :cond_10
    move-object v12, v3

    goto/16 :goto_0

    :cond_11
    sget-object v0, LX/Qlu;->A07:LX/Qlu;

    iget v0, v0, LX/Qlu;->value:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Integer;

    move-result-object v2

    iget v0, v14, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v14, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0l:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    goto/16 :goto_0

    :cond_12
    sget v2, LX/CPP;->A08:I

    iget-object v13, v4, LX/CIw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v4, LX/CIw;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v2, v14, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A01:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/Qlu;->A00(Ljava/lang/Integer;)LX/Qlu;

    move-result-object v10

    iget-object v9, v4, LX/CIw;->A01:LX/R6r;

    const/4 v2, 0x1

    new-instance v7, LX/PLZ;

    invoke-direct {v7, v2, v4, v12, v8}, LX/PLZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x49

    new-instance v2, LX/Shi;

    invoke-direct {v2, v4, v3}, LX/Shi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v5, LX/CPP;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v14, v5, LX/CPP;->A03:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iput-object v13, v5, LX/CPP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v5, LX/CPP;->A02:Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;

    iput-object v11, v5, LX/CPP;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v10, v5, LX/CPP;->A04:LX/Qlu;

    iput-object v9, v5, LX/CPP;->A01:LX/R6r;

    iput-object v7, v5, LX/CPP;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v5, LX/CPP;->A07:Lkotlin/jvm/functions/Function1;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const v3, 0x7f1a0027

    new-instance v2, LX/CQ3;

    invoke-direct {v2, v0, v3}, LX/CQ3;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v0, v6, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v2

    invoke-static {v3, v2}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v9

    invoke-static {v5}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v17

    new-instance v2, LX/2Ky;

    move-object v8, v2

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move/from16 v18, v1

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2LR;

    move-object v8, v0

    move-object v9, v0

    move-object/from16 v16, v4

    move/from16 v17, v1

    invoke-direct/range {v6 .. v17}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v6

    :cond_13
    iget-object v9, v4, LX/CIw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v4, LX/CIw;->A01:LX/R6r;

    iget-object v6, v4, LX/CIw;->A02:LX/RGj;

    iget-object v5, v4, LX/CIw;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v2, v3}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    iget-object v0, v4, LX/CIw;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v9, v8, v6}, LX/8Or;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/CL6;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v9, v2, LX/CL6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v2, LX/CL6;->A06:Ljava/util/List;

    iput-object v14, v2, LX/CL6;->A04:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iput-object v8, v2, LX/CL6;->A02:LX/R6r;

    iput-object v6, v2, LX/CL6;->A03:LX/RGj;

    iput-object v5, v2, LX/CL6;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, LX/CL6;->A01:LX/1Yw;

    iput-object v0, v2, LX/CL6;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v1, v2, LX/CL6;->A08:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
