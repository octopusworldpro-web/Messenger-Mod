.class public final LX/CRJ;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/23N;

.field public final A02:LX/9N8;

.field public final A03:I

.field public final A04:LX/3E7;

.field public final A05:LX/1Yw;

.field public final A06:LX/91v;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/23N;LX/9N8;LX/91v;Ljava/lang/Integer;Ljava/lang/Integer;I)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/CRJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput p9, p0, LX/CRJ;->A03:I

    iput-object p5, p0, LX/CRJ;->A02:LX/9N8;

    iput-object p4, p0, LX/CRJ;->A01:LX/23N;

    iput-object p6, p0, LX/CRJ;->A06:LX/91v;

    iput-object p7, p0, LX/CRJ;->A07:Ljava/lang/Integer;

    iput-object p8, p0, LX/CRJ;->A08:Ljava/lang/Integer;

    iput-object p2, p0, LX/CRJ;->A04:LX/3E7;

    iput-object p3, p0, LX/CRJ;->A05:LX/1Yw;

    return-void
.end method

.method private final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)LX/1HM;
    .locals 12

    const/4 v0, 0x1

    move-object v8, p3

    move-object/from16 v9, p7

    move/from16 v5, p8

    move-object/from16 v7, p6

    if-eq v5, v0, :cond_1

    const/4 v0, 0x5

    if-eq v5, v0, :cond_2

    const/4 v0, 0x7

    if-eq v5, v0, :cond_a

    const/16 v0, 0x2710

    if-eq v5, v0, :cond_1

    const/4 v0, 0x6

    if-ne v5, v0, :cond_0

    sget-object v3, LX/9q9;->A02:LX/9q9;

    :goto_0
    invoke-static {p2}, LX/CS6;->A08(LX/1Wa;)LX/CAr;

    move-result-object v2

    invoke-virtual {v2, p1}, LX/CAr;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/16 v1, 0x19

    new-instance v0, LX/MrD;

    invoke-direct {v0, v7, p0, v1}, LX/MrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Baf;->A1J(LX/3G4;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, LX/3G4;->A0Q()V

    invoke-virtual {v2, v9}, LX/CAr;->A2C(Ljava/lang/CharSequence;)V

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v2, v0}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    invoke-virtual {v2, p3}, LX/CAr;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v2, LX/CAr;->A01:LX/CS6;

    iput-object v3, v0, LX/CS6;->A05:LX/9q9;

    const/4 v0, 0x4

    const/4 v1, 0x1

    invoke-static {v5, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-virtual {v2, v0}, LX/CAr;->A2D(Z)V

    invoke-virtual {v2, v1}, LX/3G4;->A20(Z)V

    invoke-virtual {v2}, LX/CAr;->A27()LX/CS6;

    move-result-object v4

    :goto_1
    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v4

    :cond_0
    sget-object v3, LX/9q9;->A03:LX/9q9;

    goto :goto_0

    :cond_1
    sget-object v6, LX/9q9;->A03:LX/9q9;

    goto :goto_2

    :cond_2
    sget-object v6, LX/9q9;->A02:LX/9q9;

    :goto_2
    const/4 v4, 0x1

    const/16 v3, 0x2710

    if-eqz p4, :cond_7

    invoke-static {p2}, LX/BsS;->A04(LX/1Wa;)LX/BsS;

    move-result-object v2

    invoke-virtual {v2, p1}, LX/BsS;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/16 v1, 0x17

    new-instance v0, LX/MrD;

    invoke-direct {v0, v7, p0, v1}, LX/MrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Baf;->A1J(LX/3G4;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, LX/3G4;->A0Q()V

    invoke-virtual {v2, v9}, LX/BsS;->A2D(Ljava/lang/CharSequence;)V

    if-eqz p5, :cond_5

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, LX/4eR;

    invoke-direct {v0, v1, v1}, LX/4eR;-><init>(II)V

    :goto_3
    invoke-virtual {v2, v0}, LX/BsS;->A29(LX/kzS;)V

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, LX/4eR;

    invoke-direct {v0, v1, v1}, LX/4eR;-><init>(II)V

    invoke-virtual {v2, v0}, LX/BsS;->A2A(LX/kzS;)V

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v2, v0}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    invoke-virtual {v2, p3}, LX/BsS;->A2B(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    if-ne v5, v3, :cond_3

    const/4 v4, 0x0

    :cond_3
    invoke-virtual {v2, v4}, LX/BsS;->A2E(Z)V

    if-ne v5, v3, :cond_4

    sget-object v1, LX/8UT;->A03:LX/8UT;

    iget-object v0, v2, LX/BsS;->A01:LX/BsT;

    iput-object v1, v0, LX/BsT;->A0A:LX/8UT;

    :cond_4
    invoke-virtual {v2}, LX/BsS;->A27()LX/BsT;

    move-result-object v4

    goto :goto_1

    :cond_5
    sget-object v0, LX/9q9;->A02:LX/9q9;

    if-ne v6, v0, :cond_6

    sget-object v0, LX/2Eb;->A04:LX/2Eb;

    goto :goto_3

    :cond_6
    sget-object v0, LX/2Eb;->A08:LX/2Eb;

    goto :goto_3

    :cond_7
    invoke-static {p2}, LX/BsV;->A08(LX/1Wa;)LX/BsU;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/MrD;

    invoke-direct {v0, v7, p0, v1}, LX/MrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Baf;->A1J(LX/3G4;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, LX/3G4;->A0Q()V

    invoke-virtual {v2, v9}, LX/BsU;->A2C(Ljava/lang/CharSequence;)V

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v2, v0}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    invoke-virtual {v2, p3}, LX/BsU;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v1, v2, LX/BsU;->A01:LX/BsV;

    iput-object v6, v1, LX/BsV;->A04:LX/9q9;

    if-ne v5, v3, :cond_8

    const/4 v4, 0x0

    :cond_8
    invoke-virtual {v2, v4}, LX/BsU;->A2D(Z)V

    if-ne v5, v3, :cond_9

    sget-object v0, LX/8UT;->A03:LX/8UT;

    iput-object v0, v1, LX/BsV;->A05:LX/8UT;

    :cond_9
    invoke-virtual {v2}, LX/BsU;->A27()LX/BsV;

    move-result-object v4

    goto/16 :goto_1

    :cond_a
    const/16 v1, 0x16

    new-instance v0, LX/MrD;

    invoke-direct {v0, v7, p0, v1}, LX/MrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/8Oq;->A0L(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v5

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v1, v0}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v0

    const/4 v11, 0x1

    invoke-static {v0, v11}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v6

    sget-object v7, LX/8UT;->A02:LX/8UT;

    new-instance v4, LX/COt;

    move-object v10, v9

    invoke-direct/range {v4 .. v11}, LX/COt;-><init>(LX/3E7;LX/1Yw;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    return-object v4
.end method

.method private final A07(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;I)LX/1U5;
    .locals 5

    const/4 v0, 0x5

    if-eq p6, v0, :cond_1

    const/4 v0, 0x6

    if-eq p6, v0, :cond_1

    sget-object v4, LX/9q9;->A03:LX/9q9;

    const/4 v0, 0x1

    if-eq p6, v0, :cond_2

    const/16 v0, 0x2710

    if-eq p6, v0, :cond_2

    :goto_0
    invoke-static {p2}, LX/Bsu;->A08(LX/1Wa;)LX/Bst;

    move-result-object v2

    invoke-virtual {v2, p5}, LX/Bst;->A2C(Ljava/lang/CharSequence;)V

    const/16 v1, 0x1b

    new-instance v0, LX/MrD;

    invoke-direct {v0, p4, p0, v1}, LX/MrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Baf;->A1J(LX/3G4;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/Bst;->A01:LX/Bsu;

    iput-object v4, v0, LX/Bsu;->A05:LX/9q9;

    invoke-virtual {v2}, LX/3G4;->A0L()V

    invoke-virtual {v2}, LX/3G4;->A0B()V

    invoke-virtual {v2, p3}, LX/Bst;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/3G4;->A20(Z)V

    const/4 v0, 0x4

    if-ne p6, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v2, v1}, LX/Bst;->A2D(Z)V

    invoke-virtual {v2}, LX/Bst;->A27()LX/Bsu;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v4, LX/9q9;->A02:LX/9q9;

    goto :goto_0

    :cond_2
    invoke-static {p2}, LX/9qA;->A08(LX/1Wa;)LX/9qB;

    move-result-object v3

    invoke-virtual {v3, p1}, LX/9qB;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v3, p5}, LX/9qB;->A2C(Ljava/lang/CharSequence;)V

    const/16 v1, 0x1a

    new-instance v0, LX/MrD;

    invoke-direct {v0, p4, p0, v1}, LX/MrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/Baf;->A1J(LX/3G4;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v3, LX/9qB;->A01:LX/9qA;

    iput-object v4, v2, LX/9qA;->A06:LX/9q9;

    invoke-virtual {v3}, LX/3G4;->A0L()V

    invoke-virtual {v3}, LX/3G4;->A0B()V

    invoke-virtual {v3, p3}, LX/9qB;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, LX/3G4;->A20(Z)V

    const/16 v0, 0x2710

    if-ne p6, v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    invoke-virtual {v3, v1}, LX/9qB;->A2D(Z)V

    if-ne p6, v0, :cond_4

    sget-object v0, LX/8UT;->A03:LX/8UT;

    iput-object v0, v2, LX/9qA;->A07:LX/8UT;

    :cond_4
    invoke-virtual {v3}, LX/9qB;->A27()LX/9qA;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(LX/2qU;LX/CRJ;)V
    .locals 7

    invoke-static {p0}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/CRJ;->A02:LX/9N8;

    invoke-virtual {v1}, LX/9N8;->A01()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v6

    sget-object v0, LX/Dcq;->A01:LX/2Ri;

    invoke-virtual {v6, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dcq;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/Dcq;->A00:LX/Zx3;

    :goto_0
    iget-object v4, p1, LX/CRJ;->A04:LX/3E7;

    if-eqz v4, :cond_0

    iget v3, p1, LX/CRJ;->A03:I

    iget-object v2, v1, LX/9N8;->A0H:Ljava/lang/Long;

    iget-object v0, v1, LX/9N8;->A0V:Ljava/lang/String;

    new-instance v1, Lcom/facebook/messaging/msys/thread/composer/plugin/replacement/event/ComposerBlockImpressionEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/msys/thread/composer/plugin/replacement/event/ComposerBlockImpressionEvent;->A05:Ljava/lang/String;

    iput-object v6, v1, Lcom/facebook/messaging/msys/thread/composer/plugin/replacement/event/ComposerBlockImpressionEvent;->A02:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iput v3, v1, Lcom/facebook/messaging/msys/thread/composer/plugin/replacement/event/ComposerBlockImpressionEvent;->A00:I

    iput-object v5, v1, Lcom/facebook/messaging/msys/thread/composer/plugin/replacement/event/ComposerBlockImpressionEvent;->A01:LX/Zx3;

    iput-object v2, v1, Lcom/facebook/messaging/msys/thread/composer/plugin/replacement/event/ComposerBlockImpressionEvent;->A03:Ljava/lang/Long;

    iput-object v0, v1, Lcom/facebook/messaging/msys/thread/composer/plugin/replacement/event/ComposerBlockImpressionEvent;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/9Xw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/9Xw;->A00:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    invoke-virtual {v4, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/2qU;->A01()V

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final A09(LX/CRJ;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/CRJ;->A02:LX/9N8;

    invoke-virtual {v0}, LX/9N8;->A01()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-static {v0, p1}, LX/LOU;->A00(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/String;)Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, LX/CRJ;->A04:LX/3E7;

    if-eqz p0, :cond_0

    new-instance v0, LX/9Xw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/9Xw;->A00:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    invoke-virtual {p0, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 38

    const/4 v8, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x787d28e7

    invoke-virtual {v3, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v10, p0

    iget-object v0, v10, LX/CRJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v21, v0

    iget-object v9, v10, LX/CRJ;->A02:LX/9N8;

    iget-object v2, v10, LX/CRJ;->A01:LX/23N;

    const/4 v7, 0x1

    const/4 v15, 0x2

    filled-new-array {v0, v9, v2}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/Dok;

    invoke-direct {v0, v3, v10, v7}, LX/Dok;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v0, 0x787d28e8

    invoke-virtual {v3, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0xe0

    invoke-static {v3, v0}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v13, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v5, v2, LX/23N;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v10, LX/CRJ;->A07:Ljava/lang/Integer;

    move-object/from16 v19, v0

    const/16 v20, 0x0

    if-eqz v0, :cond_2

    iget v1, v10, LX/CRJ;->A03:I

    const/16 v0, 0x26

    if-ne v1, v0, :cond_2

    :goto_0
    iget-object v0, v10, LX/CRJ;->A08:Ljava/lang/Integer;

    move-object/from16 v18, v0

    if-eqz v0, :cond_1

    iget v1, v10, LX/CRJ;->A03:I

    const/16 v0, 0x26

    if-ne v1, v0, :cond_1

    :goto_1
    invoke-virtual {v9}, LX/9N8;->A01()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    sget-object v0, LX/MKI;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/MKI;

    if-eqz v2, :cond_3

    iget-object v4, v10, LX/CRJ;->A05:LX/1Yw;

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v3

    const/16 v1, 0x9

    new-instance v0, LX/VUZ;

    invoke-direct {v0, v11, v10, v1}, LX/VUZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v2, LX/MKI;->A00:LX/1HM;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v18, LX/2Ky;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v1

    move/from16 v28, v8

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v18

    :cond_1
    move-object/from16 v18, v20

    goto :goto_1

    :cond_2
    move-object/from16 v19, v20

    goto :goto_0

    :cond_3
    sget-object v26, LX/2LQ;->A04:LX/2LQ;

    iget-object v14, v10, LX/CRJ;->A05:LX/1Yw;

    sget-object v17, LX/1Yw;->A02:LX/23J;

    iget-object v0, v10, LX/CRJ;->A06:LX/91v;

    iget-object v0, v0, LX/91v;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_2
    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v12

    iget v4, v10, LX/CRJ;->A03:I

    const/16 v3, 0x26

    if-ne v4, v3, :cond_13

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    :goto_3
    invoke-static {v0}, LX/Bag;->A0d(LX/2ZY;)LX/1Z2;

    move-result-object v1

    iget-object v2, v9, LX/9N8;->A0E:Ljava/lang/Long;

    if-nez v2, :cond_11

    iget-object v0, v9, LX/9N8;->A0F:Ljava/lang/Long;

    if-nez v0, :cond_11

    const/16 v0, 0xa

    if-eq v4, v0, :cond_12

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    :goto_4
    int-to-float v0, v0

    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    invoke-static {v12, v1, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v12

    sget-object v16, LX/2ZY;->A04:LX/2ZY;

    invoke-static/range {v16 .. v16}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v0

    invoke-static {v12, v0, v1}, LX/23K;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    sget-object v0, Landroid/view/ViewOutlineProvider;->BOUNDS:Landroid/view/ViewOutlineProvider;

    invoke-static {v0, v1}, LX/23K;->A06(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/16 v12, 0xa

    new-instance v0, LX/VUZ;

    invoke-direct {v0, v11, v10, v12}, LX/VUZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v9}, LX/9N8;->A02()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {v13, v8}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    invoke-virtual {v1}, LX/2jE;->A2A()V

    invoke-virtual {v1, v8}, LX/2jE;->A2g(Z)V

    invoke-virtual {v1, v7}, LX/3G4;->A21(Z)V

    invoke-virtual {v1, v7}, LX/2jE;->A2d(Z)V

    invoke-virtual {v1, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    if-ne v4, v15, :cond_10

    sget-object v0, LX/23I;->A05:LX/23I;

    :goto_5
    invoke-virtual {v1, v0}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v1}, LX/2jE;->A2D()V

    invoke-virtual {v1, v5}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    if-ne v4, v12, :cond_f

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v0}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    :goto_6
    invoke-virtual {v1, v0}, LX/3G4;->A0t(F)V

    invoke-static {v1, v11}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    :cond_4
    iget-object v0, v9, LX/9N8;->A0B:Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v13, v8}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v0

    invoke-virtual {v0}, LX/2jE;->A2A()V

    invoke-virtual {v0, v8}, LX/2jE;->A2g(Z)V

    invoke-virtual {v0, v7}, LX/2jE;->A2f(Z)V

    invoke-virtual {v0, v6}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    if-eq v4, v12, :cond_e

    const/16 v1, 0x17

    if-eq v4, v1, :cond_d

    sget-object v1, LX/23I;->A04:LX/23I;

    :goto_7
    invoke-virtual {v0, v1}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v0}, LX/2jE;->A2D()V

    invoke-virtual {v0, v5}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v0}, LX/2jE;->A2A()V

    if-ne v4, v12, :cond_c

    sget-object v1, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v1}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v1

    :goto_8
    invoke-virtual {v0, v1}, LX/3G4;->A0t(F)V

    iget v6, v9, LX/9N8;->A01:I

    iget-object v1, v9, LX/9N8;->A09:LX/BT3;

    if-ne v4, v3, :cond_a

    sget-object v1, LX/2ZY;->A07:LX/2ZY;

    :goto_9
    invoke-static {v1}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v1

    :goto_a
    invoke-virtual {v0, v1}, LX/3G4;->A0r(F)V

    invoke-virtual {v0, v7}, LX/2jE;->A2e(Z)V

    invoke-static {v0, v11}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    :cond_5
    if-eqz v2, :cond_6

    iget-object v0, v9, LX/9N8;->A0F:Ljava/lang/Long;

    if-eqz v0, :cond_6

    iget-object v0, v9, LX/9N8;->A0G:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    iget-object v2, v9, LX/9N8;->A0J:Ljava/lang/String;

    iget-object v1, v9, LX/9N8;->A0I:Ljava/lang/String;

    iget v0, v9, LX/9N8;->A02:I

    move-object/from16 v27, v10

    move-object/from16 v28, v21

    move-object/from16 v29, v13

    move-object/from16 v30, v5

    move-object/from16 v31, v2

    move-object/from16 v32, v1

    move/from16 v33, v0

    invoke-direct/range {v27 .. v33}, LX/CRJ;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;I)LX/1U5;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v2, v9, LX/9N8;->A0L:Ljava/lang/String;

    iget-object v1, v9, LX/9N8;->A0K:Ljava/lang/String;

    iget v0, v9, LX/9N8;->A03:I

    move-object/from16 v31, v2

    move-object/from16 v32, v1

    move/from16 v33, v0

    invoke-direct/range {v27 .. v33}, LX/CRJ;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;I)LX/1U5;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v2, v9, LX/9N8;->A0N:Ljava/lang/String;

    iget-object v1, v9, LX/9N8;->A0M:Ljava/lang/String;

    iget v0, v9, LX/9N8;->A04:I

    :goto_b
    move-object/from16 v31, v2

    move-object/from16 v32, v1

    move/from16 v33, v0

    invoke-direct/range {v27 .. v33}, LX/CRJ;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;I)LX/1U5;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v13}, LX/9kB;->A08(LX/1Wa;)LX/9kC;

    move-result-object v3

    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/9kC;->A2B(Ljava/util/List;)V

    sget-object v2, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v2}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    invoke-virtual {v3, v0}, LX/9kC;->A28(F)V

    invoke-static {v2}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    invoke-virtual {v3, v0}, LX/9kC;->A2A(F)V

    sget-object v1, LX/2LD;->A0A:LX/2LD;

    move-object/from16 v0, v16

    iget v0, v0, LX/2ZY;->sizeRes:I

    invoke-virtual {v3, v1, v0}, LX/3G4;->A1i(LX/2LD;I)V

    iget v0, v2, LX/2ZY;->sizeRes:I

    invoke-virtual {v3, v0}, LX/3G4;->A1E(I)V

    invoke-virtual {v3}, LX/9kC;->A27()LX/9kB;

    move-result-object v0

    :goto_c
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v18, LX/2Ky;

    move-object/from16 v21, v18

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v11

    move/from16 v31, v8

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v18

    :cond_6
    invoke-virtual {v9}, LX/9N8;->A03()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    iget-object v2, v9, LX/9N8;->A0J:Ljava/lang/String;

    iget-object v1, v9, LX/9N8;->A0I:Ljava/lang/String;

    iget v0, v9, LX/9N8;->A02:I

    move-object/from16 v27, v10

    move-object/from16 v28, v21

    move-object/from16 v29, v13

    move-object/from16 v30, v5

    move-object/from16 v31, v2

    move-object/from16 v32, v1

    move/from16 v33, v0

    invoke-direct/range {v27 .. v33}, LX/CRJ;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;I)LX/1U5;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v2, v9, LX/9N8;->A0L:Ljava/lang/String;

    iget-object v1, v9, LX/9N8;->A0K:Ljava/lang/String;

    iget v0, v9, LX/9N8;->A03:I

    goto/16 :goto_b

    :cond_7
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v2, :cond_8

    iget-object v2, v9, LX/9N8;->A0J:Ljava/lang/String;

    iget-object v1, v9, LX/9N8;->A0I:Ljava/lang/String;

    iget v0, v9, LX/9N8;->A02:I

    move-object/from16 v27, v10

    move-object/from16 v28, v21

    move-object/from16 v29, v13

    move-object/from16 v30, v5

    move-object/from16 v31, v19

    move-object/from16 v32, v18

    move-object/from16 v33, v2

    move-object/from16 v34, v1

    move/from16 v35, v0

    invoke-direct/range {v27 .. v35}, LX/CRJ;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)LX/1HM;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v0, v9, LX/9N8;->A0F:Ljava/lang/Long;

    if-eqz v0, :cond_9

    iget-object v2, v9, LX/9N8;->A0L:Ljava/lang/String;

    iget-object v1, v9, LX/9N8;->A0K:Ljava/lang/String;

    iget v0, v9, LX/9N8;->A03:I

    move-object/from16 v27, v10

    move-object/from16 v28, v21

    move-object/from16 v29, v13

    move-object/from16 v30, v5

    move-object/from16 v31, v19

    move-object/from16 v32, v18

    move-object/from16 v33, v2

    move-object/from16 v34, v1

    move/from16 v35, v0

    invoke-direct/range {v27 .. v35}, LX/CRJ;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)LX/1HM;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    new-instance v0, LX/2Ky;

    move-object/from16 v27, v0

    move-object/from16 v28, v17

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    move-object/from16 v36, v3

    move/from16 v37, v8

    invoke-direct/range {v27 .. v37}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_c

    :cond_a
    if-eqz v1, :cond_b

    const/4 v1, 0x4

    if-ne v6, v1, :cond_b

    sget-object v1, LX/2ZY;->A05:LX/2ZY;

    goto/16 :goto_9

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_d
    sget-object v1, LX/23I;->A03:LX/23I;

    goto/16 :goto_7

    :cond_e
    sget-object v1, LX/23I;->A02:LX/23I;

    goto/16 :goto_7

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_10
    sget-object v0, LX/23I;->A03:LX/23I;

    goto/16 :goto_5

    :cond_11
    if-ne v4, v3, :cond_12

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    goto/16 :goto_4

    :cond_12
    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    goto/16 :goto_4

    :cond_13
    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    goto/16 :goto_3

    :cond_14
    invoke-interface {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v1

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
