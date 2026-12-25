.class public final LX/2lT;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/0Wk;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/28Z;

.field public final A03:LX/3Ap;

.field public final A04:LX/4KR;

.field public final A05:LX/273;

.field public final A06:LX/2lS;

.field public final A07:LX/2lM;

.field public final A08:LX/2TL;

.field public final A09:LX/2lI;

.field public final A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A0B:LX/4By;

.field public final A0C:LX/4Eq;

.field public final A0D:Z


# direct methods
.method public constructor <init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/28Z;LX/3Ap;LX/4KR;LX/4By;LX/4Eq;LX/273;LX/2lS;LX/2lM;LX/2TL;LX/2lI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/2lT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p11, p0, LX/2lT;->A08:LX/2TL;

    iput-object p13, p0, LX/2lT;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p12, p0, LX/2lT;->A09:LX/2lI;

    iput-object p7, p0, LX/2lT;->A0C:LX/4Eq;

    iput-object p8, p0, LX/2lT;->A05:LX/273;

    iput-object p1, p0, LX/2lT;->A00:LX/0Wk;

    iput-object p5, p0, LX/2lT;->A04:LX/4KR;

    iput-object p4, p0, LX/2lT;->A03:LX/3Ap;

    iput-object p3, p0, LX/2lT;->A02:LX/28Z;

    iput-object p6, p0, LX/2lT;->A0B:LX/4By;

    iput-object p10, p0, LX/2lT;->A07:LX/2lM;

    iput-object p9, p0, LX/2lT;->A06:LX/2lS;

    iput-boolean p14, p0, LX/2lT;->A0D:Z

    return-void
.end method

