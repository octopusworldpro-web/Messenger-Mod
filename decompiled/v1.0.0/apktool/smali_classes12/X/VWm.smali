.class public final LX/VWm;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/VWm;->$t:I

    .line 268435457
    .line 268435458
    iput-object p6, p0, LX/VWm;->A05:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/VWm;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/VWm;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/VWm;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p7, p0, LX/VWm;->A04:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p4, p0, LX/VWm;->A01:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    const/4 v0, 0x2

    .line 268435471
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(LX/ipr;Landroidx/navigation3/runtime/NavBackStack;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/Gnp;Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, LX/VWm;->$t:I

    const/4 v0, 0x0

    iput-object p3, p0, LX/VWm;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/VWm;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/VWm;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/VWm;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/VWm;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/VWm;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 72

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    iget v1, v0, LX/VWm;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v3, LX/6jS;

    check-cast v2, LX/219;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v6, v2, LX/219;->A01:Ljava/lang/Object;

    check-cast v6, LX/NjD;

    iget v5, v2, LX/219;->A00:I

    iget-object v1, v0, LX/VWm;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/MnC;->A02(Ljava/lang/Object;)I

    move-result v14

    iget-object v4, v0, LX/VWm;->A00:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    iget-object v2, v0, LX/VWm;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/VWm;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/VWm;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object v7, v3

    move-object v8, v4

    move-object v9, v6

    move-object v10, v2

    move-object v11, v1

    move-object v12, v0

    move v13, v5

    invoke-static/range {v7 .. v14}, LX/NXQ;->A07(LX/VlT;LX/2Zw;LX/NjD;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)LX/TXC;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v3, LX/0Qg;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v1, 0x2

    const/4 v6, 0x0

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v3, v4, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_76

    iget-object v11, v0, LX/VWm;->A03:Ljava/lang/Object;

    check-cast v11, LX/EGy;

    iget-object v1, v0, LX/VWm;->A04:Ljava/lang/Object;

    invoke-static {v11, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    sget-object v2, LX/EGy;->A03:LX/EGy;

    const v1, 0x7f141307

    if-ne v11, v2, :cond_0

    const v1, 0x7f141308

    :cond_0
    invoke-static {v3, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v4

    sget-object v5, LX/ipr;->A00:LX/hoA;

    iget-object v2, v11, LX/EGy;->wireValue:Ljava/lang/String;

    const-string v1, "hatch-credential-permission:"

    invoke-static {v1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v5

    iget-object v2, v0, LX/VWm;->A05:Ljava/lang/Object;

    check-cast v2, LX/igj;

    invoke-interface {v2}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OYN;

    iget-boolean v1, v1, LX/OYN;->A07:Z

    if-eqz v1, :cond_1

    invoke-interface {v2}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OYN;

    iget-boolean v1, v1, LX/OYN;->A06:Z

    if-nez v1, :cond_1

    const/4 v6, 0x1

    :cond_1
    const/4 v1, 0x3

    new-instance v2, LX/hEY;

    invoke-direct {v2, v1}, LX/hEY;-><init>(I)V

    invoke-interface {v3, v13}, LX/0Qg;->AbP(Z)Z

    move-result v1

    iget-object v10, v0, LX/VWm;->A01:Ljava/lang/Object;

    invoke-static {v3, v10, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v9, v0, LX/VWm;->A00:Ljava/lang/Object;

    invoke-static {v3, v9, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-interface {v3, v1}, LX/0Qg;->AbM(I)Z

    move-result v1

    or-int/2addr v7, v1

    iget-object v12, v0, LX/VWm;->A02:Ljava/lang/Object;

    invoke-static {v3, v12, v7}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    move-object v1, v3

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_3

    :cond_2
    const/16 v8, 0x28

    new-instance v7, LX/SlT;

    invoke-direct/range {v7 .. v13}, LX/SlT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v2, v7, v13, v6}, LX/EWc;->A00(LX/ipr;LX/hEY;Lkotlin/jvm/functions/Function0;ZZ)LX/ipr;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/Gdm;

    invoke-direct {v1, v13, v0}, LX/Gdm;-><init>(ZI)V

    const v0, -0x72426ab

    invoke-static {v3, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    invoke-static {v3, v2, v4, v0}, LX/DwT;->A09(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_2a

    :pswitch_2
    check-cast v3, LX/0Qg;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v1

    invoke-static {v3, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_76

    iget-object v15, v0, LX/VWm;->A01:Ljava/lang/Object;

    check-cast v15, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v15, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0c:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iget-object v14, v0, LX/VWm;->A04:Ljava/lang/Object;

    invoke-interface {v3, v14}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    move-object v6, v3

    check-cast v6, LX/0Qn;

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_4

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_5

    :cond_4
    const/16 v1, 0x67

    invoke-static {v6, v14, v1}, LX/Dw0;->A14(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v4

    :cond_5
    check-cast v4, LX/j4Q;

    iget-object v2, v0, LX/VWm;->A03:Ljava/lang/Object;

    check-cast v2, LX/E1U;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3, v15}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_6

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v5, :cond_7

    :cond_6
    const/4 v5, 0x7

    new-instance v1, LX/YZ3;

    invoke-direct {v1, v15, v5}, LX/YZ3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x6

    new-instance v6, LX/fG6;

    invoke-direct {v6, v15, v5}, LX/fG6;-><init>(Ljava/lang/Object;I)V

    const v5, -0x5dab2b36

    invoke-static {v3, v6, v5}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v11

    iget-object v6, v0, LX/VWm;->A05:Ljava/lang/Object;

    iget-object v5, v0, LX/VWm;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/VWm;->A02:Ljava/lang/Object;

    const/16 v13, 0xc

    new-instance v12, LX/Slp;

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    invoke-direct/range {v12 .. v18}, LX/Slp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x62a9249f

    invoke-static {v3, v12, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v10

    const v12, 0x186000

    const/16 v13, 0x20

    move-object v5, v3

    move-object v6, v2

    move-object v8, v4

    move-object v9, v1

    invoke-static/range {v5 .. v13}, LX/FDC;->A00(LX/0Qg;LX/E1U;Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;LX/1RU;II)V

    goto/16 :goto_2a

    :pswitch_3
    check-cast v3, LX/0Qg;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v1

    invoke-static {v3, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_76

    iget-object v6, v0, LX/VWm;->A01:Ljava/lang/Object;

    check-cast v6, LX/fi4;

    iget-object v4, v0, LX/VWm;->A05:Ljava/lang/Object;

    move-object v2, v3

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_8

    const/16 v1, 0x20

    new-instance v5, LX/ShN;

    invoke-direct {v5, v4, v1}, LX/ShN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/VWm;->A04:Ljava/lang/Object;

    check-cast v4, LX/hlb;

    iget-object v2, v0, LX/VWm;->A00:Ljava/lang/Object;

    check-cast v2, LX/j43;

    iget-object v1, v0, LX/VWm;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/VWm;->A03:Ljava/lang/Object;

    check-cast v0, LX/EiW;

    iget-object v0, v0, LX/EiW;->A00:LX/G0H;

    const/4 v9, 0x0

    const/16 v14, 0x30

    const/16 v15, 0x20

    move-object v7, v4

    move-object v8, v3

    move-object v10, v0

    move-object v11, v5

    move-object v12, v1

    move-object v13, v2

    invoke-static/range {v6 .. v15}, LX/FUA;->A00(LX/fi4;LX/hlb;LX/0Qg;LX/ipr;LX/G0H;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j43;II)V

    goto/16 :goto_2a

    :pswitch_4
    check-cast v3, LX/0Qg;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v1

    invoke-static {v3, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_76

    iget-object v1, v0, LX/VWm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0Y:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/ui/status/email/data/EmailRepository;

    sget-object v6, LX/UEi;->A00:Lkotlin/jvm/functions/Function3;

    iget-object v5, v0, LX/VWm;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/navigation3/runtime/NavBackStack;

    iget-object v4, v0, LX/VWm;->A03:Ljava/lang/Object;

    check-cast v4, LX/Gnp;

    iget-object v2, v0, LX/VWm;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-object v0, v0, LX/VWm;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;

    new-instance v1, LX/VWl;

    invoke-direct {v1, v2, v5, v4, v0}, LX/VWl;-><init>(LX/ipr;Landroidx/navigation3/runtime/NavBackStack;LX/Gnp;Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;)V

    const v0, 0x635e2753

    invoke-static {v3, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const/16 v0, 0x1b0

    invoke-static {v3, v7, v1, v6, v0}, LX/FUk;->A01(LX/0Qg;Lcom/meta/hatch/ui/status/email/data/EmailRepository;LX/j4H;Lkotlin/jvm/functions/Function3;I)V

    goto/16 :goto_2a

    :pswitch_5
    iget-object v2, v0, LX/VWm;->A05:Ljava/lang/Object;

    check-cast v2, LX/OUK;

    iget-object v3, v0, LX/VWm;->A00:Ljava/lang/Object;

    check-cast v3, LX/BVV;

    iget-object v4, v0, LX/VWm;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/rsys/videorender/gen/VideoRenderApi;

    iget-object v1, v0, LX/VWm;->A02:Ljava/lang/Object;

    check-cast v1, LX/O1Z;

    iget-object v5, v0, LX/VWm;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v6, v0, LX/VWm;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-static/range {v1 .. v6}, LX/OUK;->A00(LX/O1Z;LX/OUK;LX/BVV;Lcom/facebook/rsys/videorender/gen/VideoRenderApi;Ljava/lang/Integer;Ljava/lang/Integer;)Z

    goto/16 :goto_2a

    :pswitch_6
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v7, :cond_9

    if-eqz v6, :cond_9

    iget-object v5, v0, LX/VWm;->A02:Ljava/lang/Object;

    check-cast v5, LX/2Zw;

    invoke-static {v5}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, v0, LX/VWm;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfx;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, v0, LX/VWm;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfx;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v4, v0, LX/VWm;->A05:Ljava/lang/Object;

    check-cast v4, LX/2qU;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/2qU;->A03(Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_9
    const/4 v4, 0x0

    if-nez v7, :cond_a

    iget-object v5, v0, LX/VWm;->A05:Ljava/lang/Object;

    check-cast v5, LX/2qU;

    invoke-static {v5}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v1, v0, LX/VWm;->A02:Ljava/lang/Object;

    invoke-static {v1, v4}, LX/Sfu;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    iget-object v1, v0, LX/VWm;->A00:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/Sfu;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/VWm;->A01:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/Sfu;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v6, :cond_74

    iget-object v0, v0, LX/VWm;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1R(Ljava/lang/Object;)V

    goto/16 :goto_2a

    :pswitch_7
    check-cast v3, LX/U3u;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const/4 v9, 0x0

    invoke-static {v3, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/VWm;->A05:Ljava/lang/Object;

    check-cast v4, LX/UbJ;

    iget-object v7, v0, LX/VWm;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v10, v0, LX/VWm;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v1, v3, LX/U3u;->A0O:Z

    move/from16 v71, v1

    iget-object v5, v0, LX/VWm;->A01:Ljava/lang/Object;

    check-cast v5, LX/U27;

    iget-boolean v1, v3, LX/U3u;->A0c:Z

    move/from16 v70, v1

    iget-boolean v1, v3, LX/U3u;->A0X:Z

    move/from16 v23, v1

    iget-boolean v1, v3, LX/U3u;->A0J:Z

    move/from16 v69, v1

    iget-boolean v1, v3, LX/U3u;->A0W:Z

    move/from16 v68, v1

    iget-object v8, v0, LX/VWm;->A02:Ljava/lang/Object;

    check-cast v8, LX/UO2;

    iget-object v0, v0, LX/VWm;->A04:Ljava/lang/Object;

    check-cast v0, LX/Swa;

    iget-object v0, v0, LX/Swa;->A0F:LX/apN;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v22

    iget-boolean v0, v3, LX/U3u;->A0R:Z

    move/from16 v67, v0

    iget-boolean v0, v3, LX/U3u;->A0N:Z

    move/from16 v66, v0

    iget-boolean v0, v3, LX/U3u;->A02:Z

    move/from16 v65, v0

    iget-boolean v1, v3, LX/U3u;->A06:Z

    const/4 v6, 0x1

    invoke-static {v10, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    const/16 v26, 0x0

    if-nez v0, :cond_b

    const/16 v0, 0x2dd

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/XLM;

    if-nez v1, :cond_d

    if-eqz v12, :cond_c

    invoke-virtual {v12, v10, v9}, LX/XLM;->A00(Lcom/facebook/auth/usersession/FbUserSession;Z)LX/VYe;

    move-result-object v11

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_b
    return-object v26

    :cond_c
    sget-object v11, LX/XuI;->A00:LX/XuI;

    goto :goto_0

    :cond_d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    if-eqz v12, :cond_10

    invoke-virtual {v12, v10, v11}, LX/XLM;->A00(Lcom/facebook/auth/usersession/FbUserSession;Z)LX/VYe;

    move-result-object v11

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v13

    const-wide/16 v13, 0x0

    cmp-long v3, v0, v13

    invoke-static {v3, v0, v1}, LX/Sfv;->A0A(IJ)J

    move-result-wide v0

    instance-of v3, v11, LX/UsO;

    const-string v10, "MsgrQuicksnapCountdownNativeGameBinding"

    if-nez v3, :cond_12

    sget-object v3, LX/XuJ;->A00:LX/XuJ;

    invoke-virtual {v11, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "]"

    const/4 v5, 0x1

    if-nez v3, :cond_f

    sget-object v3, LX/XuI;->A00:LX/XuI;

    invoke-virtual {v11, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "Countdown catalog read [outcome=FAILED] [elapsedMs=%d] [retry=%b]"

    invoke-static {v10, v2, v3}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v12, :cond_e

    const/4 v5, 0x0

    :cond_e
    const-string v2, "Countdown catalog read failed [elapsedMs="

    invoke-static {v2, v0, v1, v4}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/VGt;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput-boolean v5, v1, LX/VGt;->canRetry:Z

    :goto_2
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :cond_f
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "Countdown catalog read [outcome=WITHDRAWN] [elapsedMs=%d] [retry=%b]"

    invoke-static {v10, v2, v3}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "Countdown catalog withdrawn [elapsedMs="

    invoke-static {v2, v0, v1, v4}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/VGt;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput-boolean v9, v1, LX/VGt;->canRetry:Z

    goto :goto_2

    :cond_10
    sget-object v11, LX/XuI;->A00:LX/XuI;

    goto :goto_1

    :cond_11
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :cond_12
    invoke-static {v11, v5, v4}, LX/UbJ;->A01(LX/VYe;LX/U27;LX/UbJ;)LX/U27;

    move-result-object v24

    instance-of v0, v11, LX/UsO;

    if-eqz v0, :cond_26

    check-cast v11, LX/UsO;

    iget-object v5, v11, LX/UsO;->A00:LX/TyJ;

    :goto_3
    new-instance v1, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    const-string v0, "activity"

    invoke-virtual {v7, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/app/ActivityManager;

    if-eqz v0, :cond_13

    check-cast v2, Landroid/app/ActivityManager;

    if-eqz v2, :cond_13

    invoke-virtual {v2, v1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    :cond_13
    invoke-static {v4}, LX/UbJ;->A06(LX/UbJ;)V

    const-string v0, "audio"

    invoke-virtual {v7, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/media/AudioManager;

    if-eqz v0, :cond_25

    check-cast v2, Landroid/media/AudioManager;

    if-eqz v2, :cond_25

    const/16 v0, 0xb2

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/media/AudioManager;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_25

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/YpB;->A1e(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v25

    if-lez v25, :cond_25

    :goto_4
    if-eqz v8, :cond_24

    iget-object v2, v8, LX/UO2;->A01:LX/1Ab;

    if-eqz v2, :cond_14

    iget-object v0, v8, LX/UO2;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0, v2, v9}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v0, LX/UF9;->A00:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    move-object/from16 v8, v26

    :cond_15
    :goto_5
    const/16 v0, 0x2db

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Yfj;

    if-nez v2, :cond_23

    const/16 v40, 0x0

    :cond_16
    :goto_6
    iget-wide v2, v1, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    const-wide/32 v0, 0x100000

    div-long/2addr v2, v0

    const-wide/16 v9, 0x0

    cmp-long v0, v2, v9

    if-gtz v0, :cond_21

    const-wide/16 v16, 0x0

    :goto_7
    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0}, LX/1I2;->A03()I

    move-result v55

    if-eqz v8, :cond_20

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v57

    :cond_17
    :goto_8
    invoke-static {v4}, LX/UbJ;->A03(LX/UbJ;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x21010563003a4afaL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v4}, LX/UbJ;->A03(LX/UbJ;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101056300304af1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-wide/high16 v18, 0x4008000000000000L    # 3.0

    :goto_9
    invoke-static {v4}, LX/UbJ;->A03(LX/UbJ;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x21010563002f4af0L

    invoke-static {v4, v2, v0, v1}, LX/UbJ;->A0C(LX/UbJ;Ljava/lang/Object;J)Z

    move-result v64

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101056300314af2L    # 1.039963995774628E-149

    invoke-static {v4, v2, v0, v1}, LX/UbJ;->A0C(LX/UbJ;Ljava/lang/Object;J)Z

    move-result v63

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101056300344af5L

    invoke-static {v4, v2, v0, v1}, LX/UbJ;->A0C(LX/UbJ;Ljava/lang/Object;J)Z

    move-result v62

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101056300334af4L

    invoke-static {v4, v2, v0, v1}, LX/UbJ;->A0C(LX/UbJ;Ljava/lang/Object;J)Z

    move-result v61

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x21010563006a4b0bL

    invoke-static {v4, v2, v0, v1}, LX/UbJ;->A0C(LX/UbJ;Ljava/lang/Object;J)Z

    move-result v60

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101056300324af3L

    invoke-static {v4, v2, v0, v1}, LX/UbJ;->A0C(LX/UbJ;Ljava/lang/Object;J)Z

    move-result v59

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101056300364af7L

    invoke-static {v4, v2, v0, v1}, LX/UbJ;->A0C(LX/UbJ;Ljava/lang/Object;J)Z

    move-result v58

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x21010563003b4afbL

    invoke-static {v4, v2, v0, v1}, LX/UbJ;->A0C(LX/UbJ;Ljava/lang/Object;J)Z

    move-result v56

    invoke-static {v4}, LX/UbJ;->A06(LX/UbJ;)V

    invoke-static {v4}, LX/UbJ;->A06(LX/UbJ;)V

    invoke-static {v4}, LX/UbJ;->A03(LX/UbJ;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101056300554b03L

    invoke-static {v4, v2, v0, v1}, LX/UbJ;->A0C(LX/UbJ;Ljava/lang/Object;J)Z

    move-result v54

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101056300564b04L

    invoke-static {v4, v2, v0, v1}, LX/UbJ;->A0C(LX/UbJ;Ljava/lang/Object;J)Z

    move-result v53

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x21010563006b4b0cL

    invoke-static {v4, v2, v0, v1}, LX/UbJ;->A0C(LX/UbJ;Ljava/lang/Object;J)Z

    move-result v52

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x21010563006d4b0eL

    invoke-static {v4, v2, v0, v1}, LX/UbJ;->A0C(LX/UbJ;Ljava/lang/Object;J)Z

    move-result v51

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x21010563007d4b12L

    invoke-static {v4, v2, v3, v0, v1}, LX/UbJ;->A0B(LX/UbJ;LX/2yt;Ljava/lang/Object;J)Z

    move-result v50

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x2101056300774b11L

    invoke-static {v4, v2, v3, v0, v1}, LX/UbJ;->A0B(LX/UbJ;LX/2yt;Ljava/lang/Object;J)Z

    move-result v49

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x2101056300b04b2cL    # 1.039963997581299E-149

    invoke-static {v4, v2, v3, v0, v1}, LX/UbJ;->A0B(LX/UbJ;LX/2yt;Ljava/lang/Object;J)Z

    move-result v48

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x2101056300b24b2eL

    invoke-static {v4, v3, v0, v1}, LX/UbJ;->A0C(LX/UbJ;Ljava/lang/Object;J)Z

    move-result v47

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x2101056300c84b3dL

    invoke-static {v4, v2, v3, v0, v1}, LX/UbJ;->A0B(LX/UbJ;LX/2yt;Ljava/lang/Object;J)Z

    move-result v46

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x101056300b14b2dL

    invoke-static {v4, v3, v0, v1}, LX/UbJ;->A0C(LX/UbJ;Ljava/lang/Object;J)Z

    move-result v45

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x101056300b34b2fL

    invoke-static {v4, v3, v0, v1}, LX/UbJ;->A0C(LX/UbJ;Ljava/lang/Object;J)Z

    move-result v44

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x2101056300c54b3bL    # 1.039963997880041E-149

    invoke-static {v4, v2, v3, v0, v1}, LX/UbJ;->A0B(LX/UbJ;LX/2yt;Ljava/lang/Object;J)Z

    move-result v43

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x2101056300c74b3cL

    invoke-static {v4, v2, v3, v0, v1}, LX/UbJ;->A0B(LX/UbJ;LX/2yt;Ljava/lang/Object;J)Z

    move-result v42

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x2101056300bc4b36L

    invoke-static {v4, v2, v3, v0, v1}, LX/UbJ;->A0B(LX/UbJ;LX/2yt;Ljava/lang/Object;J)Z

    move-result v41

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x2101056300f34b57L

    invoke-static {v4, v2, v3, v0, v1}, LX/UbJ;->A0B(LX/UbJ;LX/2yt;Ljava/lang/Object;J)Z

    move-result v39

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x2101056300f44b58L

    invoke-static {v4, v2, v3, v0, v1}, LX/UbJ;->A0B(LX/UbJ;LX/2yt;Ljava/lang/Object;J)Z

    move-result v38

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x2101056300bd4b37L

    invoke-static {v4, v2, v3, v0, v1}, LX/UbJ;->A0B(LX/UbJ;LX/2yt;Ljava/lang/Object;J)Z

    move-result v37

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x2101056300754b10L

    invoke-static {v4, v2, v3, v0, v1}, LX/UbJ;->A0B(LX/UbJ;LX/2yt;Ljava/lang/Object;J)Z

    move-result v36

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x2101056300a44b27L    # 1.03996399741059E-149

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v35, 0x1

    if-nez v23, :cond_19

    :cond_18
    const/16 v35, 0x0

    :cond_19
    invoke-static {v4}, LX/UbJ;->A03(LX/UbJ;)LX/YoF;

    move-result-object v3

    const-wide v0, 0x21010563009b4b21L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v34

    invoke-static {v8}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v33

    invoke-static {v4}, LX/UbJ;->A03(LX/UbJ;)LX/YoF;

    move-result-object v3

    const-wide v0, 0x2101056300ca4b3fL    # 1.03996399795117E-149

    invoke-static {v4, v2, v3, v0, v1}, LX/UbJ;->A0B(LX/UbJ;LX/2yt;Ljava/lang/Object;J)Z

    move-result v32

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x2101056300c94b3eL

    invoke-static {v4, v2, v3, v0, v1}, LX/UbJ;->A0B(LX/UbJ;LX/2yt;Ljava/lang/Object;J)Z

    move-result v31

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x2101056300bb4b35L    # 1.039963997737783E-149

    invoke-static {v4, v2, v3, v0, v1}, LX/UbJ;->A0B(LX/UbJ;LX/2yt;Ljava/lang/Object;J)Z

    move-result v30

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x2101056300e94b50L

    invoke-static {v4, v2, v3, v0, v1}, LX/UbJ;->A0B(LX/UbJ;LX/2yt;Ljava/lang/Object;J)Z

    move-result v29

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x2101056300ac4b29L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v28

    invoke-static {v4}, LX/UbJ;->A03(LX/UbJ;)LX/YoF;

    move-result-object v3

    const-wide v0, 0x2101056300cd4b41L

    invoke-static {v4, v2, v3, v0, v1}, LX/UbJ;->A0B(LX/UbJ;LX/2yt;Ljava/lang/Object;J)Z

    move-result v27

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x2101056300d24b46L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v3

    iget-object v9, v4, LX/UbJ;->A07:LX/13Y;

    invoke-static {v9}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v8

    const-wide v0, 0x101056300ff4b5eL

    invoke-static {v2, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v9}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v8

    const-wide v0, 0x101056300e14b4cL

    invoke-static {v2, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1b

    :cond_1a
    const/4 v1, 0x0

    :cond_1b
    if-eqz v5, :cond_1e

    iget-object v10, v5, LX/TyJ;->A01:[B

    iget v0, v5, LX/TyJ;->A00:I

    :goto_a
    invoke-static {v4}, LX/UbJ;->A06(LX/UbJ;)V

    invoke-static {v7}, LX/UZD;->A02(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object v11

    const/4 v9, 0x0

    invoke-static {v11}, Landroid/icu/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object v12

    instance-of v2, v12, Landroid/icu/text/DecimalFormat;

    if-eqz v2, :cond_1c

    check-cast v12, Landroid/icu/text/DecimalFormat;

    if-eqz v12, :cond_1c

    invoke-virtual {v12}, Landroid/icu/text/DecimalFormat;->getDecimalFormatSymbols()Landroid/icu/text/DecimalFormatSymbols;

    move-result-object v9

    invoke-virtual {v12}, Landroid/icu/text/NumberFormat;->isGroupingUsed()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-virtual {v12}, Landroid/icu/text/DecimalFormat;->getGroupingSize()I

    move-result v2

    if-lez v2, :cond_1d

    const/4 v8, 0x1

    invoke-virtual {v9}, Landroid/icu/text/DecimalFormatSymbols;->getGroupingSeparatorString()Ljava/lang/String;

    move-result-object v7

    :goto_b
    invoke-virtual {v9}, Landroid/icu/text/DecimalFormatSymbols;->getDigitStrings()[Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v12, v7, v11, v2, v8}, LX/UZD;->A01(Landroid/icu/text/DecimalFormat;Ljava/lang/String;Ljava/util/Locale;[Ljava/lang/String;Z)LX/ULy;

    move-result-object v9

    :cond_1c
    if-nez v9, :cond_29

    invoke-static {v11}, Landroid/icu/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object v12

    instance-of v2, v12, Landroid/icu/text/DecimalFormat;

    if-eqz v2, :cond_2a

    check-cast v12, Landroid/icu/text/DecimalFormat;

    if-eqz v12, :cond_2a

    invoke-virtual {v12}, Landroid/icu/text/DecimalFormat;->getDecimalFormatSymbols()Landroid/icu/text/DecimalFormatSymbols;

    move-result-object v14

    invoke-virtual {v14}, Landroid/icu/text/DecimalFormatSymbols;->getDigits()[C

    move-result-object v9

    array-length v8, v9

    new-array v7, v8, [Ljava/lang/String;

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v8, :cond_28

    aget-char v13, v9, v2

    invoke-static {v13}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v7, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_1d
    const/4 v8, 0x0

    const-string v7, ""

    goto :goto_b

    :cond_1e
    move-object/from16 v10, v26

    const/4 v0, 0x0

    goto :goto_a

    :cond_1f
    const-wide/16 v18, 0x0

    goto/16 :goto_9

    :cond_20
    invoke-static {v4}, LX/UbJ;->A03(LX/UbJ;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101056300964b1dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v57, 0x0

    if-eqz v0, :cond_17

    const/16 v57, 0x2

    goto/16 :goto_8

    :cond_21
    invoke-static {v2, v3}, Ljava/lang/Long;->highestOneBit(J)J

    move-result-wide v0

    const-wide/16 v13, 0x2

    mul-long/2addr v13, v0

    sub-long v11, v2, v0

    sub-long v9, v13, v2

    cmp-long v2, v11, v9

    if-lez v2, :cond_22

    move-wide v0, v13

    :cond_22
    long-to-double v2, v0

    const-wide/high16 v0, 0x4090000000000000L    # 1024.0

    div-double/2addr v2, v0

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v16

    goto/16 :goto_7

    :cond_23
    iget-object v0, v4, LX/UbJ;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v2}, LX/X4f;->A00(LX/Yfj;)V

    invoke-interface {v2}, LX/Yfj;->G0d()LX/WjY;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v40, 0x3

    if-eq v0, v9, :cond_16

    const/16 v40, 0x2

    if-eq v0, v6, :cond_16

    const/16 v40, 0x1

    goto/16 :goto_6

    :cond_24
    move-object/from16 v8, v26

    goto/16 :goto_5

    :cond_25
    const/16 v25, -0x1

    goto/16 :goto_4

    :cond_26
    sget-object v0, LX/XuJ;->A00:LX/XuJ;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    sget-object v0, LX/XuI;->A00:LX/XuI;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_27
    move-object/from16 v5, v26

    goto/16 :goto_3

    :cond_28
    invoke-virtual {v12}, Landroid/icu/text/NumberFormat;->isGroupingUsed()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-virtual {v12}, Landroid/icu/text/DecimalFormat;->getGroupingSize()I

    move-result v2

    if-lez v2, :cond_33

    const/4 v8, 0x1

    invoke-virtual {v14}, Landroid/icu/text/DecimalFormatSymbols;->getGroupingSeparator()C

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    :goto_d
    invoke-static {v12, v2, v11, v7, v8}, LX/UZD;->A01(Landroid/icu/text/DecimalFormat;Ljava/lang/String;Ljava/util/Locale;[Ljava/lang/String;Z)LX/ULy;

    move-result-object v9

    if-eqz v9, :cond_2a

    :cond_29
    :goto_e
    if-eqz v5, :cond_36

    iget-object v5, v5, LX/TyJ;->A01:[B

    if-eqz v5, :cond_36

    array-length v2, v5

    if-eqz v2, :cond_36

    goto/16 :goto_12

    :cond_2a
    invoke-static {v11}, Ljava/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v9

    instance-of v2, v9, Ljava/text/DecimalFormat;

    if-eqz v2, :cond_32

    check-cast v9, Ljava/text/DecimalFormat;

    if-eqz v9, :cond_32

    invoke-virtual {v9}, Ljava/text/DecimalFormat;->getDecimalFormatSymbols()Ljava/text/DecimalFormatSymbols;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/text/DecimalFormatSymbols;->getZeroDigit()C

    move-result v8

    const/16 v15, 0xa

    new-array v12, v15, [Ljava/lang/String;

    const/4 v7, 0x0

    :cond_2b
    add-int v2, v8, v7

    int-to-char v2, v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v12, v7

    add-int/lit8 v7, v7, 0x1

    if-lt v7, v15, :cond_2b

    const/4 v11, 0x0

    :cond_2c
    aget-object v2, v12, v11

    sget-object v14, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    array-length v7, v8

    if-eqz v7, :cond_32

    const/4 v13, 0x4

    if-gt v7, v13, :cond_32

    const/4 v2, 0x0

    :cond_2d
    aget-byte v20, v8, v2

    if-eqz v20, :cond_32

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v7, :cond_2d

    add-int/lit8 v11, v11, 0x1

    if-lt v11, v15, :cond_2c

    invoke-virtual {v9}, Ljava/text/NumberFormat;->isGroupingUsed()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-virtual {v9}, Ljava/text/DecimalFormat;->getGroupingSize()I

    move-result v2

    if-lez v2, :cond_2e

    const/4 v15, 0x1

    invoke-virtual/range {v21 .. v21}, Ljava/text/DecimalFormatSymbols;->getGroupingSeparator()C

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v11

    :goto_f
    invoke-virtual {v11, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    array-length v7, v8

    if-gt v7, v13, :cond_32

    const/4 v2, 0x0

    :goto_10
    if-ge v2, v7, :cond_2f

    aget-byte v13, v8, v2

    if-eqz v13, :cond_32

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_2e
    const/4 v15, 0x0

    const-string v11, ""

    goto :goto_f

    :cond_2f
    if-eqz v15, :cond_30

    invoke-virtual {v9}, Ljava/text/DecimalFormat;->getGroupingSize()I

    move-result v8

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_31

    const/16 v7, 0x1c

    new-instance v2, LX/VRS;

    invoke-direct {v2, v9, v7}, LX/VRS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v2, v8}, LX/UZD;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)I

    move-result v2

    :goto_11
    new-instance v9, LX/ULy;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, LX/ULy;->A04:[Ljava/lang/String;

    iput-object v11, v9, LX/ULy;->A03:Ljava/lang/String;

    iput v8, v9, LX/ULy;->A01:I

    iput v8, v9, LX/ULy;->A02:I

    iput v2, v9, LX/ULy;->A00:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_e

    :cond_30
    const/4 v8, 0x0

    :cond_31
    const/4 v2, 0x0

    goto :goto_11

    :cond_32
    sget-object v9, LX/ULy;->A06:LX/ULy;

    goto/16 :goto_e

    :cond_33
    const/4 v8, 0x0

    const-string v2, ""

    goto/16 :goto_d

    :goto_12
    :try_start_0
    invoke-static {v5}, LX/3Aw;->A0G([B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v2, "version"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v2, v5, Ljava/lang/String;

    if-eqz v2, :cond_37

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_37
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_36

    const/4 v7, 0x0

    :goto_13
    if-ge v7, v8, :cond_35

    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-eqz v11, :cond_36

    invoke-static {v11}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v2

    if-eqz v2, :cond_34

    add-int/lit8 v2, v7, 0x1

    if-ge v2, v8, :cond_36

    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v2

    if-eqz v2, :cond_36

    add-int/lit8 v7, v7, 0x2

    goto :goto_13

    :cond_34
    invoke-static {v11}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v2

    if-nez v2, :cond_36

    add-int/lit8 v7, v7, 0x1

    goto :goto_13

    :cond_35
    invoke-static {v5}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v2

    array-length v7, v2

    const/16 v2, 0x80

    if-le v7, v2, :cond_38

    :cond_36
    move-object/from16 v5, v26

    goto :goto_14

    :catch_0
    :cond_37
    move-object/from16 v5, v26

    :cond_38
    :goto_14
    iget-object v4, v4, LX/UbJ;->A0H:Ljava/util/concurrent/atomic/AtomicInteger;

    const v11, 0xbb80

    const/16 v2, 0x1b

    invoke-static {v9, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/U3v;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move/from16 v7, v40

    iput v7, v2, LX/U3v;->A07:I

    move-wide/from16 v7, v16

    iput-wide v7, v2, LX/U3v;->A00:D

    iput v11, v2, LX/U3v;->A02:I

    move/from16 v7, v55

    iput v7, v2, LX/U3v;->A05:I

    move/from16 v7, v57

    iput v7, v2, LX/U3v;->A03:I

    move-wide/from16 v7, v18

    iput-wide v7, v2, LX/U3v;->A01:D

    move/from16 v7, v64

    iput-boolean v7, v2, LX/U3v;->A0I:Z

    move/from16 v7, v62

    iput-boolean v7, v2, LX/U3v;->A0d:Z

    move/from16 v7, v61

    iput-boolean v7, v2, LX/U3v;->A0E:Z

    move/from16 v7, v59

    iput-boolean v7, v2, LX/U3v;->A0D:Z

    move/from16 v7, v63

    iput-boolean v7, v2, LX/U3v;->A0z:Z

    move/from16 v7, v58

    iput-boolean v7, v2, LX/U3v;->A0O:Z

    move/from16 v7, v56

    iput-boolean v7, v2, LX/U3v;->A0S:Z

    iput-boolean v6, v2, LX/U3v;->A0U:Z

    iput-boolean v6, v2, LX/U3v;->A0L:Z

    iput-boolean v6, v2, LX/U3v;->A0X:Z

    move/from16 v7, v54

    iput-boolean v7, v2, LX/U3v;->A10:Z

    move/from16 v7, v53

    iput-boolean v7, v2, LX/U3v;->A0Q:Z

    iput-object v10, v2, LX/U3v;->A11:[B

    iput v0, v2, LX/U3v;->A06:I

    move/from16 v0, v71

    iput-boolean v0, v2, LX/U3v;->A0g:Z

    move/from16 v0, v66

    iput-boolean v0, v2, LX/U3v;->A0f:Z

    iput-boolean v6, v2, LX/U3v;->A0k:Z

    move/from16 v0, v25

    iput v0, v2, LX/U3v;->A04:I

    iput-boolean v6, v2, LX/U3v;->A0V:Z

    iput-object v9, v2, LX/U3v;->A08:LX/ULy;

    iput-object v5, v2, LX/U3v;->A0A:Ljava/lang/String;

    move/from16 v0, v60

    iput-boolean v0, v2, LX/U3v;->A0W:Z

    move/from16 v0, v52

    iput-boolean v0, v2, LX/U3v;->A0c:Z

    move/from16 v0, v51

    iput-boolean v0, v2, LX/U3v;->A0M:Z

    move/from16 v0, v48

    iput-boolean v0, v2, LX/U3v;->A0H:Z

    move/from16 v0, v47

    iput-boolean v0, v2, LX/U3v;->A0q:Z

    move/from16 v0, v46

    iput-boolean v0, v2, LX/U3v;->A0r:Z

    move/from16 v0, v45

    iput-boolean v0, v2, LX/U3v;->A0b:Z

    move/from16 v0, v44

    iput-boolean v0, v2, LX/U3v;->A0J:Z

    move/from16 v0, v43

    iput-boolean v0, v2, LX/U3v;->A0G:Z

    move/from16 v0, v31

    iput-boolean v0, v2, LX/U3v;->A0P:Z

    move/from16 v0, v28

    iput-boolean v0, v2, LX/U3v;->A0t:Z

    iput-object v4, v2, LX/U3v;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    move-object/from16 v0, v24

    iput-object v0, v2, LX/U3v;->A09:LX/U27;

    move/from16 v0, v50

    iput-boolean v0, v2, LX/U3v;->A0N:Z

    move/from16 v0, v36

    iput-boolean v0, v2, LX/U3v;->A0R:Z

    move/from16 v0, v49

    iput-boolean v0, v2, LX/U3v;->A0F:Z

    move/from16 v0, v42

    iput-boolean v0, v2, LX/U3v;->A0j:Z

    move/from16 v0, v41

    iput-boolean v0, v2, LX/U3v;->A0x:Z

    move/from16 v0, v39

    iput-boolean v0, v2, LX/U3v;->A0v:Z

    move/from16 v0, v38

    iput-boolean v0, v2, LX/U3v;->A0w:Z

    move/from16 v0, v37

    iput-boolean v0, v2, LX/U3v;->A0T:Z

    move/from16 v0, v35

    iput-boolean v0, v2, LX/U3v;->A0n:Z

    move/from16 v0, v29

    iput-boolean v0, v2, LX/U3v;->A0h:Z

    move/from16 v0, v70

    iput-boolean v0, v2, LX/U3v;->A0p:Z

    move/from16 v0, v23

    iput-boolean v0, v2, LX/U3v;->A0o:Z

    move/from16 v0, v69

    iput-boolean v0, v2, LX/U3v;->A0Y:Z

    move/from16 v0, v34

    iput-boolean v0, v2, LX/U3v;->A0l:Z

    move/from16 v0, v68

    iput-boolean v0, v2, LX/U3v;->A0m:Z

    move/from16 v0, v33

    iput-boolean v0, v2, LX/U3v;->A0K:Z

    move/from16 v0, v22

    iput-boolean v0, v2, LX/U3v;->A0y:Z

    move/from16 v0, v32

    iput-boolean v0, v2, LX/U3v;->A0Z:Z

    move/from16 v0, v30

    iput-boolean v0, v2, LX/U3v;->A0u:Z

    move/from16 v0, v67

    iput-boolean v0, v2, LX/U3v;->A0e:Z

    move/from16 v0, v27

    iput-boolean v0, v2, LX/U3v;->A0i:Z

    iput-boolean v3, v2, LX/U3v;->A0s:Z

    iput-boolean v1, v2, LX/U3v;->A0a:Z

    move/from16 v0, v65

    iput-boolean v0, v2, LX/U3v;->A0C:Z

    goto/16 :goto_16

    :pswitch_8
    invoke-static {v3}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    const/4 v9, 0x1

    invoke-static {v2, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v15, v0, LX/VWm;->A02:Ljava/lang/Object;

    check-cast v15, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v14, v0, LX/VWm;->A01:Ljava/lang/Object;

    check-cast v14, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v0, LX/VWm;->A00:Ljava/lang/Object;

    check-cast v4, LX/Vbu;

    invoke-interface {v4}, LX/Vbu;->DB1()LX/Vbt;

    move-result-object v1

    invoke-interface {v1}, LX/Vbt;->Dqb()Lcom/facebook/user/model/UserKey;

    move-result-object v1

    invoke-static {v1}, LX/PlK;->A1E(Lcom/facebook/user/model/UserKey;)Ljava/lang/String;

    move-result-object v21

    iget-object v3, v0, LX/VWm;->A05:Ljava/lang/Object;

    check-cast v3, LX/U7g;

    iget-object v13, v3, LX/U7g;->A02:Ljava/lang/String;

    iget-object v2, v3, LX/U7g;->A03:Ljava/lang/String;

    sget-object v20, LX/fay;->A00:LX/fay;

    iget-object v1, v3, LX/U7g;->A00:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v5, v0, LX/VWm;->A03:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v12, LX/Sjy;

    invoke-direct {v12, v5, v4, v1}, LX/Sjy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0xc7

    invoke-static {v1}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v19

    iget-object v1, v0, LX/VWm;->A04:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v11, LX/Sjy;

    invoke-direct {v11, v1, v4, v0}, LX/Sjy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4}, LX/Vbu;->Dhi()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_39

    sget-object v10, LX/2ra;->A03:LX/2ra;

    :goto_15
    sget-object v18, LX/2a0;->A02:LX/2a0;

    iget-object v0, v3, LX/U7g;->A01:Ljava/lang/String;

    move-object/from16 v22, v0

    sget-object v17, LX/23I;->A03:LX/23I;

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v16

    sget-wide v3, LX/UE7;->A00:J

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/16 v0, 0x2b

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v6

    const/16 v0, 0x2c

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v5

    const v1, 0x7fffffff

    invoke-static {v15, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9, v14, v13, v2}, LX/KDB;->A17(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    move-object/from16 v0, v21

    invoke-static {v15, v14, v0, v13, v2}, LX/Sfx;->A0a(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/TZT;

    move-result-object v2

    move-object/from16 v0, v20

    iput-object v0, v2, LX/TZT;->A0F:Ljava/util/List;

    move-object/from16 v0, v23

    iput-object v0, v2, LX/TZT;->A0B:Ljava/lang/String;

    iput-object v12, v2, LX/TZT;->A0J:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/TZT;->A0L:Lkotlin/jvm/functions/Function1;

    iput-object v11, v2, LX/TZT;->A0K:Lkotlin/jvm/functions/Function1;

    iput-boolean v7, v2, LX/TZT;->A0N:Z

    iput-object v10, v2, LX/TZT;->A05:LX/2ra;

    iput-object v6, v2, LX/TZT;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/TZT;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v8, v2, LX/TZT;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v8, v2, LX/TZT;->A08:Ljava/lang/CharSequence;

    iput-object v8, v2, LX/TZT;->A0A:Ljava/lang/CharSequence;

    iput v1, v2, LX/TZT;->A00:I

    move-object/from16 v0, v18

    iput-object v0, v2, LX/TZT;->A03:LX/2a0;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/TZT;->A09:Ljava/lang/CharSequence;

    iput-boolean v9, v2, LX/TZT;->A0M:Z

    move-object/from16 v0, v17

    iput-object v0, v2, LX/TZT;->A04:LX/23I;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/TZT;->A07:LX/1Z2;

    iput-wide v3, v2, LX/TZT;->A01:J

    :goto_16
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_39
    sget-object v10, LX/2ra;->A09:LX/2ra;

    goto :goto_15

    :pswitch_9
    check-cast v3, Ljava/lang/String;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v0, LX/VWm;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/HomebaseNuxLauncher;

    invoke-static {v1}, Lcom/facebook/messaging/homebase/HomebaseNuxLauncher;->A00(Lcom/facebook/messaging/homebase/HomebaseNuxLauncher;)LX/93P;

    move-result-object v12

    iget-object v9, v0, LX/VWm;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v8, v0, LX/VWm;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, LX/VWm;->A03:Ljava/lang/Object;

    check-cast v7, LX/0Wk;

    const/16 v1, 0x9

    new-instance v6, LX/VSQ;

    invoke-direct {v6, v8, v2, v3, v1}, LX/VSQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v5, v0, LX/VWm;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v4, LX/SlL;

    invoke-direct {v4, v9, v8, v5, v1}, LX/SlL;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;I)V

    iget-object v1, v0, LX/VWm;->A01:Ljava/lang/Object;

    check-cast v1, LX/5Uv;

    if-nez v5, :cond_3a

    sget-object v14, LX/AHs;->A07:LX/AHs;

    :goto_17
    const/4 v15, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v9, v8, v7}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A10(Ljava/lang/Object;)V

    move-object v9, v7

    move-object v10, v1

    move-object v11, v8

    move-object v13, v5

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    move/from16 v20, v0

    invoke-static/range {v9 .. v20}, LX/93P;->A0L(LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;LX/93P;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AHs;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_2a

    :cond_3a
    sget-object v14, LX/AHs;->A08:LX/AHs;

    goto :goto_17

    :pswitch_a
    check-cast v2, LX/219;

    const/4 v1, 0x0

    invoke-static {v1, v3, v2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    iget-object v6, v2, LX/219;->A01:Ljava/lang/Object;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, LX/3L4;

    iget-object v5, v6, LX/3L4;->A00:LX/8qF;

    iget-object v4, v5, LX/8qF;->A03:LX/1Bi;

    sget-object v3, LX/1Bi;->A03:LX/1Bi;

    if-ne v4, v3, :cond_3b

    iget-object v4, v5, LX/8qF;->A04:LX/1Bi;

    sget-object v3, LX/1Bi;->A05:LX/1Bi;

    if-eq v4, v3, :cond_3b

    iget-object v3, v5, LX/8qF;->A0F:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/16 v16, 0x1

    if-eqz v3, :cond_3c

    :cond_3b
    const/16 v16, 0x0

    :cond_3c
    iget-object v3, v0, LX/VWm;->A05:Ljava/lang/Object;

    check-cast v3, LX/TUO;

    iget-object v5, v3, LX/TUO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget v15, v2, LX/219;->A00:I

    iget-object v8, v3, LX/TUO;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v7, v3, LX/TUO;->A05:LX/2Et;

    iget-object v14, v0, LX/VWm;->A00:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function3;

    iget-object v10, v0, LX/VWm;->A02:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/VWm;->A01:Ljava/lang/Object;

    check-cast v12, LX/j4H;

    iget-object v13, v0, LX/VWm;->A04:Ljava/lang/Object;

    check-cast v13, LX/j4H;

    iget-object v11, v0, LX/VWm;->A03:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v4, LX/TaR;

    move/from16 v18, v1

    invoke-direct/range {v4 .. v18}, LX/TaR;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3L4;LX/2Et;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;Lkotlin/jvm/functions/Function3;IZZZ)V

    return-object v4

    :pswitch_b
    check-cast v2, LX/3L4;

    const/4 v8, 0x0

    invoke-static {v8, v3, v2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    iget-object v5, v0, LX/VWm;->A05:Ljava/lang/Object;

    check-cast v5, LX/TUO;

    iget-object v1, v5, LX/TUO;->A09:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v2}, Lcom/google/common/collect/ImmutableList;->indexOf(Ljava/lang/Object;)I

    move-result v21

    iget-object v4, v2, LX/3L4;->A00:LX/8qF;

    iget-object v3, v4, LX/8qF;->A03:LX/1Bi;

    sget-object v1, LX/1Bi;->A03:LX/1Bi;

    if-ne v3, v1, :cond_3d

    iget-object v3, v4, LX/8qF;->A04:LX/1Bi;

    sget-object v1, LX/1Bi;->A05:LX/1Bi;

    if-eq v3, v1, :cond_3d

    iget-object v1, v4, LX/8qF;->A0F:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/16 v22, 0x1

    if-eqz v1, :cond_3e

    :cond_3d
    const/16 v22, 0x0

    :cond_3e
    iget-object v9, v5, LX/TUO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v5, LX/TUO;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v6, v5, LX/TUO;->A05:LX/2Et;

    iget-object v5, v0, LX/VWm;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    iget-object v4, v0, LX/VWm;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/VWm;->A01:Ljava/lang/Object;

    check-cast v3, LX/j4H;

    iget-object v1, v0, LX/VWm;->A04:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iget-object v0, v0, LX/VWm;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget-object v15, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v10, LX/TaR;

    move-object v11, v9

    move-object v12, v2

    move-object v13, v6

    move-object v14, v7

    move-object/from16 v16, v4

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move/from16 v24, v8

    invoke-direct/range {v10 .. v24}, LX/TaR;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3L4;LX/2Et;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;Lkotlin/jvm/functions/Function3;IZZZ)V

    return-object v10

    :pswitch_c
    check-cast v2, LX/219;

    const/4 v1, 0x0

    invoke-static {v1, v3, v2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v5, v2, LX/219;->A01:Ljava/lang/Object;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/3L4;

    iget-object v3, v5, LX/3L4;->A00:LX/8qF;

    iget-object v3, v3, LX/8qF;->A0F:Ljava/util/List;

    invoke-static {v3}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v15

    iget-object v3, v0, LX/VWm;->A05:Ljava/lang/Object;

    check-cast v3, LX/TUb;

    iget-object v4, v3, LX/TUb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget v14, v2, LX/219;->A00:I

    iget-object v7, v3, LX/TUb;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v13, v0, LX/VWm;->A02:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function3;

    iget-object v9, v0, LX/VWm;->A04:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/VWm;->A03:Ljava/lang/Object;

    check-cast v11, LX/j4H;

    iget-object v12, v0, LX/VWm;->A01:Ljava/lang/Object;

    check-cast v12, LX/j4H;

    iget-object v10, v0, LX/VWm;->A00:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v6, 0x0

    new-instance v3, LX/TaR;

    move/from16 v17, v1

    invoke-direct/range {v3 .. v17}, LX/TaR;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3L4;LX/2Et;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;Lkotlin/jvm/functions/Function3;IZZZ)V

    return-object v3

    :pswitch_d
    check-cast v3, Landroid/view/View;

    invoke-static {v2, v3}, LX/Sfv;->A13(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/jvm/functions/Function0;

    move-result-object v15

    iget-object v11, v0, LX/VWm;->A05:Ljava/lang/Object;

    check-cast v11, LX/TZe;

    sget-object v1, LX/TZe;->A0h:LX/Dvv;

    iget-object v5, v11, LX/TZe;->A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v0, LX/VWm;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    iget-boolean v2, v11, LX/TZe;->A0f:Z

    iget-boolean v1, v11, LX/TZe;->A0b:Z

    iget-object v9, v0, LX/VWm;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/VWm;->A00:Ljava/lang/Object;

    iget-object v12, v0, LX/VWm;->A04:Ljava/lang/Object;

    iget-object v10, v0, LX/VWm;->A01:Ljava/lang/Object;

    const/4 v7, 0x5

    new-instance v6, LX/VVR;

    invoke-direct/range {v6 .. v12}, LX/VVR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v12, v3

    move-object v13, v5

    move-object v14, v4

    move-object/from16 v16, v6

    move/from16 v17, v2

    move/from16 v18, v1

    invoke-static/range {v12 .. v18}, LX/Uab;->A03(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    iget-object v0, v11, LX/TZe;->A0L:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_74

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2a

    :pswitch_e
    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v7, v0, LX/VWm;->A03:Ljava/lang/Object;

    check-cast v7, LX/RXW;

    iget-object v1, v0, LX/VWm;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v9

    iget-object v6, v0, LX/VWm;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/VWm;->A00:Ljava/lang/Object;

    check-cast v1, LX/U8k;

    iget-object v5, v1, LX/U8k;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/VWm;->A04:Ljava/lang/Object;

    check-cast v4, LX/Tsc;

    iget-object v1, v0, LX/VWm;->A02:Ljava/lang/Object;

    new-instance v0, LX/Maa;

    invoke-direct {v0, v2, v1, v8}, LX/Maa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v8, v7

    move-object v10, v6

    move-object v11, v4

    move-object v12, v5

    move-object v13, v3

    move-object v14, v0

    invoke-virtual/range {v8 .. v14}, LX/RXW;->A0A(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Tsc;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2a

    :pswitch_f
    check-cast v3, LX/6jS;

    check-cast v2, LX/UWV;

    invoke-static {v3, v2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v42

    iget-object v6, v2, LX/UWV;->A08:Ljava/lang/String;

    iget-object v1, v0, LX/VWm;->A05:Ljava/lang/Object;

    check-cast v1, LX/TV8;

    iget-object v4, v1, LX/TV8;->A09:Ljava/lang/String;

    if-eqz v4, :cond_3f

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/16 v22, 0x1

    if-nez v4, :cond_40

    :cond_3f
    const/16 v22, 0x0

    :cond_40
    const/16 v21, 0x0

    if-eqz v6, :cond_56

    iget-object v4, v1, LX/TV8;->A0C:Ljava/util/Map;

    invoke-static {v6, v4}, LX/Sfu;->A0v(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v17

    iget-object v4, v1, LX/TV8;->A0D:Ljava/util/Set;

    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/4 v15, 0x1

    if-nez v4, :cond_41

    :goto_18
    const/4 v15, 0x0

    :cond_41
    if-eqz v17, :cond_55

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v14

    :goto_19
    iget-boolean v4, v1, LX/TV8;->A0O:Z

    if-eqz v4, :cond_42

    if-eqz v6, :cond_42

    iget-object v4, v2, LX/UWV;->A07:Ljava/lang/String;

    if-eqz v4, :cond_42

    iget-boolean v4, v2, LX/UWV;->A0C:Z

    const/16 v20, 0x1

    if-nez v4, :cond_54

    :cond_42
    const/16 v20, 0x0

    if-nez v6, :cond_54

    move-object/from16 v16, v21

    :goto_1a
    iget-object v13, v1, LX/TV8;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v10, v1, LX/TV8;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v1, LX/TV8;->A03:LX/VZK;

    iget-object v11, v1, LX/TV8;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v9, v1, LX/TV8;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/VWm;->A02:Ljava/lang/Object;

    move-object/from16 v19, v4

    check-cast v19, LX/j4H;

    iget-object v4, v1, LX/TV8;->A0J:LX/j4H;

    if-eqz v4, :cond_43

    if-eqz v6, :cond_43

    iget-object v4, v2, LX/UWV;->A03:Ljava/lang/String;

    invoke-static {v10, v4}, LX/KDA;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v38, v19

    if-nez v4, :cond_44

    :cond_43
    move-object/from16 v38, v21

    :cond_44
    iget-object v8, v1, LX/TV8;->A0H:Lkotlin/jvm/functions/Function1;

    move-object/from16 v28, v21

    if-eqz v20, :cond_45

    move-object/from16 v28, v2

    :cond_45
    iget-object v4, v0, LX/VWm;->A03:Ljava/lang/Object;

    move-object/from16 v18, v4

    check-cast v18, LX/j4H;

    iget-object v4, v1, LX/TV8;->A0B:Ljava/util/Map;

    invoke-static {v2, v4}, LX/Vdy;->A00(LX/UWV;Ljava/util/Map;)LX/Vdy;

    move-result-object v29

    iget-boolean v7, v1, LX/TV8;->A0R:Z

    iget-boolean v4, v1, LX/TV8;->A0M:Z

    if-eqz v4, :cond_53

    if-eqz v6, :cond_53

    iget-object v4, v2, LX/UWV;->A07:Ljava/lang/String;

    if-eqz v4, :cond_53

    iget-boolean v4, v2, LX/UWV;->A0D:Z

    if-eqz v4, :cond_53

    iget-object v4, v1, LX/TV8;->A0K:LX/j4H;

    :goto_1b
    if-eqz v22, :cond_52

    sget-object v26, LX/UT2;->A00:LX/1Yw;

    :goto_1c
    sget-object v30, LX/2uG;->A08:LX/2uH;

    new-instance v5, LX/TZL;

    move-object/from16 v24, v10

    move-object/from16 v25, v12

    move-object/from16 v27, v2

    move-object/from16 v31, v13

    move-object/from16 v32, v21

    move-object/from16 v33, v11

    move-object/from16 v34, v21

    move-object/from16 v35, v9

    move-object/from16 v36, v8

    move-object/from16 v37, v21

    move-object/from16 v39, v18

    move-object/from16 v40, v4

    move/from16 v41, v7

    move-object/from16 v23, v5

    invoke-direct/range {v23 .. v42}, LX/TZL;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/VZK;LX/1Yw;LX/UWV;LX/UWV;LX/Vdy;LX/2uH;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;LX/j4H;LX/j4H;ZZ)V

    if-eqz v16, :cond_46

    iget-object v10, v3, LX/6jS;->A00:LX/1Wa;

    iget-object v9, v1, LX/TV8;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v1, LX/TV8;->A05:LX/71O;

    iget-object v7, v1, LX/TV8;->A06:LX/Tsc;

    sget-object v36, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v4, v1, LX/TV8;->A08:Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v39

    move-object/from16 v31, v9

    move-object/from16 v32, v5

    move-object/from16 v33, v10

    move-object/from16 v34, v8

    move-object/from16 v35, v7

    move-object/from16 v37, v6

    move-object/from16 v38, v4

    invoke-static/range {v31 .. v39}, LX/UaL;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Wa;LX/71O;LX/Tsc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)LX/1HM;

    move-result-object v5

    :cond_46
    invoke-static {}, LX/2LC;->A0X()J

    move-result-wide v7

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v45

    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v12

    invoke-static {v9, v4, v12, v13}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v44

    iget-object v10, v0, LX/VWm;->A01:Ljava/lang/Object;

    check-cast v10, LX/U0c;

    iget-object v7, v0, LX/VWm;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/VWm;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v22, :cond_47

    if-eqz v10, :cond_47

    iget-object v11, v1, LX/TV8;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v8, LX/NTa;->A03:Landroid/os/Handler;

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v8, LX/NTa;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v5, v8, LX/NTa;->A00:LX/1HM;

    iput-object v11, v8, LX/NTa;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v10, v8, LX/NTa;->A01:LX/U0c;

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v5, v8

    :cond_47
    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v5, v1, LX/TV8;->A0N:Z

    if-eqz v5, :cond_48

    if-eqz v6, :cond_48

    if-lez v14, :cond_48

    if-eqz v15, :cond_51

    if-nez v17, :cond_49

    const/high16 v2, 0x42380000    # 46.0f

    invoke-static {v2}, LX/2LC;->A0e(F)J

    move-result-wide v4

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v9, v3, v2}, LX/2Ke;->A0i(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v5, v1, LX/TV8;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v4, LX/2Km;->A02:LX/2Km;

    new-instance v3, LX/TWN;

    move-object/from16 v2, v21

    invoke-direct {v3, v2, v4, v5, v2}, LX/TWN;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object v7, v1

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v6

    move/from16 v17, v42

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_48
    :goto_1d
    new-instance v43, LX/2Ky;

    move-object/from16 v46, v21

    move-object/from16 v47, v21

    move-object/from16 v48, v21

    move-object/from16 v49, v21

    move-object/from16 v50, v21

    move-object/from16 v51, v21

    move-object/from16 v52, v0

    move/from16 v53, v42

    invoke-direct/range {v43 .. v53}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v43

    :cond_49
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1e
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_51

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/UWV;

    move-object/from16 v28, v21

    if-eqz v20, :cond_4a

    move-object/from16 v28, v2

    :cond_4a
    iget-object v5, v8, LX/UWV;->A08:Ljava/lang/String;

    if-eqz v5, :cond_50

    invoke-static {v5, v4}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v16

    :goto_1f
    move-object v6, v5

    if-nez v5, :cond_4b

    iget-object v6, v8, LX/UWV;->A06:Ljava/lang/String;

    :cond_4b
    const-string v11, "cf_reply_"

    if-eqz v6, :cond_4f

    invoke-static {v11, v6}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    :goto_20
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    const/high16 v6, 0x42380000    # 46.0f

    invoke-static {v6}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v6

    const/4 v10, 0x0

    const/16 v38, 0x0

    invoke-static {v9, v6}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v47

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v6, v1, LX/TV8;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v31, v6

    iget-object v11, v1, LX/TV8;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v1, LX/TV8;->A03:LX/VZK;

    move-object/from16 v25, v6

    iget-object v6, v1, LX/TV8;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v33, v6

    iget-object v6, v1, LX/TV8;->A0G:Lkotlin/jvm/functions/Function1;

    move-object/from16 v35, v6

    iget-object v6, v1, LX/TV8;->A0J:LX/j4H;

    if-eqz v6, :cond_4c

    if-eqz v5, :cond_4c

    iget-object v6, v8, LX/UWV;->A03:Ljava/lang/String;

    invoke-static {v11, v6}, LX/KDA;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4c

    move-object/from16 v38, v19

    :cond_4c
    iget-object v6, v1, LX/TV8;->A0H:Lkotlin/jvm/functions/Function1;

    move-object/from16 v23, v6

    iget-object v6, v1, LX/TV8;->A0B:Ljava/util/Map;

    invoke-static {v8, v6}, LX/Vdy;->A00(LX/UWV;Ljava/util/Map;)LX/Vdy;

    move-result-object v29

    iget-boolean v6, v1, LX/TV8;->A0R:Z

    move/from16 v22, v6

    iget-boolean v6, v1, LX/TV8;->A0M:Z

    if-eqz v6, :cond_4d

    if-eqz v5, :cond_4d

    iget-object v6, v8, LX/UWV;->A07:Ljava/lang/String;

    if-eqz v6, :cond_4d

    iget-boolean v6, v8, LX/UWV;->A0D:Z

    if-eqz v6, :cond_4d

    iget-object v10, v1, LX/TV8;->A0K:LX/j4H;

    :cond_4d
    new-instance v6, LX/TZL;

    move-object/from16 v24, v11

    move-object/from16 v26, v9

    move-object/from16 v27, v8

    move-object/from16 v32, v21

    move-object/from16 v34, v21

    move-object/from16 v36, v23

    move-object/from16 v37, v21

    move-object/from16 v39, v18

    move-object/from16 v40, v10

    move/from16 v41, v22

    move-object/from16 v23, v6

    invoke-direct/range {v23 .. v42}, LX/TZL;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/VZK;LX/1Yw;LX/UWV;LX/UWV;LX/Vdy;LX/2uH;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;LX/j4H;LX/j4H;ZZ)V

    if-eqz v16, :cond_4e

    iget-object v8, v3, LX/6jS;->A00:LX/1Wa;

    move-object/from16 v23, v8

    iget-object v8, v1, LX/TV8;->A05:LX/71O;

    move-object/from16 v22, v8

    iget-object v10, v1, LX/TV8;->A06:LX/Tsc;

    sget-object v36, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v8, v1, LX/TV8;->A08:Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v39

    move-object/from16 v31, v11

    move-object/from16 v32, v6

    move-object/from16 v33, v23

    move-object/from16 v34, v22

    move-object/from16 v35, v10

    move-object/from16 v37, v5

    move-object/from16 v38, v8

    invoke-static/range {v31 .. v39}, LX/UaL;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Wa;LX/71O;LX/Tsc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)LX/1HM;

    move-result-object v6

    :cond_4e
    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object/from16 v46, v5

    move-object/from16 v48, v21

    move-object/from16 v49, v21

    move-object/from16 v50, v21

    move-object/from16 v51, v21

    move-object/from16 v52, v21

    move-object/from16 v53, v21

    move-object/from16 v54, v21

    move-object/from16 v55, v12

    move/from16 v56, v42

    invoke-direct/range {v46 .. v56}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v5, v13}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1e

    :cond_4f
    iget-object v6, v8, LX/UWV;->A03:Ljava/lang/String;

    iget-object v10, v8, LX/UWV;->A02:Ljava/lang/Long;

    invoke-static {v11, v6}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v6, "_"

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto/16 :goto_20

    :cond_50
    move-object/from16 v16, v21

    goto/16 :goto_1f

    :cond_51
    iget-object v1, v1, LX/TV8;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v3, LX/TQj;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-boolean v15, v3, LX/TQj;->A04:Z

    iput v14, v3, LX/TQj;->A00:I

    iput-object v1, v3, LX/TQj;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v3, LX/TQj;->A01:LX/UWV;

    iput-object v7, v3, LX/TQj;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1d

    :cond_52
    sget-object v26, LX/1Yw;->A02:LX/23J;

    goto/16 :goto_1c

    :cond_53
    move-object/from16 v4, v21

    goto/16 :goto_1b

    :cond_54
    iget-object v4, v0, LX/VWm;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-static {v6, v4}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v16

    goto/16 :goto_1a

    :cond_55
    iget v14, v2, LX/UWV;->A00:I

    goto/16 :goto_19

    :cond_56
    move-object/from16 v17, v21

    goto/16 :goto_18

    :pswitch_10
    check-cast v2, LX/TsU;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v0, LX/VWm;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/VWm;->A02:Ljava/lang/Object;

    check-cast v4, LX/20w;

    monitor-enter v5

    :try_start_1
    iget-boolean v1, v4, LX/20w;->element:Z

    if-eqz v1, :cond_57

    goto :goto_21

    :cond_57
    const/4 v1, 0x1

    iput-boolean v1, v4, LX/20w;->element:Z

    goto :goto_22

    :goto_21
    const/4 v1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :goto_22
    monitor-exit v5

    if-eqz v1, :cond_74

    iget-object v10, v0, LX/VWm;->A05:Ljava/lang/Object;

    check-cast v10, LX/9a1;

    iget-object v9, v0, LX/VWm;->A03:Ljava/lang/Object;

    check-cast v9, LX/BFY;

    iget-object v11, v0, LX/VWm;->A00:Ljava/lang/Object;

    check-cast v11, LX/U3N;

    iget-object v0, v0, LX/VWm;->A04:Ljava/lang/Object;

    move-object/from16 v26, v0

    check-cast v26, Lkotlin/jvm/functions/Function1;

    const/16 v25, 0x0

    const/16 v24, 0x0

    const/16 v23, 0x1

    :try_start_2
    iget-object v0, v10, LX/9a1;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Long;

    const/16 v16, 0x1

    goto :goto_23
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-object/from16 v17, v25

    const/16 v16, 0x0

    :goto_23
    sget-object v22, LX/fay;->A00:LX/fay;

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v8

    iput-object v3, v8, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, v9, LX/BFY;->A03:Ljava/lang/Integer;

    move-object/from16 v29, v0

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v0, v1, :cond_58

    sget-object v0, LX/Nno;->A02:LX/Nno;

    const/16 v21, 0x1

    if-eq v3, v0, :cond_59

    :cond_58
    const/16 v21, 0x0

    :cond_59
    monitor-enter v10

    :try_start_3
    iget-object v15, v10, LX/9a1;->A0D:Ljava/util/Map;

    iget-wide v4, v9, LX/BFY;->A01:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-interface {v15, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_67

    iget-wide v0, v11, LX/U3N;->A01:J

    cmp-long v6, v0, v4

    if-nez v6, :cond_67

    iget-object v13, v11, LX/U3N;->A07:Ljava/lang/String;

    invoke-static {v9}, LX/ArR;->A01(LX/BFY;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_67

    iget-wide v0, v11, LX/U3N;->A02:J

    move-wide/from16 v19, v0

    iget-wide v6, v9, LX/BFY;->A02:J

    cmp-long v0, v0, v6

    if-nez v0, :cond_67

    iget-object v0, v11, LX/U3N;->A06:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v1, v9, LX/BFY;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-static {v11, v10}, LX/9a1;->A0M(LX/U3N;LX/9a1;)Z

    move-result v0

    if-nez v0, :cond_66

    invoke-static {v11, v10}, LX/9a1;->A0L(LX/U3N;LX/9a1;)Z

    move-result v0

    if-nez v0, :cond_66
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v0, v10, LX/9a1;->A0A:LX/9a2;

    iget-object v0, v0, LX/9a2;->A00:LX/9a4;

    invoke-virtual {v0, v4, v5}, LX/9a4;->A00(J)LX/U6Z;

    move-result-object v12

    if-nez v12, :cond_5a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v1, v10, LX/9a1;->A0E:Ljava/util/Map;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    iget-object v0, v10, LX/9a1;->A0G:Ljava/util/Map;

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U3N;

    if-eqz v0, :cond_5a

    invoke-static {v0, v11}, LX/9a1;->A0K(LX/U3N;LX/U3N;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/16 v18, 0x1

    move/from16 v0, v23

    if-eq v1, v0, :cond_5b

    goto :goto_24
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_1
    move-object/from16 v12, v25

    :cond_5a
    :goto_24
    const/16 v18, 0x0

    :cond_5b
    if-eqz v16, :cond_5d

    if-eqz v17, :cond_5c

    :try_start_6
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    cmp-long v0, v16, v4

    if-eqz v0, :cond_5d

    :cond_5c
    const/16 v24, 0x1

    :cond_5d
    invoke-interface {v15, v14}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v24, :cond_5f

    sget-object v0, LX/Nno;->A02:LX/Nno;

    if-ne v3, v0, :cond_5f

    iget-object v0, v11, LX/U3N;->A04:LX/UFz;

    iget-boolean v0, v0, LX/UFz;->A00:Z

    if-nez v0, :cond_5f

    iget-object v1, v10, LX/9a1;->A0H:Ljava/util/Map;

    invoke-static {v9}, LX/ArR;->A01(LX/BFY;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/UMb;

    if-eqz v14, :cond_5e

    iget-object v0, v14, LX/UMb;->A06:LX/BFY;

    iget-wide v0, v0, LX/BFY;->A02:J

    cmp-long v3, v0, v6

    if-nez v3, :cond_5e

    goto :goto_25

    :cond_5e
    move-object/from16 v14, v25
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_25
    iget-object v3, v10, LX/9a1;->A07:LX/9aC;

    if-nez v14, :cond_60

    :try_start_7
    iget-object v1, v3, LX/9aC;->A00:Ljava/util/Map;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_26

    :cond_5f
    iget-object v0, v10, LX/9a1;->A07:LX/9aC;

    iget-object v1, v0, LX/9aC;->A00:Ljava/util/Map;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v24, :cond_61

    goto :goto_26

    :cond_60
    iget-object v0, v11, LX/U3N;->A05:Ljava/lang/Integer;

    move-object/from16 v27, v0

    iget-object v0, v14, LX/UMb;->A09:Ljava/util/Set;

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v11, LX/U3N;->A03:LX/U6Z;

    move-object/from16 v17, v0

    move/from16 v0, v23

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v28 .. v28}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-object v0, v3, LX/9aC;->A00:Ljava/util/Map;

    move-object/from16 v16, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v1}, LX/Vlv;->A1J(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v15

    new-instance v3, LX/U2Q;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/U2Q;->A04:Ljava/lang/String;

    move-wide/from16 v0, v19

    iput-wide v0, v3, LX/U2Q;->A00:J

    move-object/from16 v0, v28

    iput-object v0, v3, LX/U2Q;->A03:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v3, LX/U2Q;->A01:Ljava/lang/Integer;

    iput-object v15, v3, LX/U2Q;->A05:Ljava/util/Set;

    move-object/from16 v0, v17

    iput-object v0, v3, LX/U2Q;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    invoke-interface {v0, v14, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_26
    iget-object v13, v11, LX/U3N;->A04:LX/UFz;

    iget-boolean v0, v13, LX/UFz;->A00:Z

    if-nez v0, :cond_63

    if-nez v21, :cond_63

    if-nez v18, :cond_63

    if-eqz v12, :cond_61

    iget-object v0, v11, LX/U3N;->A03:LX/U6Z;

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_61

    iget-object v1, v12, LX/U6Z;->A02:Ljava/lang/Integer;

    move-object/from16 v0, v29

    if-ne v1, v0, :cond_61

    invoke-static {v1}, LX/ArR;->A03(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_63

    :cond_61
    sget-object v0, LX/Nno;->A03:LX/Nno;

    iput-object v0, v8, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v24, :cond_62

    sget-object v2, LX/TsU;->A04:LX/TsU;

    :cond_62
    invoke-static {v10, v4, v5}, LX/9a1;->A08(LX/9a1;J)Ljava/util/ArrayList;

    move-result-object v22

    goto :goto_27

    :cond_63
    iget-object v3, v10, LX/9a1;->A0H:Ljava/util/Map;

    invoke-static {v9}, LX/ArR;->A01(LX/BFY;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/UMb;

    if-eqz v12, :cond_64

    iget-object v0, v12, LX/UMb;->A06:LX/BFY;

    iget-wide v0, v0, LX/BFY;->A02:J

    cmp-long v14, v0, v6

    if-nez v14, :cond_64

    iget-object v1, v12, LX/UMb;->A05:LX/U6Z;

    iget-object v0, v11, LX/U3N;->A03:LX/U6Z;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    move-object/from16 v25, v12

    :cond_64
    iget-boolean v0, v13, LX/UFz;->A00:Z

    if-eqz v0, :cond_65

    invoke-static {v10, v4, v5}, LX/9a1;->A08(LX/9a1;J)Ljava/util/ArrayList;

    move-result-object v22

    goto :goto_27

    :cond_65
    if-eqz v25, :cond_68

    move-object/from16 v0, v25

    iget-object v0, v0, LX/UMb;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    move/from16 v0, v23

    if-ne v1, v0, :cond_68

    invoke-static {v9}, LX/ArR;->A01(LX/BFY;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_27

    :cond_66
    move/from16 v0, v23

    iput-boolean v0, v11, LX/U3N;->A08:Z

    invoke-interface {v15, v14}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, LX/9a1;->A07:LX/9aC;

    iget-object v1, v0, LX/9aC;->A00:Ljava/util/Map;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/Nno;->A03:LX/Nno;

    iput-object v0, v8, LX/2yF;->element:Ljava/lang/Object;

    sget-object v2, LX/TsU;->A08:LX/TsU;

    goto :goto_27

    :cond_67
    sget-object v0, LX/Nno;->A02:LX/Nno;

    if-eq v3, v0, :cond_69

    invoke-static {v10, v9}, LX/9a1;->A0E(LX/9a1;LX/BFY;)V

    goto :goto_28

    :cond_68
    :goto_27
    const/16 v24, 0x1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_69
    :goto_28
    monitor-exit v10

    :try_start_8
    iget-object v3, v10, LX/9a1;->A05:LX/9a6;

    iget-object v1, v11, LX/U3N;->A05:Ljava/lang/Integer;

    iget-object v0, v8, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/Nno;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v15, LX/0PC;->A0N:Ljava/lang/Integer;

    const/16 v17, 0x0

    move-object v11, v0

    move-object v12, v3

    move-object v13, v9

    move-object v14, v2

    move-object/from16 v16, v1

    move-object/from16 v18, v17

    invoke-static/range {v11 .. v18}, LX/9a6;->A02(LX/Nno;LX/9a6;LX/BFY;LX/TsU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    if-eqz v24, :cond_74

    move-object/from16 v0, v22

    invoke-static {v10, v0}, LX/9a1;->A0I(LX/9a1;Ljava/util/List;)V

    const/16 v2, 0x8

    new-instance v1, LX/Sgy;

    move-object/from16 v0, v26

    invoke-direct {v1, v0, v8, v2}, LX/Sgy;-><init>(Lkotlin/jvm/functions/Function1;LX/2yF;I)V

    invoke-static {v10, v1}, LX/9a1;->A0J(LX/9a1;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2a

    :catchall_3
    move-exception v1

    monitor-exit v10

    throw v1

    :catchall_4
    move-exception v1

    monitor-exit v5

    throw v1

    :pswitch_11
    check-cast v3, LX/0Qg;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v1

    invoke-static {v3, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_76

    iget-object v2, v0, LX/VWm;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/VWm;->A02:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, LX/0Qn;

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    sget-object v11, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v11, :cond_6a

    invoke-interface {v2, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/hMq;

    invoke-static {v10, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6a
    check-cast v13, LX/hMq;

    iget-object v6, v0, LX/VWm;->A04:Ljava/lang/Object;

    check-cast v6, LX/hZY;

    invoke-virtual {v6}, LX/hZY;->A04()LX/imP;

    move-result-object v1

    invoke-interface {v1}, LX/imP;->Dcd()Ljava/lang/Object;

    move-result-object v1

    iget-object v8, v0, LX/VWm;->A03:Ljava/lang/Object;

    invoke-static {v1, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3, v1}, LX/0Qg;->AbP(Z)Z

    move-result v1

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_6b

    if-ne v7, v11, :cond_6c

    :cond_6b
    invoke-virtual {v6}, LX/hZY;->A04()LX/imP;

    move-result-object v1

    invoke-interface {v1}, LX/imP;->Dcd()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_75

    sget-object v7, LX/aej;->A00:LX/aej;

    :goto_29
    invoke-static {v10, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6c
    check-cast v7, LX/aej;

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_6d

    iget-object v1, v6, LX/hZY;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v8}, LX/Dw0;->A1W(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v1

    new-instance v12, LX/hpa;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/Dw0;->A0I(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v12, LX/hpa;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6d
    check-cast v12, LX/hpa;

    iget-object v5, v13, LX/hMq;->A00:LX/aei;

    sget-object v4, LX/ipr;->A00:LX/hoA;

    invoke-interface {v3, v13}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6e

    if-ne v2, v11, :cond_6f

    :cond_6e
    const/4 v1, 0x0

    new-instance v2, LX/Gdn;

    invoke-direct {v2, v13, v1}, LX/Gdn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6f
    check-cast v2, Lkotlin/jvm/functions/Function3;

    invoke-static {v4, v2}, LX/F9H;->A01(LX/ipr;Lkotlin/jvm/functions/Function3;)LX/ipr;

    move-result-object v4

    iget-object v1, v6, LX/hZY;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v8}, LX/Dw0;->A1W(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v12, LX/hpa;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    invoke-interface {v4, v12}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v12

    invoke-interface {v3, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_70

    if-ne v4, v11, :cond_71

    :cond_70
    const/4 v1, 0x0

    invoke-static {v8, v1}, LX/MnC;->A1B(Ljava/lang/Object;I)LX/Shi;

    move-result-object v4

    invoke-static {v10, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_71
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v7}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_72

    if-ne v2, v11, :cond_73

    :cond_72
    const/4 v1, 0x0

    new-instance v2, LX/Vqc;

    invoke-direct {v2, v7, v1}, LX/Vqc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_73
    check-cast v2, LX/j4H;

    iget-object v1, v0, LX/VWm;->A01:Ljava/lang/Object;

    iget-object v15, v0, LX/VWm;->A00:Ljava/lang/Object;

    const/4 v14, 0x0

    new-instance v13, LX/Gfc;

    move-object/from16 v18, v9

    move-object/from16 v17, v8

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v18}, LX/Gfc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x88b4ab7

    invoke-static {v3, v13, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v15

    const/high16 v16, 0xc00000

    const/16 v17, 0x40

    move-object v8, v5

    move-object v9, v7

    move-object v10, v6

    move-object v11, v3

    move-object v13, v4

    move-object v14, v2

    invoke-static/range {v8 .. v17}, LX/FXp;->A03(LX/aei;LX/aej;LX/hZY;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;II)V

    :cond_74
    :goto_2a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_75
    invoke-interface {v2, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hMq;

    iget-object v7, v1, LX/hMq;->A01:LX/aej;

    goto/16 :goto_29

    :cond_76
    invoke-interface {v3}, LX/0Qg;->Gcp()V

    goto :goto_2a

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
