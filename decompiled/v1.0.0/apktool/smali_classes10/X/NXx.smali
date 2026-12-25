.class public final LX/NXx;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0H:J

.field public static final A0I:J

.field public static final A0J:Landroid/graphics/Typeface;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0Wk;

.field public A03:Landroidx/lifecycle/LifecycleOwner;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/MtT;

.field public A06:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

.field public A07:LX/OXu;

.field public A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:LX/j4H;

.field public A0E:Lkotlin/jvm/functions/Function3;

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v0

    sput-wide v0, LX/NXx;->A0H:J

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    sput-object v0, LX/NXx;->A0J:Landroid/graphics/Typeface;

    const/16 v0, 0x16

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    sput-wide v0, LX/NXx;->A0I:J

    return-void
.end method

.method private final A06(LX/VlT;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)LX/TcB;
    .locals 7

    sget-object v6, LX/NXx;->A0J:Landroid/graphics/Typeface;

    iget-object v5, p0, LX/NXx;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v1

    iget-boolean v0, p0, LX/NXx;->A0F:Z

    if-eqz v0, :cond_0

    sget-object v4, LX/1HG;->A00:LX/1HG;

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, LX/Slx;

    invoke-direct {v2, p1, p0, p2}, LX/Slx;-><init>(LX/VlT;LX/NXx;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;)V

    const/high16 v0, 0x41880000    # 17.0f

    new-instance v1, LX/TcB;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p3, v1, LX/TcB;->A07:Ljava/lang/CharSequence;

    iput v0, v1, LX/TcB;->A00:F

    iput-object v6, v1, LX/TcB;->A03:Landroid/graphics/Typeface;

    iput-object v5, v1, LX/TcB;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/TcB;->A08:Ljava/lang/Integer;

    iput p5, v1, LX/TcB;->A02:I

    iput p6, v1, LX/TcB;->A01:I

    iput-object v2, v1, LX/TcB;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p4, v1, LX/TcB;->A06:Ljava/lang/CharSequence;

    iput-object v4, v1, LX/TcB;->A05:LX/3E4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v4, LX/1TB;->A00:LX/1TB;

    goto :goto_0
.end method

