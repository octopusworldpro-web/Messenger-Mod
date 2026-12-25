.class public final LX/TP6;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/hFg;

.field public A02:LX/Imq;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 28

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x2c117

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/UP6;

    move-object/from16 v7, p0

    iget-object v1, v7, LX/TP6;->A01:LX/hFg;

    iget-object v0, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v6, v0, LX/1Wa;->A0B:Landroid/content/Context;

    new-instance v0, LX/UKc;

    invoke-direct {v0, v1, v7, v8}, LX/UKc;-><init>(LX/hFg;LX/TP6;LX/UP6;)V

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/Ufd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Ufd;->A01:LX/UKc;

    const/4 v0, 0x5

    new-instance v1, LX/Sun;

    invoke-direct {v1, v2, v0}, LX/Sun;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v6, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, v2, LX/Ufd;->A00:Landroid/view/GestureDetector;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/1Yw;->A02:LX/23J;

    const/high16 v0, -0x1000000

    invoke-static {v3, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v1, v2, v0}, LX/Sju;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/VUb;

    invoke-direct {v0, v7, v8, v1}, LX/VUb;-><init>(LX/TP6;LX/UP6;I)V

    const/4 v9, 0x0

    const/4 v4, 0x0

    invoke-static {v2, v0}, LX/2aC;->A03(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/VUb;

    invoke-direct {v0, v7, v8, v1}, LX/VUb;-><init>(LX/TP6;LX/UP6;I)V

    invoke-static {v2, v0, v4, v4}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v18

    sget-object v22, LX/2LQ;->A04:LX/2LQ;

    sget-object v23, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v2, LX/lWs;->A00:LX/lWs;

    invoke-static {v6}, LX/lWs;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v3, v0, v1}, LX/Sfu;->A0U(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, LX/lWs;->A01(Landroid/content/Context;)I

    move-result v2

    invoke-static {v6}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v1, v0}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v0

    sub-int/2addr v2, v0

    int-to-float v0, v2

    float-to-int v0, v0

    invoke-static {v3, v0}, LX/Sfv;->A0W(LX/1Yw;I)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v3, v7, LX/TP6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v7, LX/TP6;->A02:LX/Imq;

    iget-object v0, v7, LX/TP6;->A01:LX/hFg;

    invoke-static {v5, v3, v2, v0}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/TP7;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/TP7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/TP7;->A02:LX/Imq;

    iput-object v0, v1, LX/TP7;->A01:LX/hFg;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2Ky;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move/from16 v17, v5

    move-object/from16 v16, v6

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v17, LX/2Ky;

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v4

    move/from16 v27, v5

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v17
.end method
