.class public final LX/VQ7;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Sst;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, LX/VQ7;->$t:I

    const-string v0, "msys_fetch_failed"

    iput-object p1, p0, LX/VQ7;->A00:Ljava/lang/Object;

    iput-object v0, p0, LX/VQ7;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/VQ7;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/VQ7;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/VQ7;->A01:Ljava/lang/String;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/VQ7;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/VQ7;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    :goto_0
    iget-object v1, p0, LX/VQ7;->A01:Ljava/lang/String;

    :goto_1
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/VQ7;->A00:Ljava/lang/Object;

    check-cast v1, LX/TbT;

    sget-object v0, LX/TbT;->A0u:LX/UKW;

    iget-object v2, v1, LX/TbT;->A0e:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/VQ7;->A00:Ljava/lang/Object;

    check-cast v2, LX/Xdd;

    iget-object v1, p0, LX/VQ7;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/Xdd;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v2, LX/Xdd;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/Xdd;->A03(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;LX/Xdd;)Ljava/lang/String;

    goto :goto_2

    :pswitch_3
    iget-object v1, p0, LX/VQ7;->A00:Ljava/lang/Object;

    check-cast v1, LX/Xev;

    iget-object v0, p0, LX/VQ7;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Xev;->A09(LX/Xev;Ljava/lang/String;)Z

    goto :goto_2

    :pswitch_4
    iget-object v1, p0, LX/VQ7;->A00:Ljava/lang/Object;

    check-cast v1, LX/YhE;

    iget-object v0, p0, LX/VQ7;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/YhE;->FdN(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_5
    iget-object v1, p0, LX/VQ7;->A00:Ljava/lang/Object;

    check-cast v1, LX/YhE;

    iget-object v0, p0, LX/VQ7;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/YhE;->FdM(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_6
    iget-object v0, p0, LX/VQ7;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xz2;

    iget-object v1, v0, LX/Xz2;->A00:LX/Xz3;

    iget-object v0, p0, LX/VQ7;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/Xz3;->annotateEntryPoint(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_7
    iget-object v0, p0, LX/VQ7;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xz2;

    iget-object v1, v0, LX/Xz2;->A00:LX/Xz3;

    iget-object v0, p0, LX/VQ7;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/Xz3;->AvQ(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_8
    iget-object v0, p0, LX/VQ7;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xz2;

    iget-object v1, v0, LX/Xz2;->A00:LX/Xz3;

    iget-object v0, p0, LX/VQ7;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/Xz3;->EeK(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_9
    iget-object v1, p0, LX/VQ7;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;

    iget-object v0, p0, LX/VQ7;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A06(Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_a
    iget-object v1, p0, LX/VQ7;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;

    iget-object v0, p0, LX/VQ7;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A07(Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_b
    iget-object v1, p0, LX/VQ7;->A00:Ljava/lang/Object;

    check-cast v1, LX/TaP;

    sget-object v0, LX/TaP;->A0D:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, v1, LX/TaP;->A0B:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_c
    iget-object v3, p0, LX/VQ7;->A00:Ljava/lang/Object;

    check-cast v3, LX/Qdo;

    sget-object v2, LX/Qlv;->A0S:LX/Qlv;

    iget-object v1, p0, LX/VQ7;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/Qdo;->A0A(LX/Qlv;Ljava/lang/String;Z)V

    goto/16 :goto_2

    :pswitch_d
    iget-object v2, p0, LX/VQ7;->A00:Ljava/lang/Object;

    check-cast v2, LX/Sst;

    invoke-static {v2}, LX/Sst;->A06(LX/Sst;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/Sst;->A0I:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/Sst;->A0C:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/VQ7;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/Sst;->A0C:Ljava/lang/String;

    goto/16 :goto_2

    :cond_1
    iget-object v1, p0, LX/VQ7;->A01:Ljava/lang/String;

    iget-object v4, v2, LX/Sst;->A06:LX/VdT;

    iget v3, v2, LX/Sst;->A00:I

    const-string v0, "failure_reason"

    invoke-interface {v4, v3, v0, v1}, LX/VdT;->ABW(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/Sst;->A02(LX/Sst;)V

    iget-object v0, v2, LX/Sst;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    const/4 v0, 0x3

    invoke-interface {v4, v3, v0, v1, v2}, LX/VdT;->Ast(ISJ)V

    goto/16 :goto_2

    :pswitch_e
    iget-object v0, p0, LX/VQ7;->A00:Ljava/lang/Object;

    check-cast v0, LX/UaX;

    iget-object v3, v0, LX/UaX;->A0H:Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, LX/UaX;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/UaX;->A03:LX/U3T;

    iget-object v1, v0, LX/U3T;->A05:LX/TqC;

    iget-object v0, p0, LX/VQ7;->A01:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_f
    iget-object v0, p0, LX/VQ7;->A00:Ljava/lang/Object;

    check-cast v0, LX/TaS;

    iget-object v2, v0, LX/TaS;->A03:LX/URY;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/VQ7;->A01:Ljava/lang/String;

    goto :goto_3

    :pswitch_10
    iget-object v0, p0, LX/VQ7;->A00:Ljava/lang/Object;

    check-cast v0, LX/TaS;

    iget-object v2, v0, LX/TaS;->A03:LX/URY;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/VQ7;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/URY;->A0B:Z

    if-eqz v0, :cond_0

    :goto_3
    invoke-virtual {v2, v1}, LX/URY;->A01(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_11
    iget-object v1, p0, LX/VQ7;->A00:Ljava/lang/Object;

    check-cast v1, LX/Uav;

    sget-object v0, LX/Uav;->A0V:Ljava/lang/String;

    iget-object v1, v1, LX/Uav;->A05:LX/dtf;

    iget-object v0, p0, LX/VQ7;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/dtf;->A01(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_12
    iget-object v2, p0, LX/VQ7;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v1, p0, LX/VQ7;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0R(Ljava/lang/String;Z)V

    goto/16 :goto_2

    :pswitch_13
    iget-object v1, p0, LX/VQ7;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/VQ7;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_14
    iget-object v0, p0, LX/VQ7;->A00:Ljava/lang/Object;

    check-cast v0, LX/ERD;

    iget-object v2, v0, LX/ERD;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_15
    iget-object v1, p0, LX/VQ7;->A00:Ljava/lang/Object;

    check-cast v1, LX/iKQ;

    iget-object v0, p0, LX/VQ7;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/iKQ;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_16
    iget-object v2, p0, LX/VQ7;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/VQ7;->A01:Ljava/lang/String;

    new-instance v1, LX/V2p;

    invoke-direct {v1, v0}, LX/V2p;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_17
    iget-object v3, p0, LX/VQ7;->A00:Ljava/lang/Object;

    check-cast v3, LX/Gnp;

    iget-object v2, p0, LX/VQ7;->A01:Ljava/lang/String;

    const/16 v1, 0xb9

    new-instance v0, LX/Slr;

    invoke-direct {v0, v2, v1}, LX/Slr;-><init>(Ljava/lang/String;I)V

    invoke-interface {v3, v0}, LX/Gnp;->FvO(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :pswitch_18
    iget-object v3, p0, LX/VQ7;->A00:Ljava/lang/Object;

    check-cast v3, LX/Gnp;

    const/16 v0, 0x8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/VQ7;->A01:Ljava/lang/String;

    new-instance v1, Lcom/meta/hatch/ui/settings/legal/HatchLegalWebPageScreenKey;

    invoke-direct {v1, v2, v0}, Lcom/meta/hatch/ui/settings/legal/HatchLegalWebPageScreenKey;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, LX/Gnp;->EpZ(LX/irZ;Z)V

    goto/16 :goto_2

    :pswitch_19
    iget-object v0, p0, LX/VQ7;->A00:Ljava/lang/Object;

    check-cast v0, LX/ENa;

    iget-object v2, v0, LX/ENa;->A03:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/VQ7;->A00:Ljava/lang/Object;

    check-cast v1, LX/OZq;

    iget-object v0, p0, LX/VQ7;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/OZq;->A04(LX/OZq;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_1b
    iget-object v0, p0, LX/VQ7;->A00:Ljava/lang/Object;

    check-cast v0, LX/NOn;

    iget-object v2, v0, LX/NOn;->A03:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_1c
    iget-object v0, p0, LX/VQ7;->A00:Ljava/lang/Object;

    check-cast v0, LX/NT8;

    iget-object v2, v0, LX/NT8;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_1d
    iget-object v0, p0, LX/VQ7;->A00:Ljava/lang/Object;

    check-cast v0, LX/NT8;

    iget-object v2, v0, LX/NT8;->A00:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_1e
    iget-object v1, p0, LX/VQ7;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/VQ7;->A00:Ljava/lang/Object;

    check-cast v0, LX/QPd;

    iget-object v0, v0, LX/QPd;->A02:LX/Q21;

    iput-object v1, v0, LX/Q21;->A02:Ljava/lang/String;

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/VQ7;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4t7;

    iget-object v1, p0, LX/VQ7;->A01:Ljava/lang/String;

    check-cast v2, LX/2Wi;

    sget v0, LX/A1t;->A00:I

    invoke-virtual {v2, v1, v0}, LX/2Wi;->Bmx(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/VQ7;->A00:Ljava/lang/Object;

    check-cast v0, LX/Quk;

    iget-object v0, v0, LX/Quk;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RNd;

    iget-object v0, p0, LX/VQ7;->A01:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, v1, LX/RNd;->A00:LX/Qaz;

    invoke-static {v0}, LX/RNd;->A00(Ljava/lang/String;)I

    move-result v6

    invoke-static {v8, v7}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v4

    new-instance v9, LX/TgA;

    invoke-direct {v9, v8, v0}, LX/TgA;-><init>(LX/Qaz;LX/3B6;)V

    new-instance v5, LX/RvC;

    move-object v10, v4

    invoke-direct/range {v5 .. v10}, LX/RvC;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4, v7}, LX/3Ao;->cancel(Z)Z

    return-object v4

    :pswitch_21
    iget-object v0, p0, LX/VQ7;->A00:Ljava/lang/Object;

    check-cast v0, LX/UJY;

    iget-object v1, v0, LX/UJY;->A00:LX/13Y;

    const/4 v0, 0x0

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/QbF;

    iget-object v5, p0, LX/VQ7;->A01:Ljava/lang/String;

    invoke-static {v3, v0}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v4

    new-instance v2, LX/TgF;

    invoke-direct {v2, v0, v3}, LX/TgF;-><init>(LX/3B6;LX/QbF;)V

    const/16 v6, 0xc

    new-instance v1, LX/PyL;

    invoke-direct/range {v1 .. v6}, LX/PyL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, LX/3Ao;->A08()V

    :cond_3
    return-object v4

    :pswitch_22
    iget-object v1, p0, LX/VQ7;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/VQ7;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v1, p0, LX/VQ7;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    return-object v1

    :cond_4
    return-object v0

    :pswitch_24
    iget-object v2, p0, LX/VQ7;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v1, p0, LX/VQ7;->A01:Ljava/lang/String;

    new-instance v0, LX/FTK;

    invoke-direct {v0, v2, v1}, LX/FTK;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Ljava/lang/String;)V

    return-object v0

    :pswitch_25
    iget-object v1, p0, LX/VQ7;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_5

    sget-object v0, LX/6fm;->A04:LX/6fn;

    new-instance v0, LX/6hQ;

    invoke-direct {v0, v1}, LX/6hQ;-><init>(Landroid/graphics/Bitmap;)V

    return-object v0

    :cond_5
    iget-object v1, p0, LX/VQ7;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v1, p0, LX/VQ7;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/VQ7;->A00:Ljava/lang/Object;

    check-cast v0, LX/NUq;

    iget-object v0, v0, LX/NUq;->A04:LX/O5e;

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, LX/hcO;->A00(Ljava/lang/String;Z)LX/hcO;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v2, p0, LX/VQ7;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/VQ7;->A00:Ljava/lang/Object;

    check-cast v1, LX/NWY;

    sget-object v0, LX/NWY;->A05:LX/1Yw;

    iget-object v0, v1, LX/NWY;->A02:Ljava/util/Map;

    invoke-static {v2, v0}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_20
        :pswitch_1e
        :pswitch_22
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_23
        :pswitch_21
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_11
        :pswitch_0
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_24
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_15
        :pswitch_14
        :pswitch_16
        :pswitch_13
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_25
        :pswitch_1a
        :pswitch_0
        :pswitch_26
        :pswitch_27
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
    .end packed-switch
.end method
