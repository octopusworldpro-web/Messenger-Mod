.class public final LX/Mon;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/Mon;->$t:I

    iput-object p2, p0, LX/Mon;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Mon;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/Mon;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, p0, LX/Mon;->A00:Ljava/lang/Object;

    check-cast v3, LX/RRl;

    iget-object v2, p0, LX/Mon;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    sget-object v0, LX/Qlv;->A0r:LX/Qlv;

    iget-object v1, v0, LX/Qlv;->label:Ljava/lang/String;

    invoke-static {v2}, LX/Qdo;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/RRl;->A06(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v4, p0, LX/Mon;->A00:Ljava/lang/Object;

    check-cast v4, LX/28M;

    sget-object v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A03:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v3, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    iget-object v0, p0, LX/Mon;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;

    iget v2, v0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A00:I

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    invoke-virtual {v0}, LX/1Cr;->A04()Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    invoke-virtual {v4, v0, v3, v2}, LX/28M;->A02(Ljava/lang/Number;II)LX/2ex;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v4, p0, LX/Mon;->A00:Ljava/lang/Object;

    check-cast v4, LX/28M;

    sget-object v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A03:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v3, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    iget-object v0, p0, LX/Mon;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;

    iget v2, v0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A00:I

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    invoke-virtual {v0}, LX/1Cr;->A04()Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    :cond_1
    invoke-virtual {v4, v0, v3, v2}, LX/28M;->A01(Ljava/lang/Number;II)LX/2ex;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v3, p0, LX/Mon;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/montage/composer/magicmod/fragment/MontageMagicModBackdropFragment;

    iget-object v0, v3, Lcom/facebook/messaging/montage/composer/magicmod/fragment/MontageMagicModBackdropFragment;->A04:LX/NaJ;

    if-nez v0, :cond_2

    const-string v0, "viewDataBridge"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/NaJ;->A03:Lcom/facebook/messaging/montage/composer/magicmod/viewmodel/MagicModBackdropFragmentViewModel;

    iget-object v2, v0, Lcom/facebook/messaging/montage/composer/magicmod/viewmodel/MagicModBackdropFragmentViewModel;->A0C:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OKU;

    iget-object v6, v0, LX/OKU;->A02:Ljava/lang/Integer;

    :cond_3
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OKU;

    const/4 v7, 0x0

    iget-object v4, v0, LX/OKU;->A00:LX/O1D;

    iget-object v5, v0, LX/OKU;->A01:LX/OSf;

    iget-boolean v9, v0, LX/OKU;->A04:Z

    const/4 v8, 0x0

    invoke-static/range {v4 .. v9}, LX/OKU;->A00(LX/O1D;LX/OSf;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/OKU;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/Mon;->A00:Ljava/lang/Object;

    check-cast v0, LX/OKU;

    iget-boolean v0, v0, LX/OKU;->A04:Z

    if-eqz v0, :cond_4

    invoke-static {v3}, Lcom/facebook/messaging/montage/composer/magicmod/fragment/MontageMagicModBackdropFragment;->A03(Lcom/facebook/messaging/montage/composer/magicmod/fragment/MontageMagicModBackdropFragment;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    const v0, 0x103a8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8gU;

    invoke-virtual {v0}, LX/8gU;->A04()V

    iget-object v5, p0, LX/Mon;->A01:Ljava/lang/Object;

    check-cast v5, LX/NXd;

    sget-wide v0, LX/NXd;->A0U:J

    iget-object v4, v5, LX/NXd;->A09:LX/OXu;

    iget-object v3, v5, LX/NXd;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/NXd;->A08:LX/MtT;

    iget-object v2, v0, LX/MtT;->A0G:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/OQo;

    invoke-direct {v0, v1, v1, v2}, LX/OQo;-><init>(LX/5V5;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v0}, LX/OXu;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/OQo;)V

    iget-object v1, v5, LX/NXd;->A0H:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/Mon;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/Mon;->A01:Ljava/lang/Object;

    check-cast v0, LX/ZsS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    sget-object v2, LX/Qlv;->A0F:LX/Qlv;

    :goto_0
    iget-object v1, p0, LX/Mon;->A00:Ljava/lang/Object;

    check-cast v1, LX/Qdo;

    const-string v0, "C50 declined contact sync eligibility"

    invoke-virtual {v1, v2, v0, v3}, LX/Qdo;->A0A(LX/Qlv;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget-object v2, LX/Qlv;->A0O:LX/Qlv;

    goto :goto_0

    :cond_6
    sget-object v2, LX/Qlv;->A0B:LX/Qlv;

    goto :goto_0

    :cond_7
    sget-object v2, LX/Qlv;->A0C:LX/Qlv;

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/Mon;->A00:Ljava/lang/Object;

    check-cast v2, LX/URY;

    if-eqz v2, :cond_8

    iget-boolean v1, v2, LX/URY;->A0B:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    iget-object v0, v2, LX/URY;->A05:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/URY;->A06:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    iget-object v0, v2, LX/URY;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    iget-object v7, p0, LX/Mon;->A01:Ljava/lang/Object;

    check-cast v7, LX/Sjb;

    iget-object v5, p0, LX/Mon;->A00:Ljava/lang/Object;

    check-cast v5, LX/2KW;

    const v0, 0x1403c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/VZK;

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v4, v7, LX/Sjb;->A04:Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    iget-object v2, v4, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0C:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "gif"

    invoke-static {v2, v0, v1}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v3, 0x7f141cf9

    :cond_9
    :goto_1
    sget-object v2, LX/4RA;->A0D:LX/4RA;

    iget-wide v0, v4, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A03:J

    invoke-interface {v8, v2, v0, v1}, LX/VZK;->Az6(LX/4RA;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v3}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {v0, v6, v5}, LX/2LV;->A08(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    iget-wide v1, v4, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A05:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_a

    const v0, 0x102b9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A61;

    invoke-virtual {v0, v1, v2}, LX/A61;->A01(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v5}, LX/2LV;->A08(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    :cond_a
    iget-object v0, v7, LX/Sjb;->A05:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0, v6, v5}, LX/2LV;->A08(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    :cond_b
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_c
    const-string v0, "image"

    invoke-static {v2, v0, v1}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v3, 0x7f1448aa

    goto :goto_1

    :cond_d
    const-string v0, "video"

    invoke-static {v2, v0, v1}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const v3, 0x7f142d6d

    if-eqz v0, :cond_9

    const v3, 0x7f145eac

    goto :goto_1

    :pswitch_8
    iget-object v7, p0, LX/Mon;->A01:Ljava/lang/Object;

    check-cast v7, LX/NUl;

    iget-object v6, p0, LX/Mon;->A00:Ljava/lang/Object;

    check-cast v6, LX/2KW;

    iget-wide v4, v7, LX/NUl;->A02:J

    iget-wide v2, v7, LX/NUl;->A03:J

    cmp-long v0, v4, v2

    if-lez v0, :cond_f

    const v1, 0x7f14432e

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    iget-boolean v0, v7, LX/NUl;->A06:Z

    if-eqz v0, :cond_e

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    :goto_3
    iget v4, v7, LX/NUl;->A01:I

    iget v5, v7, LX/NUl;->A00:I

    const/high16 v3, 0x41600000    # 14.0f

    const/16 v6, 0x14

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/8fY;

    invoke-direct/range {v0 .. v8}, LX/8fY;-><init>(Landroid/graphics/Typeface;Ljava/lang/String;FIIIII)V

    return-object v0

    :cond_e
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    goto :goto_3

    :cond_f
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :pswitch_9
    iget-object v0, p0, LX/Mon;->A01:Ljava/lang/Object;

    check-cast v0, LX/AyI;

    iget-object v7, p0, LX/Mon;->A00:Ljava/lang/Object;

    check-cast v7, LX/2KW;

    iget-object v6, v0, LX/AyI;->A02:Ljava/lang/Integer;

    iget v5, v0, LX/AyI;->A00:I

    const/16 v1, 0x440c

    if-eqz v6, :cond_10

    const v0, 0x7f140841

    invoke-static {v7, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f1a000e

    invoke-static {v7, v0}, LX/2a9;->A01(LX/PTC;I)I

    move-result v3

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v1, LX/2Ld;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0, v5}, LX/2Ld;->A05(II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1, v2, v2, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const-string v0, "#"

    invoke-static {v1, v4, v0}, LX/R3B;->A00(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    if-eqz v0, :cond_10

    return-object v0

    :catchall_0
    move-exception v0

    throw v0

    :cond_10
    const v0, 0x7f144957

    invoke-static {v7, v0}, LX/2a9;->A0G(LX/PTC;I)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/Mon;->A00:Ljava/lang/Object;

    check-cast v0, LX/Gmd;

    check-cast v0, LX/elm;

    iget-boolean v1, v0, LX/elm;->A08:Z

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_11

    iget-object v1, p0, LX/Mon;->A01:Ljava/lang/Object;

    check-cast v1, LX/Fzd;

    iget-object v1, v1, LX/Fzd;->A0C:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FNI;

    if-eqz v1, :cond_11

    iget v0, v1, LX/FNI;->A00:F

    :cond_11
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v1, p0, LX/Mon;->A00:Ljava/lang/Object;

    check-cast v1, LX/igj;

    invoke-interface {v1}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dx5;

    iget-boolean v0, v0, LX/Dx5;->A0D:Z

    if-nez v0, :cond_13

    invoke-interface {v1}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dx5;

    iget-boolean v0, v0, LX/Dx5;->A0A:Z

    if-nez v0, :cond_13

    iget-object v0, p0, LX/Mon;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v3, v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0F:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dx5;

    iget-object v0, v0, LX/Dx5;->A01:LX/EEZ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eq v2, v0, :cond_13

    if-ne v2, v1, :cond_14

    sget-object v4, LX/EEZ;->A03:LX/EEZ;

    :cond_12
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/Dx5;

    const/16 v9, 0x3ffe

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v4 .. v9}, LX/Dx5;->A01(LX/EEZ;LX/Dx5;Ljava/lang/String;Ljava/lang/String;LX/j43;I)LX/Dx5;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_c
    iget-object v3, p0, LX/Mon;->A01:Ljava/lang/Object;

    check-cast v3, LX/NRB;

    iget-object v0, v3, LX/NRB;->A02:LX/Nmo;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_16

    const/4 v0, 0x1

    if-ne v1, v0, :cond_15

    sget-object v0, LX/1Yw;->A02:LX/23J;

    return-object v0

    :cond_15
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_16
    sget-object v2, LX/1Yw;->A02:LX/23J;

    iget-object v1, p0, LX/Mon;->A00:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v0, v3, LX/NRB;->A00:LX/O6z;

    invoke-static {v1, v0}, LX/O9z;->A00(LX/2KW;LX/O6z;)I

    move-result v0

    invoke-static {v0}, LX/Bad;->A01(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0A(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    return-object v0

    :pswitch_d
    sget-object v1, LX/1Yw;->A02:LX/23J;

    const-string v0, "android.widget.ImageView"

    invoke-static {v1, v0}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v3

    iget-object v1, p0, LX/Mon;->A00:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    const v0, 0x7f143376

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/Mon;->A01:Ljava/lang/Object;

    check-cast v1, LX/NVU;

    sget-object v0, LX/NVU;->A0M:[F

    iget v0, v1, LX/NVU;->A03:I

    add-int/lit8 v1, v0, 0x1

    const-string v0, " "

    invoke-static {v2, v0, v1}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/Mon;->A01:Ljava/lang/Object;

    check-cast v1, LX/NXg;

    sget-object v0, LX/NXg;->A04:Ljava/util/Map;

    iget-object v0, v1, LX/NXg;->A00:LX/P0K;

    iget-object v0, v0, LX/P0K;->A01:LX/P0L;

    const/4 v2, 0x0

    if-eqz v0, :cond_18

    iget-object v1, v0, LX/P0L;->A0A:LX/OU6;

    iget v0, v1, LX/OU6;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v0, v1, LX/OU6;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    :goto_4
    iget-object v1, p0, LX/Mon;->A00:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    sget-object v0, LX/Nrw;->A0G:LX/Nrw;

    invoke-static {v1, v0}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v4

    if-eqz v2, :cond_17

    if-eqz v5, :cond_17

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v2, 0x0

    cmpg-float v0, v3, v2

    if-lez v0, :cond_17

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v0, v1, v2

    if-lez v0, :cond_17

    div-float v4, v3, v1

    :cond_17
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_18
    move-object v5, v2

    goto :goto_4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
