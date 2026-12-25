.class public final LX/CF3;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/YhV;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:LX/9N8;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 21

    const/4 v8, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x59efb10f

    const/4 v10, 0x0

    invoke-virtual {v11, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v12, p0

    iget-object v9, v12, LX/CF3;->A03:LX/9N8;

    iget-object v4, v12, LX/CF3;->A01:LX/YhV;

    const/4 v3, 0x2

    const/4 v7, 0x1

    filled-new-array {v9, v4}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/DoZ;

    invoke-direct {v0, v12, v8}, LX/DoZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/common/collect/ImmutableList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v11}, LX/2KW;->A08()V

    const v0, -0x59efb10e

    invoke-virtual {v11, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_1
    filled-new-array {v4, v9}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/DoZ;

    invoke-direct {v0, v12, v3}, LX/DoZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Drx;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v11}, LX/2KW;->A08()V

    const v0, -0x59efb10d

    invoke-virtual {v11, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_2
    filled-new-array {v4, v9}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/DoZ;

    invoke-direct {v0, v12, v7}, LX/DoZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View$OnClickListener;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v11}, LX/2KW;->A08()V

    iget-object v1, v12, LX/CF3;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v1, :cond_1

    new-instance v3, LX/2bU;

    invoke-direct {v3}, LX/1HM;-><init>()V

    :cond_0
    return-object v3

    :cond_1
    iget-object v0, v11, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/CSC;->A09(LX/1Wa;)LX/CAt;

    move-result-object v4

    iget-object v0, v12, LX/CF3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v0}, LX/CAt;->A27(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v4, v2}, LX/CAt;->A29(Ljava/util/List;)V

    invoke-virtual {v4, v1}, LX/CAt;->A28(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v1, v9, LX/9N8;->A0S:Ljava/lang/String;

    iget-object v0, v4, LX/CAt;->A01:LX/CSC;

    iput-object v1, v0, LX/CSC;->A07:Ljava/lang/CharSequence;

    iget v0, v9, LX/9N8;->A05:I

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    iget-object v1, v4, LX/CAt;->A01:LX/CSC;

    invoke-static {v0}, LX/Baf;->A0I(LX/1HM;)LX/1HM;

    move-result-object v0

    iput-object v0, v1, LX/CSC;->A02:LX/1HM;

    invoke-virtual {v9}, LX/9N8;->A02()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v1, v4, LX/CAt;->A01:LX/CSC;

    iput-object v0, v1, LX/CSC;->A08:Ljava/lang/CharSequence;

    iget-object v0, v9, LX/9N8;->A0B:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/CSC;->A06:Ljava/lang/CharSequence;

    iget-boolean v0, v9, LX/9N8;->A0Y:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    if-nez v6, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, v1, LX/CSC;->A0A:Z

    new-instance v1, LX/VRy;

    invoke-direct {v1, v11, v12, v8}, LX/VRy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v11, 0x0

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v11, v11, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0}, LX/3G4;->A1X(LX/3E7;)V

    iget-object v2, v4, LX/CAt;->A01:LX/CSC;

    iput-object v6, v2, LX/CSC;->A03:LX/Drx;

    iput-object v5, v2, LX/CSC;->A00:Landroid/view/View$OnClickListener;

    iget-boolean v0, v9, LX/9N8;->A0Z:Z

    iput-boolean v0, v2, LX/CSC;->A0D:Z

    iget v1, v9, LX/9N8;->A01:I

    const/16 v0, 0x2738

    if-ne v1, v0, :cond_4

    const/4 v10, 0x1

    :cond_4
    iput-boolean v10, v2, LX/CSC;->A0E:Z

    invoke-static {v4}, LX/CAt;->A04(LX/CAt;)LX/CSC;

    move-result-object v3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x2081090600003f0dL    # 4.06574984171681E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0xd7

    new-instance v0, LX/Yps;

    invoke-direct {v0, v1}, LX/Yps;-><init>(I)V

    invoke-static {v2, v0}, LX/23K;->A0W(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v10

    invoke-static {v3}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v19

    new-instance v9, LX/2LR;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move/from16 v20, v8

    invoke-direct/range {v9 .. v20}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :cond_5
    invoke-static {v11, v0}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    sget-object v13, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0x26

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v13, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/2Lf;

    invoke-direct {v0, v3, v2, v1, v7}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, LX/2KW;->A08()V

    throw v0
.end method