.method public static final A07(Landroid/graphics/drawable/Drawable;LX/VlT;Ljava/lang/String;F)Ljava/lang/CharSequence;
    .locals 5

    if-nez p0, :cond_0

    return-object p2

    :cond_0
    const-string v0, "  "

    invoke-static {v0, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v4

    float-to-double v0, p3

    invoke-static {p1, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v0

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v3, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/4 v0, 0x2

    new-instance v2, LX/Bps;

    invoke-direct {v2, p0, v0}, LX/Bps;-><init>(Landroid/graphics/drawable/Drawable;I)V

    const/4 v1, 0x1

    const/16 v0, 0x21

    invoke-virtual {v4, v2, v3, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v4
.end method

.method public static final A08(LX/VlT;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;)Ljava/lang/CharSequence;
    .locals 7

    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v2, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A06:Ljava/lang/String;

    invoke-static {p0}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1b00d1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, p0, v2, v0}, LX/NXx;->A07(Landroid/graphics/drawable/Drawable;LX/VlT;Ljava/lang/String;F)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0H:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A06:Ljava/lang/String;

    return-object v0

    :cond_1
    iget-object v3, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A06:Ljava/lang/String;

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A05:Ljava/lang/String;

    const/16 v0, 0x44b5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4t7;

    check-cast v1, LX/2Wi;

    sget v0, LX/A1t;->A01:I

    invoke-virtual {v1, v2, v0}, LX/2Wi;->Bmx(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v1, p0, v3, v0}, LX/NXx;->A07(Landroid/graphics/drawable/Drawable;LX/VlT;Ljava/lang/String;F)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v2, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A09:Ljava/util/List;

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x3

    move v1, v3

    if-le v3, v0, :cond_3

    const/4 v1, 0x2

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v1, :cond_4

    :goto_0
    if-eqz v3, :cond_8

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eq v3, v5, :cond_7

    const/4 v4, 0x2

    if-eq v3, v4, :cond_5

    const/4 v0, 0x3

    const v2, 0x7f14380f

    if-ne v3, v0, :cond_6

    const v3, 0x7f143810

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A09:Ljava/util/List;

    invoke-static {v0, v6}, LX/NXx;->A09(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v5}, LX/NXx;->A09(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v4}, LX/NXx;->A09(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0, v3}, LX/2a9;->A0K(LX/PTC;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_0

    :cond_5
    const v2, 0x7f143811

    :cond_6
    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A09:Ljava/util/List;

    invoke-static {v0, v6}, LX/NXx;->A09(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v5}, LX/NXx;->A09(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    const v1, 0x7f14380d

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A09:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A01:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    const v0, 0x7f1437fe

    invoke-static {p0, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A09(Ljava/util/List;I)Ljava/lang/String;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    iget-object p0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A04:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final A0A(LX/VlT;LX/NXx;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    iget-object v6, p1, LX/NXx;->A05:LX/MtT;

    iget-object v3, p1, LX/NXx;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v4, p2

    iget-boolean v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0L:Z

    if-eqz v0, :cond_0

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A01:LX/NnL;

    sget-object v1, LX/NnL;->A03:LX/NnL;

    if-eq v0, v1, :cond_1

    :cond_0
    iget-object v2, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A09:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v0

    if-lt v1, v0, :cond_2

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A01:LX/NnL;

    sget-object v1, LX/NnL;->A03:LX/NnL;

    if-ne v0, v1, :cond_3

    iget-object v0, v6, LX/MtT;->A0R:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A04:Ljava/lang/Integer;

    move-object v3, p4

    if-eqz v0, :cond_4

    invoke-interface {p4, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xc5ae

    invoke-static {v3, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JV;

    invoke-virtual {v0}, LX/6JV;->A0C()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_4
    iget-object v0, p1, LX/NXx;->A03:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p4

    const/16 v0, 0x25

    new-instance v5, LX/Sgf;

    invoke-direct {v5, p0, v0}, LX/Sgf;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A01:LX/NnL;

    if-ne v0, v1, :cond_5

    iget-object v0, v6, LX/MtT;->A0R:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 p0, 0x0

    const/16 p1, 0x12

    new-instance v2, LX/Dwn;

    invoke-direct/range {v2 .. v8}, LX/Dwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, p4}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :cond_5
    sget-object v0, LX/NnK;->A02:LX/NnK;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    move-object p0, p2

    move-object p2, v5

    move-object p3, v3

    invoke-virtual/range {v6 .. v11}, LX/MtT;->A0G(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/DxS;)V

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 61

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v3, 0x42e6

    move-object/from16 v6, p0

    iget-object v9, v6, LX/NXx;->A06:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-object v1, v9, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v2, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A02:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    sget-object v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;->A04:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    const/4 v13, 0x1

    if-ne v2, v1, :cond_0

    :try_start_0
    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    throw v1

    :goto_0
    iget-object v1, v6, LX/NXx;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/1vd;->A0C(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    const/16 v46, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/16 v46, 0x0

    :cond_1
    invoke-virtual {v9}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A04()Z

    move-result v49

    iget v1, v6, LX/NXx;->A00:I

    int-to-float v2, v1

    const v1, 0x3f0ccccd    # 0.55f

    mul-float/2addr v2, v1

    float-to-int v1, v2

    move/from16 v30, v1

    iget-boolean v10, v6, LX/NXx;->A0G:Z

    const/16 v45, 0x0

    if-eqz v10, :cond_6

    iget-object v2, v9, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A01:LX/NnL;

    sget-object v1, LX/NnL;->A02:LX/NnL;

    if-eq v2, v1, :cond_6

    iget-wide v1, v9, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A00:J

    const-wide/16 v7, 0x0

    cmp-long v3, v1, v7

    if-lez v3, :cond_6

    iget-object v3, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v3, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v3}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v12

    iget-wide v7, v6, LX/NXx;->A01:J

    invoke-static {}, LX/MnF;->A0q()Ljava/util/Locale;

    move-result-object v11

    sub-long v3, v7, v1

    const-wide/32 v15, -0x36ee80

    cmp-long v14, v3, v15

    if-ltz v14, :cond_4

    const-wide/32 v15, 0xea60

    cmp-long v14, v3, v15

    if-gez v14, :cond_2

    const v1, 0x7f1437ef

    invoke-virtual {v12, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_2
    const v2, -0x6ea8fa3e

    invoke-virtual {v0, v2, v5}, LX/2KW;->A0B(II)V

    goto :goto_5

    :cond_2
    const-wide/32 v17, 0x36ee80

    cmp-long v14, v3, v17

    if-gez v14, :cond_3

    div-long/2addr v3, v15

    long-to-int v2, v3

    const v1, 0x7f120148

    :goto_3
    invoke-static {v12, v2, v1}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    const-wide/32 v15, 0x5265c00

    cmp-long v14, v3, v15

    if-gez v14, :cond_4

    div-long v3, v3, v17

    long-to-int v2, v3

    const v1, 0x7f120147

    goto :goto_3

    :cond_4
    invoke-static {v7, v8}, LX/MnC;->A13(J)Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3, v13}, Ljava/util/Calendar;->get(I)I

    move-result v4

    invoke-virtual {v3, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v3, v13}, Ljava/util/Calendar;->get(I)I

    move-result v3

    if-ne v3, v4, :cond_5

    const-string v3, "MMMMd"

    :goto_4
    invoke-static {v3, v11}, LX/MnD;->A0z(Ljava/lang/String;Ljava/util/Locale;)Ljava/text/SimpleDateFormat;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/MnD;->A0w(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_5
    const-string v3, "MMMMdy"

    goto :goto_4

    :cond_6
    move-object/from16 v1, v45

    goto :goto_2

    :goto_5
    :try_start_1
    iget-object v3, v6, LX/NXx;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v4, 0x9

    new-instance v2, LX/YXm;

    invoke-direct {v2, v6, v4}, LX/YXm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/PVJ;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v0}, LX/2KW;->A08()V

    if-eqz v10, :cond_7

    const/4 v14, 0x1

    if-nez v4, :cond_8

    :cond_7
    const/4 v14, 0x0

    :cond_8
    const v2, -0x6ea8fa3d

    invoke-virtual {v0, v2, v5}, LX/2KW;->A0B(II)V

    :try_start_2
    invoke-static {v0, v4, v9}, LX/O8o;->A00(LX/2KW;LX/PVJ;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;)LX/O29;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v0}, LX/2KW;->A08()V

    iget-object v2, v7, LX/O29;->A00:LX/O79;

    move-object/from16 v17, v2

    if-eqz v4, :cond_9

    iget-object v2, v7, LX/O29;->A02:Ljava/lang/String;

    if-eqz v2, :cond_9

    const/16 v23, 0x7

    new-instance v45, LX/MqT;

    move-object/from16 v18, v45

    move-object/from16 v19, v4

    move-object/from16 v20, v0

    move-object/from16 v21, v6

    move-object/from16 v22, v2

    invoke-direct/range {v18 .. v23}, LX/MqT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_9
    if-eqz v49, :cond_a

    if-nez v45, :cond_a

    iget-boolean v2, v9, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0E:Z

    if-eqz v2, :cond_13

    const v2, 0xc5ae

    invoke-static {v3, v13, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6JV;

    invoke-virtual {v2}, LX/6JV;->A0C()Z

    move-result v2

    if-eqz v2, :cond_13

    :cond_a
    :goto_6
    iget-object v2, v0, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v47, v2

    const/16 v16, 0x1

    invoke-static {v0, v9}, LX/NXx;->A08(LX/VlT;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;)Ljava/lang/CharSequence;

    move-result-object v28

    invoke-static/range {v28 .. v28}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v7

    const/16 v22, 0x0

    new-instance v8, LX/Bq3;

    invoke-direct {v8}, LX/Bq3;-><init>()V

    iget-object v4, v2, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v11, v6, LX/NXx;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v24, 0x3

    new-instance v2, LX/Xk2;

    move-object/from16 v23, v2

    move-object/from16 v25, v6

    move-object/from16 v26, v9

    move-object/from16 v27, v0

    invoke-direct/range {v23 .. v28}, LX/Xk2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v4, v2, v11}, LX/Bq3;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/PtQ;

    move-result-object v8

    invoke-interface/range {v28 .. v28}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-virtual {v7, v8, v5, v2, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const/4 v15, -0x1

    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v4, v15}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-interface/range {v28 .. v28}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-virtual {v7, v4, v5, v2, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-interface/range {v28 .. v28}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-virtual {v7, v8, v5, v2, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-static/range {v47 .. v47}, LX/786;->A08(LX/1Wa;)LX/787;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/787;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v2, v11}, LX/787;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v10, 0x0

    invoke-virtual {v2, v5}, LX/787;->A2F(Z)V

    sget-object v3, LX/1pr;->A03:LX/1pr;

    invoke-virtual {v2, v3}, LX/787;->A2B(LX/1pr;)V

    iget-object v8, v6, LX/NXx;->A0A:Lkotlin/jvm/functions/Function0;

    const/16 v4, 0xa

    new-instance v3, LX/MFZ;

    invoke-direct {v3, v4, v8}, LX/MFZ;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v3}, LX/787;->A2C(LX/Dtc;)V

    if-nez v1, :cond_b

    if-eqz v14, :cond_c

    :cond_b
    const/4 v10, 0x1

    :cond_c
    iget-object v12, v2, LX/787;->A01:LX/786;

    iput-boolean v10, v12, LX/786;->A0L:Z

    if-nez v1, :cond_f

    if-nez v14, :cond_f

    sget-wide v3, LX/NXx;->A0H:J

    invoke-static {v0, v3, v4}, LX/OYf;->A03(LX/PTC;J)I

    move-result v24

    move-object/from16 v18, v6

    move-object/from16 v19, v0

    move-object/from16 v20, v9

    move-object/from16 v21, v7

    move/from16 v23, v30

    invoke-direct/range {v18 .. v24}, LX/NXx;->A06(LX/VlT;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)LX/TcB;

    move-result-object v1

    :goto_7
    invoke-virtual {v2, v1}, LX/787;->A29(LX/1HM;)V

    move/from16 v1, v16

    iput-boolean v1, v12, LX/786;->A0I:Z

    if-nez v13, :cond_d

    if-eqz v17, :cond_e

    :cond_d
    sget v1, LX/9aV;->A00:I

    const v1, 0x7f1437af

    invoke-static {v0, v1}, LX/Bae;->A0g(LX/PTC;I)LX/9aW;

    move-result-object v3

    invoke-virtual {v3, v11}, LX/9aW;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v1, 0x7f1c0190

    iput v1, v3, LX/9aW;->A00:I

    new-instance v1, LX/OmU;

    move-object/from16 v39, v1

    move-object/from16 v40, v47

    move-object/from16 v41, v0

    move-object/from16 v42, v6

    move-object/from16 v43, v17

    move-object/from16 v44, v9

    move/from16 v47, v13

    move/from16 v48, v46

    invoke-direct/range {v39 .. v49}, LX/OmU;-><init>(LX/1Wa;LX/VlT;LX/NXx;LX/O79;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;Lkotlin/jvm/functions/Function0;ZZZZ)V

    iput-object v1, v3, LX/9aW;->A06:LX/Vds;

    new-instance v0, LX/9aX;

    invoke-direct {v0, v3}, LX/9aX;-><init>(LX/9aW;)V

    invoke-virtual {v2, v0}, LX/787;->A2D(LX/9aV;)V

    :cond_e
    invoke-virtual {v2}, LX/787;->A27()LX/786;

    move-result-object v0

    return-object v0

    :cond_f
    sget-object v55, LX/2LQ;->A04:LX/2LQ;

    sget-object v14, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    sget-wide v3, LX/NXx;->A0I:J

    invoke-static {v0, v3, v4}, LX/OYf;->A03(LX/PTC;J)I

    move-result v8

    new-instance v4, Landroid/text/TextPaint;

    invoke-direct {v4}, Landroid/text/TextPaint;-><init>()V

    sget-object v3, LX/NXx;->A0J:Landroid/graphics/Typeface;

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 v3, 0x41880000    # 17.0f

    invoke-static {v0, v3}, LX/OYf;->A01(LX/PTC;F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v3

    iget v4, v3, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget v3, v3, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v4, v3

    invoke-static {v8, v4}, Ljava/lang/Math;->max(II)I

    move-result v29

    const/4 v3, 0x0

    if-eqz v1, :cond_12

    const v8, 0x7f1437b1

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v1, v8}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v27

    :goto_8
    move-object/from16 v23, v6

    move-object/from16 v24, v0

    move-object/from16 v25, v9

    move-object/from16 v26, v7

    move/from16 v28, v30

    invoke-direct/range {v23 .. v29}, LX/NXx;->A06(LX/VlT;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)LX/TcB;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v1, :cond_11

    const v4, 0x7f1437f0

    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v30

    :goto_9
    sget-object v27, LX/23I;->A04:LX/23I;

    sget-object v26, LX/2Kv;->A0D:LX/2Kv;

    sget-object v19, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-static {v14}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v4

    if-nez v1, :cond_10

    const/4 v1, 0x4

    invoke-static {v14, v1}, LX/2aC;->A00(LX/1Yw;I)LX/1Yw;

    move-result-object v3

    :cond_10
    invoke-virtual {v4, v3}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v23

    const v35, 0x7fffffff

    sget-object v20, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/high16 v33, 0x3f800000    # 1.0f

    sget-object v21, LX/1VG;->A03:LX/4Cg;

    sget-object v25, LX/2j2;->A04:LX/2j2;

    const v34, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v1, LX/2j3;

    move-object/from16 v24, v22

    move-object/from16 v28, v11

    move-object/from16 v29, v22

    move-object/from16 v31, v22

    move-object/from16 v32, v22

    move/from16 v36, v15

    move/from16 v37, v5

    move/from16 v38, v16

    move/from16 v39, v5

    move/from16 v40, v16

    move/from16 v41, v5

    move/from16 v42, v5

    move/from16 v43, v5

    move/from16 v44, v5

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v44}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v50, v1

    move-object/from16 v51, v14

    move-object/from16 v52, v22

    move-object/from16 v53, v22

    move-object/from16 v54, v22

    move-object/from16 v56, v22

    move-object/from16 v57, v22

    move-object/from16 v58, v22

    move-object/from16 v59, v10

    move/from16 v60, v5

    invoke-direct/range {v50 .. v60}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_7

    :cond_11
    move-object/from16 v30, v1

    goto :goto_9

    :cond_12
    move-object/from16 v27, v3

    goto/16 :goto_8

    :cond_13
    const/4 v13, 0x0

    goto/16 :goto_6

    :catchall_1
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
