.class public final LX/ctB;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Dvv;

.field public A02:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v5, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x59ad968

    invoke-virtual {v10, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v1, v5, [Ljava/lang/Object;

    const/16 v0, 0x6a

    invoke-static {v10, v1, v0}, LX/MnD;->A0p(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/concurrent/Executor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v10}, LX/2KW;->A08()V

    const v0, -0x59ad967

    invoke-virtual {v10, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v1, v5, [Ljava/lang/Object;

    const/16 v0, 0x6b

    invoke-static {v10, v1, v0}, LX/MnD;->A0p(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/KD7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v10}, LX/2KW;->A08()V

    const v0, -0x59ad966

    invoke-virtual {v10, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v1, 0x15

    new-instance v0, LX/Srk;

    move-object/from16 v12, p0

    invoke-direct {v0, v10, v12, v1}, LX/Srk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v10, v0, v2}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v10}, LX/2KW;->A08()V

    const v0, -0x59ad965

    invoke-virtual {v10, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v0, 0xcf

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v10, v0, v2}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v10}, LX/2KW;->A08()V

    const v0, -0x59ad964

    invoke-virtual {v10, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v1, 0xed

    new-instance v0, LX/fbd;

    invoke-direct {v0, v1}, LX/fbd;-><init>(I)V

    invoke-static {v10, v0, v2}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v10}, LX/2KW;->A08()V

    const v0, -0x59ad963

    invoke-virtual {v10, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v0, 0xce

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v10, v0, v2}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const v0, -0x59ad962

    invoke-virtual {v10, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_6
    iget-object v0, v12, LX/ctB;->A01:LX/Dvv;

    invoke-static {v10, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-virtual {v10}, LX/2KW;->A08()V

    if-nez v1, :cond_0

    new-instance v8, LX/2bU;

    invoke-direct {v8}, LX/1HM;-><init>()V

    return-object v8

    :cond_0
    iget-object v9, v1, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;->A04:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iget-object v2, v9, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A08:Ljava/lang/String;

    if-nez v2, :cond_1

    iget-object v2, v9, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A09:Ljava/lang/String;

    :cond_1
    invoke-virtual {v4}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v2}, LX/2Zw;->A02(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_2
    iget-object v6, v1, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;->A03:LX/Trz;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v5, :cond_11

    const/4 v13, 0x1

    if-eq v4, v13, :cond_8

    const/4 v0, 0x2

    if-eq v4, v0, :cond_8

    const/4 v0, 0x3

    if-ne v4, v0, :cond_12

    invoke-virtual {v3}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable;

    :cond_3
    :goto_0
    invoke-virtual {v7}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_5

    invoke-virtual {v7, v6}, LX/2Zw;->A02(Ljava/lang/Object;)V

    if-eqz v4, :cond_6

    invoke-virtual {v8, v4}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-long v0, v0

    const-wide/high16 v7, 0x7ff9000000000000L

    or-long/2addr v0, v7

    invoke-static {v9, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-long v0, v0

    or-long/2addr v0, v7

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    const/4 v10, 0x0

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/4 v1, 0x1

    new-instance v0, LX/2Lf;

    invoke-direct {v0, v4, v2, v3, v1}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2Ky;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v5

    move-object/from16 v17, v6

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :cond_5
    if-nez v4, :cond_4

    :cond_6
    invoke-virtual {v8}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :cond_7
    const/4 v12, 0x0

    :try_start_7
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    const/4 v4, 0x0

    if-eqz v12, :cond_3

    new-instance v1, Lcom/facebook/messaging/common/bitmaps/BitmapUtil;

    invoke-direct {v1}, Lcom/facebook/messaging/common/bitmaps/BitmapUtil;-><init>()V

    const-string v0, "MusicStickerPreview"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v1, v12, v0, v14}, Lcom/facebook/messaging/common/bitmaps/BitmapUtil;->A06(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;Ljava/util/concurrent/ExecutorService;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/el5;

    invoke-direct {v0, v1, v3, v10, v9}, LX/el5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v11}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :cond_8
    iget-object v0, v10, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-boolean v1, v9, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A0F:Z

    invoke-static {v4, v13}, LX/5NA;->A1R(II)Z

    move-result v14

    iget-object v12, v9, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A0C:Ljava/lang/String;

    iget-object v10, v9, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A0B:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v11, 0x0

    :try_start_8
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_8 .. :try_end_8} :catch_1

    :catch_1
    const-string/jumbo v0, "sans-serif-medium"

    invoke-static {v0, v5}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/csn;

    invoke-direct {v4}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v3, v4, LX/csn;->A0O:Landroid/content/Context;

    iput-boolean v1, v4, LX/csn;->A0g:Z

    iput-object v12, v4, LX/csn;->A0f:Ljava/lang/String;

    iput-object v10, v4, LX/csn;->A0e:Ljava/lang/String;

    iput-object v2, v4, LX/csn;->A0Y:Landroid/graphics/Typeface;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v4, LX/csn;->A0W:Landroid/graphics/Rect;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v4, LX/csn;->A0U:Landroid/graphics/Rect;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v4, LX/csn;->A0V:Landroid/graphics/Rect;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v4, LX/csn;->A0T:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v10

    const/16 v0, 0x1de

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v4, LX/csn;->A0X:Landroid/graphics/Typeface;

    if-eqz v14, :cond_b

    const v0, 0x7f19012c

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v10

    const v12, 0x7f190068

    invoke-virtual {v3, v12}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v4, LX/csn;->A0M:I

    invoke-virtual {v3, v12}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v4, LX/csn;->A0A:I

    const v0, 0x7f1901b3

    :goto_2
    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v4, LX/csn;->A0K:I

    const v3, 0x7f1a012a

    iget-object v0, v4, LX/csn;->A0O:Landroid/content/Context;

    invoke-static {v0, v3}, LX/Vln;->A08(Landroid/content/Context;I)I

    move-result v0

    iput v0, v4, LX/csn;->A0F:I

    iget-boolean v0, v4, LX/csn;->A0g:Z

    if-eqz v0, :cond_a

    const/16 v0, 0x95

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, v4, LX/csn;->A0d:Ljava/lang/String;

    const v3, 0x7f1a0005

    iget-object v0, v4, LX/csn;->A0O:Landroid/content/Context;

    invoke-static {v0, v3}, LX/Vln;->A08(Landroid/content/Context;I)I

    move-result v0

    iput v0, v4, LX/csn;->A0H:I

    const v3, 0x7f1a001b

    iget-object v0, v4, LX/csn;->A0O:Landroid/content/Context;

    invoke-static {v0, v3}, LX/Vln;->A08(Landroid/content/Context;I)I

    move-result v0

    iput v0, v4, LX/csn;->A0J:I

    const v3, 0x7f1a0049

    iget-object v0, v4, LX/csn;->A0O:Landroid/content/Context;

    invoke-static {v0, v3}, LX/Vln;->A08(Landroid/content/Context;I)I

    move-result v0

    iput v0, v4, LX/csn;->A0I:I

    const v3, 0x7f1a002f

    iget-object v0, v4, LX/csn;->A0O:Landroid/content/Context;

    invoke-static {v0, v3}, LX/Vln;->A08(Landroid/content/Context;I)I

    move-result v0

    iput v0, v4, LX/csn;->A0C:I

    if-eqz v1, :cond_9

    const v1, 0x7f1a0008

    iget-object v0, v4, LX/csn;->A0O:Landroid/content/Context;

    invoke-static {v0, v1}, LX/Vln;->A08(Landroid/content/Context;I)I

    move-result v0

    :goto_4
    iput v0, v4, LX/csn;->A0B:I

    const v1, 0x7f1a0004

    iget-object v0, v4, LX/csn;->A0O:Landroid/content/Context;

    invoke-static {v0, v1}, LX/Vln;->A08(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v4, LX/csn;->A02:F

    const v1, 0x7f1a00a0

    iget-object v0, v4, LX/csn;->A0O:Landroid/content/Context;

    invoke-static {v0, v1}, LX/Vln;->A08(Landroid/content/Context;I)I

    move-result v0

    iput v0, v4, LX/csn;->A0N:I

    const v1, 0x7f1a0002

    iget-object v0, v4, LX/csn;->A0O:Landroid/content/Context;

    invoke-static {v0, v1}, LX/Vln;->A08(Landroid/content/Context;I)I

    move-result v0

    iput v0, v4, LX/csn;->A0E:I

    const v1, 0x7f1a00b0

    iget-object v0, v4, LX/csn;->A0O:Landroid/content/Context;

    invoke-static {v0, v1}, LX/Vln;->A08(Landroid/content/Context;I)I

    move-result v0

    iput v0, v4, LX/csn;->A0L:I

    const v1, 0x7f1a0129

    iget-object v0, v4, LX/csn;->A0O:Landroid/content/Context;

    invoke-static {v0, v1}, LX/Vln;->A08(Landroid/content/Context;I)I

    move-result v0

    iput v0, v4, LX/csn;->A0D:I

    const v1, 0x7f1a0128

    iget-object v0, v4, LX/csn;->A0O:Landroid/content/Context;

    invoke-static {v0, v1}, LX/Vln;->A08(Landroid/content/Context;I)I

    move-result v0

    iput v0, v4, LX/csn;->A09:I

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v1

    if-nez v2, :cond_c

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    const-string v0, ""

    goto/16 :goto_3

    :cond_b
    const v0, 0x7f190211

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v10

    const v0, 0x7f190213

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v4, LX/csn;->A0M:I

    const v0, 0x7f190111

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v4, LX/csn;->A0A:I

    const v0, 0x7f190212

    goto/16 :goto_2

    :goto_5
    :try_start_9
    iget-object v2, v4, LX/csn;->A0X:Landroid/graphics/Typeface;

    :cond_c
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    goto :goto_6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    move-exception v12

    const v0, 0x1435e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RUJ;

    const-string v2, "fb_narrow_font_not_found"

    const-string v0, "InspirationMusicStickerDrawable"

    invoke-virtual {v3, v2, v0, v9, v9}, LX/RUJ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0, v12}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Iq;->report()V

    :cond_d
    :goto_6
    invoke-virtual {v1, v13}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    new-instance v12, Landroid/graphics/Paint;

    invoke-direct {v12, v1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iget v0, v4, LX/csn;->A0N:I

    int-to-float v0, v0

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v0, v4, LX/csn;->A0M:I

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v12, v4, LX/csn;->A0R:Landroid/graphics/Paint;

    new-instance v14, Landroid/graphics/Paint;

    invoke-direct {v14, v1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iget v0, v4, LX/csn;->A0C:I

    int-to-float v0, v0

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v0, v4, LX/csn;->A0A:I

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v14, v4, LX/csn;->A0P:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iget v0, v4, LX/csn;->A0L:I

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v0, v4, LX/csn;->A0K:I

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v3, v4, LX/csn;->A0Q:Landroid/graphics/Paint;

    iget-object v2, v4, LX/csn;->A0f:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, v4, LX/csn;->A0W:Landroid/graphics/Rect;

    invoke-virtual {v12, v2, v5, v1, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget-object v2, v4, LX/csn;->A0d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, v4, LX/csn;->A0U:Landroid/graphics/Rect;

    invoke-virtual {v14, v2, v5, v1, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget-object v2, v4, LX/csn;->A0e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, v4, LX/csn;->A0V:Landroid/graphics/Rect;

    invoke-virtual {v3, v2, v5, v1, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    const/16 v0, 0x440c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Ld;

    const v1, 0x7f1b0245

    iget v0, v4, LX/csn;->A0K:I

    invoke-virtual {v2, v1, v0}, LX/2Ld;->A04(II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_13

    iput-object v0, v4, LX/csn;->A0b:Landroid/graphics/drawable/Drawable;

    iget-object v0, v4, LX/csn;->A0U:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v15

    iget v0, v4, LX/csn;->A0B:I

    add-int/2addr v15, v0

    iget v3, v4, LX/csn;->A0E:I

    iget v0, v4, LX/csn;->A0H:I

    add-int/2addr v3, v0

    iget v0, v4, LX/csn;->A0J:I

    add-int/2addr v3, v0

    iget-object v1, v4, LX/csn;->A0W:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v14

    add-int/2addr v14, v15

    iget-object v0, v4, LX/csn;->A0V:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    iget v0, v4, LX/csn;->A0D:I

    add-int/2addr v2, v0

    iget v0, v4, LX/csn;->A0I:I

    add-int/2addr v2, v0

    invoke-static {v14, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr v2, v3

    iget v14, v4, LX/csn;->A0F:I

    if-le v2, v14, :cond_e

    iput-boolean v13, v4, LX/csn;->A0h:Z

    iget-boolean v0, v4, LX/csn;->A0g:Z

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    sub-int v0, v14, v15

    invoke-static {v0, v3, v1}, LX/cHo;->A05(III)I

    move-result v0

    iput v0, v4, LX/csn;->A0G:I

    :cond_e
    int-to-double v2, v2

    int-to-double v0, v14

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int v2, v0

    iput v2, v4, LX/csn;->A08:I

    iget v0, v4, LX/csn;->A0E:I

    iput v0, v4, LX/csn;->A07:I

    iget-boolean v0, v4, LX/csn;->A0g:Z

    if-eqz v0, :cond_f

    iget-boolean v0, v4, LX/csn;->A0h:Z

    if-eqz v0, :cond_f

    iget-object v1, v4, LX/csn;->A0f:Ljava/lang/String;

    iget v0, v4, LX/csn;->A0G:I

    int-to-float v0, v0

    invoke-virtual {v12, v1, v13, v0, v9}, Landroid/graphics/Paint;->breakText(Ljava/lang/String;ZF[F)I

    move-result v1

    iget-object v0, v4, LX/csn;->A0f:Ljava/lang/String;

    invoke-virtual {v0, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, LX/csn;->A0f:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, v4, LX/csn;->A0W:Landroid/graphics/Rect;

    invoke-virtual {v12, v2, v5, v1, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    :cond_f
    iget v1, v4, LX/csn;->A02:F

    new-instance v0, LX/6hV;

    invoke-direct {v0, v1, v10}, LX/6hV;-><init>(FI)V

    iput-object v0, v4, LX/csn;->A0Z:Landroid/graphics/drawable/Drawable;

    const v0, 0xffffff

    and-int/2addr v0, v10

    filled-new-array {v0, v10}, [I

    move-result-object v2

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iput-object v0, v4, LX/csn;->A0c:Landroid/graphics/drawable/GradientDrawable;

    invoke-static {}, LX/PlN;->A0F()LX/2jo;

    move-result-object v12

    iget-object v0, v4, LX/csn;->A0O:Landroid/content/Context;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1b0246

    const v0, 0x7f190177

    invoke-static {v2, v1, v0}, LX/2Ld;->A01(Landroid/content/res/Resources;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/2jo;->A06(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, LX/6fU;->A01()LX/8Fl;

    move-result-object v0

    invoke-interface {v0}, LX/8Fl;->AiW()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    const/16 v0, 0x93

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v11, :cond_10

    invoke-static {v11, v9}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v3

    invoke-static {}, LX/6fU;->A03()LX/6fe;

    move-result-object v2

    iget-object v0, v4, LX/csn;->A0O:Landroid/content/Context;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v12}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3, v9}, LX/6fe;->A04(Landroid/content/res/Resources;LX/2jn;LX/GkY;Ljava/lang/Object;)LX/6hA;

    move-result-object v16

    invoke-static {}, LX/6fU;->A01()LX/8Fl;

    move-result-object v11

    move-object v15, v10

    check-cast v15, LX/8GZ;

    sget-object v19, LX/csn;->A0i:Lcom/facebook/common/callercontext/CallerContext;

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    invoke-interface/range {v11 .. v19}, LX/8Fl;->Avh(Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/SWw;LX/8GZ;LX/6hA;LX/8Fq;LX/PUy;Ljava/lang/Object;)Z

    :cond_10
    invoke-virtual {v10, v4}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v10, v4, LX/csn;->A0a:Landroid/graphics/drawable/Drawable;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_11
    iget-object v0, v10, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-boolean v1, v12, LX/ctB;->A02:Z

    iget-object v0, v12, LX/ctB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/QOL;

    invoke-direct {v4, v0, v1, v2}, LX/QOL;-><init>(Lcom/facebook/auth/usersession/FbUserSession;ZLandroid/content/Context;)V

    goto/16 :goto_0

    :cond_12
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v10}, LX/2KW;->A08()V

    throw v0
.end method
