.class public final LX/KkH;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Yw;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:LX/Sfj;

.field public A04:Ljava/lang/CharSequence;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 35

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v9, v6, LX/KkH;->A01:LX/1Yw;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v12, v6, LX/KkH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v15, LX/2uG;->A00:LX/2uH;

    iget-object v7, v6, LX/KkH;->A03:LX/Sfj;

    iget-object v8, v6, LX/KkH;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v11, v6, LX/KkH;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    if-eqz v11, :cond_2

    const/16 v1, 0xde

    new-instance v0, LX/Dpl;

    invoke-direct {v0, v11, v1}, LX/Dpl;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/2Lz;

    invoke-direct {v13, v4, v4, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, v6, LX/KkH;->A04:Ljava/lang/CharSequence;

    :goto_0
    sget-object v1, LX/1Yw;->A02:LX/23J;

    const-string v0, "chat_photo_editing_image"

    invoke-static {v1, v0}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v10

    if-eqz v11, :cond_0

    iget-object v0, v6, LX/KkH;->A04:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v10

    :cond_0
    const-string v0, "android.widget.ImageView"

    invoke-static {v10, v0}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v11

    sget-object v0, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v10

    const/16 v26, 0x0

    invoke-static {v11, v10}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v14

    const/16 v27, 0x0

    sget-object v18, LX/2uI;->A05:LX/2uI;

    sget-object v16, LX/2uJ;->A02:LX/2uJ;

    new-instance v11, LX/2uK;

    move-object/from16 v17, v16

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move/from16 v25, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    invoke-direct/range {v11 .. v25}, LX/2uK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/2uH;LX/2uJ;LX/2uJ;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v6, LX/KkH;->A04:Ljava/lang/CharSequence;

    iget-object v10, v6, LX/KkH;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v10, :cond_1

    const/16 v27, 0x1

    const/16 v6, 0xdf

    new-instance v7, LX/Dpl;

    invoke-direct {v7, v10, v6}, LX/Dpl;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/2Lz;

    invoke-direct {v6, v4, v4, v7}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    move-object v4, v6

    :cond_1
    const-string v6, "chat_photo_editing_change_image"

    invoke-static {v1, v6}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v0}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v22

    sget-object v23, LX/8UT;->A02:LX/8UT;

    new-instance v0, LX/COu;

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    move-object/from16 v24, v8

    move-object/from16 v25, v5

    invoke-direct/range {v20 .. v27}, LX/COu;-><init>(LX/3E7;LX/1Yw;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v24, LX/2Ky;

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move-object/from16 v30, v26

    move-object/from16 v31, v26

    move-object/from16 v32, v26

    move-object/from16 v33, v2

    move/from16 v34, v3

    move-object/from16 v25, v9

    invoke-direct/range {v24 .. v34}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v24

    :cond_2
    move-object v13, v4

    move-object v5, v4

    goto/16 :goto_0
.end method
