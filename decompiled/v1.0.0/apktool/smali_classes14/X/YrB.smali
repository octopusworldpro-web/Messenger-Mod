.class public final LX/YrB;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/SVT;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RedialFragment"


# instance fields
.field public A00:Landroid/widget/TextView;

.field public A01:Lcom/facebook/litho/LithoView;

.field public A02:LX/c5Z;

.field public A03:LX/bAI;

.field public A04:LX/YrA;

.field public A05:LX/amq;

.field public A06:LX/apy;

.field public A07:LX/cGB;

.field public A08:Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbButton;

.field public A09:Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbButton;

.field public A0A:Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbButton;

.field public A0B:Ljava/lang/String;

.field public A0C:Z

.field public A0D:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0E:LX/apy;

.field public A0F:Z

.field public final A0G:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/YrB;->A0G:LX/13Y;

    return-void
.end method

.method private final A01(LX/bAI;)I
    .locals 4

    const v0, 0x3410f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    iget-object v0, p0, LX/YrB;->A0G:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v3

    iget-object v1, p1, LX/bAI;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/1pt;->A4c:LX/1pt;

    :goto_0
    invoke-virtual {v3, v0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p1, LX/bAI;->A03:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/aSB;

    iget-object v0, v0, LX/aSB;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81092c00013f88L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1pt;->A1c:LX/1pt;

    goto :goto_0

    :cond_1
    sget-object v0, LX/1pt;->A1V:LX/1pt;

    goto :goto_0

    :cond_2
    sget-object v0, LX/1pt;->A4k:LX/1pt;

    goto :goto_0
.end method

.method private final A02(LX/bAI;)Landroid/graphics/drawable/Drawable;
    .locals 7

    iget-boolean v0, p0, LX/YrB;->A0C:Z

    if-eqz v0, :cond_2

    sget-object v6, LX/234;->A08:LX/234;

    sget-object v1, LX/2Eb;->A02:LX/2Eb;

    const v0, 0x1402b

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v2

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0076

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {}, LX/MnE;->A0G()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v5, v0, v0}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    :cond_0
    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v3, p1, LX/bAI;->A03:Z

    iget-object v0, p0, LX/YrB;->A0G:LX/13Y;

    const/4 v2, 0x0

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v1

    if-eqz v3, :cond_1

    sget-object v0, LX/1pt;->A1V:LX/1pt;

    :goto_0
    invoke-virtual {v1, v0, v6}, LX/235;->A08(LX/1pt;LX/234;)I

    move-result v0

    invoke-static {v4, v5, v0, v2}, LX/PoV;->A01(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/1pt;->A5D:LX/1pt;

    goto :goto_0

    :cond_2
    sget-object v6, LX/234;->A07:LX/234;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1c0377

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-nez v5, :cond_0

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A03(LX/bAI;)Landroid/graphics/drawable/Drawable;
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {}, LX/PlL;->A0P()LX/2wP;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81092c00003f87L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    invoke-direct {p0, v3}, LX/YrB;->A04(Z)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v4}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v2, :cond_0

    invoke-direct {p0, p1}, LX/YrB;->A01(LX/bAI;)I

    move-result v0

    invoke-static {v1, v2, v0, v3}, LX/PoV;->A01(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A04(Z)Landroid/graphics/drawable/Drawable;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    if-eqz p1, :cond_0

    const v0, 0x7f1c05f5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    return-object v3

    :cond_0
    const v0, 0x1402b

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0027

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Df8()I

    move-result v1

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    invoke-static {}, LX/MnE;->A0G()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v3, v2, v2}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-object v3
.end method

