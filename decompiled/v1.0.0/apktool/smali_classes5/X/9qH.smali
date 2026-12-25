.class public final LX/9qH;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/VdA;

.field public final A02:LX/8qF;

.field public final A03:LX/BV6;

.field public final A04:LX/UO7;

.field public final A05:LX/Mef;

.field public final A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final A09:Lkotlin/jvm/functions/Function3;

.field public final A0A:Z

.field public final A0B:I

.field public final A0C:Lkotlin/jvm/functions/Function1;

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/VdA;LX/8qF;LX/BV6;LX/UO7;LX/Mef;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IZZZZZZ)V
    .locals 1

    invoke-static {p1, p3, p7, p2}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/9qH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/9qH;->A02:LX/8qF;

    iput-object p7, p0, LX/9qH;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p2, p0, LX/9qH;->A01:LX/VdA;

    iput-object p4, p0, LX/9qH;->A03:LX/BV6;

    iput-object p6, p0, LX/9qH;->A05:LX/Mef;

    iput-object p8, p0, LX/9qH;->A07:Ljava/lang/Integer;

    iput p12, p0, LX/9qH;->A0B:I

    iput-object p5, p0, LX/9qH;->A04:LX/UO7;

    iput-boolean p13, p0, LX/9qH;->A0A:Z

    iput-boolean p14, p0, LX/9qH;->A0D:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/9qH;->A0F:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/9qH;->A0E:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/9qH;->A0G:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/9qH;->A0H:Z

    iput-object p11, p0, LX/9qH;->A09:Lkotlin/jvm/functions/Function3;

    iput-object p9, p0, LX/9qH;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/9qH;->A08:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A06(Landroid/view/View;LX/VlT;LX/8qF;LX/9qH;Z)LX/8qF;
    .locals 11

    invoke-interface {p1}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-boolean v10, p3, LX/9qH;->A0H:Z

    const/4 v5, 0x0

    move-object v4, p2

    move-object v2, p2

    const/4 v8, 0x0

    invoke-static {p2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x5

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v1, 0x4

    iget-boolean v0, p2, LX/8qF;->A0G:Z

    if-nez v0, :cond_0

    iget-object v7, p2, LX/8qF;->A03:LX/1Bi;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_2

    if-ne v0, v1, :cond_0

    sget-object v6, LX/1Bi;->A03:LX/1Bi;

    const v9, 0x3fd3f

    invoke-static/range {v4 .. v10}, LX/8qF;->A00(LX/8qF;LX/B6n;LX/1Bi;LX/1Bi;IIZ)LX/8qF;

    move-result-object v2

    iget-object v1, p3, LX/9qH;->A01:LX/VdA;

    iget-object v0, p2, LX/8qF;->A0C:Ljava/lang/String;

    invoke-interface {v1, p2, v0}, LX/VdA;->EyN(LX/8qF;Ljava/lang/String;)V

    sget-object v1, LX/UUz;->A00:LX/UUz;

    iget-object v0, p3, LX/9qH;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, p0, v5, p2, v0}, LX/UUz;->A00(Landroid/view/View;Landroid/view/View;LX/8qF;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_0
    :goto_0
    invoke-static {v2, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p3, LX/9qH;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v1, p3, LX/9qH;->A03:LX/BV6;

    if-ne v3, v0, :cond_4

    sget-object v0, LX/Tpf;->A02:LX/Tpf;

    invoke-interface {v1, p2, v2, v0}, LX/BV6;->Gm5(LX/8qF;LX/8qF;LX/Tpf;)V

    :cond_1
    return-object v2

    :cond_2
    sget-object v6, LX/1Bi;->A05:LX/1Bi;

    const v9, 0x3fd3f

    invoke-static/range {v4 .. v10}, LX/8qF;->A00(LX/8qF;LX/B6n;LX/1Bi;LX/1Bi;IIZ)LX/8qF;

    move-result-object v2

    if-eqz p4, :cond_3

    sget-object v0, LX/NpT;->A0B:LX/NpT;

    invoke-static {p0, v0}, LX/Xe5;->A04(Landroid/view/View;LX/NpT;)V

    :cond_3
    iget-object v1, p3, LX/9qH;->A01:LX/VdA;

    iget-object v0, p2, LX/8qF;->A0C:Ljava/lang/String;

    invoke-interface {v1, p2, v0}, LX/VdA;->FZQ(LX/8qF;Ljava/lang/String;)V

    sget-object v1, LX/UUz;->A00:LX/UUz;

    iget-object v0, p3, LX/9qH;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, p0, v5, p2, v0}, LX/UUz;->A00(Landroid/view/View;Landroid/view/View;LX/8qF;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, p3, LX/9qH;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-interface {v1, p2, v2}, LX/BV6;->Gm4(LX/8qF;LX/8qF;)V

    return-object v2
.end method

.method private final A07(LX/VlT;)LX/9oe;
    .locals 7

    iget-object v3, p0, LX/9qH;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/2Km;->A0K:LX/2Km;

    invoke-interface {v3, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v2

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A2M:LX/1pt;

    invoke-virtual {v1, v0, v2}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v5

    invoke-interface {p1}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, p0, LX/9qH;->A02:LX/8qF;

    iget-object v0, v0, LX/8qF;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/9ld;->A04(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/Utx;

    invoke-direct {v3, p0}, LX/Utx;-><init>(LX/9qH;)V

    const/16 v2, 0x24

    const/4 v0, 0x0

    new-instance v1, LX/9oe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/9oe;->A04:Landroid/graphics/drawable/Drawable;

    iput v2, v1, LX/9oe;->A00:I

    iput v0, v1, LX/9oe;->A03:I

    iput v5, v1, LX/9oe;->A02:I

    iput-object v4, v1, LX/9oe;->A06:Ljava/lang/CharSequence;

    iput v0, v1, LX/9oe;->A01:I

    iput-object v3, v1, LX/9oe;->A05:LX/MeC;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private final A08(LX/VlT;LX/8qF;Lkotlin/jvm/functions/Function1;Z)LX/Ba2;
    .locals 6

    const/16 v5, 0x437a

    iget-object v1, p0, LX/9qH;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    :try_start_0
    invoke-static {v5}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v4

    check-cast v0, LX/27t;

    invoke-static {v0}, LX/27t;->A00(LX/27t;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810751000c34b2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/9ld;->A00:LX/9ld;

    invoke-interface {p1}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, p0, LX/9qH;->A02:LX/8qF;

    invoke-virtual {v4, v1, v0}, LX/9ld;->A0B(Landroid/content/Context;LX/8qF;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/9qH;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v1, v0}, LX/9ld;->A0A(Landroid/content/Context;LX/8qF;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Utn;

    invoke-direct {v0, p1, p0, p4}, LX/Utn;-><init>(LX/VlT;LX/9qH;Z)V

    invoke-static {v0, v2, v3, v1}, LX/9on;->A00(LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/String;)LX/9on;

    move-result-object v5

    return-object v5

    :cond_0
    iget-object v3, p0, LX/9qH;->A04:LX/UO7;

    if-eqz v3, :cond_3

    if-nez v4, :cond_1

    :try_start_1
    invoke-static {v5}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    check-cast v4, LX/27t;

    invoke-static {v4}, LX/27t;->A00(LX/27t;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810751000a34b1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    iget-object v4, p0, LX/9qH;->A02:LX/8qF;

    iget-object v1, v4, LX/8qF;->A0C:Ljava/lang/String;

    iget-object v0, v3, LX/UO7;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {p1}, LX/VlT;->DFm()LX/1Wc;

    move-result-object v2

    const v1, 0x7f144748

    if-eqz v3, :cond_2

    const v1, 0x7f144747

    :cond_2
    iget-object v0, v4, LX/8qF;->A08:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1Wc;->A0C(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/9qH;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v0, LX/Utv;

    invoke-direct {v0, p0}, LX/Utv;-><init>(LX/9qH;)V

    invoke-static {v0, v1, v2, v5, v3}, LX/9p5;->A00(LX/Vaj;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IZ)LX/9p5;

    move-result-object v5

    return-object v5

    :catchall_0
    move-exception v0

    throw v0

    :cond_3
    sget-object v1, LX/9ld;->A00:LX/9ld;

    invoke-interface {p1}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v1, v0, p2}, LX/9ld;->A0B(Landroid/content/Context;LX/8qF;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/9qH;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0, p2}, LX/9ld;->A0A(Landroid/content/Context;LX/8qF;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/MF9;

    invoke-direct {v1, p3, v0}, LX/MF9;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v4, v3}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v5, LX/9op;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/9op;->A02:Ljava/lang/CharSequence;

    iput-boolean v0, v5, LX/9op;->A04:Z

    iput-object v3, v5, LX/9op;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v5, LX/9op;->A03:Ljava/lang/String;

    iput-object v1, v5, LX/9op;->A00:LX/Vds;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method

.method private final A09(LX/VlT;LX/8qF;Lkotlin/jvm/functions/Function1;ZZ)LX/Ba2;
    .locals 17

    const-string v7, "Required value was null."

    move-object/from16 v1, p0

    move-object/from16 v6, p2

    move-object/from16 v13, p3

    if-eqz p4, :cond_2

    iget-object v8, v6, LX/8qF;->A03:LX/1Bi;

    invoke-interface/range {p1 .. p1}, LX/VlT;->DFm()LX/1Wc;

    move-result-object v2

    const v0, 0x7f144745

    invoke-virtual {v2, v0}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1

    const v0, 0x7f144746

    invoke-virtual {v2, v0}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_0

    sget-object v4, LX/9ld;->A00:LX/9ld;

    invoke-interface/range {p1 .. p1}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    iget-object v3, v0, LX/1Wa;->A0B:Landroid/content/Context;

    sget-object v0, LX/1Bi;->A03:LX/1Bi;

    iget-object v2, v6, LX/8qF;->A08:Ljava/lang/String;

    invoke-virtual {v4, v3, v0, v2}, LX/9ld;->A0C(Landroid/content/Context;LX/1Bi;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v0, LX/1Bi;->A05:LX/1Bi;

    invoke-virtual {v4, v3, v0, v2}, LX/9ld;->A0C(Landroid/content/Context;LX/1Bi;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v7, v1, LX/9qH;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v14, v1, LX/9qH;->A0E:Z

    iget-boolean v15, v1, LX/9qH;->A0G:Z

    new-instance v6, LX/9pJ;

    move/from16 v16, p5

    invoke-direct/range {v6 .. v16}, LX/9pJ;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1Bi;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ZZZ)V

    return-object v6

    :cond_0
    invoke-static {v7}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v7}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface/range {p1 .. p1}, LX/VlT;->DFm()LX/1Wc;

    move-result-object v4

    sget-object v5, LX/9ld;->A00:LX/9ld;

    iget-object v3, v6, LX/8qF;->A03:LX/1Bi;

    sget-object v2, LX/1Bi;->A05:LX/1Bi;

    const v0, 0x7f144745

    if-ne v3, v2, :cond_3

    const v0, 0x7f144746

    :cond_3
    invoke-virtual {v4, v0}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface/range {p1 .. p1}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v5, v0, v6}, LX/9ld;->A0A(Landroid/content/Context;LX/8qF;)Ljava/lang/String;

    move-result-object v3

    iget-boolean v0, v6, LX/8qF;->A0G:Z

    iget-object v2, v1, LX/9qH;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/Vds;->A00:LX/Vds;

    new-instance v6, LX/9on;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/9on;->A02:Ljava/lang/CharSequence;

    iput-boolean v1, v6, LX/9on;->A04:Z

    iput-object v2, v6, LX/9on;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v6, LX/9on;->A03:Ljava/lang/String;

    iput-object v0, v6, LX/9on;->A00:LX/Vds;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_4
    new-instance v0, LX/MF9;

    invoke-direct {v0, v13, v1}, LX/MF9;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v0, v2, v4, v3}, LX/9on;->A00(LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/String;)LX/9on;

    move-result-object v6

    return-object v6

    :cond_5
    invoke-static {v7}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/8qF;LX/9qH;LX/Mca;Lkotlin/jvm/functions/Function1;ZZZ)LX/9qJ;
    .locals 18

    const/4 v14, 0x0

    move/from16 v3, p8

    if-eqz p8, :cond_14

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    move-object/from16 v6, p0

    move-object/from16 v5, p1

    move-object/from16 v4, p3

    if-eqz p6, :cond_0

    sget-object v7, LX/9ld;->A00:LX/9ld;

    invoke-interface {v5}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v13, v4, LX/9qH;->A02:LX/8qF;

    invoke-static {v1, v13, v6}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    iget-object v9, v13, LX/8qF;->A03:LX/1Bi;

    sget-object v15, LX/1Bi;->A03:LX/1Bi;

    if-ne v9, v15, :cond_12

    iget-object v8, v13, LX/8qF;->A04:LX/1Bi;

    sget-object v0, LX/1Bi;->A05:LX/1Bi;

    if-eq v8, v0, :cond_12

    :goto_1
    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v7, v1, v6, v13}, LX/9ld;->A06(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8qF;)LX/BPp;

    move-result-object v14

    if-eqz v14, :cond_11

    instance-of v0, v14, LX/9nz;

    if-eqz v0, :cond_0

    move-object v8, v14

    check-cast v8, LX/9nz;

    iget-object v0, v8, LX/9nz;->A01:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/9nz;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    :cond_0
    :goto_2
    const/4 v15, 0x1

    if-eqz p6, :cond_10

    iget-boolean v0, v4, LX/9qH;->A0E:Z

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/9qH;->A0G:Z

    if-eqz v0, :cond_10

    :cond_1
    const/4 v8, 0x1

    :goto_3
    new-instance v7, LX/9qJ;

    invoke-direct {v7}, LX/9qJ;-><init>()V

    iget-object v9, v4, LX/9qH;->A02:LX/8qF;

    iget-object v0, v9, LX/8qF;->A0C:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v7, LX/9qJ;->A00:J

    iget-object v11, v9, LX/8qF;->A08:Ljava/lang/String;

    invoke-virtual {v7, v11}, LX/9qJ;->A06(Ljava/lang/CharSequence;)V

    iget-object v10, v4, LX/9qH;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v7, v10}, LX/9qJ;->A03(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v1, 0x0

    new-instance v12, LX/UtJ;

    invoke-direct {v12, v4, v1}, LX/UtJ;-><init>(LX/9qH;I)V

    new-instance v0, LX/UtV;

    invoke-direct {v0, v4, v1}, LX/UtV;-><init>(LX/9qH;I)V

    iput-object v12, v7, LX/9qJ;->A05:LX/SaK;

    iput-object v0, v7, LX/9qJ;->A06:LX/Drt;

    move-object/from16 v0, p4

    iput-object v0, v7, LX/9qJ;->A07:LX/Mca;

    invoke-direct {v4}, LX/9qH;->A0C()LX/8oA;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-interface {v5}, LX/VlT;->DFm()LX/1Wc;

    move-result-object v12

    const v0, 0x7f144749

    invoke-virtual {v12, v0}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v12

    sget-object v0, LX/1pt;->A5b:LX/1pt;

    invoke-static {v10, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v10, v12}, LX/DRP;->A02(LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/8ne;

    move-result-object v0

    :cond_2
    invoke-virtual {v7, v0}, LX/9qJ;->A01(LX/VZU;)V

    iput-boolean v3, v7, LX/9qJ;->A0C:Z

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v12

    const/4 v3, 0x0

    invoke-static {v11}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, LX/8oa;

    invoke-direct {v0, v11, v3, v12}, LX/8oa;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;I)V

    iput-object v0, v7, LX/9qJ;->A01:LX/BPo;

    :cond_3
    sget-object v11, LX/9ld;->A00:LX/9ld;

    invoke-interface {v5}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    iget-object v12, v0, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v3, p2

    invoke-virtual {v11, v12, v6, v3}, LX/9ld;->A09(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8qF;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v12, v6, v3}, LX/9ld;->A06(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8qF;)LX/BPp;

    move-result-object v6

    if-eqz p6, :cond_e

    invoke-static {v14, v2}, LX/9qM;->A02(LX/BPp;Ljava/lang/Integer;)LX/BPp;

    move-result-object v14

    const v6, 0x7f14474b

    invoke-virtual {v0, v6}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v13

    iget-object v12, v3, LX/8qF;->A03:LX/1Bi;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    new-instance v6, LX/9oI;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v14, v6, LX/9oI;->A01:LX/BPp;

    iput-object v13, v6, LX/9oI;->A03:Ljava/lang/CharSequence;

    iput-object v12, v6, LX/9oI;->A02:LX/1Bi;

    iput v0, v6, LX/9oI;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iput-object v6, v7, LX/9qJ;->A03:LX/BPp;

    iget-object v12, v4, LX/9qH;->A07:Ljava/lang/Integer;

    iget v2, v4, LX/9qH;->A0B:I

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v12, v0, :cond_5

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v12, v0, :cond_4

    const/16 v0, 0x14

    if-le v2, v0, :cond_5

    :cond_4
    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    if-eq v12, v0, :cond_5

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-ne v12, v0, :cond_6

    :cond_5
    const/4 v2, 0x1

    :cond_6
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v12, v0, :cond_7

    const/4 v15, 0x0

    :cond_7
    move-object/from16 v12, p5

    if-eqz v2, :cond_b

    if-eqz p7, :cond_9

    const/4 v13, 0x1

    move-object v11, v12

    move v12, v8

    move-object v8, v4

    move-object v9, v5

    move-object v10, v3

    invoke-direct/range {v8 .. v13}, LX/9qH;->A09(LX/VlT;LX/8qF;Lkotlin/jvm/functions/Function1;ZZ)LX/Ba2;

    move-result-object v2

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    new-instance v1, LX/9oK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/9oK;->A01:LX/BPp;

    iput-object v2, v1, LX/9oK;->A02:LX/Ba2;

    iput v0, v1, LX/9oK;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/9qJ;->A03:LX/BPp;

    iget-boolean v0, v4, LX/9qH;->A0A:Z

    if-eqz v0, :cond_8

    invoke-direct {v4, v5}, LX/9qH;->A07(LX/VlT;)LX/9oe;

    move-result-object v0

    :goto_6
    invoke-virtual {v7, v0}, LX/9qJ;->A02(LX/Ba2;)V

    :cond_8
    return-object v7

    :cond_9
    iget-boolean v0, v4, LX/9qH;->A0A:Z

    move-object v11, v12

    move v12, v8

    move v13, v1

    move-object v8, v4

    move-object v9, v5

    move-object v10, v3

    if-eqz v0, :cond_a

    invoke-direct/range {v8 .. v13}, LX/9qH;->A09(LX/VlT;LX/8qF;Lkotlin/jvm/functions/Function1;ZZ)LX/Ba2;

    move-result-object v1

    invoke-direct {v4, v5}, LX/9qH;->A07(LX/VlT;)LX/9oe;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v7, LX/9qJ;->A0A:Lcom/google/common/collect/ImmutableList;

    return-object v7

    :cond_a
    invoke-direct/range {v8 .. v13}, LX/9qH;->A09(LX/VlT;LX/8qF;Lkotlin/jvm/functions/Function1;ZZ)LX/Ba2;

    move-result-object v0

    goto :goto_6

    :cond_b
    if-eqz v15, :cond_c

    invoke-interface {v5}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v11, v0, v9}, LX/9ld;->A0B(Landroid/content/Context;LX/8qF;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v0, v9}, LX/9ld;->A0A(Landroid/content/Context;LX/8qF;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/MEx;

    invoke-direct {v0, v5, v4, v1}, LX/MEx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v10, v3, v2}, LX/9or;->A00(LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/String;)LX/9or;

    move-result-object v0

    goto :goto_6

    :cond_c
    invoke-direct {v4, v5, v3, v12, v8}, LX/9qH;->A08(LX/VlT;LX/8qF;Lkotlin/jvm/functions/Function1;Z)LX/Ba2;

    move-result-object v0

    goto :goto_6

    :cond_d
    const v0, 0x7fffffff

    goto/16 :goto_4

    :cond_e
    if-nez v6, :cond_f

    invoke-static {v13}, LX/9nv;->A00(Ljava/lang/CharSequence;)LX/9nv;

    move-result-object v6

    :cond_f
    invoke-static {v6, v2}, LX/9qM;->A02(LX/BPp;Ljava/lang/Integer;)LX/BPp;

    move-result-object v6

    goto/16 :goto_5

    :cond_10
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_11
    invoke-virtual {v7, v1, v6, v13}, LX/9ld;->A09(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8qF;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/9nv;->A00(Ljava/lang/CharSequence;)LX/9nv;

    move-result-object v14

    goto/16 :goto_2

    :cond_12
    sget-object v8, LX/1Bi;->A05:LX/1Bi;

    if-ne v9, v8, :cond_13

    iget-object v0, v13, LX/8qF;->A04:LX/1Bi;

    if-ne v0, v15, :cond_0

    :goto_7
    sget-object v16, LX/1Bi;->A06:LX/1Bi;

    const p0, 0x3ff3f

    move/from16 p1, v17

    invoke-static/range {v13 .. v19}, LX/8qF;->A00(LX/8qF;LX/B6n;LX/1Bi;LX/1Bi;IIZ)LX/8qF;

    move-result-object v13

    goto/16 :goto_1

    :cond_13
    if-ne v9, v15, :cond_0

    iget-object v0, v13, LX/8qF;->A04:LX/1Bi;

    if-ne v0, v8, :cond_0

    goto :goto_7

    :cond_14
    move-object v2, v14

    goto/16 :goto_0
.end method

.method public static final A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/9qH;LX/Ba2;ZZ)LX/LtJ;
    .locals 7

    new-instance v3, LX/LtJ;

    invoke-direct {v3}, LX/LtJ;-><init>()V

    iget-object v2, p2, LX/9qH;->A02:LX/8qF;

    iget-object v0, v2, LX/8qF;->A0C:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v3, LX/LtJ;->A00:J

    invoke-direct {p2}, LX/9qH;->A0C()LX/8oA;

    move-result-object v0

    iput-object v0, v3, LX/LtJ;->A04:LX/VZU;

    iget-object v6, v2, LX/8qF;->A08:Ljava/lang/String;

    invoke-virtual {v3, v6}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    iget-object v0, p2, LX/9qH;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v0}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v4, 0x1

    new-instance v1, LX/UtJ;

    invoke-direct {v1, p2, v4}, LX/UtJ;-><init>(LX/9qH;I)V

    new-instance v0, LX/UtV;

    invoke-direct {v0, p2, v4}, LX/UtV;-><init>(LX/9qH;I)V

    iput-object v1, v3, LX/LtJ;->A05:LX/SaK;

    iput-object v0, v3, LX/LtJ;->A06:LX/Drt;

    sget-object v1, LX/9ld;->A00:LX/9ld;

    invoke-interface {p1}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v1, v0, p0, v2}, LX/9ld;->A09(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8qF;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v0, p0, v2}, LX/9ld;->A06(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8qF;)LX/BPp;

    move-result-object v4

    if-nez p5, :cond_1

    if-eqz v4, :cond_0

    iput-object v4, v3, LX/LtJ;->A03:LX/BPp;

    :goto_0
    invoke-static {p3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, LX/LtJ;->A0A:Lcom/google/common/collect/ImmutableList;

    return-object v3

    :cond_0
    invoke-virtual {v3, v5}, LX/LtJ;->A08(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    const/4 v1, 0x0

    invoke-static {v6}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LX/8oa;

    invoke-direct {v0, v6, v1, v2}, LX/8oa;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;I)V

    iput-object v0, v3, LX/LtJ;->A02:LX/BPo;

    :cond_2
    if-nez v4, :cond_3

    invoke-static {v5}, LX/9nv;->A00(Ljava/lang/CharSequence;)LX/9nv;

    move-result-object v4

    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, LX/9qM;->A02(LX/BPp;Ljava/lang/Integer;)LX/BPp;

    move-result-object v2

    if-eqz p4, :cond_4

    const/4 v0, 0x0

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/9oK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/9oK;->A01:LX/BPp;

    iput-object p3, v1, LX/9oK;->A02:LX/Ba2;

    iput v0, v1, LX/9oK;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/LtJ;->A03:LX/BPp;

    return-object v3

    :cond_4
    iput-object v2, v3, LX/LtJ;->A03:LX/BPp;

    goto :goto_0
.end method

.method private final A0C()LX/8oA;
    .locals 8

    iget-object v0, p0, LX/9qH;->A02:LX/8qF;

    iget-object v1, v0, LX/8qF;->A09:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_0

    sget-object v4, LX/2uJ;->A02:LX/2uJ;

    iget-object v5, p0, LX/9qH;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/9qH;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v3, LX/D9K;->A00:LX/2uH;

    goto :goto_0

    :pswitch_1
    sget-object v3, LX/2uG;->A08:LX/2uH;

    goto :goto_0

    :pswitch_2
    sget-object v3, LX/2uG;->A0C:LX/2uH;

    :goto_0
    invoke-static/range {v2 .. v7}, LX/9qL;->A00(Landroid/net/Uri;LX/2uH;LX/2uJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;I)LX/8oA;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public static final A0D(LX/9qH;)V
    .locals 5

    iget-object v4, p0, LX/9qH;->A04:LX/UO7;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/9qH;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v2, p0, LX/9qH;->A03:LX/BV6;

    const v1, 0x7fffffff

    if-ne v3, v0, :cond_2

    sget-object v0, LX/Tpf;->A02:LX/Tpf;

    invoke-interface {v2, v0, v1}, LX/BV6;->CHB(LX/Tpf;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    iget-object v0, p0, LX/9qH;->A02:LX/8qF;

    iget-object v2, v0, LX/8qF;->A0C:Ljava/lang/String;

    iget-object v1, v4, LX/UO7;->A02:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_1
    iget-object v0, v4, LX/UO7;->A00:LX/UGZ;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Set;->size()I

    iget-object v0, v0, LX/UGZ;->A00:LX/T28;

    invoke-static {v0}, LX/T28;->A06(LX/T28;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v2, v1}, LX/BV6;->CHA(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 18

    const/4 v2, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x437a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v8

    move-object/from16 v12, p0

    iget-object v4, v12, LX/9qH;->A07:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    if-ne v4, v3, :cond_0

    iget v5, v12, LX/9qH;->A0B:I

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    const/16 v1, 0x14

    const/4 v14, 0x0

    if-gt v5, v1, :cond_1

    :cond_0
    const/4 v14, 0x1

    :cond_1
    iget-boolean v1, v12, LX/9qH;->A0F:Z

    if-eqz v1, :cond_3

    sget-object v1, LX/0PC;->A15:Ljava/lang/Integer;

    if-eq v4, v1, :cond_2

    if-ne v4, v3, :cond_3

    :cond_2
    if-eqz v14, :cond_3

    sget-object v5, LX/9ld;->A00:LX/9ld;

    iget-object v1, v12, LX/9qH;->A02:LX/8qF;

    invoke-virtual {v5, v1}, LX/9ld;->A0E(LX/8qF;)Z

    move-result v1

    const/4 v15, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v15, 0x0

    :cond_4
    const v1, -0x32de92fa

    invoke-virtual {v9, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v1, v12, LX/9qH;->A02:LX/8qF;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0xa

    new-instance v5, LX/KDU;

    invoke-direct {v5, v12, v6}, LX/KDU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v5, v7}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    const v5, -0x32de92f9

    invoke-virtual {v9, v5, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x9

    new-instance v5, LX/KDU;

    invoke-direct {v5, v12, v6}, LX/KDU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v5, v7}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    invoke-virtual {v5}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/2qU;

    const v5, -0x32de92f8

    invoke-virtual {v9, v5, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    new-instance v5, LX/VWr;

    invoke-direct {v5, v10, v11, v12}, LX/VWr;-><init>(LX/2qU;LX/2Zw;LX/9qH;)V

    invoke-static {v9, v5}, LX/2Zo;->A03(LX/2KW;Lkotlin/jvm/functions/Function3;)Lkotlin/jvm/functions/Function3;

    move-result-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    const v5, -0x32de92f7

    invoke-virtual {v9, v5, v2}, LX/2KW;->A0B(II)V

    :try_start_3
    new-instance v7, LX/Sj9;

    invoke-direct/range {v7 .. v15}, LX/Sj9;-><init>(LX/13Y;LX/2KW;LX/2qU;LX/2Zw;LX/9qH;Lkotlin/jvm/functions/Function3;ZZ)V

    invoke-static {v9, v7}, LX/2Zo;->A01(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    const v5, -0x32de92f6    # -1.6926736E8f

    invoke-virtual {v9, v5, v2}, LX/2KW;->A0B(II)V

    :try_start_4
    iget-object v5, v12, LX/9qH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v1, LX/8qF;->A0C:Ljava/lang/String;

    iget-object v6, v12, LX/9qH;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v9, v7, v6}, LX/9qI;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2KW;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/Mca;

    move-result-object v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    iget-object v6, v1, LX/8qF;->A08:Ljava/lang/String;

    invoke-static {v6}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_5

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v2}, LX/8Os;->A0L(LX/1Yw;Z)LX/2LR;

    move-result-object v2

    return-object v2

    :cond_5
    iget-boolean v6, v12, LX/9qH;->A0D:Z

    if-eqz v6, :cond_7

    iget v7, v12, LX/9qH;->A0B:I

    invoke-static {v8}, LX/19x;->A1O(LX/13X;)V

    sget-object v6, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v4, v6, :cond_a

    if-ne v4, v3, :cond_6

    const/16 v6, 0x14

    if-le v7, v6, :cond_a

    :cond_6
    sget-object v6, LX/0PC;->A15:Ljava/lang/Integer;

    if-eq v4, v6, :cond_a

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v4, v6, :cond_a

    sget-object v6, LX/0PC;->A0j:Ljava/lang/Integer;

    if-ne v4, v6, :cond_7

    new-instance v3, LX/At8;

    invoke-direct {v3, v9, v12}, LX/At8;-><init>(LX/VlT;LX/9qH;)V

    invoke-direct {v12, v9, v1, v3, v2}, LX/9qH;->A08(LX/VlT;LX/8qF;Lkotlin/jvm/functions/Function1;Z)LX/Ba2;

    move-result-object v4

    instance-of v3, v4, LX/9p5;

    if-eqz v3, :cond_9

    invoke-static {v8}, LX/19x;->A1O(LX/13X;)V

    move-object v6, v9

    move-object v7, v12

    move-object v8, v4

    move v9, v2

    move v10, v0

    invoke-static/range {v5 .. v10}, LX/9qH;->A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/9qH;LX/Ba2;ZZ)LX/LtJ;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v2

    :goto_1
    iget-object v0, v12, LX/9qH;->A05:LX/Mef;

    invoke-static {v2, v1, v0}, LX/9qO;->A00(LX/BSJ;LX/8qF;LX/Mef;)LX/8k0;

    move-result-object v2

    return-object v2

    :cond_7
    if-eq v4, v3, :cond_8

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v4, v0, :cond_8

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    if-eq v4, v0, :cond_8

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    if-eq v4, v0, :cond_8

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v4, v0, :cond_8

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v4, v0, :cond_8

    invoke-static {v8}, LX/19x;->A1O(LX/13X;)V

    new-instance v0, LX/At8;

    invoke-direct {v0, v9, v12}, LX/At8;-><init>(LX/VlT;LX/9qH;)V

    invoke-direct {v12, v9, v1, v0, v2}, LX/9qH;->A08(LX/VlT;LX/8qF;Lkotlin/jvm/functions/Function1;Z)LX/Ba2;

    move-result-object v6

    move-object v3, v5

    move-object v4, v9

    move-object v5, v12

    move v7, v2

    move v8, v2

    invoke-static/range {v3 .. v8}, LX/9qH;->A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/9qH;LX/Ba2;ZZ)LX/LtJ;

    move-result-object v0

    goto :goto_0

    :cond_8
    invoke-static {v8}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {v11}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/8qF;

    move-object v10, v9

    move/from16 v16, v2

    move/from16 v17, v2

    move-object v9, v5

    invoke-static/range {v9 .. v17}, LX/9qH;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/8qF;LX/9qH;LX/Mca;Lkotlin/jvm/functions/Function1;ZZZ)LX/9qJ;

    move-result-object v0

    invoke-virtual {v0}, LX/9qJ;->A00()LX/BSJ;

    move-result-object v2

    goto :goto_1

    :cond_9
    new-instance v1, LX/VW5;

    invoke-direct {v1, v0, v4, v12, v8}, LX/VW5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_a
    new-instance v1, LX/VWG;

    move-object v10, v8

    move-object v9, v1

    invoke-direct/range {v9 .. v15}, LX/VWG;-><init>(LX/13Y;LX/2Zw;LX/9qH;LX/Mca;Lkotlin/jvm/functions/Function1;Z)V

    :goto_2
    sget-object v0, LX/1Yw;->A02:LX/23J;

    new-instance v2, LX/2uk;

    invoke-direct {v2, v0, v1}, LX/2uk;-><init>(LX/1Yw;LX/j4H;)V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/2KW;->A08()V

    throw v0
.end method
