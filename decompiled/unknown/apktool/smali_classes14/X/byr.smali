.class public final LX/byr;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/byr;->$t:I

    iput-object p1, p0, LX/byr;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/byr;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/Sfu;->A0t(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    iget-object v0, p0, LX/byr;->A00:Ljava/lang/Object;

    check-cast v0, LX/auE;

    iget-object v0, v0, LX/auE;->A03:LX/0xD;

    invoke-static {v0, v1}, LX/auE;->A00(LX/0xD;Ljava/lang/Throwable;)LX/0yM;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, LX/auE;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/byr;->A00:Ljava/lang/Object;

    check-cast v0, LX/VtH;

    iget-object v0, v0, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v6, v0, v5

    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_1

    sget-object v4, LX/aiI;->A01:LX/aiI;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x16

    if-gt v0, v1, :cond_1

    const/16 v0, 0x1f5

    if-ge v1, v0, :cond_1

    const/16 v0, 0x3d

    invoke-static {v6, v0}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x2b

    invoke-static {v6, v0}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x2f

    invoke-static {v6, v0}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v3, 0xb

    :try_start_0
    invoke-static {v6, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    array-length v1, v2

    const/16 v0, 0x10

    if-gt v0, v1, :cond_1

    const/16 v0, 0x178

    if-ge v1, v0, :cond_1

    invoke-static {v2, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x48c0

    invoke-static {v0}, LX/5NA;->A0o(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v3, p1, LX/auE;->A03:LX/0xD;

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v2, "component"

    sget-object v0, LX/0PC;->A0K:Ljava/lang/Integer;

    new-instance v1, LX/0yM;

    invoke-direct {v1, v3, v0}, LX/0yM;-><init>(LX/0xD;Ljava/lang/Integer;)V

    const-string v0, "PLAY_INTEGRITY"

    invoke-virtual {v1, v2, v0}, LX/0yM;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0yM;

    move-result-object v0

    invoke-static {p1, v0}, LX/b3F;->A00(LX/auE;LX/0yM;)V

    goto/16 :goto_3

    :cond_0
    new-instance v3, LX/VQi;

    invoke-direct {v3, v6, v0, v5}, LX/VQi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v2

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p1, v0, v3, v2, v1}, LX/auE;->A03(LX/auE;LX/0q2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :catch_0
    :cond_1
    sget-object v2, LX/0PC;->A0I:Ljava/lang/Integer;

    iget-object v1, p1, LX/auE;->A03:LX/0xD;

    new-instance v0, LX/0yM;

    invoke-direct {v0, v1, v2}, LX/0yM;-><init>(LX/0xD;Ljava/lang/Integer;)V

    invoke-static {p1, v0}, LX/b3F;->A00(LX/auE;LX/0yM;)V

    goto/16 :goto_3

    :pswitch_2
    check-cast p1, LX/auE;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/byr;->A00:Ljava/lang/Object;

    check-cast v0, LX/VtH;

    iget-object v2, v0, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v1, v2, v1

    const/4 v0, 0x1

    aget-object v4, v2, v0

    const/4 v0, 0x2

    aget-object v2, v2, v0

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    new-instance v3, LX/0q2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0q2;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v4, :cond_2

    const/4 v4, 0x0

    :goto_0
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_4

    const/high16 v1, 0x10000

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, v1, :cond_4

    invoke-static {v2}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v2

    array-length v0, v2

    if-gt v0, v1, :cond_4

    new-instance v1, LX/Yx6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/a76;->A00:LX/0q2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, LX/Yx6;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/Yx6;->A01:[B

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/Yx4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/Yx4;->A00:Ljava/lang/Object;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x12

    new-instance v2, LX/Skq;

    invoke-direct {v2, v0}, LX/Skq;-><init>(I)V

    sget-object v1, LX/aiW;->A02:LX/aiW;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v0

    invoke-static {p1, v3, v0, v2}, LX/aI5;->A00(LX/auE;LX/Zz1;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    goto/16 :goto_3

    :cond_2
    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v4, Ljava/lang/String;

    goto :goto_0

    :cond_3
    sget-object v1, LX/0PC;->A0J:Ljava/lang/Integer;

    sget-object v0, LX/aQn;->A00:LX/0xD;

    new-instance v2, LX/0yM;

    invoke-direct {v2, v0, v1}, LX/0yM;-><init>(LX/0xD;Ljava/lang/Integer;)V

    const/16 v0, 0x72

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "expected_public_key_hash"

    invoke-virtual {v2, v1, v0}, LX/0yM;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0yM;

    move-result-object v0

    goto :goto_2

    :cond_4
    sget-object v2, LX/aQn;->A00:LX/0xD;

    sget-object v1, LX/0PC;->A0I:Ljava/lang/Integer;

    new-instance v0, LX/0yM;

    invoke-direct {v0, v2, v1}, LX/0yM;-><init>(LX/0xD;Ljava/lang/Integer;)V

    :goto_2
    new-instance v3, LX/Yx5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/Yx5;->A00:LX/0yM;

    goto :goto_1

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/byr;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Dl;

    const/4 v4, 0x0

    sget-object v0, LX/1HP;->A03:LX/1HP;

    const-class v2, LX/KtI;

    const-string v3, "FDSMultiSelectPatternSection"

    const v5, 0x68e81310

    invoke-static/range {v0 .. v5}, LX/3GJ;->A04(LX/1HP;LX/2Dl;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_4
    iget-object v3, p0, LX/byr;->A00:Ljava/lang/Object;

    check-cast v3, LX/1Wa;

    const-class v2, LX/QSu;

    const-string v1, "AccountRecPinRootComponent"

    const v0, 0x4863586e

    invoke-virtual {v3, v2, v1, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_5
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/byr;->A00:Ljava/lang/Object;

    check-cast v3, LX/1Wa;

    const-class v2, LX/QTF;

    const-string v1, "AccountRecSmartAuthPinRootComponent"

    const v0, -0x7929bbc3

    invoke-virtual {v3, v2, v1, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_6
    iget-object v0, p0, LX/byr;->A00:Ljava/lang/Object;

    check-cast v0, LX/KpV;

    invoke-static {v0}, LX/KpV;->A07(LX/KpV;)LX/DKL;

    move-result-object v2

    iget-object v1, v0, LX/KpV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/5Uv;->A04:LX/5Uv;

    invoke-virtual {v2, v0, v1}, LX/DKL;->A00(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_3

    :pswitch_7
    iget-object v2, p0, LX/byr;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Dl;

    const/4 v0, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    sget-object v1, LX/1HP;->A03:LX/1HP;

    const-class v3, LX/CST;

    const/16 v0, 0x196

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v4

    const v6, -0xdbf0fdf

    invoke-static/range {v1 .. v6}, LX/3GJ;->A04(LX/1HP;LX/2Dl;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v1

    new-instance v0, LX/1Y7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_8
    iget-object v0, p0, LX/byr;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewFragment;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewFragment;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_8

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewFragment;->A03(Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewFragment;)LX/NPA;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    goto/16 :goto_3

    :pswitch_9
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x2cc

    invoke-static {v0}, LX/5NA;->A0o(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PUP;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/byr;->A00:Ljava/lang/Object;

    check-cast v0, LX/Oez;

    iget-object v0, v0, LX/Oez;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0, v2}, LX/PUP;->GCb(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_a
    iget-object v0, p0, LX/byr;->A00:Ljava/lang/Object;

    check-cast v0, LX/SSt;

    check-cast v0, LX/Rng;

    iget-object v3, v0, LX/Rng;->A00:LX/1Wa;

    const/4 v1, 0x0

    iget-object v0, v3, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/8Oq;->A1b(Z)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/KD9;->A0H([Ljava/lang/Object;I)LX/2rH;

    move-result-object v2

    const-string v1, "updateState:PreJoinLobbyLayout.updateActiveParticipantsListShown"

    const-class v0, LX/QTM;

    invoke-virtual {v3, v2, v0, v1}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_b
    check-cast p1, LX/BOM;

    iget-object v0, p0, LX/byr;->A00:Ljava/lang/Object;

    check-cast v0, LX/cec;

    iget-object v1, v0, LX/cec;->A06:LX/dMN;

    if-eqz v1, :cond_8

    instance-of v0, p1, LX/8sB;

    if-eqz v0, :cond_6

    check-cast p1, LX/8sB;

    if-eqz p1, :cond_6

    iget-object v0, v1, LX/dMN;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_5

    iget-object v3, p1, LX/Ryt;->A00:LX/AM8;

    sget-object v5, LX/Tsp;->A03:LX/Tsp;

    iget-boolean v13, p1, LX/8sB;->A03:Z

    iget-object v8, v1, LX/dMN;->A03:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v9, p1, LX/8sB;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v10, p1, LX/8sB;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/dMN;->A02:LX/9kV;

    const/16 v11, 0x700

    const/4 v6, 0x0

    const/4 v12, 0x0

    new-instance v2, LX/TaK;

    move-object v7, v6

    invoke-direct/range {v2 .. v13}, LX/TaK;-><init>(LX/AM8;LX/9kV;LX/Tsp;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/util/concurrent/ScheduledExecutorService;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)V

    invoke-virtual {v0, v2}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_5
    iget-object v1, v1, LX/dMN;->A00:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_3

    :cond_6
    iget-object v2, v1, LX/dMN;->A00:Landroid/view/ViewGroup;

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v1, LX/dMN;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_8

    new-instance v0, LX/2bU;

    invoke-direct {v0}, LX/2bU;-><init>()V

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    goto/16 :goto_3

    :pswitch_c
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/byr;->A00:Ljava/lang/Object;

    check-cast v3, LX/1Wa;

    const-class v2, LX/Krc;

    const-string v1, "NavigationBarComponent"

    const v0, 0x97c4c0

    invoke-virtual {v3, v2, v1, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_d
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "PlayerErrorStatePluginComponentSpec"

    const-string v0, "Clearing error card after recovered playback"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/byr;->A00:Ljava/lang/Object;

    check-cast v3, LX/1Wa;

    iget-object v0, v3, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_8

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/KD9;->A0H([Ljava/lang/Object;I)LX/2rH;

    move-result-object v2

    const-string v1, "updateState:PlayerErrorStatePluginComponent.clearErrorOnRecoveredPlayback"

    const-class v0, LX/cNZ;

    invoke-virtual {v3, v2, v0, v1}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_e
    const/16 v0, 0x4688

    invoke-static {v0}, LX/5NA;->A0o(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/97U;

    if-eqz v0, :cond_7

    const/4 v1, 0x1

    invoke-static {v0}, LX/97U;->A00(LX/97U;)LX/URJ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/URJ;->A02(Z)V

    :cond_7
    iget-object v0, p0, LX/byr;->A00:Ljava/lang/Object;

    check-cast v0, LX/TWr;

    iget-object v2, v0, LX/TWr;->A02:LX/3E7;

    new-instance v1, LX/ZGX;

    invoke-direct {v1}, LX/ZGX;-><init>()V

    new-instance v0, LX/9Xw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/9Xw;->A00:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    invoke-virtual {v2, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :pswitch_f
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/byr;->A00:Ljava/lang/Object;

    check-cast v3, LX/1Wa;

    const-class v2, LX/YrT;

    const-string v1, "GalleryAlbumSelectionHeader"

    const v0, -0x6af0954b

    invoke-virtual {v3, v2, v1, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :pswitch_10
    iget-object v0, p0, LX/byr;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_8

    check-cast v0, LX/YrT;

    iget-object v2, v0, LX/YrT;->A04:LX/3E7;

    if-eqz v2, :cond_8

    sget-object v1, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryGooglePhotosImpressionLoggingEvent;->A00:Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryGooglePhotosImpressionLoggingEvent;

    new-instance v0, LX/9Xw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/9Xw;->A00:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    invoke-virtual {v2, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :pswitch_11
    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v3, p0, LX/byr;->A00:Ljava/lang/Object;

    check-cast v3, LX/1Wa;

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, v3, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_8

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/KD9;->A0H([Ljava/lang/Object;I)LX/2rH;

    move-result-object v2

    const-string v1, "updateState:MultipickerGalleryPluginComponent.onAppendCloudMediaItems"

    const-class v0, LX/YrS;

    invoke-virtual {v3, v2, v0, v1}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_8
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
