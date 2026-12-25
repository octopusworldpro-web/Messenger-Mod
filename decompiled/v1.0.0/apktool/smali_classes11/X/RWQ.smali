.class public final LX/RWQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/23I;

.field public static final A07:LX/23I;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/QqK;

.field public A05:LX/QqK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/23I;->A04:LX/23I;

    sput-object v0, LX/RWQ;->A06:LX/23I;

    sget-object v0, LX/23I;->A05:LX/23I;

    sput-object v0, LX/RWQ;->A07:LX/23I;

    return-void
.end method

.method public static final A00(LX/QqK;LX/RWQ;LX/2JQ;Z)LX/8sB;
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    move-object v2, p1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 p3, 0x1

    if-eq v1, p3, :cond_2

    const/4 v0, 0x0

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/QqK;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v3, 0x0

    const p2, 0x7f14097e

    invoke-direct/range {v2 .. v7}, LX/RWQ;->A03(LX/1pt;LX/QqK;Ljava/lang/Integer;IZ)LX/8sD;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const v0, 0x7f1410df

    invoke-direct {p1, v1, v0}, LX/RWQ;->A01(Ljava/lang/Integer;I)LX/8sB;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :cond_3
    sget-object p1, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    if-nez p3, :cond_7

    sget-object p1, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_0
    iget-object v0, p0, LX/QqK;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, 0x0

    const p2, 0x7f141100

    const/4 p3, 0x0

    invoke-direct/range {v2 .. v7}, LX/RWQ;->A03(LX/1pt;LX/QqK;Ljava/lang/Integer;IZ)LX/8sD;

    move-result-object v0

    return-object v0

    :cond_5
    const v0, 0x7f145f6f

    invoke-direct {v2, p1, v0}, LX/RWQ;->A01(Ljava/lang/Integer;I)LX/8sB;

    move-result-object v0

    return-object v0

    :cond_6
    if-nez p3, :cond_7

    iget-object v0, p0, LX/QqK;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object p1, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v3, LX/1pt;->A7S:LX/1pt;

    const p2, 0x7f141101

    :goto_1
    const/4 p3, 0x0

    invoke-direct/range {v2 .. v7}, LX/RWQ;->A03(LX/1pt;LX/QqK;Ljava/lang/Integer;IZ)LX/8sD;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v0, p0, LX/QqK;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object p1, LX/0PC;->A0j:Ljava/lang/Integer;

    sget-object v3, LX/1pt;->A09:LX/1pt;

    const p2, 0x7f140677

    goto :goto_1

    :cond_8
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const v0, 0x7f144222

    invoke-direct {p1, v1, v0}, LX/RWQ;->A02(Ljava/lang/Integer;I)LX/8sB;

    move-result-object v0

    return-object v0

    :cond_9
    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    const v0, 0x7f140677

    invoke-direct {p1, v1, v0}, LX/RWQ;->A02(Ljava/lang/Integer;I)LX/8sB;

    move-result-object v0

    return-object v0
.end method

