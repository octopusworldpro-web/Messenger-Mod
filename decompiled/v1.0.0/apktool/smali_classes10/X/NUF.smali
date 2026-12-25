.class public final LX/NUF;
.super LX/1Rh;
.source ""


# static fields
.field public static final A05:J


# instance fields
.field public A00:LX/1Yw;

.field public A01:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    sput-wide v0, LX/NUF;->A05:J

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 47

    const/4 v15, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f1a003d

    invoke-static {v5, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v6

    const/16 v0, 0x44b5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4t7;

    move-object/from16 v9, p0

    iget-object v10, v9, LX/NUF;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    const/16 v16, 0x2

    if-eqz v10, :cond_6

    const v2, 0x7f1437df

    iget-object v8, v9, LX/NUF;->A01:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;

    iget-object v1, v8, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A01:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {v8}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A00()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v5, v1, v0, v2}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0L()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v11

    sget-object v3, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0x46

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    sget-object v12, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v0, v12}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v2

    if-eqz v10, :cond_1

    const/16 v0, 0x70

    invoke-static {v2, v10, v0}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v2

    :cond_1
    iget-object v1, v9, LX/NUF;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_2

    const/16 v0, 0x71

    invoke-static {v1, v0}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v0

    invoke-static {v2, v0}, LX/23K;->A0V(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v3, v12}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/2LC;->A0M()J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget-object v0, v9, LX/NUF;->A00:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v17

    sget-object v23, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v13, v8, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A02:Ljava/lang/String;

    if-eqz v13, :cond_5

    const v0, 0xc14b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5a7;

    invoke-virtual {v0}, LX/5a7;->A00()I

    move-result v0

    new-instance v1, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    invoke-direct {v1, v0, v13}, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;-><init>(ILjava/lang/String;)V

    const/4 v0, 0x0

    new-instance v13, Lcom/facebook/user/profilepic/PicSquare;

    invoke-direct {v13, v1, v0, v0}, Lcom/facebook/user/profilepic/PicSquare;-><init>(Lcom/facebook/user/profilepic/PicSquareUrlWithSize;Lcom/facebook/user/profilepic/PicSquareUrlWithSize;Lcom/facebook/user/profilepic/PicSquareUrlWithSize;)V

    const v0, 0x7f143819

    invoke-static {v5, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/8oE;

    invoke-direct {v0, v13, v1, v15}, LX/8oE;-><init>(Lcom/facebook/user/profilepic/PicSquare;Ljava/lang/String;I)V

    new-instance v1, LX/TZk;

    invoke-direct {v1, v0, v11}, LX/TZk;-><init>(LX/8oE;I)V

    :goto_1
    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v9, LX/NUF;->A04:Z

    if-eqz v0, :cond_3

    const v0, 0x7f1c047a

    invoke-static {v5, v0}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    sget-wide v0, LX/NUF;->A05:J

    invoke-static {v3, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v11

    invoke-static/range {v16 .. v16}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/Bag;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v9, v0, v10}, LX/Bac;->A1F(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    :cond_3
    const/16 v18, 0x0

    new-instance v0, LX/2LR;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v10

    move/from16 v27, v15

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x32

    invoke-static {v3, v0}, LX/Bad;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v0

    sget-object v1, LX/2LQ;->A07:LX/2LQ;

    invoke-static {v0, v1}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v37

    sget-object v42, LX/2LP;->A03:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, v6, v7}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    const v9, 0x7f1c047b

    invoke-static {v5, v9}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {v5, v10}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v3, v6, v7}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v8}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A00()Ljava/lang/String;

    move-result-object v8

    check-cast v4, LX/2Wi;

    sget v6, LX/A1t;->A01:I

    invoke-virtual {v4, v8, v6}, LX/2Wi;->Bmx(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v4, v3, v7}, LX/Bac;->A1F(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    :cond_4
    new-instance v3, LX/2Ky;

    move-object/from16 v16, v3

    move-object/from16 v21, v12

    move-object/from16 v22, v23

    move-object/from16 v23, v18

    move-object/from16 v25, v7

    move/from16 v26, v15

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object/from16 v26, v3

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v5

    move/from16 v36, v15

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object/from16 v36, v3

    move-object/from16 v38, v18

    move-object/from16 v39, v18

    move-object/from16 v40, v1

    move-object/from16 v41, v1

    move-object/from16 v43, v18

    move-object/from16 v44, v18

    move-object/from16 v45, v0

    move/from16 v46, v15

    invoke-direct/range {v36 .. v46}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v1, v2

    move-object/from16 v2, v18

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v14

    move v10, v15

    invoke-direct/range {v0 .. v10}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :cond_5
    new-instance v1, LX/NSm;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput v11, v1, LX/NSm;->A00:I

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_6
    const v2, 0x7f1437b0

    iget-object v8, v9, LX/NUF;->A01:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;

    invoke-virtual {v8}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_0
.end method
