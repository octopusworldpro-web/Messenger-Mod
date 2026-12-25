.class public final Lcom/facebook/browser/lite/header/facebook/FBBrowserLiteChromeControllerFactory;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GkN;


# static fields
.field public static final DOMAIN_TEXT_SIZE_SP:I = 0xd
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final DOMAIN_TEXT_WEIGHT_BOLD:I = 0x2bc
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$bindMetaAiButton(Lcom/facebook/browser/lite/header/facebook/FBBrowserLiteChromeControllerFactory;LX/U9n;LX/GhQ;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/browser/lite/header/facebook/FBBrowserLiteChromeControllerFactory;->bindMetaAiButton(LX/U9n;LX/GhQ;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$bindMetaAiButton$lambda$0(LX/0T4;)LX/U87;
    .locals 0

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/U87;

    return-object p0
.end method

.method public static final synthetic access$metaAiFeatureButton(Lcom/facebook/browser/lite/header/facebook/FBBrowserLiteChromeControllerFactory;LX/Ts5;)LX/U87;
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/browser/lite/header/facebook/FBBrowserLiteChromeControllerFactory;->metaAiFeatureButton(LX/Ts5;)LX/U87;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$showOverflowSheet(Lcom/facebook/browser/lite/header/facebook/FBBrowserLiteChromeControllerFactory;LX/Gmz;LX/Gmk;LX/GhQ;LX/GmO;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/browser/lite/header/facebook/FBBrowserLiteChromeControllerFactory;->showOverflowSheet(LX/Gmz;LX/Gmk;LX/GhQ;LX/GmO;)V

    return-void
.end method

.method private final bindMetaAiButton(LX/U9n;LX/GhQ;)Z
    .locals 5

    check-cast p2, LX/Fii;

    iget-object v2, p2, LX/Fii;->A04:LX/Gnm;

    instance-of v0, v2, LX/Fih;

    if-eqz v0, :cond_0

    check-cast v2, LX/Fih;

    :goto_0
    const/4 v4, 0x0

    if-nez v2, :cond_1

    return v4

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, LX/Ts5;->A02:LX/Ts5;

    invoke-direct {p0, v0}, Lcom/facebook/browser/lite/header/facebook/FBBrowserLiteChromeControllerFactory;->metaAiFeatureButton(LX/Ts5;)LX/U87;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/U9n;->A01(LX/U87;)V

    const/4 v1, 0x6

    new-instance v0, LX/VQ6;

    invoke-direct {v0, v2, p0, v1}, LX/VQ6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v3

    iget-object v0, v2, LX/Fih;->A03:LX/FdC;

    iget-object v2, v0, LX/FdC;->A04:LX/FeK;

    invoke-virtual {p1, v4}, LX/U9n;->A03(Z)V

    const/4 v1, 0x1

    new-instance v0, LX/Slw;

    invoke-direct {v0, v1, v2, p1, v3}, LX/Slw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/FeK;->A00(Lkotlin/jvm/functions/Function1;)V

    return v1
.end method

.method public static final bindMetaAiButton$lambda$0(LX/0T4;)LX/U87;
    .locals 0

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/U87;

    return-object p0
.end method

.method private final buildHeaderConfig(Landroid/content/Context;)LX/U8y;
    .locals 21

    const v0, 0x7f140066

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v2, p0

    invoke-direct {v2, v1}, Lcom/facebook/browser/lite/header/facebook/FBBrowserLiteChromeControllerFactory;->isImmersiveEnabled(Landroid/content/Context;)Z

    move-result v14

    new-instance v15, LX/U3i;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    sget-object v3, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v3, v1}, LX/1yX;->A06(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    const/4 v7, 0x0

    new-instance v6, LX/1yU;

    invoke-direct {v6, v0, v7}, LX/1yU;-><init>(Landroid/content/Context;Landroid/util/SparseIntArray;)V

    iput-object v6, v15, LX/U3i;->A0C:LX/1yU;

    invoke-virtual {v3, v1}, LX/1yX;->A05(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/1yU;

    invoke-direct {v3, v0, v7}, LX/1yU;-><init>(Landroid/content/Context;Landroid/util/SparseIntArray;)V

    iput-object v3, v15, LX/U3i;->A0B:LX/1yU;

    sget-object v5, LX/1y3;->A1o:LX/1y3;

    invoke-virtual {v6, v5}, LX/1yU;->A04(LX/1y3;)I

    move-result v0

    iput v0, v15, LX/U3i;->A07:I

    invoke-virtual {v3, v5}, LX/1yU;->A04(LX/1y3;)I

    move-result v0

    iput v0, v15, LX/U3i;->A06:I

    sget-object v4, LX/1y3;->A1l:LX/1y3;

    invoke-virtual {v6, v4}, LX/1yU;->A04(LX/1y3;)I

    move-result v0

    iput v0, v15, LX/U3i;->A04:I

    invoke-virtual {v3, v4}, LX/1yU;->A04(LX/1y3;)I

    move-result v0

    iput v0, v15, LX/U3i;->A03:I

    new-instance v3, LX/1yU;

    invoke-direct {v3, v1, v7}, LX/1yU;-><init>(Landroid/content/Context;Landroid/util/SparseIntArray;)V

    iput-object v3, v15, LX/U3i;->A0D:LX/1yU;

    sget-object v0, LX/1y3;->A2U:LX/1y3;

    invoke-virtual {v3, v0}, LX/1yU;->A04(LX/1y3;)I

    move-result v0

    iput v0, v15, LX/U3i;->A00:I

    invoke-virtual {v3, v5}, LX/1yU;->A04(LX/1y3;)I

    move-result v0

    iput v0, v15, LX/U3i;->A05:I

    sget-object v0, LX/1y3;->A2J:LX/1y3;

    invoke-virtual {v3, v0}, LX/1yU;->A04(LX/1y3;)I

    move-result v0

    iput v0, v15, LX/U3i;->A0A:I

    invoke-virtual {v3, v4}, LX/1yU;->A04(LX/1y3;)I

    move-result v0

    iput v0, v15, LX/U3i;->A02:I

    sget-object v0, LX/1y3;->A1s:LX/1y3;

    invoke-virtual {v3, v0}, LX/1yU;->A04(LX/1y3;)I

    move-result v0

    iput v0, v15, LX/U3i;->A08:I

    sget-object v0, LX/1y3;->A0B:LX/1y3;

    invoke-virtual {v3, v0}, LX/1yU;->A04(LX/1y3;)I

    move-result v0

    iput v0, v15, LX/U3i;->A09:I

    sget-object v0, LX/1y3;->A0s:LX/1y3;

    invoke-virtual {v3, v0}, LX/1yU;->A04(LX/1y3;)I

    move-result v0

    iput v0, v15, LX/U3i;->A01:I

    sget-object v0, LX/1y3;->A1F:LX/1y3;

    invoke-virtual {v3, v0}, LX/1yU;->A04(LX/1y3;)I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v14, :cond_1

    const v0, 0x7f1b01db

    invoke-static {v0}, LX/UWO;->A00(I)LX/UWO;

    move-result-object v13

    :goto_0
    new-instance v19, LX/lUv;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {v2, v1}, Lcom/facebook/browser/lite/header/facebook/FBBrowserLiteChromeControllerFactory;->isComposableHeaderPerformanceFixesEnabled(Landroid/content/Context;)Z

    move-result v18

    const/16 v16, 0x0

    const/16 v17, 0x34

    const/4 v12, 0x2

    const/16 v11, 0xd

    const/16 v10, 0x2bc

    const/16 v9, 0xc

    const/16 v8, 0x190

    const v7, 0x7f140026

    const v6, 0x7f14001d

    const v5, 0x7f140073

    const v4, 0x7f140074

    const v3, 0x7f140022

    const v2, 0x7f14001c

    new-instance v1, LX/U8y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/U8y;->A0F:LX/U3i;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/U8y;->A0E:LX/lUv;

    iput-object v13, v1, LX/U8y;->A0D:LX/UWO;

    iput-boolean v14, v1, LX/U8y;->A0I:Z

    iput-boolean v14, v1, LX/U8y;->A0H:Z

    move-object/from16 v0, v20

    iput-object v0, v1, LX/U8y;->A0G:Ljava/lang/String;

    move/from16 v0, v17

    iput v0, v1, LX/U8y;->A04:I

    move/from16 v0, v16

    iput v0, v1, LX/U8y;->A01:I

    iput v12, v1, LX/U8y;->A08:I

    iput v11, v1, LX/U8y;->A02:I

    iput v10, v1, LX/U8y;->A03:I

    iput v9, v1, LX/U8y;->A0B:I

    iput v8, v1, LX/U8y;->A0C:I

    iput v7, v1, LX/U8y;->A00:I

    iput v6, v1, LX/U8y;->A07:I

    iput v5, v1, LX/U8y;->A05:I

    iput v4, v1, LX/U8y;->A06:I

    iput v3, v1, LX/U8y;->A0A:I

    iput v2, v1, LX/U8y;->A09:I

    move/from16 v0, v18

    iput-boolean v0, v1, LX/U8y;->A0J:Z

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v14, :cond_0

    const/16 v16, 0x1c

    new-instance v1, LX/U8y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/U8y;->A0F:LX/U3i;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/U8y;->A0E:LX/lUv;

    iput-object v13, v1, LX/U8y;->A0D:LX/UWO;

    iput-boolean v14, v1, LX/U8y;->A0I:Z

    iput-boolean v14, v1, LX/U8y;->A0H:Z

    move-object/from16 v0, v20

    iput-object v0, v1, LX/U8y;->A0G:Ljava/lang/String;

    move/from16 v0, v17

    iput v0, v1, LX/U8y;->A04:I

    move/from16 v0, v16

    iput v0, v1, LX/U8y;->A01:I

    iput v12, v1, LX/U8y;->A08:I

    iput v11, v1, LX/U8y;->A02:I

    iput v10, v1, LX/U8y;->A03:I

    iput v9, v1, LX/U8y;->A0B:I

    iput v8, v1, LX/U8y;->A0C:I

    iput v7, v1, LX/U8y;->A00:I

    iput v6, v1, LX/U8y;->A07:I

    iput v5, v1, LX/U8y;->A05:I

    iput v4, v1, LX/U8y;->A06:I

    iput v3, v1, LX/U8y;->A0A:I

    iput v2, v1, LX/U8y;->A09:I

    move/from16 v0, v18

    iput-boolean v0, v1, LX/U8y;->A0J:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v1

    :cond_1
    sget-object v13, LX/UDX;->A00:LX/UWO;

    goto/16 :goto_0
.end method

.method private final buildLithoHeader(Landroid/content/Context;Landroid/view/View;LX/Gmz;LX/Gmk;LX/GhQ;LX/GmO;LX/GhS;)LX/Gn3;
    .locals 51

    const v0, 0x7f0b02bc

    move-object/from16 v13, p2

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    const/4 v5, 0x0

    if-nez v6, :cond_0

    return-object v5

    :cond_0
    move-object/from16 v50, p0

    move-object/from16 v12, p1

    move-object/from16 v0, v50

    invoke-direct {v0, v12}, Lcom/facebook/browser/lite/header/facebook/FBBrowserLiteChromeControllerFactory;->buildHeaderConfig(Landroid/content/Context;)LX/U8y;

    move-result-object v4

    move-object/from16 v14, p3

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v25, v14

    check-cast v25, LX/E0B;

    move-object/from16 v0, v25

    iget-object v0, v0, LX/E0B;->A0M:LX/F8y;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/F8y;->A03:LX/EOV;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/EOV;->A0S:LX/Dvv;

    if-nez v1, :cond_2

    :cond_1
    sget-object v0, LX/Wk8;->A02:LX/Wk8;

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v1

    :cond_2
    const/4 v11, 0x4

    invoke-static {v4, v11}, LX/MnC;->A1B(Ljava/lang/Object;I)LX/Shi;

    move-result-object v0

    const/4 v3, 0x0

    new-instance v2, LX/Ui4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/Ui4;->A00:LX/U8y;

    iput-object v1, v2, LX/Ui4;->A05:LX/Dvv;

    iput-object v0, v2, LX/Ui4;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/MnD;->A17(I)LX/3Db;

    move-result-object v0

    iput-object v0, v2, LX/Ui4;->A04:LX/BqS;

    new-instance v0, LX/VUS;

    invoke-direct {v0, v2, v3}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/Ui4;->A03:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v19, LX/Tpk;->A03:LX/Tpk;

    const-class v10, Landroid/app/Activity;

    invoke-static {v12, v10}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-nez v0, :cond_7

    invoke-static {v11}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v24

    :goto_0
    check-cast v24, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v10}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x22

    if-nez v1, :cond_3

    const/16 v0, 0x21

    :cond_3
    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v23

    new-instance v9, LX/VQU;

    move-object/from16 v49, p4

    move-object/from16 v48, p5

    move-object/from16 v15, p6

    move-object v12, v9

    move v13, v3

    move-object/from16 v16, v50

    move-object/from16 v17, v49

    move-object/from16 v18, v48

    invoke-direct/range {v12 .. v18}, LX/VQU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/Sgy;

    move-object/from16 v0, v48

    invoke-direct {v7, v0, v6, v11}, LX/Sgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/Sji;

    invoke-direct {v1, v6, v0, v11}, LX/Sji;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v8, LX/EMc;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/EMc;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v7, v8, LX/EMc;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v1, v8, LX/EMc;->A02:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v49 .. v49}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v11, LX/5fF;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v22

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v21

    const/16 v1, 0xa

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/MnC;->A1A(Ljava/lang/Object;I)LX/Shm;

    move-result-object v1

    new-instance v7, LX/ENi;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v14, v7, LX/ENi;->A02:LX/Gmz;

    move-object/from16 v0, v49

    iput-object v0, v7, LX/ENi;->A03:LX/Gmk;

    iput-object v1, v7, LX/ENi;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v8, v7, LX/ENi;->A01:LX/EMc;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/GVg;

    move-object v8, v1

    move v9, v3

    move-object/from16 v10, v22

    move-object v12, v7

    move-object/from16 v13, v21

    invoke-direct/range {v8 .. v13}, LX/GVg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v4, LX/U8y;->A0G:Ljava/lang/String;

    iget-boolean v0, v4, LX/U8y;->A0J:Z

    const/4 v14, 0x2

    invoke-static {v9, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v11, LX/U9n;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/U9n;->A01:LX/VXZ;

    iput-object v1, v11, LX/U9n;->A02:Lkotlin/jvm/functions/Function1;

    iput-boolean v0, v11, LX/U9n;->A05:Z

    const-string v8, ""

    sget-object v7, LX/EG3;->A04:LX/EG3;

    sget-object v1, LX/Wk8;->A02:LX/Wk8;

    const/4 v10, 0x1

    new-instance v0, LX/UaU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/UaU;->A07:Ljava/lang/String;

    iput-object v9, v0, LX/UaU;->A08:Ljava/lang/String;

    iput-object v7, v0, LX/UaU;->A01:LX/EG3;

    iput v3, v0, LX/UaU;->A00:I

    iput-boolean v3, v0, LX/UaU;->A0E:Z

    iput-boolean v3, v0, LX/UaU;->A0D:Z

    iput-boolean v3, v0, LX/UaU;->A0F:Z

    iput-object v1, v0, LX/UaU;->A04:LX/Wk8;

    iput-boolean v10, v0, LX/UaU;->A0B:Z

    iput-boolean v3, v0, LX/UaU;->A09:Z

    iput-boolean v3, v0, LX/UaU;->A0A:Z

    iput-object v5, v0, LX/UaU;->A03:LX/U87;

    iput-boolean v10, v0, LX/UaU;->A0C:Z

    iput-object v5, v0, LX/UaU;->A02:LX/Tul;

    iput-object v5, v0, LX/UaU;->A06:Ljava/lang/Integer;

    iput-object v5, v0, LX/UaU;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/Dvz;->A0w(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v11, LX/U9n;->A03:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v19

    move-object/from16 v0, v19

    iput-object v0, v11, LX/U9n;->A04:LX/Dvv;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v22

    iput-object v11, v0, LX/2yF;->element:Ljava/lang/Object;

    iget-object v12, v11, LX/U9n;->A01:LX/VXZ;

    iget-object v13, v11, LX/U9n;->A02:Lkotlin/jvm/functions/Function1;

    check-cast v12, LX/Ui4;

    invoke-static {v13, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    const/16 v0, 0x23e

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0, v14}, LX/002;->A0y(II)Z

    move-result v18

    new-instance v9, LX/1Wa;

    invoke-direct {v9, v1, v5, v5}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/Sfu;->A03(Landroid/content/res/Resources;)F

    move-result v1

    iget-object v8, v12, LX/Ui4;->A00:LX/U8y;

    iget v7, v8, LX/U8y;->A04:I

    iget v0, v8, LX/U8y;->A01:I

    if-gt v10, v0, :cond_6

    if-ge v0, v7, :cond_6

    invoke-static {v7, v1}, LX/Dw4;->A02(IF)I

    move-result v16

    invoke-static {v0, v1}, LX/Dw4;->A02(IF)I

    move-result v15

    iget v0, v8, LX/U8y;->A08:I

    invoke-static {v0, v1}, LX/Dw4;->A02(IF)I

    move-result v1

    new-instance v7, LX/UMQ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v16

    iput v0, v7, LX/UMQ;->A02:I

    iput v15, v7, LX/UMQ;->A01:I

    iput v1, v7, LX/UMQ;->A03:I

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, LX/Sfu;->A0P(Ljava/lang/Object;)LX/1We;

    move-result-object v0

    iput-object v0, v7, LX/UMQ;->A07:LX/1We;

    invoke-static {v1}, LX/Sfu;->A0P(Ljava/lang/Object;)LX/1We;

    move-result-object v0

    iput-object v0, v7, LX/UMQ;->A05:LX/1We;

    const/4 v0, 0x0

    invoke-static {v0}, LX/Bae;->A0D(F)LX/1We;

    move-result-object v0

    iput-object v0, v7, LX/UMQ;->A06:LX/1We;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v7, v12, LX/Ui4;->A01:LX/UMQ;

    iget-object v15, v12, LX/Ui4;->A04:LX/BqS;

    iget-object v1, v12, LX/Ui4;->A05:LX/Dvv;

    invoke-static {v15, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v14, LX/TSI;

    invoke-direct {v14}, LX/1HM;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v14, LX/TSI;->A03:LX/Dvv;

    iput-object v15, v14, LX/TSI;->A04:LX/Dvv;

    iput-object v1, v14, LX/TSI;->A05:LX/Dvv;

    move/from16 v0, v18

    iput-boolean v0, v14, LX/TSI;->A06:Z

    iput-object v8, v14, LX/TSI;->A00:LX/U8y;

    iput-object v13, v14, LX/TSI;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v7, v14, LX/TSI;->A01:LX/UMQ;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/23Q;

    invoke-direct {v0, v9}, LX/23Q;-><init>(LX/1Wa;)V

    iput-object v14, v0, LX/23Q;->A04:LX/1HM;

    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v14

    new-instance v1, Lcom/facebook/litho/LithoView;

    invoke-direct {v1, v9, v5}, Lcom/facebook/litho/LithoView;-><init>(LX/1Wa;Landroid/util/AttributeSet;)V

    const/4 v8, -0x1

    const/4 v7, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v8, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v14, v10}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    iget-object v0, v12, LX/Ui4;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/VXa;

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v30

    new-instance v0, LX/Uf5;

    move-object/from16 v26, v0

    move-object/from16 v27, v12

    move-object/from16 v29, v1

    move-object/from16 v31, v19

    invoke-direct/range {v26 .. v31}, LX/Uf5;-><init>(LX/Ui4;LX/VXa;Lcom/facebook/litho/LithoView;LX/2yF;LX/Dvv;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v6, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iput-object v1, v11, LX/U9n;->A00:Landroid/view/View;

    invoke-static/range {v17 .. v17}, LX/Sfu;->A03(Landroid/content/res/Resources;)F

    move-result v12

    iget v11, v4, LX/U8y;->A04:I

    invoke-static {v11, v12}, LX/Dw4;->A02(IF)I

    move-result v20

    iget v14, v4, LX/U8y;->A01:I

    invoke-static {v14, v12}, LX/Dw4;->A02(IF)I

    move-result v19

    new-instance v34, LX/2MW;

    invoke-direct/range {v34 .. v34}, Ljava/lang/Object;-><init>()V

    new-instance v32, LX/i9g;

    invoke-direct/range {v32 .. v32}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v18

    new-instance v17, LX/i9g;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v35

    move-object/from16 v0, v22

    iget-object v9, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v9, LX/U9n;

    new-instance v16, LX/VVC;

    move-object/from16 v28, v2

    move-object/from16 v29, v4

    move-object/from16 v30, v49

    move-object/from16 v31, v18

    move-object/from16 v33, v17

    move/from16 v36, v20

    move/from16 v37, v19

    move-object/from16 v26, v16

    move-object/from16 v27, v6

    invoke-direct/range {v26 .. v37}, LX/VVC;-><init>(Landroid/view/ViewGroup;LX/VXZ;LX/U8y;LX/Gmk;LX/20w;LX/i9g;LX/i9g;LX/2MW;LX/2yF;II)V

    new-instance v15, LX/VVC;

    move-object/from16 v36, v15

    move-object/from16 v37, v6

    move-object/from16 v38, v4

    move-object/from16 v39, v49

    move-object/from16 v40, v18

    move-object/from16 v41, v32

    move-object/from16 v42, v17

    move-object/from16 v43, v34

    move-object/from16 v44, v0

    move-object/from16 v45, v35

    move/from16 v46, v20

    move/from16 v47, v19

    invoke-direct/range {v36 .. v47}, LX/VVC;-><init>(Landroid/view/ViewGroup;LX/U8y;LX/Gmk;LX/20w;LX/i9g;LX/i9g;LX/2MW;LX/2yF;LX/2yF;II)V

    new-instance v13, LX/VO7;

    move/from16 v8, v20

    move-object/from16 v7, v18

    move/from16 v1, v19

    move-object/from16 v0, v17

    invoke-direct {v13, v7, v0, v1, v8}, LX/VO7;-><init>(LX/20w;LX/i9g;II)V

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/UiG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/UiG;->A01:LX/U9n;

    move-object/from16 v1, v49

    iput-object v1, v0, LX/UiG;->A03:LX/Gmk;

    move-object/from16 v1, v24

    iput-object v1, v0, LX/UiG;->A07:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v16

    iput-object v1, v0, LX/UiG;->A06:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v23

    iput-object v1, v0, LX/UiG;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v15, v0, LX/UiG;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v13, v0, LX/UiG;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/UFY;

    invoke-direct {v1, v0}, LX/UFY;-><init>(LX/UiG;)V

    iput-object v1, v0, LX/UiG;->A02:LX/UFY;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v7, v4, LX/U8y;->A04:I

    iget v1, v4, LX/U8y;->A01:I

    if-gt v10, v1, :cond_4

    if-ge v1, v7, :cond_4

    sub-int/2addr v11, v14

    invoke-static {v11, v12}, LX/Dw4;->A02(IF)I

    move-result v7

    move-object/from16 v28, v5

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move/from16 v36, v8

    move/from16 v37, v19

    move/from16 v38, v3

    move/from16 v39, v3

    invoke-static/range {v28 .. v39}, LX/UA5;->A00(Landroid/view/View;Landroid/view/ViewGroup;Ljava/lang/Integer;LX/20w;LX/i9g;LX/i9g;LX/2MW;LX/2yF;IIIZ)V

    const/high16 v1, 0x447a0000    # 1000.0f

    invoke-static {v1, v12}, LX/Sfu;->A07(FF)I

    move-result v8

    new-instance v5, LX/VTw;

    move-object/from16 v26, v5

    move-object/from16 v28, v2

    move-object/from16 v29, v49

    move-object/from16 v30, v18

    move-object/from16 v31, v32

    move-object/from16 v32, v17

    move-object/from16 v33, v34

    move-object/from16 v34, v35

    move/from16 v35, v20

    move/from16 v36, v19

    invoke-direct/range {v26 .. v36}, LX/VTw;-><init>(Landroid/view/ViewGroup;LX/VXZ;LX/Gmk;LX/20w;LX/i9g;LX/i9g;LX/2MW;LX/2yF;II)V

    const/4 v1, 0x6

    invoke-static {v1}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v4

    const/4 v1, 0x7

    invoke-static {v1}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v1

    new-instance v2, LX/UZe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v7, v2, LX/UZe;->A01:I

    iput v8, v2, LX/UZe;->A02:I

    iput-object v5, v2, LX/UZe;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, LX/UZe;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v1, v2, LX/UZe;->A09:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/Uey;

    invoke-direct {v1, v2, v3}, LX/Uey;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/UZe;->A04:Landroid/view/Choreographer$FrameCallback;

    iput-boolean v10, v2, LX/UZe;->A0A:Z

    iput-boolean v10, v2, LX/UZe;->A0B:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/UiG;->A00:LX/UZe;

    :cond_4
    move-object/from16 v1, v21

    iput-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    iget-object v3, v0, LX/UiG;->A01:LX/U9n;

    move-object/from16 v2, v50

    move-object/from16 v1, v48

    invoke-direct {v2, v3, v1}, Lcom/facebook/browser/lite/header/facebook/FBBrowserLiteChromeControllerFactory;->bindMetaAiButton(LX/U9n;LX/GhQ;)Z

    move-object/from16 v1, v25

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    :cond_5
    return-object v0

    :cond_6
    move-object v7, v5

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroid/view/Window;->getStatusBarColor()I

    move-result v20

    new-instance v0, LX/SjP;

    invoke-direct {v0, v1, v3}, LX/SjP;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/U1V;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/U1V;->A03:Landroid/view/View;

    iput-object v0, v8, LX/U1V;->A04:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    iput-object v7, v8, LX/U1V;->A01:Landroid/graphics/drawable/Drawable;

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    iput-object v1, v8, LX/U1V;->A00:Landroid/graphics/drawable/ColorDrawable;

    if-nez v7, :cond_8

    invoke-static {v3}, LX/Sfu;->A0I(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v7

    :cond_8
    const/4 v0, 0x1

    invoke-static {v7, v1}, LX/Sfw;->A0F(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v7

    const/16 v1, 0x37

    invoke-virtual {v7, v0, v1}, Landroid/graphics/drawable/LayerDrawable;->setLayerGravity(II)V

    iput-object v7, v8, LX/U1V;->A02:Landroid/graphics/drawable/LayerDrawable;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0Ux;

    invoke-direct {v7, v13, v9}, LX/0Ux;-><init>(Landroid/view/View;Landroid/view/Window;)V

    iget-object v1, v7, LX/0Ux;->A00:LX/0Us;

    invoke-virtual {v1}, LX/0Us;->A09()Z

    move-result v22

    new-instance v1, LX/VVO;

    move-object/from16 v28, v19

    move-object/from16 v26, v1

    move/from16 v27, v0

    move-object/from16 v29, v9

    move-object/from16 v30, v7

    move-object/from16 v31, v8

    invoke-direct/range {v26 .. v31}, LX/VVO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/SrS;

    move-object v15, v0

    move-object/from16 v16, v9

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move/from16 v21, v3

    invoke-direct/range {v15 .. v22}, LX/SrS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-static {v1, v0, v11}, LX/Sgz;->A03(Ljava/lang/Object;Ljava/lang/Object;I)LX/Sgz;

    move-result-object v24

    goto/16 :goto_0
.end method

.method private final isComposableHeaderEnabled(Landroid/content/Context;)Z
    .locals 2

    invoke-static {}, LX/Dw1;->A0I()LX/F3N;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/F3N;->A00(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x180c8

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gnq;

    invoke-interface {v0}, LX/Gnq;->getNavOptConfig()LX/Gmu;

    move-result-object v0

    invoke-interface {v0}, LX/Gmu;->EPN()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final isComposableHeaderPerformanceFixesEnabled(Landroid/content/Context;)Z
    .locals 2

    invoke-static {}, LX/Dw1;->A0I()LX/F3N;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/F3N;->A00(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x180c8

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gnq;

    invoke-interface {v0}, LX/Gnq;->getNavOptConfig()LX/Gmu;

    move-result-object v0

    invoke-interface {v0}, LX/Gmu;->EPO()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final isImmersiveEnabled(Landroid/content/Context;)Z
    .locals 3

    invoke-static {}, LX/Dw1;->A0I()LX/F3N;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/F3N;->A00(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const v0, 0x180c8

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gnq;

    invoke-interface {v0}, LX/Gnq;->getNavOptConfig()LX/Gmu;

    move-result-object v0

    invoke-interface {v0}, LX/Gmu;->ES5()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method private final metaAiFeatureButton(LX/Ts5;)LX/U87;
    .locals 7

    sget-object v3, LX/OUT;->A00:LX/OUT;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x2

    const/4 v6, 0x1

    const/4 v0, 0x0

    if-eq v2, v0, :cond_1

    if-eq v2, v1, :cond_1

    if-ne v2, v6, :cond_2

    sget-object v1, LX/Nok;->A0C:LX/Nok;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/OUT;->A02(LX/Nok;Ljava/lang/Boolean;)I

    move-result v5

    const-string v0, "meta_ai"

    new-instance v4, LX/E2w;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/E2w;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, p1, LX/Ts5;->iconSizeDp:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/Ts5;->A04:LX/Ts5;

    if-eq p1, v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    const v2, 0x7f140029

    const/4 v0, 0x1

    new-instance v1, LX/U87;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/U87;->A01:I

    iput v2, v1, LX/U87;->A00:I

    iput-object v4, v1, LX/U87;->A02:LX/EJI;

    iput-object v3, v1, LX/U87;->A03:Ljava/lang/Integer;

    iput-boolean v6, v1, LX/U87;->A04:Z

    iput-boolean v0, v1, LX/U87;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    sget-object v1, LX/Nok;->A0B:LX/Nok;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method private final showOverflowSheet(LX/Gmz;LX/Gmk;LX/GhQ;LX/GmO;)V
    .locals 4

    if-eqz p4, :cond_0

    sget-object v1, LX/jpZ;->A1D:LX/jpZ;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {p4, v1, v0}, LX/GmO;->EgB(LX/jpZ;Ljava/lang/Integer;)V

    :cond_0
    invoke-interface {p1}, LX/Gmz;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_1

    const/16 v0, 0x54

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x30197

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Xd2;

    invoke-static {v3, v2}, LX/FZ7;->A05(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/Xd2;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x9

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_0
    new-instance v0, LX/EXo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p3, p4, v0, p2, v1}, LX/E5P;->A05(LX/GhQ;LX/GmO;LX/EXo;LX/Gmk;Ljava/lang/String;)LX/E5P;

    move-result-object v2

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v0, "BondiOverflowDialogFragment"

    invoke-virtual {v2, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "0"

    goto :goto_0
.end method


# virtual methods
.method public createBrowserLiteChromeController(Landroid/content/Context;Landroid/view/View;LX/Gmz;LX/Gmk;LX/GmO;LX/GhQ;LX/GhR;LX/GhS;ZZZ)LX/Gn3;
    .locals 11

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object/from16 v8, p6

    invoke-static {p1, p2, p3, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, p5

    move-object/from16 v10, p8

    if-nez p10, :cond_0

    if-eqz p9, :cond_0

    if-eqz p6, :cond_0

    move-object v3, p0

    invoke-direct {p0, p1}, Lcom/facebook/browser/lite/header/facebook/FBBrowserLiteChromeControllerFactory;->isComposableHeaderEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct/range {v3 .. v10}, Lcom/facebook/browser/lite/header/facebook/FBBrowserLiteChromeControllerFactory;->buildLithoHeader(Landroid/content/Context;Landroid/view/View;LX/Gmz;LX/Gmk;LX/GhQ;LX/GmO;LX/GhS;)LX/Gn3;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const v0, 0x7f0b0f09

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewStub;

    if-eqz p10, :cond_3

    move-object/from16 v0, p7

    if-eqz p7, :cond_3

    new-instance v3, LX/Fiu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p3, v3, LX/Fiu;->A03:LX/Gmz;

    iput-object v0, v3, LX/Fiu;->A02:LX/GhR;

    iput-object v2, v3, LX/Fiu;->A00:Landroid/view/ViewStub;

    invoke-static {}, LX/Dw1;->A0I()LX/F3N;

    move-result-object v1

    iget-object v0, v3, LX/Fiu;->A03:LX/Gmz;

    invoke-interface {v0}, LX/Gmz;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    :cond_1
    invoke-virtual {v1, v0}, LX/F3N;->A01(Landroid/content/Intent;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x180c8

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gnq;

    iput-object v0, v3, LX/Fiu;->A01:LX/Gnq;

    const v0, 0x7f2000d5

    invoke-virtual {v3, v0}, LX/Fiu;->GST(I)V

    :cond_2
    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_3
    if-eqz p9, :cond_5

    if-eqz p6, :cond_5

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140066

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/EXo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/Fiw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/Fiw;->A05:LX/GmO;

    iput-object p3, v3, LX/Fiw;->A0A:LX/Gmz;

    iput-object p4, v3, LX/Fiw;->A0B:LX/Gmk;

    iput-object v8, v3, LX/Fiw;->A04:LX/GhQ;

    iput-object v2, v3, LX/Fiw;->A01:Landroid/view/ViewStub;

    move/from16 v2, p11

    iput-boolean v2, v3, LX/Fiw;->A0J:Z

    iput-object v10, v3, LX/Fiw;->A09:LX/GhS;

    iput-object p1, v3, LX/Fiw;->A00:Landroid/content/Context;

    iput-object v1, v3, LX/Fiw;->A0D:Ljava/lang/String;

    iput-object v0, v3, LX/Fiw;->A08:LX/EXo;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/Fiw;->A0E:Ljava/util/List;

    new-instance v1, LX/Ui9;

    invoke-direct {v1, v3}, LX/Ui9;-><init>(LX/Fiw;)V

    iput-object v1, v3, LX/Fiw;->A07:LX/Ui9;

    invoke-static {v3}, LX/Fiw;->A00(LX/Fiw;)LX/Gnq;

    move-result-object v0

    iput-object v0, v3, LX/Fiw;->A02:LX/Gnq;

    check-cast v8, LX/Fii;

    iget-object v0, v8, LX/Fii;->A0K:Ljava/util/List;

    iput-object v0, v3, LX/Fiw;->A0H:Ljava/util/List;

    iget-object v0, v8, LX/Fii;->A0I:Ljava/util/List;

    iput-object v0, v3, LX/Fiw;->A0G:Ljava/util/List;

    iget-object v0, v8, LX/Fii;->A0H:Ljava/util/List;

    iput-object v0, v3, LX/Fiw;->A0F:Ljava/util/List;

    iget-object v0, v8, LX/Fii;->A05:LX/Gnm;

    iput-object v0, v3, LX/Fiw;->A03:LX/Gnm;

    iget-object v0, v8, LX/Fii;->A0D:LX/Fia;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/Fia;->A09:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    const v0, 0x7f20009e

    invoke-virtual {v3, v0}, LX/Fiw;->GST(I)V

    iget-object v0, v3, LX/Fiw;->A02:LX/Gnq;

    invoke-interface {v0}, LX/Gnq;->getAIAgentConfig()LX/Gh1;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010202000b20f8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    goto :goto_0

    :cond_5
    const v0, 0x7f0b10d4

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v2, v0, p3, p4}, LX/Skq;->A00(Landroid/view/ViewStub;Landroid/view/ViewStub;LX/Gmz;LX/Gmk;)LX/Fiv;

    move-result-object v3

    goto/16 :goto_0
.end method