.method public static final A06(LX/VlT;Ljava/util/List;)I
    .locals 6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    invoke-static {p0, v2, v3}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    invoke-static {v0}, LX/19x;->A00(I)I

    move-result v4

    const/16 v0, 0x3c

    invoke-static {v0}, LX/19x;->A00(I)I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    invoke-static {v0}, LX/19x;->A00(I)I

    move-result v1

    invoke-static {p0, v2, v3}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    invoke-static {v0}, LX/19x;->A00(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    mul-int/lit8 v0, v4, 0x2

    mul-int/2addr v5, v1

    add-int/2addr v0, v5

    return v0
.end method

.method private final A07(Landroid/graphics/drawable/Drawable;LX/1HM;LX/VlT;LX/2se;LX/2si;LX/2lM;LX/2sg;LX/8Bw;)LX/7CN;
    .locals 8

    invoke-interface {p3}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0}, LX/7CN;->A09(LX/1Wa;)LX/7ia;

    move-result-object v3

    const/4 v5, 0x1

    const-class v0, LX/3Ap;

    new-instance v1, LX/2Fb;

    invoke-direct {v1, v0}, LX/2Fb;-><init>(Ljava/lang/Class;)V

    iget-object v0, p0, LX/2lT;->A03:LX/3Ap;

    invoke-static {v1, v0}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/2sm;

    invoke-direct {v0, p2, v1, v2}, LX/2sm;-><init>(LX/1HM;[LX/0Cn;[LX/0Cn;)V

    invoke-virtual {v3, v0}, LX/7ia;->A28(LX/1HM;)V

    iget-object v1, v3, LX/7ia;->A01:LX/7CN;

    iput-object p1, v1, LX/7CN;->A02:Landroid/graphics/drawable/Drawable;

    iget-object v0, p6, LX/2lM;->A0C:LX/2lN;

    iput-object v0, v1, LX/7CN;->A09:LX/2lN;

    iput-object p7, v1, LX/7CN;->A08:LX/2sg;

    iput-object p5, v1, LX/7CN;->A07:LX/2si;

    iput-boolean v5, v1, LX/7CN;->A0H:Z

    iget-object v0, p0, LX/2lT;->A08:LX/2TL;

    iget-object v0, v0, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/7ia;->A01:LX/7CN;

    iput-object v1, v0, LX/7CN;->A0C:Ljava/lang/String;

    move-object/from16 v1, p8

    iput-object v1, v0, LX/7CN;->A0A:LX/8Bw;

    iget-object v7, p4, LX/2se;->A00:Ljava/util/List;

    invoke-static {p3, v7}, LX/2lT;->A06(LX/VlT;Ljava/util/List;)I

    move-result v1

    iget-object v0, v3, LX/7ia;->A01:LX/7CN;

    iput v1, v0, LX/7CN;->A00:I

    iget-object v6, p4, LX/2se;->A01:Ljava/util/List;

    invoke-static {p3, v6}, LX/2lT;->A06(LX/VlT;Ljava/util/List;)I

    move-result v1

    iget-object v0, v3, LX/7ia;->A01:LX/7CN;

    iput v1, v0, LX/7CN;->A01:I

    iput-boolean v5, v0, LX/7CN;->A0E:Z

    invoke-interface {p3}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/7CO;->A00(Landroid/content/Context;)Z

    move-result v1

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    iget-object v0, p6, LX/2lM;->A0F:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, v3, LX/7ia;->A01:LX/7CN;

    iput-boolean v1, v0, LX/7CN;->A0F:Z

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/2lT;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/TQM;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v7, v2, LX/TQM;->A02:Ljava/util/List;

    iput-object v0, v2, LX/TQM;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p7, v2, LX/TQM;->A00:LX/2sg;

    iput-boolean v5, v2, LX/TQM;->A03:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/7ia;->A01:LX/7CN;

    invoke-virtual {v2}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    iput-object v0, v1, LX/7CN;->A05:LX/1HM;

    :cond_2
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/2lT;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/TQM;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v6, v2, LX/TQM;->A02:Ljava/util/List;

    iput-object v0, v2, LX/TQM;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p7, v2, LX/TQM;->A00:LX/2sg;

    iput-boolean v4, v2, LX/TQM;->A03:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/7ia;->A01:LX/7CN;

    invoke-virtual {v2}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    iput-object v0, v1, LX/7CN;->A06:LX/1HM;

    :cond_3
    invoke-virtual {v3}, LX/7ia;->A27()LX/7CN;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 37

    const/4 v0, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0xc02d1fb

    invoke-virtual {v6, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v7, p0

    iget-object v1, v7, LX/2lT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v34, v1

    iget-object v5, v7, LX/2lT;->A08:LX/2TL;

    const/4 v2, 0x1

    filled-new-array {v1, v5}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x1d

    new-instance v1, LX/3Ct;

    invoke-direct {v1, v6, v7, v3}, LX/3Ct;-><init>(LX/2KW;LX/2lT;I)V

    invoke-static {v6, v1, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/4y5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v1, -0xc02d1fa

    invoke-virtual {v6, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v1, v7, LX/2lT;->A03:LX/3Ap;

    move-object/from16 v32, v1

    iget-object v1, v7, LX/2lT;->A00:LX/0Wk;

    move-object/from16 v31, v1

    iget-object v14, v7, LX/2lT;->A04:LX/4KR;

    iget-object v4, v7, LX/2lT;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v11, v34

    move-object/from16 v12, v32

    move-object v13, v1

    move-object v15, v4

    move-object/from16 v16, v5

    filled-new-array/range {v11 .. v16}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v3, 0x1c

    new-instance v1, LX/3Ct;

    invoke-direct {v1, v6, v7, v3}, LX/3Ct;-><init>(LX/2KW;LX/2lT;I)V

    invoke-static {v6, v1, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/2qK;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    const/16 v1, 0x448c

    new-instance v8, LX/2wR;

    invoke-direct {v8, v1}, LX/2wR;-><init>(I)V

    const v1, -0xc02d1f9

    invoke-virtual {v6, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_2
    filled-new-array/range {v34 .. v34}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v3, 0x56

    new-instance v1, LX/3Ck;

    invoke-direct {v1, v7, v3}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1, v10}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v1, -0xc02d1f8

    invoke-virtual {v6, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_3
    filled-new-array {v5, v9, v3}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v1, LX/2qL;

    move-object v15, v1

    move-object/from16 v16, v8

    move-object/from16 v17, v6

    move-object/from16 v18, v23

    move-object/from16 v19, v7

    move-object/from16 v20, v9

    invoke-direct/range {v15 .. v21}, LX/2qL;-><init>(LX/13Y;LX/2KW;LX/2qK;LX/2lT;LX/4y5;Z)V

    invoke-static {v6, v1, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v1, -0xc02d1f7

    invoke-virtual {v6, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_4
    iget-object v1, v6, LX/2KW;->A0E:LX/1Wa;

    iget-object v11, v1, LX/1Wa;->A0B:Landroid/content/Context;

    filled-new-array {v11, v4}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v3, 0x1a

    new-instance v1, LX/3Ct;

    invoke-direct {v1, v6, v7, v3}, LX/3Ct;-><init>(LX/2KW;LX/2lT;I)V

    invoke-static {v6, v1, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/drawable/Drawable;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v1, -0xc02d1f6

    invoke-virtual {v6, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_5
    filled-new-array {v11, v4}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v3, 0x1b

    new-instance v1, LX/3Ct;

    invoke-direct {v1, v6, v7, v3}, LX/3Ct;-><init>(LX/2KW;LX/2lT;I)V

    invoke-static {v6, v1, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Landroid/graphics/drawable/LayerDrawable;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    sget-object v13, LX/1Yw;->A02:LX/23J;

    const/16 v3, 0xc

    new-instance v1, LX/3Cv;

    invoke-direct {v1, v6, v7, v3}, LX/3Cv;-><init>(LX/2KW;LX/2lT;I)V

    invoke-static {v13, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v8

    const/16 v3, 0xd

    new-instance v1, LX/3Cv;

    invoke-direct {v1, v6, v7, v3}, LX/3Cv;-><init>(LX/2KW;LX/2lT;I)V

    invoke-static {v8, v1}, LX/23K;->A0V(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v3

    new-instance v1, LX/2sH;

    invoke-direct {v1, v6, v7}, LX/2sH;-><init>(LX/2KW;LX/2lT;)V

    invoke-static {v3, v1}, LX/23K;->A0W(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v3

    const-string v1, "android.widget.Button"

    invoke-static {v3, v1}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v2}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v3

    sget-object v1, LX/2sK;->A06:LX/2sK;

    invoke-static {v3, v1}, LX/2LX;->A05(LX/1Yw;LX/2sK;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v12}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    invoke-static {v10, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v3

    const v1, 0x7f1c0494

    invoke-virtual {v11, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1, v3}, LX/23K;->A03(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v8

    iget-object v1, v5, LX/2TL;->A01:Lcom/facebook/common/util/TriState;

    move-object/from16 v30, v1

    invoke-virtual/range {v30 .. v30}, Lcom/facebook/common/util/TriState;->isSet()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v3, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    move-object/from16 v1, v30

    invoke-static {v1, v3}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v10, LX/MaG;

    invoke-direct {v10, v1}, LX/MaG;-><init>(Z)V

    sget-object v3, LX/2LY;->A0A:LX/2LY;

    new-instance v1, LX/3Ad;

    invoke-direct {v1, v3, v10}, LX/3Ad;-><init>(LX/2LY;Ljava/lang/Object;)V

    invoke-virtual {v13, v1}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v3

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    :goto_0
    invoke-virtual {v8, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v8

    :cond_0
    const v1, -0xc02d1f5

    invoke-virtual {v6, v1, v0}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_1
    iget-boolean v1, v7, LX/2lT;->A0D:Z

    if-eqz v1, :cond_0

    iget-object v1, v5, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v11

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v10

    invoke-static {v11, v10}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    new-instance v1, LX/Ux3;

    invoke-direct {v1, v11, v10}, LX/Ux3;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;I)V

    invoke-static {v13, v1, v3}, LX/8h7;->A01(LX/1Yw;LX/VlU;[Ljava/lang/Object;)LX/1Yw;

    move-result-object v1

    goto :goto_0

    :goto_1
    :try_start_6
    const/16 v3, 0x54

    new-instance v1, LX/3Ck;

    invoke-direct {v1, v7, v3}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/2Zo;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v1, -0xc02d1f4

    invoke-virtual {v6, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_7
    const/16 v3, 0x53

    new-instance v1, LX/3Ck;

    invoke-direct {v1, v7, v3}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/2Zo;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v18
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    iget-object v11, v5, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/2sX;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v17

    const v1, -0xc02d1f3

    invoke-virtual {v6, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_8
    const/16 v3, 0x52

    new-instance v1, LX/3Ck;

    invoke-direct {v1, v7, v3}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/2Zo;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    invoke-static {v9}, LX/2re;->A02(LX/4y5;)LX/2rh;

    move-result-object v1

    const/16 v16, 0x0

    if-eqz v1, :cond_2

    const/16 v16, 0x1

    :cond_2
    const/4 v15, 0x0

    if-eqz v17, :cond_6

    if-eqz v16, :cond_3

    const/4 v3, 0x7

    new-instance v1, LX/3Ks;

    invoke-direct {v1, v10, v12, v3}, LX/3Ks;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v12, v1

    :goto_2
    move-object v10, v12

    :cond_3
    iget-object v12, v7, LX/2lT;->A0C:LX/4Eq;

    invoke-virtual/range {v30 .. v30}, Lcom/facebook/common/util/TriState;->isSet()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v1}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v3

    sget-object v1, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v1}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v13, v3, v1}, LX/2Ke;->A0j(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v19

    :goto_3
    iget-object v3, v7, LX/2lT;->A0B:LX/4By;

    const/16 v28, 0x0

    if-eqz v16, :cond_4

    move-object/from16 v28, v18

    :cond_4
    new-instance v1, LX/2sZ;

    move-object/from16 v21, v3

    move-object/from16 v22, v12

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    move-object/from16 v16, v1

    move-object/from16 v17, v31

    move-object/from16 v18, v34

    move-object/from16 v20, v14

    invoke-direct/range {v16 .. v28}, LX/2sZ;-><init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/4KR;LX/4By;LX/4Eq;LX/2qK;LX/2TL;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4y5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v3, -0xc02d1f2

    invoke-virtual {v6, v3, v0}, LX/2KW;->A0B(II)V

    goto :goto_4

    :cond_5
    move-object/from16 v19, v8

    goto :goto_3

    :cond_6
    move-object v10, v15

    if-eqz v16, :cond_3

    goto :goto_2

    :goto_4
    :try_start_9
    iget-object v10, v7, LX/2lT;->A07:LX/2lM;

    filled-new-array {v10, v5}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v9, 0x55

    new-instance v3, LX/3Ck;

    invoke-direct {v3, v7, v9}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v3, v12}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/2se;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    iget-object v3, v9, LX/2se;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, v9, LX/2se;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v12

    const/4 v3, 0x1

    if-nez v12, :cond_8

    :cond_7
    const/4 v3, 0x0

    :cond_8
    xor-int/lit8 v3, v3, 0x1

    const v12, -0x74576d16

    invoke-virtual {v6, v12, v0}, LX/2KW;->A0B(II)V

    :try_start_a
    const/16 v12, 0x70

    new-instance v13, LX/3Cg;

    invoke-direct {v13, v12}, LX/3Cg;-><init>(I)V

    sget-object v12, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v6, v13, v12}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v12
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v13, -0x74576d15

    invoke-virtual {v6, v13, v0}, LX/2KW;->A0B(II)V

    :try_start_b
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v12}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v13

    filled-new-array {v14, v13}, [Ljava/lang/Object;

    move-result-object v14

    new-instance v13, LX/3Cs;

    invoke-direct {v13, v2, v12, v3}, LX/3Cs;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v6, v13, v14}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v2, -0x74576d14

    invoke-virtual {v6, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_c
    iget-object v2, v11, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v13

    const/16 v11, 0x71

    new-instance v2, LX/3Cg;

    invoke-direct {v2, v11}, LX/3Cg;-><init>(I)V

    invoke-static {v6, v2, v13}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/2sg;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v2, -0x74576d13

    invoke-virtual {v6, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_d
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v13

    const/16 v11, 0x50

    new-instance v2, LX/3Ck;

    invoke-direct {v2, v9, v11}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2, v13}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/2si;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v2, -0x74576d12

    invoke-virtual {v6, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_e
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v2, 0x51

    new-instance v0, LX/3Ck;

    invoke-direct {v0, v9, v2}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v11}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/8Bw;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    const-class v0, LX/3Ap;

    new-instance v11, LX/2Fb;

    invoke-direct {v11, v0}, LX/2Fb;-><init>(Ljava/lang/Class;)V

    new-instance v2, LX/0Cn;

    move-object/from16 v0, v32

    invoke-direct {v2, v11, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [LX/0Cn;

    move-result-object v0

    invoke-virtual/range {v30 .. v30}, Lcom/facebook/common/util/TriState;->isSet()Z

    move-result v2

    move-object/from16 v18, v1

    if-eqz v2, :cond_a

    iget-object v2, v7, LX/2lT;->A05:LX/273;

    new-instance v1, LX/TXg;

    move-object/from16 v16, v1

    move-object/from16 v17, v34

    move-object/from16 v19, v8

    move-object/from16 v20, v2

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    invoke-direct/range {v16 .. v22}, LX/TXg;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/273;LX/2TL;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_9
    :goto_5
    new-instance v2, LX/2sm;

    invoke-direct {v2, v1, v15, v0}, LX/2sm;-><init>(LX/1HM;[LX/0Cn;[LX/0Cn;)V

    return-object v2

    :cond_a
    if-eqz v10, :cond_9

    invoke-virtual {v12}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v3, :cond_9

    if-eqz v2, :cond_9

    move-object/from16 v28, v7

    move-object/from16 v30, v1

    move-object/from16 v31, v6

    move-object/from16 v32, v9

    move-object/from16 v34, v10

    invoke-direct/range {v28 .. v36}, LX/2lT;->A07(Landroid/graphics/drawable/Drawable;LX/1HM;LX/VlT;LX/2se;LX/2si;LX/2lM;LX/2sg;LX/8Bw;)LX/7CN;

    move-result-object v1

    goto :goto_5

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
