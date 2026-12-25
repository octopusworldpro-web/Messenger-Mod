.class public final LX/CJz;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/235;

.field public A02:LX/R6r;

.field public A03:LX/RGj;

.field public A04:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

.field public A05:LX/Uku;

.field public A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 29

    const/4 v9, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/2a9;->A02(LX/PTC;)J

    move-result-wide v0

    sget-object v14, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v14, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v1, v7, v7, v0, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v9}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v19

    sget-object v23, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    const v0, 0x1c020

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/4Kj;

    move-object/from16 v10, p0

    iget-object v6, v10, LX/CJz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4337

    const/4 v5, 0x1

    invoke-static {v6, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/22r;

    iget-object v3, v10, LX/CJz;->A04:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iget-object v13, v3, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0f:Ljava/lang/String;

    const-string v17, ""

    if-nez v13, :cond_0

    move-object/from16 v13, v17

    :cond_0
    sget-object v0, LX/RX8;->A00:LX/RX8;

    const/4 v2, 0x0

    iget v0, v3, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/Qlu;->A00(Ljava/lang/Integer;)LX/Qlu;

    move-result-object v1

    sget-object v0, LX/Qlu;->A09:LX/Qlu;

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    const/4 v15, 0x0

    if-eqz v2, :cond_4

    move-object v0, v7

    :goto_0
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_8

    iget v2, v3, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A01:I

    sget-object v1, LX/Qlu;->A0A:LX/Qlu;

    iget v1, v1, LX/Qlu;->value:I

    if-ne v2, v1, :cond_8

    invoke-static {}, LX/Bag;->A0e()Lcom/facebook/user/model/User;

    move-result-object v13

    iget-object v0, v3, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0k:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/messaging/highlightstab/model/HighlightsMemberContent;

    iget-wide v0, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsMemberContent;->A00:J

    move-wide/from16 v20, v0

    invoke-static/range {v20 .. v21}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    if-eqz v13, :cond_3

    iget-object v0, v13, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v0, v7

    goto :goto_2

    :cond_4
    iget-object v0, v3, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0c:Ljava/lang/String;

    goto :goto_0

    :cond_5
    invoke-static {v3, v9}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/highlightstab/model/HighlightsMemberContent;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsMemberContent;->A07:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object/from16 v17, v0

    :cond_6
    invoke-static {v3, v5}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/highlightstab/model/HighlightsMemberContent;

    if-eqz v0, :cond_7

    iget-object v15, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsMemberContent;->A07:Ljava/lang/String;

    :cond_7
    move-object/from16 v13, v17

    move-object v0, v15

    :cond_8
    if-eqz v0, :cond_9

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v3, 0x0

    :try_start_1
    invoke-static {v13}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    goto :goto_3

    :cond_9
    const/4 v2, 0x0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-static {v13}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    sget-object v1, LX/22u;->A0V:LX/22u;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v1, v0}, LX/22r;->A0O(Landroid/net/Uri;LX/22u;Ljava/lang/Integer;)LX/22z;

    move-result-object v4

    goto :goto_4

    :catch_2
    :goto_3
    if-eqz v2, :cond_9

    if-eqz v3, :cond_9

    new-instance v1, LX/22v;

    invoke-direct {v1}, LX/22v;-><init>()V

    iget-object v0, v4, LX/22r;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/22v;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v4}, LX/22r;->A07(LX/22r;)LX/22y;

    move-result-object v0

    iput-object v0, v1, LX/22v;->A05:LX/22y;

    sget-object v0, LX/22u;->A0V:LX/22u;

    iput-object v0, v1, LX/22v;->A06:LX/22u;

    invoke-static {v2, v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/22v;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, LX/22v;->A00()LX/22z;

    move-result-object v4

    :goto_4
    sget-object v1, LX/D9K;->A00:LX/2uH;

    iget-object v0, v12, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/2uL;->A08(LX/1Wa;)LX/2uM;

    move-result-object v2

    invoke-virtual {v2, v6}, LX/2uM;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v2, v1}, LX/2uM;->A29(LX/2uH;)V

    iget-object v3, v10, LX/CJz;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v3}, LX/2uM;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v2, v4}, LX/2uM;->A2B(LX/Sfj;)V

    iget-object v0, v10, LX/CJz;->A04:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iget v1, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A01:I

    sget-object v0, LX/Qlu;->A0A:LX/Qlu;

    iget v0, v0, LX/Qlu;->value:I

    if-ne v1, v0, :cond_a

    sget-object v0, LX/2uJ;->A02:LX/2uJ;

    :goto_5
    iget-object v1, v2, LX/2uM;->A01:LX/2uL;

    iput-object v0, v1, LX/2uL;->A07:LX/2uJ;

    iget-object v0, v4, LX/22z;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/59w;->A00(Ljava/lang/Integer;)LX/4qQ;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/4qQ;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v0

    iput v0, v1, LX/2uL;->A00:I

    iget-object v0, v10, LX/CJz;->A04:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iget-object v0, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0L:Ljava/lang/Long;

    invoke-static {v0}, Lcom/facebook/user/model/UserKey;->A00(Ljava/lang/Long;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-interface {v11, v6, v0}, LX/4Kj;->CIm(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/2uL;->A0F:Ljava/lang/String;

    const/4 v0, 0x3

    new-instance v1, LX/SPi;

    invoke-direct {v1, v12, v10, v0}, LX/SPi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v7, v7, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v2}, LX/2uM;->A27()LX/2uL;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v18

    move/from16 v28, v9

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f1a001b

    new-instance v0, LX/CQ3;

    invoke-direct {v0, v7, v1}, LX/CQ3;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v21, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v14, v7, v0, v7, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v11, v10, LX/CJz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v10, LX/CJz;->A04:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iget-object v4, v10, LX/CJz;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v10, LX/CJz;->A02:LX/R6r;

    iget-object v2, v10, LX/CJz;->A01:LX/235;

    iget-object v10, v10, LX/CJz;->A03:LX/RGj;

    sget-wide v0, LX/COn;->A06:J

    invoke-static {v11, v6, v4, v3}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/COn;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v11, v1, LX/COn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, LX/COn;->A04:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iput-object v4, v1, LX/COn;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/COn;->A02:LX/R6r;

    iput-object v2, v1, LX/COn;->A01:LX/235;

    iput-object v10, v1, LX/COn;->A03:LX/RGj;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v15, v0

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v5

    move/from16 v25, v9

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/2LR;

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move/from16 v23, v9

    move-object v13, v14

    move-object v14, v7

    invoke-direct/range {v12 .. v23}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v12

    :cond_a
    sget-object v0, LX/2uJ;->A03:LX/2uJ;

    goto/16 :goto_5
.end method
