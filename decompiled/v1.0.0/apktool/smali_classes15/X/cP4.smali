.class public final LX/cP4;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/cP4;->$t:I

    iput-object p1, p0, LX/cP4;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/kcu;)V
    .locals 0

    invoke-virtual {p0}, LX/kcu;->A04()LX/J9O;

    invoke-virtual {p0}, LX/kcu;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/cP4;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/cP4;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/2Zw;->A03(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/cP4;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, LX/cP4;->A00:Ljava/lang/Object;

    check-cast v1, LX/fMq;

    const-string v0, "Video recording cancelled"

    invoke-static {v0}, LX/cHo;->A0z(Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    invoke-interface {v1, v0}, LX/fMq;->FXg(Ljava/lang/Exception;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/cP4;->A00:Ljava/lang/Object;

    check-cast v0, LX/e5x;

    iget-object v1, v0, LX/e5x;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    invoke-virtual {v1, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/cP4;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    sget-object v0, Lcom/facebook/fbservice/service/OperationResult;->A00:Lcom/facebook/fbservice/service/OperationResult;

    :goto_1
    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/cP4;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-object v0

    :pswitch_6
    invoke-static {}, LX/Xeb;->A00()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0

    :pswitch_7
    sget-object v0, LX/Xeb;->A0S:LX/32Z;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x83058900a203deL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v2, p0, LX/cP4;->A00:Ljava/lang/Object;

    check-cast v2, LX/Xeb;

    const/4 v0, 0x2

    new-instance v1, LX/cP4;

    invoke-direct {v1, v2, v0}, LX/cP4;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v0, v1}, LX/Xeb;->A02(LX/Xeb;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0

    :pswitch_9
    sget-object v0, LX/Xeb;->A0S:LX/32Z;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x83058900a303dfL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v3, p0, LX/cP4;->A00:Ljava/lang/Object;

    check-cast v3, LX/Xeb;

    const-string/jumbo v2, "search"

    const/4 v1, 0x4

    new-instance v0, LX/cP4;

    invoke-direct {v0, v3, v1}, LX/cP4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v2, v0}, LX/Xeb;->A02(LX/Xeb;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/cP4;->A00:Ljava/lang/Object;

    check-cast v0, LX/ctO;

    iget-object v2, v0, LX/ctO;->A03:LX/71O;

    iget-object v0, v0, LX/ctO;->A02:LX/fHr;

    check-cast v0, LX/eUF;

    iget-object v1, v0, LX/eUF;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/71O;->A04:LX/71Q;

    invoke-virtual {v0, v1}, LX/71Q;->A08(Ljava/lang/String;)LX/7ZJ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/7ZJ;->A00:LX/fPx;

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/cP4;->A00:Ljava/lang/Object;

    check-cast v0, LX/ctO;

    invoke-static {v0}, LX/ctO;->A07(LX/ctO;)LX/cTC;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/cP4;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;->A0D:Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81081600083a94L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v3, p0, LX/cP4;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/cutover/plugins/secretconversations/legacyopenthreadbanner/SecretConversationLegacyOpenThreadBannerImplementation;

    iget-object v0, v3, Lcom/facebook/messaging/cutover/plugins/secretconversations/legacyopenthreadbanner/SecretConversationLegacyOpenThreadBannerImplementation;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v1, :cond_0

    const v0, 0x7f14531a

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const v1, 0x7f145319

    iget-object v0, v3, Lcom/facebook/messaging/cutover/plugins/secretconversations/legacyopenthreadbanner/SecretConversationLegacyOpenThreadBannerImplementation;->A06:LX/9gp;

    iget-object v0, v0, LX/9gp;->A0E:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/cP4;->A00:Ljava/lang/Object;

    check-cast v0, LX/kcu;

    iget-object v0, v0, LX/kcu;->A0e:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/dB4;->A02:LX/dB4;

    if-eq v1, v0, :cond_7

    goto/16 :goto_7

    :pswitch_10
    iget-object v3, p0, LX/cP4;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v2, 0x8

    new-instance v0, LX/Sli;

    invoke-direct {v0, v3, v2}, LX/Sli;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/Sm3;

    invoke-direct {v1, v3, v2}, LX/Sm3;-><init>(Ljava/lang/Object;I)V

    :try_start_0
    invoke-virtual {v0}, LX/Sli;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, LX/Sm3;->invoke()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "super_like"

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_11
    iget-object v1, p0, LX/cP4;->A00:Ljava/lang/Object;

    check-cast v1, LX/jgu;

    iget-object v0, v1, LX/jgu;->A08:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/cP4;->A00(LX/kcu;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101000c02060102L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_7

    goto/16 :goto_7

    :catch_0
    move-exception v2

    const-string v1, "Failed to read the Stories Super Like arm"

    const-string v0, "StorySuperLikeArm"

    goto/16 :goto_9

    :pswitch_12
    iget-object v0, p0, LX/cP4;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Vn;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/2Vn;->A00()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_13
    sget-object v2, LX/ek4;->A00:LX/ek4;

    iget-object v0, p0, LX/cP4;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wfl;

    iget-object v0, v0, LX/Wfl;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5ar;

    new-instance v1, LX/9XH;

    invoke-direct {v1, v0}, LX/9XH;-><init>(LX/5ar;)V

    new-instance v0, LX/9XI;

    invoke-direct {v0}, LX/9XI;-><init>()V

    filled-new-array {v2, v1, v0}, [LX/Yhu;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_14
    sget-object v2, LX/2IY;->A09:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    iget-object v1, p0, LX/cP4;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    goto/16 :goto_8

    :pswitch_15
    iget-object v0, p0, LX/cP4;->A00:Ljava/lang/Object;

    check-cast v0, LX/kcu;

    invoke-static {v0}, LX/cP4;->A00(LX/kcu;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101000e0087011cL

    goto/16 :goto_6

    :pswitch_16
    iget-object v0, p0, LX/cP4;->A00:Ljava/lang/Object;

    check-cast v0, LX/kcu;

    invoke-static {v0}, LX/cP4;->A00(LX/kcu;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810b1b000d4930L

    goto/16 :goto_6

    :pswitch_17
    iget-object v0, p0, LX/cP4;->A00:Ljava/lang/Object;

    check-cast v0, LX/kcu;

    invoke-static {v0}, LX/cP4;->A00(LX/kcu;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102000e00bd0028L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    const-wide/16 v3, 0x0

    :cond_2
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/cP4;->A00:Ljava/lang/Object;

    check-cast v0, LX/kcu;

    invoke-static {v0}, LX/cP4;->A00(LX/kcu;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101000e00ce0134L

    goto/16 :goto_6

    :pswitch_19
    iget-object v0, p0, LX/cP4;->A00:Ljava/lang/Object;

    check-cast v0, LX/kcu;

    invoke-static {v0}, LX/cP4;->A00(LX/kcu;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102000e00720027L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v1, p0, LX/cP4;->A00:Ljava/lang/Object;

    check-cast v1, LX/kcu;

    sget-object v0, LX/kcu;->A0q:Ljava/lang/ref/WeakReference;

    iget-object v0, v1, LX/kcu;->A0g:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/cP4;->A00(LX/kcu;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102000e00be0029L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1IJ;->A07(J)J

    move-result-wide v0

    long-to-int v2, v0

    goto :goto_3

    :pswitch_1b
    iget-object v1, p0, LX/cP4;->A00:Ljava/lang/Object;

    check-cast v1, LX/kcu;

    sget-object v0, LX/kcu;->A0q:Ljava/lang/ref/WeakReference;

    iget-object v0, v1, LX/kcu;->A0g:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/cP4;->A00(LX/kcu;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102000e00bf002aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1IJ;->A07(J)J

    move-result-wide v0

    long-to-int v2, v0

    :goto_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v2, 0x0

    goto :goto_3

    :pswitch_1c
    iget-object v4, p0, LX/cP4;->A00:Ljava/lang/Object;

    check-cast v4, LX/kcu;

    invoke-virtual {v4}, LX/kcu;->A04()LX/J9O;

    invoke-virtual {v4}, LX/kcu;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x103000e001d0004L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_4
    sget-object v5, LX/dB4;->A02:LX/dB4;

    :goto_4
    iget-object v0, v4, LX/kcu;->A0C:LX/13Y;

    const/4 v2, 0x4

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dzg;

    invoke-virtual {v0}, LX/dzg;->A00()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    if-eq v1, v2, :cond_5

    if-eq v1, v3, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string/jumbo v0, "velocity"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v5, LX/dB4;->A06:LX/dB4;

    goto :goto_4

    :sswitch_1
    const-string/jumbo v0, "travel_and_velocity"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v5, LX/dB4;->A03:LX/dB4;

    goto :goto_4

    :sswitch_2
    const-string/jumbo v0, "travel_or_velocity"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v5, LX/dB4;->A05:LX/dB4;

    goto :goto_4

    :sswitch_3
    const-string/jumbo v0, "travel_distance"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v5, LX/dB4;->A04:LX/dB4;

    goto :goto_4

    :cond_5
    sget-object v0, LX/dB4;->A04:LX/dB4;

    return-object v0

    :cond_6
    sget-object v0, LX/dB4;->A02:LX/dB4;

    return-object v0

    :pswitch_1d
    iget-object v2, p0, LX/cP4;->A00:Ljava/lang/Object;

    check-cast v2, LX/kcu;

    iget-object v0, v2, LX/kcu;->A0e:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/dB4;->A06:LX/dB4;

    if-eq v1, v0, :cond_9

    iget-object v0, v2, LX/kcu;->A0e:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/dB4;->A05:LX/dB4;

    if-eq v1, v0, :cond_9

    iget-object v0, v2, LX/kcu;->A0e:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/dB4;->A03:LX/dB4;

    if-ne v1, v0, :cond_7

    goto/16 :goto_7

    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_a

    :pswitch_1e
    iget-object v0, p0, LX/cP4;->A00:Ljava/lang/Object;

    check-cast v0, LX/kcu;

    invoke-static {v0}, LX/cP4;->A00(LX/kcu;)V

    sget-object v0, LX/dB4;->A02:LX/dB4;

    return-object v0

    :pswitch_1f
    iget-object v3, p0, LX/cP4;->A00:Ljava/lang/Object;

    check-cast v3, LX/kcu;

    iget-object v0, v3, LX/kcu;->A0e:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/dB4;->A02:LX/dB4;

    if-ne v1, v0, :cond_8

    const/16 v0, 0xa0

    :goto_5
    iget-object v1, v3, LX/kcu;->A06:Landroid/content/Context;

    invoke-static {v1}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {v3}, LX/cP4;->A00(LX/kcu;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102000e001f0025L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    goto :goto_5

    :pswitch_20
    iget-object v2, p0, LX/cP4;->A00:Ljava/lang/Object;

    check-cast v2, LX/kcu;

    iget-object v0, v2, LX/kcu;->A06:Landroid/content/Context;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v2}, LX/cP4;->A00(LX/kcu;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/cP4;->A00:Ljava/lang/Object;

    check-cast v0, LX/kcu;

    invoke-static {v0}, LX/cP4;->A00(LX/kcu;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101000e008e0120L

    :goto_6
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/cP4;->A00:Ljava/lang/Object;

    check-cast v0, LX/kcu;

    invoke-virtual {v0}, LX/kcu;->A04()LX/J9O;

    move-result-object v1

    invoke-virtual {v0}, LX/kcu;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/J9O;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/J9O;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101000c00320059L    # 7.7469005913535E-304

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    :goto_7
    const/4 v3, 0x1

    goto/16 :goto_a

    :pswitch_23
    iget-object v0, p0, LX/cP4;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kpn;

    iget-object v5, v0, LX/Kpn;->A0I:Ljava/lang/String;

    if-nez v5, :cond_a

    const-string v0, ""

    return-object v0

    :pswitch_24
    iget-object v3, p0, LX/cP4;->A00:Ljava/lang/Object;

    check-cast v3, LX/XdG;

    iget-object v2, v3, LX/XdG;->A0C:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    const/4 v5, 0x0

    if-eqz v2, :cond_a

    iget-object v1, v3, LX/XdG;->A0G:Ljava/lang/String;

    const-string v0, "1822"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/XdG;->A0E:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-object v0, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->triggers:Ljava/util/List;

    invoke-static {v0}, LX/W4b;->A02(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/W4b;->A01(Lcom/facebook/interstitial/triggers/InterstitialTrigger;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v0, v3, LX/XdG;->A0B:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v3, LX/XdG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8109b0002f4284L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v3, 0x0

    const/16 v0, 0x4b3

    new-instance v2, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-direct {v2, v0, v5}, Lcom/facebook/interstitial/triggers/InterstitialTrigger;-><init>(ILjava/lang/String;)V

    const/16 v0, 0x35c

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    new-instance v1, Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    invoke-direct {v1, v0, v3}, Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;-><init>(Lcom/google/common/collect/ImmutableMap;Z)V

    :goto_8
    new-instance v0, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-direct {v0, v2, v1}, Lcom/facebook/interstitial/triggers/InterstitialTrigger;-><init>(Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;)V

    return-object v0

    :cond_a
    return-object v5

    :pswitch_25
    :try_start_1
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107bf00a73898L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    goto :goto_a
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Error reading enable_last_surfaces_time_spent MC"

    const-string v0, "FBNavigationState"

    goto :goto_9

    :pswitch_26
    :try_start_2
    sget-object v0, LX/apz;->A0Q:Ljava/util/Set;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107bf00a73898L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    goto :goto_a
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Error reading enable_last_surfaces_time_spent MC"

    const-string v0, "FBNavigationStateV2"

    :goto_9
    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x0

    :cond_b
    :goto_a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_1
        :pswitch_d
        :pswitch_e
        :pswitch_2
        :pswitch_10
        :pswitch_12
        :pswitch_13
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_f
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_11
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x1b849b7a -> :sswitch_3
        0x54545614 -> :sswitch_2
        0x5965db4a -> :sswitch_1
        0x7f363cdd -> :sswitch_0
    .end sparse-switch
.end method