.method private final A05()V
    .locals 4

    iget-object v1, p0, LX/YrB;->A00:Landroid/widget/TextView;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/YrB;->A0F:Z

    invoke-static {v0}, LX/PlM;->A00(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v2, p0, LX/YrB;->A08:Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbButton;

    if-eqz v2, :cond_2

    iget-boolean v1, p0, LX/YrB;->A0F:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    :cond_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v2, p0, LX/YrB;->A0A:Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbButton;

    if-eqz v2, :cond_4

    iget-boolean v1, p0, LX/YrB;->A0F:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    const/16 v0, 0x8

    :cond_3
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v1, p0, LX/YrB;->A09:Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbButton;

    if-eqz v1, :cond_6

    iget-boolean v0, p0, LX/YrB;->A0F:Z

    if-eqz v0, :cond_5

    const/16 v3, 0x8

    :cond_5
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    return-void
.end method

.method private final A06()V
    .locals 34

    move-object/from16 v3, p0

    iget-object v8, v3, LX/YrB;->A03:LX/bAI;

    if-eqz v8, :cond_1

    iget-object v0, v3, LX/YrB;->A0B:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/YrB;->A0F:Z

    if-nez v0, :cond_1

    iget-object v0, v8, LX/bAI;->A00:Ljava/lang/Integer;

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v0, v7, :cond_1

    iget-object v2, v3, LX/YrB;->A04:LX/YrA;

    if-eqz v2, :cond_2

    iget-boolean v4, v3, LX/YrB;->A0C:Z

    iget-object v0, v2, LX/YrA;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ap8;

    iget-object v10, v2, LX/YrA;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v5, v2, LX/YrA;->A00:J

    iget-object v11, v2, LX/YrA;->A0E:Ljava/lang/String;

    iget-boolean v9, v8, LX/bAI;->A03:Z

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v8

    new-instance v0, LX/aAY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/aAY;->A01:Ljava/lang/String;

    iput-wide v5, v0, LX/aAY;->A00:J

    iput-object v11, v0, LX/aAY;->A02:Ljava/lang/String;

    iput-boolean v9, v0, LX/aAY;->A03:Z

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v1, LX/ap8;->A00:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/RNV;

    sget-object v19, LX/Qml;->A02:LX/Qml;

    sget-object v18, LX/ap8;->A03:LX/TuG;

    sget-object v16, LX/ap8;->A02:LX/QmY;

    sget-object v20, LX/ap8;->A04:LX/TuD;

    sget-object v22, LX/TuM;->A0D:LX/TuM;

    sget-object v12, LX/ap8;->A01:LX/Tu3;

    iget-wide v5, v0, LX/aAY;->A00:J

    iget-object v9, v0, LX/aAY;->A01:Ljava/lang/String;

    iget-object v8, v0, LX/aAY;->A02:Ljava/lang/String;

    const/4 v11, 0x0

    const-wide/16 v32, 0x0

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v17, v11

    move-object/from16 v21, v11

    move-object/from16 v23, v10

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 v29, v11

    move-wide/from16 v30, v5

    invoke-static/range {v11 .. v33}, LX/RNV;->A00(LX/TuK;LX/Tu3;LX/Ttn;LX/Tto;LX/ZwU;LX/QmY;LX/Ttz;LX/TuG;LX/Qml;LX/TuD;LX/TuL;LX/TuM;Lcom/facebook/auth/usersession/FbUserSession;LX/RNV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    sget-object v16, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v12, v19

    move-object v13, v10

    move-object v14, v1

    move-object v15, v0

    invoke-static/range {v12 .. v17}, LX/ap8;->A00(LX/Qml;Lcom/facebook/auth/usersession/FbUserSession;LX/ap8;LX/aAY;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v16, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static/range {v12 .. v17}, LX/ap8;->A00(LX/Qml;Lcom/facebook/auth/usersession/FbUserSession;LX/ap8;LX/aAY;Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz v4, :cond_0

    move-object/from16 v16, v7

    invoke-static/range {v12 .. v17}, LX/ap8;->A00(LX/Qml;Lcom/facebook/auth/usersession/FbUserSession;LX/ap8;LX/aAY;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    iput-object v0, v2, LX/YrA;->A0B:LX/aAY;

    iget-object v0, v0, LX/aAY;->A01:Ljava/lang/String;

    :goto_0
    iput-object v0, v3, LX/YrB;->A0B:Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A07(Landroid/graphics/drawable/Drawable;LX/bAI;Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbButton;I)V
    .locals 18

    move-object/from16 v5, p0

    iget-object v3, v5, LX/YrB;->A05:LX/amq;

    if-eqz v3, :cond_9

    iget-object v0, v5, LX/YrB;->A04:LX/YrA;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/YrA;->A0C:LX/abQ;

    iget-boolean v0, v1, LX/abQ;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/abQ;->A06:Z

    const-string v0, "prompt_started"

    invoke-static {v1, v0}, LX/abQ;->A00(LX/abQ;Ljava/lang/String;)V

    :cond_0
    invoke-static {v5}, LX/AcR;->A02(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v11

    const/4 v6, 0x0

    :try_start_0
    const-string v0, "VOICE_PROMPT_START"

    invoke-static {v0}, LX/Yr9;->A00(Ljava/lang/String;)V

    const-string v0, "LOCALE_FOR_PROMPT"

    iget-object v9, v3, LX/amq;->A08:Ljava/lang/String;

    invoke-static {v0, v9}, LX/Yr9;->A01(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, LX/aNz;->A00:Ljava/util/Map;

    invoke-static {}, LX/ZsR;->values()[LX/ZsR;

    move-result-object v7

    array-length v4, v7

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    aget-object v1, v7, v2

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ZsQ;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_3
    sget-object v7, LX/Zue;->A03:LX/Zue;

    :goto_1
    iget-object v0, v3, LX/amq;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/aTy;

    iget-object v8, v3, LX/amq;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v7, LX/Zue;->fileDescriptor:LX/Moo;

    const/4 v2, 0x1

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    goto :goto_2

    :pswitch_0
    sget-object v7, LX/Zue;->A04:LX/Zue;

    goto :goto_1

    :pswitch_1
    sget-object v7, LX/Zue;->A05:LX/Zue;

    goto :goto_1

    :pswitch_2
    sget-object v7, LX/Zue;->A06:LX/Zue;

    goto :goto_1

    :pswitch_3
    sget-object v7, LX/Zue;->A02:LX/Zue;

    goto :goto_1

    :pswitch_4
    sget-object v7, LX/Zue;->A07:LX/Zue;

    goto :goto_1

    :pswitch_5
    sget-object v7, LX/Zue;->A08:LX/Zue;

    goto :goto_1

    :pswitch_6
    sget-object v7, LX/Zue;->A09:LX/Zue;

    goto :goto_1

    :pswitch_7
    sget-object v7, LX/Zue;->A0A:LX/Zue;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_2
    :try_start_1
    iget-object v10, v9, LX/aTy;->A00:LX/6PC;

    sget-object v1, LX/3Hi;->A00:LX/3Hi;

    const/4 v0, 0x0

    invoke-virtual {v10, v4, v1, v0}, LX/Vma;->A00(LX/Moo;LX/3Hi;LX/YcM;)LX/1LP;

    move-result-object v0

    invoke-virtual {v0}, LX/3EF;->Gpg()V

    iget-object v0, v0, LX/3EF;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_4

    :cond_4
    iget-object v0, v9, LX/aTy;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/bhw;

    invoke-direct {v0, v4, v9}, LX/bhw;-><init>(LX/Moo;LX/aTy;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v4

    const-string v1, "checkFileHasBeenDownloadedAndMaybeDownload(): Failed while checking if file has been downloaded"

    const-string v0, "RtcRemoteSoundsDownloader"

    invoke-static {v0, v4, v1}, LX/Yr9;->A02(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_3
    const/4 v0, 0x0

    :goto_4
    const-string v1, "IS_VOICE_PROMPT_PREFETCHED"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Yr9;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/amq;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aTy;

    invoke-static {v8, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/aTy;->A00:LX/6PC;

    iget-object v1, v7, LX/Zue;->fileDescriptor:LX/Moo;

    sget-object v0, LX/3Hi;->A00:LX/3Hi;

    const/4 v12, 0x0

    invoke-virtual {v4, v1, v0, v12}, LX/Vma;->A00(LX/Moo;LX/3Hi;LX/YcM;)LX/1LP;

    move-result-object v0

    invoke-virtual {v0}, LX/3EF;->Bxw()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_5

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    iget v14, v7, LX/Zue;->earpieceVolume:F

    iget v15, v7, LX/Zue;->speakerVolume:F

    iget v0, v7, LX/Zue;->headsetVolume:F

    new-instance v12, LX/Aph;

    move/from16 v17, v6

    move/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LX/Aph;-><init>(Landroid/net/Uri;FFFZ)V

    :cond_5
    invoke-static {v11}, LX/4Xb;->A02(Ljava/lang/String;)LX/4Xn;

    move-result-object v0

    invoke-virtual {v0}, LX/SgC;->getState()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Xe;

    const-class v0, Lcom/facebook/rsys/ended/gen/EndedModel;

    invoke-virtual {v1, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/ended/gen/EndedModel;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/facebook/rsys/ended/gen/EndedModel;->voicemailInfo:Lcom/facebook/rsys/ended/gen/VoicemailInfo;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lcom/facebook/rsys/ended/gen/VoicemailInfo;->shouldPlayPromptWithSpeakerOn:Z

    if-eqz v0, :cond_6

    iget-object v1, v3, LX/amq;->A07:LX/6KQ;

    invoke-virtual {v1}, LX/6KQ;->A05()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1, v2}, LX/6KQ;->A03(Z)V

    iput-boolean v2, v3, LX/amq;->A0D:Z

    :cond_6
    if-eqz v12, :cond_7

    iput-boolean v2, v3, LX/amq;->A0C:Z

    iget v0, v3, LX/amq;->A00:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v3, LX/amq;->A00:I

    const/16 v1, 0x41

    new-instance v0, LX/YYT;

    invoke-direct {v0, v3, v2, v1}, LX/YYT;-><init>(LX/amq;II)V

    iput-object v0, v3, LX/amq;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/amq;->A00(LX/amq;)LX/AfE;

    move-result-object v1

    iget-object v0, v3, LX/amq;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v12, v0}, LX/AfE;->A09(LX/Aph;Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_7
    iput-boolean v2, v3, LX/amq;->A0C:Z

    iget v0, v3, LX/amq;->A00:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v3, LX/amq;->A00:I

    const/16 v1, 0x42

    new-instance v0, LX/YYT;

    invoke-direct {v0, v3, v2, v1}, LX/YYT;-><init>(LX/amq;II)V

    iput-object v0, v3, LX/amq;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/amq;->A00(LX/amq;)LX/AfE;

    move-result-object v2

    iget-object v0, v3, LX/amq;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Apg;

    iget-object v1, v0, LX/Apg;->A0D:LX/Aph;

    iget-object v0, v3, LX/amq;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v1, v0}, LX/AfE;->A09(LX/Aph;Lkotlin/jvm/functions/Function0;)V

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v4

    const/4 v3, 0x3

    sget-object v2, LX/Yr9;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x1b141cff

    invoke-interface {v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_8
    const-string v1, "playVoicemailPrompt(): Failed during attempt to play voice prompt"

    const-string v0, "VoicemailPromptHandler"

    invoke-static {v0, v4, v1}, LX/Yr9;->A02(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_9
    :goto_5
    iget-object v4, v5, LX/YrB;->A05:LX/amq;

    move-object/from16 v6, p2

    if-eqz v4, :cond_a

    const/16 v0, 0x8a

    new-instance v3, LX/SgD;

    invoke-direct {v3, v5, v0}, LX/SgD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v2, LX/YXr;

    invoke-direct {v2, v6, v5, v0}, LX/YXr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x33

    new-instance v0, LX/Sjk;

    invoke-direct {v0, v1, v5, v2, v3}, LX/Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/amq;->A0B:Lkotlin/jvm/functions/Function0;

    :cond_a
    move-object/from16 v2, p3

    if-eqz p3, :cond_b

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-virtual {v2, v0, v1, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_b
    invoke-static {v5}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    move/from16 v1, p4

    invoke-static {v0, v1}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    if-eqz p3, :cond_c

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x9

    invoke-static {v2, v5, v6, v0}, LX/b24;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_c
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public static final A08(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/high16 v1, 0x41700000    # 15.0f

    const/4 v0, 0x1

    invoke-static {v0, v1, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xb4

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method public static final A09(Landroid/widget/TextView;)V
    .locals 3

    if-eqz p0, :cond_0

    move-object v0, p0

    check-cast v0, LX/BSn;

    invoke-interface {v0}, LX/BSn;->GR2()V

    invoke-interface {v0}, LX/BSn;->GR1()V

    const/high16 v2, 0x41000000    # 8.0f

    const/16 v1, 0x51

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0, v0, v1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0A(LX/YrB;)V
    .locals 4

    invoke-static {p0}, LX/YrB;->A0C(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "messenger_video_voice_mail"

    invoke-static {v0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v3

    new-instance v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;

    invoke-direct {v2}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;-><init>()V

    sget-object v0, LX/90z;->A03:LX/90z;

    iput-object v0, v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0B:LX/90z;

    sget-object v0, LX/910;->A0A:LX/910;

    iput-object v0, v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A07:LX/910;

    sget-object v1, LX/90x;->A02:LX/90x;

    iput-object v1, v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0A:LX/90x;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0Q:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0R:Ljava/util/List;

    sget-object v0, LX/915;->A0k:LX/915;

    iput-object v0, v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0E:LX/915;

    iget-object v0, p0, LX/YrB;->A0D:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0b:Z

    invoke-virtual {v2}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A00()Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v3}, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A0N(Landroid/content/Context;Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;Lcom/facebook/messaging/send/trigger/NavigationTrigger;)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x1cd1

    invoke-static {v1, p0, v0}, LX/0nY;->A0D(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    :cond_0
    return-void
.end method

.method public static final A0B(LX/YrB;Z)V
    .locals 24

    move-object/from16 v8, p0

    invoke-static {v8}, LX/YrB;->A0C(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz p1, :cond_6

    iget-object v0, v8, LX/YrB;->A02:LX/c5Z;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/c5Z;->onCancel()V

    :cond_0
    iget-object v1, v8, LX/YrB;->A04:LX/YrA;

    if-eqz v1, :cond_15

    iget-object v0, v1, LX/YrA;->A01:Landroid/content/Context;

    new-instance v9, LX/XNH;

    invoke-direct {v9, v0}, LX/XNH;-><init>(Landroid/content/Context;)V

    iget-object v5, v1, LX/YrA;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v1, LX/Pmt;->A00:LX/4Xn;

    iget-object v0, v1, LX/YrA;->A0C:LX/abQ;

    invoke-virtual {v0}, LX/abQ;->A01()Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    iget-object v8, v9, LX/XNH;->A02:Lcom/google/common/base/Optional;

    invoke-virtual {v8}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v10}, LX/MnG;->A0H(LX/SgC;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_0
    invoke-virtual {v10}, LX/SgC;->getState()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Xe;

    const-class v0, Lcom/facebook/rsys/state/gen/State;

    invoke-virtual {v1, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/state/gen/State;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/facebook/rsys/state/gen/State;->callState:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1
    invoke-virtual {v10}, LX/SgC;->getState()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Xe;

    const-class v0, LX/AsZ;

    invoke-virtual {v1, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AsZ;

    if-eqz v0, :cond_5

    iget-object v10, v0, LX/AsZ;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v10, :cond_5

    invoke-virtual {v8}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_2
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_3
    const/16 v0, 0x24b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/XSA;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5vM;

    sget-object v0, LX/4wT;->A1d:LX/4wT;

    invoke-virtual {v1, v10, v0}, LX/5vM;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;)Landroid/content/Intent;

    move-result-object v2

    sget-object v1, LX/XSA;->A00:Landroid/app/Application;

    invoke-static {v5, v2}, LX/X4n;->A00(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Intent;)V

    invoke-static {v5, v1}, LX/2PF;->A00(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    new-instance v5, Lcom/facebook/messaging/analytics/perf/events/events/CallScreenOpenThread;

    invoke-direct {v5, v0}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    iput-object v10, v5, Lcom/facebook/messaging/analytics/perf/events/events/CallScreenOpenThread;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput v9, v5, Lcom/facebook/messaging/analytics/perf/events/events/CallScreenOpenThread;->A01:I

    iput v8, v5, Lcom/facebook/messaging/analytics/perf/events/events/CallScreenOpenThread;->A00:I

    iput-boolean v3, v5, Lcom/facebook/messaging/analytics/perf/events/events/CallScreenOpenThread;->A03:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v5}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    const/16 v0, 0x1dc

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "audio_vm_logging_context"

    invoke-virtual {v2, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/16 v0, 0x1b3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v0, 0x1d4

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v0, 0x226

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v0, 0x1a5

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x1d0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v0, 0x200

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_4

    :cond_1
    const/4 v8, -0x1

    goto :goto_3

    :cond_2
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_3
    move-object v2, v4

    goto/16 :goto_1

    :cond_4
    move-object v11, v4

    goto/16 :goto_0

    :goto_4
    :try_start_0
    invoke-static {v1, v2}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/util/AndroidRuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    invoke-virtual {v9, v5}, LX/XNH;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v9, LX/XNH;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nX;

    const/16 v0, 0x1a8

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1ab

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v9, 0x0

    new-instance v0, Lcom/facebook/litho/LithoView;

    invoke-direct {v0, v1, v9}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v0, v8, LX/YrB;->A01:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b06b7

    invoke-virtual {v8, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v7

    const v0, 0x7f0b0082

    invoke-virtual {v8, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    iget-object v0, v8, LX/YrB;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_e

    iget-object v2, v8, LX/YrB;->A04:LX/YrA;

    if-eqz v2, :cond_e

    const-string v1, "RedialFragment"

    new-instance v0, LX/24L;

    invoke-direct {v0, v8, v1}, LX/24L;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/YrA;->A0p(LX/3Ap;)LX/apy;

    move-result-object v13

    :goto_5
    iput-object v13, v8, LX/YrB;->A06:LX/apy;

    if-eqz v13, :cond_7

    const/16 v1, 0x87

    new-instance v0, LX/SgD;

    invoke-direct {v0, v8, v1}, LX/SgD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v13, LX/apy;->A0D:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x34

    new-instance v0, LX/Sjk;

    invoke-direct {v0, v1, v6, v7, v8}, LX/Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v13, LX/apy;->A0C:Lkotlin/jvm/functions/Function0;

    :cond_7
    iget-object v5, v8, LX/YrB;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v5, :cond_12

    if-eqz v13, :cond_11

    iget-object v0, v5, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v13, LX/apy;->A04:LX/e8E;

    if-nez v0, :cond_a

    iget-object v2, v13, LX/apy;->A03:LX/3Ap;

    iget-object v11, v13, LX/apy;->A01:Landroid/content/Context;

    const v0, 0x38128

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/e8E;

    iput-object v10, v13, LX/apy;->A04:LX/e8E;

    const-string v12, "audioRecordingAPI"

    if-nez v10, :cond_8

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_6
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v3, v13, LX/apy;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x80e8

    invoke-static {v3, v1, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v2

    const v0, 0x1001f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    new-instance v1, LX/b9G;

    invoke-direct {v1, v2, v0, v13}, LX/b9G;-><init>(LX/13Y;LX/13Y;LX/apy;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v10, v11, v3, v1, v0}, LX/e8E;->A0A(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/fR8;Ljava/lang/Integer;)V

    iget-object v1, v13, LX/apy;->A04:LX/e8E;

    if-nez v1, :cond_9

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    iget-object v0, v13, LX/apy;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v1, LX/e8E;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_a
    iget-object v1, v13, LX/apy;->A08:LX/anF;

    if-nez v1, :cond_c

    sget-object v1, LX/9Ei;->A07:LX/9Ei;

    new-instance v0, LX/anF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/anF;->A02:LX/9Ei;

    iput-object v9, v0, LX/anF;->A00:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-object v0, v13, LX/apy;->A08:LX/anF;

    :goto_7
    iget-boolean v0, v13, LX/apy;->A0F:Z

    const/4 v12, 0x1

    if-nez v0, :cond_b

    iput-boolean v12, v13, LX/apy;->A0F:Z

    const-string v0, "recorder_impression"

    invoke-static {v13, v9, v0, v9, v9}, LX/apy;->A01(LX/apy;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v0, v13, LX/apy;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 p1, v0

    iget-object v0, v13, LX/apy;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 p0, v0

    new-instance v22, LX/bH4;

    move-object/from16 v0, v22

    invoke-direct {v0, v13}, LX/bH4;-><init>(LX/apy;)V

    iget-object v0, v13, LX/apy;->A08:LX/anF;

    move-object/from16 v21, v0

    const-string v1, "stateController"

    if-nez v0, :cond_d

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    sget-object v0, LX/9Ei;->A07:LX/9Ei;

    invoke-virtual {v1, v0}, LX/anF;->A04(LX/9Ei;)V

    goto :goto_7

    :cond_d
    iget-object v0, v13, LX/apy;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/anE;

    iget-object v0, v13, LX/apy;->A08:LX/anF;

    if-nez v0, :cond_f

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    move-object v13, v9

    goto/16 :goto_5

    :cond_f
    iget-object v0, v0, LX/anF;->A00:Lcom/facebook/ui/media/attachments/model/MediaResource;

    const/4 v10, 0x0

    if-eqz v0, :cond_10

    iget-wide v2, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    iget-wide v0, v13, LX/apy;->A00:J

    const-wide/16 v14, 0x1f4

    sub-long/2addr v0, v14

    cmp-long v14, v2, v0

    if-ltz v14, :cond_10

    const/4 v10, 0x1

    :cond_10
    iget-object v1, v13, LX/apy;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzY()I

    move-result v14

    sget-object v0, LX/2Kv;->A0B:LX/2Kv;

    invoke-interface {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v3

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzY()I

    move-result v2

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Bgw()I

    move-result v1

    const v0, 0x30ffffff

    new-instance v15, LX/aFQ;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v0, v15, LX/aFQ;->A04:I

    iput v14, v15, LX/aFQ;->A01:I

    iput v3, v15, LX/aFQ;->A03:I

    iput v0, v15, LX/aFQ;->A00:I

    iput v2, v15, LX/aFQ;->A05:I

    iput v1, v15, LX/aFQ;->A02:I

    iput-object v9, v15, LX/aFQ;->A06:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v14, LX/acK;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v14, LX/acK;->A01:Z

    iput-boolean v12, v14, LX/acK;->A00:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13}, LX/apy;->A00(LX/apy;)LX/alx;

    move-result-object v20

    iget-object v0, v13, LX/apy;->A07:LX/77w;

    move-object/from16 v23, v0

    const/16 v0, 0x415

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v19

    const/16 v0, 0x416

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v18

    const/16 v0, 0x417

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v17

    const/16 v0, 0x418

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v16

    const/16 v0, 0x419

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v13

    sget-object v3, LX/fay;->A00:LX/fay;

    const/16 v0, 0x1f3

    new-instance v2, LX/Mnf;

    invoke-direct {v2, v0}, LX/Mnf;-><init>(I)V

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-static {v4, v12, v1, v0, v11}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v1, LX/Taf;

    invoke-direct {v1}, LX/1Rh;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v1, LX/Taf;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/Taf;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v9, v1, LX/Taf;->A0G:LX/76e;

    iput-object v11, v1, LX/Taf;->A0F:LX/anE;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/Taf;->A0C:LX/anF;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/Taf;->A0B:LX/VdV;

    iput-object v15, v1, LX/Taf;->A0A:LX/aFQ;

    iput-object v9, v1, LX/Taf;->A02:LX/1XG;

    iput-object v9, v1, LX/Taf;->A03:LX/1XG;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/Taf;->A08:LX/77w;

    iput-boolean v10, v1, LX/Taf;->A0Q:Z

    move-object/from16 v0, v20

    iput-object v0, v1, LX/Taf;->A0D:LX/alx;

    iput-object v14, v1, LX/Taf;->A0E:LX/acK;

    iput-object v9, v1, LX/Taf;->A05:LX/97U;

    iput-boolean v4, v1, LX/Taf;->A0O:Z

    iput-boolean v12, v1, LX/Taf;->A0R:Z

    iput-object v9, v1, LX/Taf;->A04:LX/1X4;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/Taf;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/Taf;->A00:LX/0Wk;

    iput-object v9, v1, LX/Taf;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/Taf;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/Taf;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/Taf;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/Taf;->A0M:Lkotlin/jvm/functions/Function0;

    iput-boolean v4, v1, LX/Taf;->A0S:Z

    iput-boolean v4, v1, LX/Taf;->A0T:Z

    iput-boolean v4, v1, LX/Taf;->A0P:Z

    iput-object v3, v1, LX/Taf;->A0H:Ljava/util/List;

    iput-object v2, v1, LX/Taf;->A0N:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, LX/Taf;->A09:LX/BJv;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v9, v1

    :cond_11
    invoke-virtual {v5, v9}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_12
    iget-object v0, v8, LX/YrB;->A01:Lcom/facebook/litho/LithoView;

    invoke-static {v0}, LX/Vlo;->A1B(Landroid/view/View;)V

    iget-object v1, v8, LX/YrB;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_13

    const v0, 0x7f0b11f5

    invoke-virtual {v1, v0}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    :cond_13
    iget-object v0, v8, LX/YrB;->A01:Lcom/facebook/litho/LithoView;

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/4dT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v2, v8, LX/YrB;->A06:LX/apy;

    if-eqz v2, :cond_15

    const/16 v1, 0x9

    new-instance v0, LX/YXr;

    invoke-direct {v0, v7, v8, v1}, LX/YXr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/apy;->A0E:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_14
    invoke-static {v7}, LX/Vlo;->A0M(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xb4

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/YH0;

    invoke-direct {v0, v7}, LX/YH0;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    return-void

    :catch_0
    :cond_15
    return-void
.end method

.method public static final A0C(Landroidx/fragment/app/Fragment;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 6

    const-string v3, "RedialFragment"

    invoke-static {p0, v3}, LX/AcH;->A02(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    invoke-static {p0}, LX/AcR;->A02(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/YrA;

    invoke-direct {v2, v4}, LX/Pmt;-><init>(Ljava/lang/String;)V

    iput-object v5, v2, LX/YrA;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v2, LX/YrA;->A01:Landroid/content/Context;

    const/16 v0, 0x4328

    invoke-static {v5, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/YrA;->A09:LX/13Y;

    const v0, 0xc192

    invoke-static {v5, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/YrA;->A08:LX/13Y;

    const v0, 0xc126

    invoke-static {v5, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/YrA;->A05:LX/13Y;

    const v0, 0x101aa

    invoke-static {v5, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/YrA;->A07:LX/13Y;

    const/16 v0, 0x48d4

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, v2, LX/YrA;->A0D:Lcom/google/common/base/Optional;

    const v0, 0x100a9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/YrA;->A03:LX/13Y;

    const v0, 0x2c13f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/YrA;->A04:LX/13Y;

    const v0, 0x1402b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/YrA;->A06:LX/13Y;

    iget-object v0, v2, LX/YrA;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AaA;

    new-instance v1, LX/abQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/abQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/abQ;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/abQ;->A01:LX/AaA;

    const-string v0, "none"

    iput-object v0, v1, LX/abQ;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/YrA;->A0C:LX/abQ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/YrB;->A04:LX/YrA;

    iget-object v0, v2, LX/YrA;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AaA;

    invoke-virtual {v0}, LX/AaA;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8103e100082253L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p0, v3}, LX/AcH;->A02(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/amq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/amq;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v4, LX/amq;->A01:Landroid/content/Context;

    const v0, 0x101ec

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/amq;->A04:LX/13Y;

    const v0, 0x10267

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/amq;->A06:LX/13Y;

    const v0, 0x300b3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/amq;->A05:LX/13Y;

    const-string v0, "audio"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/media/AudioManager;

    iput-object v2, v4, LX/amq;->A02:Landroid/media/AudioManager;

    const/4 v1, 0x0

    new-instance v0, LX/6KQ;

    invoke-direct {v0, v2, v1}, LX/6KQ;-><init>(Landroid/media/AudioManager;LX/6Jz;)V

    iput-object v0, v4, LX/amq;->A07:LX/6KQ;

    const/16 v0, 0x278

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    iput-object v0, v4, LX/amq;->A0B:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x277

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    iput-object v0, v4, LX/amq;->A0A:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xcf

    new-instance v0, LX/DwB;

    invoke-direct {v0, v4, v1}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/amq;->A09:LX/0T4;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A07:LX/2yt;

    const-wide v0, 0x8307d400000518L

    invoke-static {v2, v3, v0, v1}, LX/8Oq;->A0w(LX/2yt;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v4, LX/amq;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v4, p0, LX/YrB;->A05:LX/amq;

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public bridge synthetic G6t(LX/SSy;)V
    .locals 10

    check-cast p1, LX/bAI;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/YrB;->A03:LX/bAI;

    iget-object v0, p0, LX/YrB;->A07:LX/cGB;

    if-nez v0, :cond_0

    const-string v0, "callStatusView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p1, LX/bAI;->A02:Ljava/lang/String;

    invoke-interface {v0, v1}, LX/cGB;->GVF(Ljava/lang/String;)V

    iget-object v0, p0, LX/YrB;->A00:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    const v0, 0x7f0b06b7

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v9

    iget-object v3, p1, LX/bAI;->A00:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_1c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_16

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-ne v1, v0, :cond_29

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145f57

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/YrB;->A08:Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbButton;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v1, p0, LX/YrB;->A08:Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbButton;

    if-eqz v1, :cond_3

    const/16 v0, 0x23

    invoke-static {v1, p0, v0}, LX/b23;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_3
    iget-object v0, p0, LX/YrB;->A08:Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbButton;

    invoke-static {v0}, LX/YrB;->A09(Landroid/widget/TextView;)V

    iget-object v2, p0, LX/YrB;->A0A:Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbButton;

    if-eqz v2, :cond_4

    invoke-direct {p0, p1}, LX/YrB;->A03(LX/bAI;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_4
    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f142eac

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/YrB;->A0A:Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbButton;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v2, p0, LX/YrB;->A0A:Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbButton;

    if-eqz v2, :cond_6

    const/16 v1, 0x60

    new-instance v0, LX/XkI;

    invoke-direct {v0, p0, v1}, LX/XkI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    iget-object v0, p0, LX/YrB;->A0A:Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbButton;

    invoke-static {v0}, LX/YrB;->A09(Landroid/widget/TextView;)V

    invoke-static {}, LX/PlL;->A0P()LX/2wP;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8109580004415bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    iget-object v7, p1, LX/bAI;->A02:Ljava/lang/String;

    iget-object v2, p1, LX/bAI;->A01:Ljava/lang/String;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-boolean v0, p1, LX/bAI;->A03:Z

    invoke-static {v4, v7, v2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    new-instance v5, LX/bAI;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/bAI;->A02:Ljava/lang/String;

    iput-object v2, v5, LX/bAI;->A01:Ljava/lang/String;

    iput-boolean v0, v5, LX/bAI;->A03:Z

    iput-object v1, v5, LX/bAI;->A00:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0, v6}, LX/YrB;->A04(Z)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v8}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v2, :cond_28

    invoke-direct {p0, v5}, LX/YrB;->A01(LX/bAI;)I

    move-result v0

    invoke-static {v1, v2, v0, v6}, LX/PoV;->A01(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v0, p0, LX/YrB;->A09:Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbButton;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object v1, p0, LX/YrB;->A09:Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbButton;

    const v0, 0x7f145f59

    invoke-direct {p0, v2, p1, v1, v0}, LX/YrB;->A07(Landroid/graphics/drawable/Drawable;LX/bAI;Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbButton;I)V

    :goto_0
    iget-object v0, p0, LX/YrB;->A09:Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbButton;

    invoke-static {v0}, LX/YrB;->A09(Landroid/widget/TextView;)V

    :cond_8
    :goto_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v3, v0, :cond_9

    invoke-static {v9}, LX/YrB;->A08(Landroid/view/View;)V

    :cond_9
    iget-object v3, p0, LX/YrB;->A08:Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbButton;

    if-eqz v3, :cond_25

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-boolean v0, p0, LX/YrB;->A0C:Z

    if-eqz v0, :cond_22

    iget-object v0, p1, LX/bAI;->A00:Ljava/lang/Integer;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_24

    const/4 v0, 0x3

    if-eq v1, v0, :cond_24

    if-eq v1, v4, :cond_24

    const/4 v0, 0x1

    if-eq v1, v0, :cond_24

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_a
    iget-boolean v0, p0, LX/YrB;->A0C:Z

    if-eqz v0, :cond_15

    iget-object v0, p0, LX/YrB;->A09:Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbButton;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    iget-object v0, p0, LX/YrB;->A0A:Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbButton;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    iget-object v7, p0, LX/YrB;->A09:Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbButton;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    const v0, 0x1402b

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Df8()I

    move-result v2

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0076

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {}, LX/MnE;->A0G()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    invoke-virtual {v6, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v6, v0, v0}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    iget-boolean v0, p1, LX/bAI;->A03:Z

    if-eqz v0, :cond_14

    sget-object v5, LX/1pt;->A1c:LX/1pt;

    :goto_2
    invoke-static {v8}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    iget-object v0, p0, LX/YrB;->A0G:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v1

    sget-object v0, LX/234;->A08:LX/234;

    invoke-virtual {v1, v5, v0}, LX/235;->A08(LX/1pt;LX/234;)I

    move-result v0

    invoke-static {v2, v6, v0, v4}, LX/PoV;->A01(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-boolean v1, p1, LX/bAI;->A03:Z

    const v0, 0x7f145f58

    if-eqz v1, :cond_d

    const v0, 0x7f145f5a

    :cond_d
    invoke-direct {p0, v2, p1, v7, v0}, LX/YrB;->A07(Landroid/graphics/drawable/Drawable;LX/bAI;Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbButton;I)V

    iget-object v2, p0, LX/YrB;->A0A:Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbButton;

    if-eqz v2, :cond_e

    invoke-direct {p0, p1}, LX/YrB;->A02(LX/bAI;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_e
    iget-object v1, p0, LX/YrB;->A0A:Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbButton;

    iget-object v0, p1, LX/bAI;->A01:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    iget-object v1, p0, LX/YrB;->A0A:Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbButton;

    if-eqz v1, :cond_10

    const/16 v0, 0x24

    invoke-static {v1, p0, v0}, LX/b23;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_10
    :goto_3
    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    iget-boolean v1, p0, LX/YrB;->A0C:Z

    const v0, 0x7f145f57

    if-eqz v1, :cond_11

    const v0, 0x7f146046

    :cond_11
    invoke-static {v2, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/YrB;->A08:Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbButton;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_12
    iget-object v1, p0, LX/YrB;->A08:Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbButton;

    if-eqz v1, :cond_13

    const/16 v0, 0x22

    invoke-static {v1, p0, v0}, LX/b23;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_13
    iget-object v0, p0, LX/YrB;->A08:Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbButton;

    invoke-static {v0}, LX/YrB;->A09(Landroid/widget/TextView;)V

    iget-object v0, p0, LX/YrB;->A0A:Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbButton;

    invoke-static {v0}, LX/YrB;->A09(Landroid/widget/TextView;)V

    iget-boolean v0, p0, LX/YrB;->A0C:Z

    if-eqz v0, :cond_8

    goto/16 :goto_0

    :cond_14
    sget-object v5, LX/1pt;->A4k:LX/1pt;

    goto :goto_2

    :cond_15
    iget-object v2, p0, LX/YrB;->A0A:Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbButton;

    invoke-direct {p0, p1}, LX/YrB;->A03(LX/bAI;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x7f145f59

    invoke-direct {p0, v1, p1, v2, v0}, LX/YrB;->A07(Landroid/graphics/drawable/Drawable;LX/bAI;Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbButton;I)V

    goto :goto_3

    :cond_16
    iget-object v2, p0, LX/YrB;->A09:Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbButton;

    if-eqz v2, :cond_18

    iget-boolean v1, p0, LX/YrB;->A0C:Z

    const/16 v0, 0x8

    if-eqz v1, :cond_17

    const/4 v0, 0x4

    :cond_17
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_18
    iget-object v0, p0, LX/YrB;->A0A:Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbButton;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_19
    iget-object v2, p0, LX/YrB;->A0A:Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbButton;

    if-eqz v2, :cond_1a

    invoke-direct {p0, p1}, LX/YrB;->A02(LX/bAI;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_1a
    iget-object v1, p0, LX/YrB;->A0A:Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbButton;

    iget-object v0, p1, LX/bAI;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1b

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1b
    iget-object v1, p0, LX/YrB;->A0A:Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbButton;

    if-eqz v1, :cond_8

    const/16 v0, 0x21

    invoke-static {v1, p0, v0}, LX/b23;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_1c
    iget-object v2, p0, LX/YrB;->A09:Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbButton;

    if-eqz v2, :cond_1e

    iget-boolean v1, p0, LX/YrB;->A0C:Z

    const/16 v0, 0x8

    if-eqz v1, :cond_1d

    const/4 v0, 0x4

    :cond_1d
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1e
    iget-object v2, p0, LX/YrB;->A0A:Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbButton;

    goto :goto_4

    :cond_1f
    iget-object v2, p0, LX/YrB;->A09:Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbButton;

    :goto_4
    if-eqz v2, :cond_8

    iget-object v0, p0, LX/YrB;->A09:Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbButton;

    if-ne v2, v0, :cond_20

    iget-boolean v1, p0, LX/YrB;->A0C:Z

    const/4 v0, 0x4

    if-nez v1, :cond_21

    :cond_20
    const/16 v0, 0x8

    :cond_21
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1

    :cond_22
    iget-object v1, p1, LX/bAI;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_23

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_23

    const v0, 0x7f1c0367

    goto :goto_5

    :cond_23
    invoke-direct {p0, v4}, LX/YrB;->A04(Z)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    goto :goto_6

    :cond_24
    const v0, 0x7f1c00cc

    :goto_5
    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :goto_6
    iget-boolean v0, p0, LX/YrB;->A0C:Z

    if-eqz v0, :cond_26

    sget-object v2, LX/234;->A08:LX/234;

    :goto_7
    iget-object v0, p0, LX/YrB;->A0G:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A2J:LX/1pt;

    invoke-virtual {v1, v0, v2}, LX/235;->A08(LX/1pt;LX/234;)I

    move-result v2

    invoke-static {v5}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v4, :cond_27

    iget-boolean v0, p0, LX/YrB;->A0C:Z

    invoke-static {v1, v4, v2, v0}, LX/PoV;->A01(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_25
    invoke-direct {p0}, LX/YrB;->A05()V

    invoke-direct {p0}, LX/YrB;->A06()V

    return-void

    :cond_26
    sget-object v2, LX/234;->A07:LX/234;

    goto :goto_7

    :cond_27
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 36

    move-object/from16 v5, p0

    move/from16 v2, p1

    move/from16 v1, p2

    move-object/from16 v3, p3

    invoke-super {v5, v2, v1, v3}, LX/Vm2;->onActivityResult(IILandroid/content/Intent;)V

    if-eqz p3, :cond_f

    const/4 v0, -0x1

    if-ne v1, v0, :cond_f

    const/16 v0, 0x1cd1

    if-ne v2, v0, :cond_f

    iget-object v1, v5, LX/YrB;->A04:LX/YrA;

    const-string v4, "RedialFragment"

    const/4 v6, 0x0

    if-eqz v1, :cond_e

    new-instance v0, LX/24L;

    invoke-direct {v0, v5, v4}, LX/24L;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/YrA;->A0p(LX/3Ap;)LX/apy;

    move-result-object v2

    :goto_0
    iput-object v2, v5, LX/YrB;->A0E:LX/apy;

    if-eqz v2, :cond_0

    const/16 v1, 0x88

    new-instance v0, LX/SgD;

    invoke-direct {v0, v5, v1}, LX/SgD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/apy;->A0D:Lkotlin/jvm/functions/Function0;

    :cond_0
    const-string v1, "message"

    invoke-virtual {v3, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/messages/Message;

    const/16 v0, 0x43

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x0

    invoke-virtual {v3, v0, v14}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v1, :cond_d

    iget-object v2, v1, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_1
    :goto_1
    const-string v0, "onActivityResult: sentAttachments="

    invoke-static {v0, v6}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v14, [Ljava/lang/Object;

    invoke-static {v4, v1, v0}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v5, LX/YrB;->A04:LX/YrA;

    if-eqz v1, :cond_8

    new-instance v0, LX/24L;

    invoke-direct {v0, v5, v4}, LX/24L;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-static {v2, v14}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v13, v1, LX/YrA;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v13, :cond_8

    invoke-virtual {v1, v0}, LX/YrA;->A0p(LX/3Ap;)LX/apy;

    move-result-object v11

    if-eqz v11, :cond_8

    iget-wide v0, v12, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/4 v5, 0x0

    const-string v0, "send_click"

    invoke-static {v11, v10, v0, v5, v5}, LX/apy;->A01(LX/apy;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v11, LX/apy;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x80e8

    invoke-static {v9, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v25

    const v24, 0x1001f

    const/4 v8, 0x0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    if-eqz v3, :cond_2

    move-object/from16 v5, v23

    :cond_2
    iget-object v2, v11, LX/apy;->A01:Landroid/content/Context;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2, v12}, LX/RWK;->A02(Landroid/content/Context;Lcom/facebook/ui/media/attachments/model/MediaResource;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/002;->A13(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v7, ""

    :cond_3
    iget-object v0, v12, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    move-object/from16 v22, v0

    const-string v21, ""

    if-nez v0, :cond_4

    move-object/from16 v22, v21

    :cond_4
    iget-object v0, v12, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0I:Lcom/facebook/common/util/ExifOrientation;

    invoke-static {v0}, LX/0qg;->A00(Lcom/facebook/common/util/ExifOrientation;)I

    move-result v1

    const/16 v0, 0x5a

    const/4 v15, 0x1

    if-eq v1, v0, :cond_c

    const/16 v0, 0x10e

    if-eq v1, v0, :cond_c

    iget v4, v12, Lcom/facebook/ui/media/attachments/model/MediaResource;->A00:I

    iget v3, v12, Lcom/facebook/ui/media/attachments/model/MediaResource;->A04:I

    :goto_2
    iget-object v1, v12, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0G:Landroid/net/Uri;

    if-eqz v1, :cond_b

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :goto_3
    invoke-static {v1}, LX/RWK;->A03(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v20

    iget-object v0, v12, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v19

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v18

    :goto_4
    iget-object v1, v12, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0F:Landroid/net/Uri;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_5

    iget-object v0, v12, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0h:Ljava/lang/Integer;

    :cond_5
    :goto_5
    invoke-static {v12}, LX/RWK;->A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/facebook/msys/mci/VideoEdits;

    move-result-object v16

    iget-object v2, v12, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0Q:LX/9ur;

    sget-object v1, LX/9ur;->A04:LX/9ur;

    if-eq v2, v1, :cond_6

    const/4 v15, 0x0

    :cond_6
    invoke-static {v13, v5, v5, v14, v15}, LX/RWK;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;

    move-result-object v26

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v1, v12, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0s:Ljava/lang/String;

    if-eqz v1, :cond_7

    move-object/from16 v21, v1

    :cond_7
    invoke-static/range {v21 .. v21}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    invoke-static/range {v23 .. v23}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    invoke-static/range {v19 .. v19}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static/range {v18 .. v18}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static/range {v17 .. v17}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-boolean v0, v12, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    iget v0, v12, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    iget v0, v12, Lcom/facebook/ui/media/attachments/model/MediaResource;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    const/16 v0, 0xd

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    invoke-static {v3, v0, v2}, LX/Dw0;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    const-string v2, "sendVideoMessage: empty videoFilePath, skipping send"

    new-array v1, v14, [Ljava/lang/Object;

    const-string v0, "VoicemailRecordingControlsController"

    invoke-static {v0, v2, v1}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "recording_failed"

    const-string v0, "empty_video_file_path"

    invoke-static {v11, v10, v1, v8, v0}, LX/apy;->A01(LX/apy;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "VIDEO_ATTACHMENT_SEND_RESULT"

    const-string v0, "skipped_empty_video_file_path"

    invoke-static {v1, v0}, LX/Yr9;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/apy;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    return-void

    :cond_9
    move-object/from16 v17, v8

    goto/16 :goto_5

    :cond_a
    move-object/from16 v18, v8

    goto/16 :goto_4

    :cond_b
    invoke-static {v2, v12}, LX/RWK;->A02(Landroid/content/Context;Lcom/facebook/ui/media/attachments/model/MediaResource;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_3

    :cond_c
    iget v4, v12, Lcom/facebook/ui/media/attachments/model/MediaResource;->A04:I

    iget v3, v12, Lcom/facebook/ui/media/attachments/model/MediaResource;->A00:I

    goto/16 :goto_2

    :cond_d
    move-object v2, v6

    goto/16 :goto_1

    :cond_e
    move-object v2, v6

    goto/16 :goto_0

    :cond_f
    iget-object v0, v5, LX/YrB;->A02:LX/c5Z;

    if-eqz v0, :cond_8

    check-cast v0, LX/Ush;

    iget-object v3, v0, LX/Ush;->A01:LX/AZk;

    iget-wide v1, v0, LX/Ush;->A00:J

    const/16 v0, 0x116

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1, v2}, LX/AZk;->A06(LX/AZk;Ljava/lang/String;J)V

    return-void

    :cond_10
    const/16 v0, 0x11c

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v10, v0, v8, v8}, LX/apy;->A01(LX/apy;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v25 .. v25}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v21, LX/4gO;

    :try_start_0
    invoke-static/range {v24 .. v24}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/8p4;

    invoke-virtual {v0, v13}, LX/8p4;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v28

    sget-object v0, Lcom/facebook/msys/mca/MailboxSDKVideoAttachment;->$redex_init_class:Lcom/facebook/msys/mca/MailboxSDKVideoAttachment;

    new-instance v1, Lcom/facebook/msys/mca/MailboxSDKVideoSource;

    invoke-direct {v1, v7, v8}, Lcom/facebook/msys/mca/MailboxSDKVideoSource;-><init>(Ljava/lang/String;[B)V

    new-instance v2, Lcom/facebook/msys/mca/MailboxSDKAttachmentPreview;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    invoke-static {v6, v0, v15, v5}, Lcom/facebook/msys/mca/MailboxSDKAttachmentPreview;->initNativeHolder(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Number;)Lcom/facebook/simplejni/NativeHolder;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/msys/mca/MailboxSDKAttachmentPreview;->mNativeHolder:Lcom/facebook/simplejni/NativeHolder;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, Lcom/facebook/msys/mca/MailboxSDKVideoAttachment;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v29, v22

    move-object/from16 v30, v15

    move-object/from16 v31, v5

    move-object/from16 v32, v10

    move-object/from16 v33, v8

    move-object/from16 v34, v1

    move-object/from16 v35, v2

    invoke-static/range {v29 .. v35}, Lcom/facebook/msys/mca/MailboxSDKVideoAttachment;->initNativeHolder(Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxSDKVideoSource;Lcom/facebook/msys/mca/MailboxSDKAttachmentPreview;)Lcom/facebook/simplejni/NativeHolder;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/msys/mca/MailboxSDKVideoAttachment;->mNativeHolder:Lcom/facebook/simplejni/NativeHolder;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, Lcom/facebook/msys/mca/MailboxSDKVideoAttachmentMessageOptionalParams;->$redex_init_class:Lcom/facebook/msys/mca/MailboxSDKVideoAttachmentMessageOptionalParams;

    check-cast v9, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v9, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lcom/facebook/msys/mca/MailboxSDKVideoAttachmentMessageOptionalParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    invoke-static {v8, v0, v2, v8}, Lcom/facebook/msys/mca/MailboxSDKVideoAttachmentMessageOptionalParams;->initNativeHolder(Ljava/lang/String;Lcom/facebook/msys/mci/VideoEdits;Ljava/lang/Number;Ljava/util/List;)Lcom/facebook/simplejni/NativeHolder;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/msys/mca/MailboxSDKVideoAttachmentMessageOptionalParams;->mNativeHolder:Lcom/facebook/simplejni/NativeHolder;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v22, v8

    move-object/from16 v23, v3

    move-object/from16 v24, v1

    move-object/from16 v25, v8

    move-object/from16 v27, v8

    move-object/from16 v29, v8

    invoke-virtual/range {v21 .. v29}, LX/4gO;->A0Q(LX/6qW;Lcom/facebook/msys/mca/MailboxSDKVideoAttachment;Lcom/facebook/msys/mca/MailboxSDKVideoAttachmentMessageOptionalParams;Lcom/facebook/msys/mci/LoggingOption;Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;Lcom/facebook/sdk/mca/MailboxSDK$Reply;Ljava/lang/String;Ljava/lang/String;)LX/A79;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/YtT;

    invoke-direct {v0, v12, v11, v1}, LX/YtT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/A79;->A01(Lcom/facebook/msys/mca/MailboxCallback;)V

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const v0, -0x5cb635e6

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "RedialFragment"

    invoke-static {p0, v0}, LX/AcH;->A02(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104e700004589L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    iput-boolean v3, p0, LX/YrB;->A0C:Z

    invoke-static {}, LX/PlL;->A0P()LX/2wP;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8109580004415bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v3, :cond_1

    const v0, 0x7f2002c0

    :cond_0
    :goto_0
    invoke-virtual {p1, v0, p2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x42513c0b

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-object v1

    :cond_1
    const v0, 0x7f2002cb

    if-eqz v1, :cond_0

    const v0, 0x7f2002ca

    goto :goto_0
.end method

.method public onDestroyView()V
    .locals 3

    const v0, 0x309e9f39

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/YrB;->A05:LX/amq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/amq;->A02()V

    :cond_0
    iget-object v2, p0, LX/YrB;->A06:LX/apy;

    if-eqz v2, :cond_1

    const/16 v0, 0x272

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    iput-object v0, v2, LX/apy;->A0D:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x273

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    iput-object v0, v2, LX/apy;->A0C:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x274

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    iput-object v0, v2, LX/apy;->A0E:Lkotlin/jvm/functions/Function0;

    :cond_1
    iget-object v2, p0, LX/YrB;->A0E:LX/apy;

    if-eqz v2, :cond_2

    const/16 v0, 0x272

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    iput-object v0, v2, LX/apy;->A0D:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x273

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    iput-object v0, v2, LX/apy;->A0C:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x274

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    iput-object v0, v2, LX/apy;->A0E:Lkotlin/jvm/functions/Function0;

    :cond_2
    const/4 v2, 0x0

    iput-object v2, p0, LX/YrB;->A0E:LX/apy;

    iget-object v0, p0, LX/YrB;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/8Os;->A0t(Landroid/view/View;)V

    :cond_3
    iput-object v2, p0, LX/YrB;->A08:Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbButton;

    iput-object v2, p0, LX/YrB;->A0A:Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbButton;

    iput-object v2, p0, LX/YrB;->A09:Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbButton;

    iput-object v2, p0, LX/YrB;->A00:Landroid/widget/TextView;

    iput-object v2, p0, LX/YrB;->A01:Lcom/facebook/litho/LithoView;

    iput-object v2, p0, LX/YrB;->A06:LX/apy;

    iput-object v2, p0, LX/YrB;->A03:LX/bAI;

    iput-object v2, p0, LX/YrB;->A0B:Ljava/lang/String;

    iput-object v2, p0, LX/YrB;->A05:LX/amq;

    iget-object v0, p0, LX/YrB;->A04:LX/YrA;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/Pms;->A0g()V

    :cond_4
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const v0, -0x2d8b09fc

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onPictureInPictureModeChanged(Z)V
    .locals 0

    iput-boolean p1, p0, LX/YrB;->A0F:Z

    invoke-direct {p0}, LX/YrB;->A05()V

    invoke-direct {p0}, LX/YrB;->A06()V

    return-void
.end method

.method public onStop()V
    .locals 4

    const v0, 0x4dad825d    # 3.6387523E8f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-object v0, p0, LX/YrB;->A05:LX/amq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/amq;->A02()V

    :cond_0
    iget-object v2, p0, LX/YrB;->A06:LX/apy;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/apy;->A02()V

    iget-object v1, v2, LX/apy;->A0C:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x275

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    iput-object v0, v2, LX/apy;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    const v0, -0x4d10853f

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const/16 v0, 0x6af

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/YrB;->A0F:Z

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "thread_key"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_1
    iput-object v0, p0, LX/YrB;->A0D:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v0, 0x7f0b0360

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/cGB;

    iput-object v0, p0, LX/YrB;->A07:LX/cGB;

    const v0, 0x7f0b0367

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/YrB;->A00:Landroid/widget/TextView;

    const v0, 0x7f0b038b

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbButton;

    iput-object v0, p0, LX/YrB;->A08:Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbButton;

    const v0, 0x7f0b10cd

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbButton;

    iput-object v0, p0, LX/YrB;->A0A:Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbButton;

    const v0, 0x3401b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iget-boolean v0, p0, LX/YrB;->A0C:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/aSA;

    iget-object v0, v0, LX/aSA;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8109580004415bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const v0, 0x7f0b0bba

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbButton;

    iput-object v0, p0, LX/YrB;->A09:Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbButton;

    :cond_1
    iget-boolean v3, p0, LX/YrB;->A0C:Z

    iget-object v2, p0, LX/YrB;->A08:Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbButton;

    iget-object v1, p0, LX/YrB;->A09:Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbButton;

    const/4 v4, 0x2

    iget-object v0, p0, LX/YrB;->A0A:Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbButton;

    filled-new-array {v2, v1, v0}, [Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbButton;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    if-eqz v3, :cond_5

    sget-object v6, LX/23I;->A04:LX/23I;

    sget-object v2, LX/1pP;->A00:LX/1pP;

    sget-object v1, LX/1pU;->A02:LX/1pU;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/1pP;->A04(LX/1pU;Ljava/lang/Integer;)LX/2k3;

    move-result-object v0

    iget-object v3, v0, LX/2k3;->A02:LX/PQX;

    invoke-static {v5}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v6}, LX/2jK;->A03(LX/23I;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2k6;->A01(Ljava/lang/Integer;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v4, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-static {v6}, LX/2jK;->A02(LX/23I;)LX/2j9;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/2j9;->A00()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    instance-of v0, v3, LX/2jz;

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, LX/2jz;

    iget v1, v0, LX/2jz;->A00:F

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v4, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v2, v0}, LX/XPO;->A01(Landroid/widget/TextView;I)V

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_4
    iget-boolean v0, p0, LX/YrB;->A0F:Z

    goto/16 :goto_0

    :cond_5
    iget-object v1, p0, LX/YrB;->A08:Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbButton;

    if-eqz v1, :cond_6

    const/16 v0, 0x20

    invoke-static {v1, p0, v0}, LX/b23;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_6
    iget-object v0, p0, LX/YrB;->A04:LX/YrA;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p0}, LX/Pms;->A0i(LX/SVT;)V

    :cond_7
    return-void
.end method