.method private final A01(Ljava/lang/Integer;I)LX/8sB;
    .locals 37

    const/4 v5, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v28

    const-string v22, ""

    const v1, 0x14029

    invoke-static {v1}, LX/PlK;->A0q(I)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v4, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-static {v1}, LX/PlK;->A0q(I)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v11

    const-string v0, "colorScheme"

    if-eqz v11, :cond_0

    move-object/from16 v0, p0

    iget-object v0, v0, LX/RWQ;->A03:LX/13Y;

    const/4 v2, 0x0

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v0

    move/from16 v1, p2

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "text"

    if-eqz v1, :cond_1

    sget-object v9, LX/2Kv;->A0D:LX/2Kv;

    sget-object v10, LX/RWQ;->A06:LX/23I;

    const/16 v29, 0x271a

    const/16 v31, 0x1

    new-instance v3, LX/AM8;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v1

    move/from16 v30, v2

    move/from16 v32, v2

    move/from16 v33, v31

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v36, v2

    invoke-direct/range {v3 .. v36}, LX/AM8;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/1pt;LX/2Km;LX/2Kv;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZZZZZZZ)V

    new-instance v1, LX/8sB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Ryt;->A00:LX/AM8;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p1

    iput-object v0, v1, LX/8sB;->A00:Ljava/lang/Integer;

    iput-boolean v2, v1, LX/8sB;->A04:Z

    iput-boolean v2, v1, LX/8sB;->A03:Z

    iput-object v5, v1, LX/8sB;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/8sB;->A01:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {v11, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method private final A02(Ljava/lang/Integer;I)LX/8sB;
    .locals 37

    const/4 v5, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v28

    const-string v22, ""

    const v1, 0x14029

    invoke-static {v1}, LX/PlK;->A0q(I)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v4, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-static {v1}, LX/PlK;->A0q(I)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v11

    const-string v0, "colorScheme"

    if-eqz v11, :cond_0

    move-object/from16 v0, p0

    iget-object v0, v0, LX/RWQ;->A03:LX/13Y;

    const/4 v2, 0x0

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v0

    move/from16 v1, p2

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "text"

    if-eqz v1, :cond_1

    sget-object v9, LX/2Kv;->A08:LX/2Kv;

    sget-object v10, LX/RWQ;->A06:LX/23I;

    const/16 v29, 0x271a

    const/16 v31, 0x1

    new-instance v3, LX/AM8;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v1

    move/from16 v30, v2

    move/from16 v32, v2

    move/from16 v33, v31

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v36, v2

    invoke-direct/range {v3 .. v36}, LX/AM8;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/1pt;LX/2Km;LX/2Kv;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZZZZZZZ)V

    new-instance v1, LX/8sB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Ryt;->A00:LX/AM8;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p1

    iput-object v0, v1, LX/8sB;->A00:Ljava/lang/Integer;

    iput-boolean v2, v1, LX/8sB;->A04:Z

    iput-boolean v2, v1, LX/8sB;->A03:Z

    iput-object v5, v1, LX/8sB;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/8sB;->A01:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {v11, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method private final A03(LX/1pt;LX/QqK;Ljava/lang/Integer;IZ)LX/8sD;
    .locals 40

    const/4 v8, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v31

    const-string v25, ""

    const v1, 0x14029

    invoke-static {v1}, LX/PlK;->A0q(I)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v7, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-static {v1}, LX/PlK;->A0q(I)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v14

    const-string v0, "colorScheme"

    if-eqz v14, :cond_2

    move-object/from16 v5, p0

    iget-object v0, v5, LX/RWQ;->A03:LX/13Y;

    const/4 v1, 0x0

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v0

    move/from16 v2, p4

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "text"

    if-eqz v2, :cond_3

    sget-object v12, LX/2Kv;->A0B:LX/2Kv;

    sget-object v13, LX/RWQ;->A07:LX/23I;

    sget-object v11, LX/2Km;->A0K:LX/2Km;

    const/16 v32, 0x271a

    const/4 v4, 0x1

    new-instance v6, LX/AM8;

    move-object/from16 v10, p1

    move-object v9, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    move-object/from16 v30, v2

    move/from16 v33, v1

    move/from16 v34, v4

    move/from16 v35, v1

    move/from16 v36, v4

    move/from16 v37, v1

    move/from16 v38, v1

    move/from16 v39, p5

    invoke-direct/range {v6 .. v39}, LX/AM8;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/1pt;LX/2Km;LX/2Kv;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZZZZZZZ)V

    iget-object v2, v5, LX/RWQ;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/6m0;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/RWQ;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/93l;

    invoke-virtual {v0, v2}, LX/93l;->EW8(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    iget-object v0, v0, LX/QqK;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    new-instance v2, LX/Gsc;

    invoke-direct {v2, v5, v1}, LX/Gsc;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/8sD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/Ryt;->A00:LX/AM8;

    sput v33, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p3

    iput-object v0, v1, LX/8sB;->A00:Ljava/lang/Integer;

    iput-boolean v4, v1, LX/8sB;->A04:Z

    iput-boolean v3, v1, LX/8sB;->A03:Z

    iput-object v8, v1, LX/8sB;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/8sB;->A01:Lkotlin/jvm/functions/Function0;

    sput v33, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    invoke-static {v14, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v2, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
