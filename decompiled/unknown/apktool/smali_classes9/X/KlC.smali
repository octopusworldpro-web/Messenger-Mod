.class public final LX/KlC;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1HM;

.field public A02:LX/2Zw;

.field public A03:LX/2Zw;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:LX/fcm;

.field public A06:LX/Mg0;

.field public A07:LX/LI6;

.field public A08:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 40

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const v0, 0x397ba03a

    invoke-virtual {v2, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v4, v3, [Ljava/lang/Object;

    const/16 v1, 0x38

    new-instance v0, LX/Sgf;

    invoke-direct {v0, v2, v1}, LX/Sgf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/UNW;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    new-instance v6, LX/LgS;

    invoke-direct {v6}, LX/LgS;-><init>()V

    move-object/from16 v1, p0

    iget-object v10, v1, LX/KlC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v10, v3}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v0

    const-wide v4, 0x10100bb00771164L

    invoke-static {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v33

    const v0, 0x80d0

    invoke-static {v10, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v7

    const v0, 0x7f143556

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v26

    if-eqz v33, :cond_1

    iget-object v4, v1, LX/KlC;->A03:LX/2Zw;

    invoke-virtual {v4}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v2

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_1

    iget-object v0, v1, LX/KlC;->A02:LX/2Zw;

    invoke-static {v0}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v4

    :goto_0
    iget-object v5, v1, LX/KlC;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v11, v1, LX/KlC;->A01:LX/1HM;

    iget-object v0, v1, LX/KlC;->A02:LX/2Zw;

    invoke-static {v0}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v35

    const/4 v0, 0x2

    new-instance v2, LX/MCQ;

    invoke-direct {v2, v7, v1, v0}, LX/MCQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v6, v10, v0}, LX/LgS;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v28

    const/4 v0, 0x5

    new-instance v15, LX/M8v;

    invoke-direct {v15, v1, v0}, LX/M8v;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/KlC;->A07:LX/LI6;

    if-eqz v1, :cond_0

    const/16 v0, 0x64

    invoke-static {v1, v0}, LX/KD9;->A0z(Ljava/lang/Object;I)LX/MXW;

    move-result-object v29

    :goto_1
    const/16 v0, 0x11d

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-instance v13, LX/LIy;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v13, LX/LIy;->A01:Z

    iput-object v0, v13, LX/LIy;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v4}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v12

    sget-object v4, LX/fav;->A00:LX/fav;

    new-instance v0, Lcom/facebook/messaging/reactions/model/ReactionsSet;

    invoke-direct {v0, v4, v4}, Lcom/facebook/messaging/reactions/model/ReactionsSet;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    new-instance v8, LX/Kor;

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v2

    move-object/from16 v21, v5

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v27, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move/from16 v32, v3

    move/from16 v34, v1

    move/from16 v36, v3

    move/from16 v37, v1

    move/from16 v38, v3

    move/from16 v39, v3

    move-object/from16 v18, v0

    invoke-direct/range {v8 .. v39}, LX/Kor;-><init>(Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/LIy;LX/UKE;LX/VZk;LX/Vbe;LX/XJW;Lcom/facebook/messaging/reactions/model/ReactionsSet;LX/UNx;LX/4R3;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/HashSet;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZZZZZ)V

    return-object v8

    :cond_0
    const/16 v29, 0x0

    goto :goto_1

    :cond_1
    iget-object v2, v8, LX/UNW;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v0, v0

    invoke-static {v2, v0}, LX/0CO;->A01(Landroid/content/Context;F)I

    move-result v0

    int-to-float v4, v0

    const v0, 0x3ea8f5c3    # 0.33f

    mul-float/2addr v4, v0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
