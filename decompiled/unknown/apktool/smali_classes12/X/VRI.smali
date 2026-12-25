.class public final LX/VRI;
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

    iput p2, p0, LX/VRI;->$t:I

    iput-object p1, p0, LX/VRI;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v7, p1

    iget v0, v2, LX/VRI;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v7, LX/PRx;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/VRI;->A00:Ljava/lang/Object;

    check-cast v0, LX/NRD;

    iget-object v0, v0, LX/NRD;->A00:LX/MtS;

    invoke-virtual {v0, v7}, LX/MtS;->A09(LX/PRx;)V

    goto/16 :goto_2

    :pswitch_1
    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/VRI;->A00:Ljava/lang/Object;

    check-cast v0, LX/NNA;

    iget-object v2, v0, LX/NNA;->A02:Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "create_image"

    invoke-virtual {v2, v1, v0}, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A06(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_2
    iget-object v0, v2, LX/VRI;->A00:Ljava/lang/Object;

    check-cast v0, LX/NNA;

    iget-object v1, v0, LX/NNA;->A02:Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;

    sget-object v0, LX/V2z;->A00:LX/V2z;

    invoke-virtual {v1, v0}, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A05(LX/PRu;)V

    goto/16 :goto_2

    :pswitch_3
    iget-object v1, v2, LX/VRI;->A00:Ljava/lang/Object;

    check-cast v1, LX/OZd;

    const/16 v0, 0x92

    invoke-static {v0}, LX/MnC;->A19(I)LX/GWK;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/OZd;->A0Q(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :pswitch_4
    check-cast v7, LX/PRx;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/VRI;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nku;

    iget-object v1, v0, LX/Nku;->A0A:LX/MtU;

    if-nez v1, :cond_0

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, v7, v0}, LX/MtU;->A0G(LX/PRx;Z)V

    goto/16 :goto_2

    :pswitch_5
    check-cast v7, LX/Num;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/VRI;->A00:Ljava/lang/Object;

    check-cast v2, LX/Nku;

    iget-object v0, v2, LX/Nku;->A0A:LX/MtU;

    if-nez v0, :cond_1

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/MtU;->A08:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A00:LX/Nna;

    sget-object v0, LX/Nna;->A03:LX/Nna;

    if-ne v1, v0, :cond_13

    const/4 v0, 0x1

    invoke-static {v2, v7, v3, v3}, LX/Nku;->A09(LX/Nku;LX/Num;ZZ)V

    goto/16 :goto_4

    :pswitch_6
    iget-object v0, v2, LX/VRI;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nku;

    invoke-virtual {v0}, LX/OZd;->A0O()V

    iget-object v0, v0, LX/Nku;->A0A:LX/MtU;

    if-nez v0, :cond_2

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/MtU;->A0I()Z

    goto/16 :goto_2

    :pswitch_7
    iget-object v0, v2, LX/VRI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/stickers/model/Sticker;

    iget-object v1, v0, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    new-instance v0, LX/S1c;

    invoke-direct {v0, v1}, LX/S1c;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_8
    check-cast v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/VRI;->A00:Ljava/lang/Object;

    check-cast v1, LX/QvB;

    iget-object v0, v1, LX/QvB;->A0L:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x1

    invoke-static {v3, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    iget-object v2, v1, LX/QvB;->A0C:LX/Qt9;

    if-eqz v2, :cond_11

    const-string v10, "missed_call_notification"

    sget-object v9, LX/4wT;->A1e:LX/4wT;

    iget-object v1, v2, LX/Qt9;->A00:Landroid/content/Context;

    const v0, 0x200bd

    invoke-static {v1, v3, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Lrn;

    iget-object v6, v2, LX/Qt9;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v8, 0x0

    invoke-virtual/range {v5 .. v10}, LX/Lrn;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;LX/4wT;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_9
    check-cast v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v2, LX/VRI;->A00:Ljava/lang/Object;

    check-cast v2, LX/1uS;

    new-instance v1, LX/AFF;

    invoke-direct {v1}, LX/AFF;-><init>()V

    iput-object v7, v1, LX/AFF;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/4wT;->A1e:LX/4wT;

    iput-object v0, v1, LX/AFF;->A0H:LX/4wT;

    new-instance v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/threadview/params/ThreadViewParams;-><init>(LX/AFF;)V

    invoke-static {v2, v0}, LX/1uS;->A06(LX/1uS;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)Z

    move-result v0

    goto/16 :goto_4

    :pswitch_a
    check-cast v7, LX/0Wk;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v5, 0x0

    new-instance v3, LX/OQb;

    invoke-direct {v3, v7}, LX/OQb;-><init>(LX/0Wk;)V

    iget-object v0, v2, LX/VRI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A35:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x31a

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x1

    sget-object v1, LX/5V5;->A0S:LX/5V5;

    move-object v6, v5

    invoke-static/range {v1 .. v7}, LX/OQb;->A00(LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/OQb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    goto/16 :goto_4

    :pswitch_b
    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v2, LX/VRI;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    const/16 v1, 0xf

    new-instance v0, LX/VS1;

    invoke-direct {v0, v7, v2, v1}, LX/VS1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/XfU;->A0H(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    goto/16 :goto_4

    :pswitch_c
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/VRI;->A00:Ljava/lang/Object;

    check-cast v0, LX/XLp;

    iget-object v0, v0, LX/XLp;->A00:LX/XJT;

    iget-object v0, v0, LX/XJT;->A00:LX/Xf9;

    iget-object v0, v0, LX/Xf9;->A0I:LX/Xvt;

    iget-object v0, v0, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0e:LX/XLc;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v7}, LX/XLc;->A01(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :cond_3
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_d
    invoke-static {v7}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v2, LX/VRI;->A00:Ljava/lang/Object;

    check-cast v1, LX/Xf9;

    iget-object v3, v1, LX/Xf9;->A0H:LX/YC1;

    iget-boolean v0, v1, LX/Xf9;->A0Q:Z

    if-eqz v0, :cond_4

    iget-object v1, v1, LX/Xf9;->A0I:LX/Xvt;

    iget-object v2, v1, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-boolean v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2B:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2L:Z

    if-nez v0, :cond_4

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A22()LX/XeD;

    move-result-object v0

    iget-boolean v0, v0, LX/XeD;->A0M:Z

    if-nez v0, :cond_4

    iget-object v0, v1, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A05(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)LX/OHH;

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2F()LX/UZr;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A35:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/UZr;->A06(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    iput-object v4, v3, LX/YC1;->A02:Ljava/lang/String;

    iput-boolean v0, v3, LX/YC1;->A0F:Z

    invoke-static {v3}, LX/YC1;->A03(LX/YC1;)V

    goto/16 :goto_2

    :pswitch_e
    check-cast v7, LX/RCO;

    iget v1, v7, LX/RCO;->A00:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_13

    iget-object v0, v2, LX/VRI;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    const/4 v0, 0x1

    goto/16 :goto_4

    :pswitch_f
    const/4 v15, 0x0

    invoke-static {v7, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/VRI;->A00:Ljava/lang/Object;

    check-cast v0, LX/TQB;

    iget-object v1, v0, LX/TQB;->A01:LX/4uo;

    sget-object v4, LX/5V5;->A0F:LX/5V5;

    const/4 v3, 0x0

    const-string v9, ""

    const/4 v14, 0x1

    sget-object v6, LX/Wiv;->A03:LX/Wiv;

    new-instance v2, LX/XO4;

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v10, v9

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move/from16 v16, v14

    move/from16 v17, v15

    invoke-direct/range {v2 .. v17}, LX/XO4;-><init>(Landroid/graphics/Rect;LX/5V5;LX/Wzl;LX/Wiv;LX/VaM;LX/8j9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    iget-object v0, v0, LX/TQB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1, v2}, LX/X3k;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4uo;LX/XO4;)Z

    goto/16 :goto_2

    :pswitch_10
    check-cast v7, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    iget-object v3, v2, LX/VRI;->A00:Ljava/lang/Object;

    check-cast v3, LX/eQG;

    invoke-static {v3}, LX/eQG;->A05(LX/eQG;)LX/fQd;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_7

    iget-object v1, v3, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v2, v1}, LX/fQd;->GAi(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_6

    iget-object v1, v2, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A02:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A03:Ljava/lang/String;

    :goto_1
    invoke-virtual {v3, v7, v1, v0}, LX/eQG;->A0z(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_6
    move-object v1, v0

    goto :goto_1

    :cond_7
    move-object v2, v0

    goto :goto_0

    :pswitch_11
    check-cast v7, LX/RQr;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/VRI;->A00:Ljava/lang/Object;

    check-cast v0, LX/eQG;

    iget-object v1, v0, LX/eQG;->A10:LX/dqW;

    invoke-static {v7, v0}, LX/eQG;->A0h(LX/RQr;LX/eQG;)Z

    move-result v0

    iput-boolean v0, v1, LX/dqW;->A03:Z

    goto/16 :goto_2

    :pswitch_12
    check-cast v7, Lcom/facebook/stickers/model/Sticker;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/VRI;->A00:Ljava/lang/Object;

    check-cast v0, LX/e2A;

    iget-object v1, v0, LX/e2A;->A01:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/eQG;->A1E:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A06:LX/fQM;

    if-eqz v0, :cond_8

    invoke-interface {v0, v7}, LX/fQM;->Fgm(Lcom/facebook/stickers/model/Sticker;)V

    :cond_8
    invoke-static {v1}, LX/eQG;->A0G(LX/eQG;)V

    goto/16 :goto_2

    :pswitch_13
    check-cast v7, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v7, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v1, LX/6qh;->A0F:LX/6qh;

    iget-object v0, v2, LX/VRI;->A00:Ljava/lang/Object;

    check-cast v0, LX/eQG;

    iget-object v4, v0, LX/eQG;->A1N:LX/eWt;

    iget-object v3, v0, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-ne v5, v1, :cond_9

    const/16 v1, 0x8

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/eWt;->A0K:LX/eWn;

    invoke-virtual {v0, v3, v7, v1}, LX/eWn;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;I)V

    goto/16 :goto_2

    :cond_9
    iget-object v0, v0, LX/eQG;->A1E:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-static {v0}, LX/915;->A02(LX/915;)Z

    move-result v2

    const/16 v1, 0x8

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/eWt;->A0K:LX/eWn;

    invoke-virtual {v0, v3, v7, v1, v2}, LX/eWn;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;IZ)V

    goto/16 :goto_2

    :pswitch_14
    invoke-static {v7}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v2, LX/VRI;->A00:Ljava/lang/Object;

    check-cast v1, LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/eQG;->A10:LX/dqW;

    iput-boolean v3, v0, LX/dqW;->A04:Z

    iget-object v2, v1, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v1, LX/eQG;->A1k:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x4d7

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1, v3}, LX/UBd;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_2

    :pswitch_15
    invoke-static {v7}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, LX/VRI;->A00:Ljava/lang/Object;

    check-cast v1, LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, v1, LX/eQG;->A1E:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    if-eqz v2, :cond_11

    iget-object v1, v1, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v1, v2, v3, v0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/composer/MontageComposerFragment;Ljava/lang/String;Z)V

    goto/16 :goto_2

    :pswitch_16
    const/4 v3, 0x0

    if-eqz p1, :cond_a

    iget-object v1, v2, LX/VRI;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/VyU;->A03(Landroid/content/Context;)V

    const v0, 0xc2c5

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/78i;

    const v0, 0x7f142d5f

    invoke-static {v1, v0}, LX/KDA;->A1V(LX/78i;I)V

    :cond_a
    return-object v3

    :pswitch_17
    iget-object v1, v2, LX/VRI;->A00:Ljava/lang/Object;

    check-cast v1, LX/CLX;

    iget-boolean v0, v1, LX/CLX;->A08:Z

    iget-object v3, v1, LX/CLX;->A04:LX/D46;

    iget v2, v1, LX/CLX;->A00:I

    check-cast v3, LX/CSd;

    const/16 v1, 0x8

    if-eqz v0, :cond_b

    const/4 v1, 0x6

    :cond_b
    new-instance v0, LX/VQ1;

    invoke-direct {v0, v3, v2, v1}, LX/VQ1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v0}, LX/CSd;->A09(LX/CSd;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :pswitch_18
    iget-object v1, v2, LX/VRI;->A00:Ljava/lang/Object;

    check-cast v1, LX/CLL;

    iget-boolean v0, v1, LX/CLL;->A07:Z

    iget-object v3, v1, LX/CLL;->A03:LX/D46;

    iget v2, v1, LX/CLL;->A00:I

    check-cast v3, LX/CSd;

    const/4 v1, 0x7

    if-eqz v0, :cond_c

    const/4 v1, 0x5

    :cond_c
    new-instance v0, LX/VQ1;

    invoke-direct {v0, v3, v2, v1}, LX/VQ1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v0}, LX/CSd;->A08(LX/CSd;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :pswitch_19
    check-cast v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v4, LX/AGB;->A00:LX/AGB;

    iget-object v0, v2, LX/VRI;->A00:Ljava/lang/Object;

    check-cast v0, LX/MuW;

    iget-object v3, v0, LX/MuW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/AFF;

    invoke-direct {v2}, LX/AFF;-><init>()V

    iput-object v7, v2, LX/AFF;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, LX/MuW;->A0A:LX/4wT;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/AFF;->A0H:LX/4wT;

    new-instance v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/threadview/params/ThreadViewParams;-><init>(LX/AFF;)V

    invoke-virtual {v4, v3, v0}, LX/AGB;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast v7, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/VRI;->A00:Ljava/lang/Object;

    check-cast v1, LX/CSd;

    const/4 v0, 0x0

    invoke-static {v1, v7, v0}, LX/CSd;->A05(LX/CSd;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_1b
    check-cast v7, Lcom/facebook/ui/media/attachments/model/MediaResource;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/VRI;->A00:Ljava/lang/Object;

    check-cast v0, LX/CSd;

    iget-object v2, v0, LX/CSd;->A09:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    if-eqz v2, :cond_f

    iget-object v0, v7, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v7, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0j:Ljava/lang/String;

    const-string v0, ""

    if-nez v4, :cond_d

    move-object v4, v0

    :cond_d
    iget-object v5, v7, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0k:Ljava/lang/String;

    if-nez v5, :cond_e

    move-object v5, v0

    :cond_e
    const/4 v6, 0x0

    const/4 v9, 0x1

    move-object v7, v6

    move-object v8, v6

    invoke-virtual/range {v2 .. v9}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_f
    if-eqz v2, :cond_11

    invoke-virtual {v2, v1}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0T(Z)V

    goto :goto_2

    :pswitch_1c
    invoke-static {v7}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/VRI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;

    invoke-static {v0}, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A04(Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;)V

    if-nez v1, :cond_11

    iget-object v1, v0, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A0G:LX/78i;

    if-nez v1, :cond_10

    const-string v0, "toaster"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    const v0, 0x7f141cd3

    invoke-static {v1, v0}, LX/KDA;->A1V(LX/78i;I)V

    :cond_11
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    check-cast v7, Ljava/io/Closeable;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/e0U;->A02:LX/e0U;

    iget-object v1, v2, LX/VRI;->A00:Ljava/lang/Object;

    check-cast v1, LX/cWd;

    invoke-virtual {v0, v1}, LX/e0U;->A00(LX/cWd;)V

    iget-boolean v0, v1, LX/cWd;->A0T:Z

    if-eqz v0, :cond_12

    iget-object v2, v1, LX/cWd;->A0N:LX/e7Y;

    const/4 v6, 0x0

    iget-object v5, v2, LX/e7Y;->A03:LX/6gf;

    iget-object v4, v2, LX/e7Y;->A02:LX/RKl;

    iget-object v0, v2, LX/e7Y;->A0A:LX/diq;

    iget-object v3, v0, LX/diq;->A02:LX/dgo;

    iget-object v1, v2, LX/e7Y;->A01:Landroid/graphics/Rect;

    iget-object v0, v2, LX/e7Y;->A00:Landroid/graphics/ColorFilter;

    invoke-static/range {v0 .. v6}, LX/e7Y;->A01(Landroid/graphics/ColorFilter;Landroid/graphics/Rect;LX/e7Y;LX/dgo;LX/RKl;LX/6gf;LX/dUT;)V

    :cond_12
    :try_start_0
    invoke-interface {v7}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1e
    check-cast v7, LX/RCO;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v1, v7, LX/RCO;->A00:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_13

    iget-object v1, v2, LX/VRI;->A00:Ljava/lang/Object;

    check-cast v1, LX/TZG;

    iget-boolean v0, v1, LX/TZG;->A03:Z

    if-eqz v0, :cond_13

    iget-object v0, v1, LX/TZG;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_4

    :pswitch_1f
    check-cast v7, LX/RCO;

    iget-object v2, v2, LX/VRI;->A00:Ljava/lang/Object;

    check-cast v2, LX/CJs;

    iget v1, v7, LX/RCO;->A00:I

    iget-object v0, v7, LX/RCO;->A02:Landroid/widget/TextView;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x2

    if-ne v1, v0, :cond_13

    iget-object v1, v2, LX/CJs;->A05:Lkotlin/jvm/functions/Function1;

    :goto_3
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_20
    check-cast v7, LX/RCO;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v1, v7, LX/RCO;->A00:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_14

    const/4 v0, 0x3

    if-eq v1, v0, :cond_14

    const/4 v0, 0x4

    if-eq v1, v0, :cond_14

    const/4 v0, 0x5

    if-eq v1, v0, :cond_14

    const/4 v0, 0x6

    if-eq v1, v0, :cond_14

    :cond_13
    const/4 v0, 0x0

    goto :goto_4

    :cond_14
    iget-object v1, v2, LX/VRI;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v7, LX/RCO;->A02:Landroid/widget/TextView;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    goto :goto_3

    :cond_15
    const-string v0, "view"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_16
    const-string v0, "view"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_20
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_1f
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
