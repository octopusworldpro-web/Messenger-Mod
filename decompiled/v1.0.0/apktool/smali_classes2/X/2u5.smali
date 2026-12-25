.class public final LX/2u5;
.super LX/1Rh;
.source ""


# static fields
.field public static final A05:LX/234;

.field public static final A06:LX/2Km;

.field public static final A07:Ljava/lang/Integer;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/4Eq;

.field public final A02:LX/1Yw;

.field public final A03:LX/2TL;

.field public final A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/2Km;->A0J:LX/2Km;

    sput-object v0, LX/2u5;->A06:LX/2Km;

    sget-object v0, LX/234;->A07:LX/234;

    sput-object v0, LX/2u5;->A05:LX/234;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    sput-object v0, LX/2u5;->A07:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/4Eq;LX/2TL;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/2u5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/2u5;->A03:LX/2TL;

    iput-object p5, p0, LX/2u5;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p3, p0, LX/2u5;->A01:LX/4Eq;

    iput-object p2, p0, LX/2u5;->A02:LX/1Yw;

    return-void
.end method

.method private final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/235;LX/VlT;LX/1Yw;LX/2v3;LX/2TL;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/CLG;
    .locals 12

    const/16 v0, 0x42c9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1tA;

    const/16 v0, 0x25

    move-object v9, p1

    invoke-virtual {v1, p1, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    move-object/from16 v3, p5

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/2v3;->A01:LX/4fD;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/4fD;->m4IconGlyph:LX/1pt;

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, LX/1pt;->A5D:LX/1pt;

    :cond_1
    iget-object v5, v3, LX/2v3;->A07:Ljava/lang/String;

    move-object v10, p3

    invoke-interface {p3}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    iget-object v1, v0, LX/1Wa;->A0E:LX/1Wc;

    invoke-virtual {p2, v2}, LX/235;->A07(LX/1pt;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/1Wc;->A08(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    iget v4, v3, LX/2v3;->A00:I

    iget-object v0, v3, LX/2v3;->A05:Ljava/lang/String;

    move-object/from16 v1, p4

    invoke-static {v1, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3}, LX/2LX;->A0B(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    move-object/from16 v11, p6

    iget-object v0, v11, LX/2TL;->A01:Lcom/facebook/common/util/TriState;

    invoke-virtual {v0}, Lcom/facebook/common/util/TriState;->isSet()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v8, 0x2

    new-instance v7, LX/3L1;

    invoke-direct/range {v7 .. v12}, LX/3L1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v7, v0}, LX/23K;->A0X(LX/1Yw;Lkotlin/jvm/functions/Function1;Z)LX/1Yw;

    move-result-object v2

    const/4 v0, 0x0

    move-object/from16 v7, p7

    invoke-static {v7}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/CLG;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p1, v1, LX/CLG;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/CLG;->A07:Ljava/lang/CharSequence;

    iput-object v6, v1, LX/CLG;->A01:Landroid/graphics/drawable/Drawable;

    iput-boolean v3, v1, LX/CLG;->A08:Z

    iput-object v7, v1, LX/CLG;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v4, v1, LX/CLG;->A00:I

    iput-object v0, v1, LX/CLG;->A06:LX/DqY;

    iput-object v0, v1, LX/CLG;->A02:Landroid/view/View$OnClickListener;

    iput-object v2, v1, LX/CLG;->A04:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A07(LX/VlT;LX/4Eq;LX/2TL;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v2, p2, LX/2TL;->A06:LX/1tz;

    const-string v1, "THREAD_ITEM_CTA"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2v3;

    if-eqz v1, :cond_0

    invoke-interface {p0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {p1, v0, v1, p2}, LX/4Eq;->Exg(Landroid/content/Context;LX/2v3;LX/2TL;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 23

    const/4 v0, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v9, 0x433b

    const/4 v12, 0x0

    move-object/from16 v5, p0

    iget-object v3, v5, LX/2u5;->A03:LX/2TL;

    iget-object v0, v3, LX/2TL;->A06:LX/1tz;

    iget-object v1, v0, LX/1tz;->A00:Lcom/google/common/collect/ImmutableMap;

    const v0, -0x58e53e88

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2v3;

    if-eqz v7, :cond_6

    iget-boolean v0, v7, LX/2v3;->A08:Z

    iget-object v15, v5, LX/2u5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v9}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v10, LX/235;

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v5, LX/2u5;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v5, LX/2u5;->A02:LX/1Yw;

    move-object v8, v5

    move-object v9, v15

    move-object v11, v4

    move-object v12, v0

    move-object v13, v7

    move-object v14, v3

    move-object v15, v1

    invoke-direct/range {v8 .. v15}, LX/2u5;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/235;LX/VlT;LX/1Yw;LX/2v3;LX/2TL;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/CLG;

    move-result-object v8

    return-object v8

    :catchall_0
    move-exception v0

    throw v0

    :cond_0
    iget-object v2, v5, LX/2u5;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v13, v5, LX/2u5;->A02:LX/1Yw;

    iget-object v8, v7, LX/2v3;->A01:LX/4fD;

    if-eqz v8, :cond_6

    iget-object v0, v7, LX/2v3;->A06:Ljava/lang/String;

    iget-object v6, v7, LX/2v3;->A05:Ljava/lang/String;

    if-nez v6, :cond_1

    iget-object v6, v7, LX/2v3;->A07:Ljava/lang/String;

    :cond_1
    if-eqz v0, :cond_2

    invoke-static {v13, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v13

    :cond_2
    iget-object v1, v8, LX/4fD;->iconSize:LX/4fE;

    sget-object v0, LX/4fE;->A04:LX/4fE;

    if-ne v1, v0, :cond_4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v0, 0x10100e6000e132dL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v8, LX/4fD;->m4IconGlyph:LX/1pt;

    invoke-static {v9}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/235;

    iget-object v0, v4, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/4fM;->A08(LX/1Wa;)LX/4fN;

    move-result-object v7

    invoke-virtual {v7, v2}, LX/4fN;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v17, LX/2u5;->A05:LX/234;

    sget-object v8, LX/2u5;->A06:LX/2Km;

    invoke-interface {v2, v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v19

    sget-object v18, LX/2u5;->A07:Ljava/lang/Integer;

    move-object/from16 v16, v1

    invoke-virtual/range {v14 .. v19}, LX/235;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/234;Ljava/lang/Integer;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/4fN;->A2B(Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, 0x42200000    # 40.0f

    invoke-virtual {v7, v0}, LX/4fN;->A28(F)V

    iget-object v1, v7, LX/4fN;->A01:LX/4fM;

    iput-object v8, v1, LX/4fM;->A04:LX/kzS;

    sget-object v0, LX/2Km;->A0G:LX/2Km;

    iput-object v0, v1, LX/4fM;->A03:LX/kzS;

    sget-object v0, LX/2Eb;->A0B:LX/2Eb;

    iput-object v0, v1, LX/4fM;->A05:LX/kzS;

    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/4fN;->A2D(Ljava/lang/String;)V

    sget-object v1, LX/2LD;->A02:LX/2LD;

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v7, v1, v0}, LX/3G4;->A1g(LX/2LD;F)V

    iget-object v0, v3, LX/2TL;->A01:Lcom/facebook/common/util/TriState;

    invoke-virtual {v0}, Lcom/facebook/common/util/TriState;->isSet()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v7, v1}, LX/3G4;->A1M(LX/3E7;)V

    invoke-static {v7, v13}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v7}, LX/4fN;->A27()LX/4fM;

    move-result-object v8

    return-object v8

    :cond_3
    const/4 v1, 0x3

    new-instance v0, LX/3Ii;

    invoke-direct {v0, v1, v3, v4, v5}, LX/3Ii;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v12, v12, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_4
    iget-object v9, v8, LX/4fD;->m4MIGButtonIconName:LX/1qG;

    iget-object v10, v8, LX/4fD;->iconSize:LX/4fE;

    iget-object v0, v3, LX/2TL;->A01:Lcom/facebook/common/util/TriState;

    invoke-virtual {v0}, Lcom/facebook/common/util/TriState;->isSet()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v11, 0x0

    :goto_1
    const/16 v22, 0x1

    sget-object v21, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v17, LX/2Km;->A0J:LX/2Km;

    new-instance v8, LX/4fJ;

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move-object/from16 v20, v6

    move-object/from16 v19, v2

    invoke-direct/range {v8 .. v22}, LX/4fJ;-><init>(LX/1qG;LX/4fE;LX/3E7;LX/3E7;LX/1Yw;LX/kzS;LX/kzS;LX/kzS;LX/kzS;LX/ASi;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    return-object v8

    :cond_5
    const/4 v1, 0x3

    new-instance v0, LX/3Ii;

    invoke-direct {v0, v1, v3, v4, v5}, LX/3Ii;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/2Lz;

    invoke-direct {v11, v12, v12, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_6
    return-object v12
.end method
