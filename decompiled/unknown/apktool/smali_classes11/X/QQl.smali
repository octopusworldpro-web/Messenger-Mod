.class public final LX/QQl;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/R6r;

.field public A02:LX/Bq2;

.field public A03:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 35

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v10, v0, LX/QQl;->A06:Ljava/lang/String;

    if-eqz v10, :cond_1

    iget-object v4, v0, LX/QQl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x14040

    const/4 v9, 0x1

    invoke-static {v4, v9, v2}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v14

    const v5, 0x14012

    iget-object v2, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v6, v2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v6, v5}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v8

    invoke-static {}, LX/Bac;->A0D()LX/2wP;

    move-result-object v27

    iget-object v5, v0, LX/QQl;->A03:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iget v2, v5, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A01:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/Qlu;->A00(Ljava/lang/Integer;)LX/Qlu;

    move-result-object v2

    const/16 v16, 0x0

    invoke-static {v6, v4, v5}, LX/R0O;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;)LX/RIx;

    move-result-object v7

    iget-object v5, v0, LX/QQl;->A07:Ljava/util/List;

    const/4 v11, 0x5

    new-instance v6, LX/YqZ;

    invoke-direct {v6, v11}, LX/YqZ;-><init>(I)V

    const-string v17, ", "

    const-string v18, ""

    const/16 v22, -0x1

    move-object/from16 v19, v18

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    invoke-static/range {v17 .. v22}, LX/Vlv;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    const v6, 0x1336ea96

    invoke-virtual {v1, v6, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-boolean v11, v0, LX/QQl;->A08:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v13

    const/16 v12, 0xa

    new-instance v6, LX/ShN;

    invoke-direct {v6, v0, v12}, LX/ShN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v6, v13}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    if-eqz v2, :cond_0

    sget-object v6, LX/Qlu;->A07:LX/Qlu;

    if-ne v2, v6, :cond_0

    invoke-virtual/range {v27 .. v27}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v17, LX/KFu;->A0G:LX/KFu;

    const/16 v20, 0xee

    const/16 v21, 0x2

    const/16 v22, 0x3

    move-object/from16 v18, v4

    move-object/from16 v19, v16

    move/from16 v23, v22

    invoke-static/range {v17 .. v23}, LX/KDJ;->A03(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;IIII)V

    :cond_0
    sget-object v12, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v25

    new-instance v21, LX/S1Q;

    move-object/from16 v26, v21

    move-object/from16 v28, v8

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    move-object/from16 v31, v2

    move-object/from16 v32, v7

    invoke-direct/range {v26 .. v32}, LX/S1Q;-><init>(LX/13Y;LX/13Y;LX/2KW;LX/QQl;LX/Qlu;LX/RIx;)V

    iget-object v2, v0, LX/QQl;->A02:LX/Bq2;

    new-instance v5, LX/BeF;

    invoke-direct {v5, v2}, LX/BeF;-><init>(LX/Bq2;)V

    invoke-static {v14}, LX/1Dz;->A00(LX/1Dz;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/Dt9;

    invoke-static/range {v24 .. v24}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v2, LX/S1O;

    invoke-direct {v2, v8, v1, v0, v7}, LX/S1O;-><init>(LX/13Y;LX/2KW;LX/QQl;LX/RIx;)V

    sget-object v18, LX/BeH;->A00:LX/BeH;

    new-instance v1, LX/S1M;

    invoke-direct {v1, v0, v3}, LX/S1M;-><init>(Ljava/lang/Object;I)V

    const/16 v27, 0x2

    new-instance v23, LX/DeH;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    new-instance v14, LX/BeI;

    move/from16 v28, v9

    move/from16 v29, v11

    move/from16 v30, v9

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v33, v9

    move/from16 v34, v9

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v22, v5

    move-object/from16 v26, v10

    move-object/from16 v17, v4

    invoke-direct/range {v14 .. v34}, LX/BeI;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;LX/DsC;LX/Dsq;LX/Dsq;LX/Dsr;LX/DtG;LX/Dqu;LX/Dt9;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;IZZZZZZZ)V

    invoke-virtual {v6, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/2LR;

    move-object/from16 v13, v16

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v6

    move/from16 v22, v3

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v11

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
