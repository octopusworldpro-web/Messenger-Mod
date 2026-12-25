.class public final LX/VmW;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/VmW;->$t:I

    iput-object p1, p0, LX/VmW;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/VmW;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/VmW;->A00:Ljava/lang/Object;

    check-cast v0, LX/fbf;

    invoke-virtual {v0}, LX/fbf;->A06()LX/PTU;

    move-result-object v1

    new-instance v0, LX/4eJ;

    invoke-direct {v0, v1}, LX/4eJ;-><init>(LX/PTU;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/VmW;->A00:Ljava/lang/Object;

    check-cast v0, LX/PTU;

    invoke-static {v0}, LX/O9M;->A00(LX/PTU;)LX/PUS;

    move-result-object v0

    invoke-interface {v0}, LX/PUS;->Bdg()Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/VmW;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mw7;

    iget-object v0, v0, LX/Mw7;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PTU;

    invoke-static {v0}, LX/O9M;->A00(LX/PTU;)LX/PUS;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/VmW;->A00:Ljava/lang/Object;

    check-cast v1, LX/Ooq;

    sget v0, LX/Ooq;->A0l:I

    iget-object v0, v1, LX/Ooq;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/O9M;->A00(LX/PTU;)LX/PUS;

    move-result-object v0

    invoke-interface {v0}, LX/PUS;->Bdg()Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v4, p0, LX/VmW;->A00:Ljava/lang/Object;

    check-cast v4, LX/DhG;

    iget-object v5, v4, LX/DhG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a1701304471L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const-wide v0, 0x810a17000e4402L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/DMA;->A00:LX/DMA;

    const/4 v0, 0x3

    new-instance v3, LX/j4q;

    invoke-direct {v3, v1, v0}, LX/j4q;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa0

    invoke-static {v5, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    new-instance v2, LX/DMk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/DMk;->A00:Lcom/google/common/base/Optional;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/Czb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Czb;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/Czb;->A00:LX/DMk;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/DE6;

    invoke-direct {v0, v4, v1}, LX/DE6;-><init>(LX/DhG;LX/Czb;)V

    return-object v0

    :pswitch_4
    iget-object v7, p0, LX/VmW;->A00:Ljava/lang/Object;

    check-cast v7, LX/OqY;

    iget-object v6, v7, LX/OqY;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x6

    new-instance v5, LX/VmW;

    invoke-direct {v5, v7, v0}, LX/VmW;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v4, LX/VmW;

    invoke-direct {v4, v7, v0}, LX/VmW;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v3, LX/PNc;

    invoke-direct {v3, v7, v0}, LX/PNc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v2, LX/Pty;

    invoke-direct {v2, v7, v0}, LX/Pty;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v0, LX/Pty;

    invoke-direct {v0, v7, v1}, LX/Pty;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/OH7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/OH7;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v5, v1, LX/OH7;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/OH7;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/OH7;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/OH7;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/OH7;->A06:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_4

    :pswitch_5
    iget-object v0, p0, LX/VmW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;

    iget-object v3, v0, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A0C:LX/4Tm;

    sget-object v1, LX/4Tm;->A0J:LX/4Tm;

    if-ne v3, v1, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4wt;

    iget-boolean v0, v0, LX/4wt;->canShowSkip:Z

    if-nez v0, :cond_10

    sget-object v0, LX/4Tm;->A0C:LX/4Tm;

    return-object v0

    :cond_0
    return-object v3

    :pswitch_6
    iget-object v0, p0, LX/VmW;->A00:Ljava/lang/Object;

    check-cast v0, LX/OqY;

    iget-object v1, v0, LX/OqY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;

    invoke-direct {v0, v1}, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;-><init>(LX/PTU;)V

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/VmW;->A00:Ljava/lang/Object;

    check-cast v0, LX/OqY;

    iget-object v0, v0, LX/OqY;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;

    invoke-virtual {v0}, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;->BWc()LX/Wjg;

    move-result-object v1

    sget-object v0, LX/Wjg;->A04:LX/Wjg;

    if-ne v1, v0, :cond_15

    goto/16 :goto_6

    :pswitch_8
    iget-object v0, p0, LX/VmW;->A00:Ljava/lang/Object;

    check-cast v0, LX/OqY;

    iget-object v0, v0, LX/OqY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101044800923b6cL

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/VmW;->A00:Ljava/lang/Object;

    check-cast v0, LX/Oqz;

    iget-object v0, v0, LX/Oqz;->A01:LX/Oq8;

    iget-object v1, v0, LX/Oq8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/OWI;

    invoke-direct {v0, v1}, LX/OWI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_a
    iget-object v2, p0, LX/VmW;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/Opt;

    invoke-direct {v0, v2, v1}, LX/Opt;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_b
    iget-object v1, p0, LX/VmW;->A00:Ljava/lang/Object;

    check-cast v1, LX/Oqz;

    sget-object v0, LX/Oqz;->A0O:Ljava/util/Set;

    iget-object v0, v1, LX/Oqz;->A01:LX/Oq8;

    iget-object v0, v0, LX/Oq8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101044800ab3b7cL

    goto/16 :goto_0

    :pswitch_c
    iget-object v2, p0, LX/VmW;->A00:Ljava/lang/Object;

    check-cast v2, LX/NW7;

    sget-wide v0, LX/NW7;->A0Q:J

    iget-object v0, v2, LX/NW7;->A03:LX/Qs3;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/Qs3;->A01:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v5

    goto/16 :goto_9

    :cond_1
    const/16 v0, 0x42e6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, v2, LX/NW7;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101046900213cadL

    goto :goto_0

    :pswitch_d
    iget-object v0, p0, LX/VmW;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUn;

    iget-object v0, v0, LX/TUn;->A08:LX/8gf;

    iget-object v0, v0, LX/8gf;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101048a00773e2bL

    goto :goto_0

    :pswitch_e
    const/16 v0, 0x4392

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/VmW;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUn;

    iget-object v0, v0, LX/TUn;->A08:LX/8gf;

    iget-object v0, v0, LX/8gf;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x21010413002938ffL    # 1.039650745349115E-149

    goto :goto_0

    :pswitch_f
    iget-object v0, p0, LX/VmW;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUn;

    iget-object v0, v0, LX/TUn;->A08:LX/8gf;

    iget-object v1, v0, LX/8gf;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x103af

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/VmW;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUn;

    iget-object v0, v0, LX/TUn;->A08:LX/8gf;

    iget-object v0, v0, LX/8gf;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101048a00cd3e51L

    goto :goto_0

    :pswitch_11
    iget-object v0, p0, LX/VmW;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUn;

    iget-object v0, v0, LX/TUn;->A08:LX/8gf;

    iget-object v1, v0, LX/8gf;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c118

    invoke-static {v1, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/VmW;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUn;

    iget-object v0, v0, LX/TUn;->A08:LX/8gf;

    iget-object v0, v0, LX/8gf;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101048a00243e07L

    :goto_0
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v5

    goto/16 :goto_9

    :pswitch_13
    const v0, 0xc5af

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/VmW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x101054f00134a12L

    goto/16 :goto_8

    :pswitch_14
    iget-object v4, p0, LX/VmW;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A35:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x300a5

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XLt;

    iget-object v0, v0, LX/XLt;->A05:LX/XBS;

    iget-object v0, v0, LX/XBS;->A00:LX/XLt;

    iget-object v0, v0, LX/XLt;->A01:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x103043700380282L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-static {v2, v3, v0, v1}, LX/5N9;->A0w(LX/2yt;Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f14382b

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    :cond_2
    invoke-static {v1}, LX/Vlt;->A0t(Ljava/lang/Object;)V

    return-object v1

    :pswitch_15
    iget-object v1, p0, LX/VmW;->A00:Ljava/lang/Object;

    check-cast v1, LX/XLt;

    sget-object v0, LX/XLt;->A0A:LX/1Aa;

    iget-object v8, v1, LX/XLt;->A01:LX/13Y;

    invoke-static {v8}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x101043700373ac0L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v2

    sget-object v7, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x102043700330976L

    invoke-static {v7, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    const-wide/16 v3, 0x0

    :cond_3
    invoke-static {v8}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102043700360979L

    invoke-static {v7, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1IJ;->A07(J)J

    move-result-wide v0

    long-to-int v6, v0

    invoke-static {v8}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102043700350978L

    invoke-static {v7, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1IJ;->A07(J)J

    move-result-wide v0

    long-to-int v5, v0

    invoke-static {v8}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102043700340977L

    invoke-static {v7, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1IJ;->A07(J)J

    move-result-wide v1

    long-to-int v0, v1

    new-instance v1, LX/WuU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/WuU;->A03:J

    iput v6, v1, LX/WuU;->A02:I

    iput v5, v1, LX/WuU;->A01:I

    iput v0, v1, LX/WuU;->A00:I

    goto/16 :goto_4

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_16
    iget-object v1, p0, LX/VmW;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2b()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0xc5af

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A35:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x2101054f00764a30L

    goto/16 :goto_5

    :pswitch_17
    iget-object v0, p0, LX/VmW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v0}, LX/Vlm;->A0l(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/1vd;->A0H(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x102043700280975L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_16

    goto/16 :goto_6

    :pswitch_18
    iget-object v1, p0, LX/VmW;->A00:Ljava/lang/Object;

    check-cast v1, LX/Xvv;

    iget-object v0, v1, LX/Xvv;->A04:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2C()LX/1vd;

    iget-object v0, v1, LX/Xvv;->A04:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A35:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_19
    iget-object v8, p0, LX/VmW;->A00:Ljava/lang/Object;

    check-cast v8, LX/Xvv;

    iget-object v0, v8, LX/Xvv;->A04:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2C()LX/1vd;

    iget-object v0, v8, LX/Xvv;->A04:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A35:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v8, LX/Xvv;->A0B:LX/X07;

    iget-object v0, v0, LX/X07;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    const-wide v0, 0x1010227011522cdL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v10

    if-nez v10, :cond_5

    if-nez v2, :cond_5

    const-wide v0, 0x10102270071229cL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v9, 0x0

    if-eqz v2, :cond_6

    if-eqz v10, :cond_6

    const-wide v0, 0x1010227011422ccL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v7, 0x0

    :cond_7
    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x1020227011605cfL

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v5

    const-wide v0, 0x1020227011705d0L

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/Xvv;->A0B:LX/X07;

    iget-object v0, v0, LX/X07;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v8, LX/Xvv;->A01:Landroid/view/accessibility/AccessibilityManager;

    invoke-static {v0}, LX/X46;->A00(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v11

    if-eqz v10, :cond_13

    if-eqz v1, :cond_8

    if-eqz v7, :cond_13

    :cond_8
    sget-object v8, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_1
    const-wide/16 v9, 0x0

    cmp-long v0, v5, v9

    if-lez v0, :cond_9

    const-wide/32 v1, 0xea60

    cmp-long v0, v5, v1

    if-gtz v0, :cond_9

    cmp-long v0, v3, v9

    if-ltz v0, :cond_9

    cmp-long v0, v3, v5

    const/4 v7, 0x0

    if-ltz v0, :cond_a

    :cond_9
    const/4 v7, 0x1

    :cond_a
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v8, v0, :cond_12

    const-wide/16 v5, 0x9c4

    :cond_b
    :goto_2
    if-ne v8, v0, :cond_11

    const-wide/16 v3, 0x1f4

    :cond_c
    :goto_3
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v8, v1, :cond_d

    const/4 v2, 0x1

    if-nez v11, :cond_e

    :cond_d
    const/4 v2, 0x0

    :cond_e
    const/4 v0, 0x0

    if-ne v8, v1, :cond_f

    if-eqz v7, :cond_f

    const/4 v0, 0x1

    :cond_f
    new-instance v1, LX/X0D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/X0D;->A02:Ljava/lang/Integer;

    iput-wide v5, v1, LX/X0D;->A00:J

    iput-wide v3, v1, LX/X0D;->A01:J

    iput-boolean v2, v1, LX/X0D;->A03:Z

    iput-boolean v0, v1, LX/X0D;->A04:Z

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_10
    return-object v1

    :cond_11
    if-eqz v7, :cond_c

    const-wide/16 v3, 0xfa

    goto :goto_3

    :cond_12
    if-eqz v7, :cond_b

    const-wide/16 v5, 0x4e2

    goto :goto_2

    :cond_13
    if-eqz v9, :cond_14

    if-nez v1, :cond_14

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_14
    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_1a
    iget-object v0, p0, LX/VmW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/MnF;->A1Y(LX/PTU;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0xc5af

    invoke-static {v0}, LX/8Oq;->A0O(I)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x101054f00544a1bL

    :goto_5
    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_6
    const/4 v5, 0x1

    goto :goto_9

    :cond_15
    const/4 v5, 0x0

    goto :goto_9

    :pswitch_1b
    iget-object v0, p0, LX/VmW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0X(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A01(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)LX/Oer;

    :goto_7
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x1010227011522cdL

    :goto_8
    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v5

    goto :goto_9

    :pswitch_1c
    iget-object v0, p0, LX/VmW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0X(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A01(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)LX/Oer;

    move-result-object v0

    iget-object v0, v0, LX/Oer;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1vd;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/3bg;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/VmW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iget-boolean v5, v0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A04:Z

    :cond_16
    :goto_9
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105d500082bc6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_a
    iget-object v3, p0, LX/VmW;->A00:Ljava/lang/Object;

    check-cast v3, LX/Arz;

    iget-object v2, v3, LX/Arz;->A05:Landroid/os/Handler;

    const/4 v0, 0x3

    new-instance v1, LX/Ys4;

    invoke-direct {v1, v3, v0}, LX/Ys4;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/Ys2;

    invoke-direct {v0, v2, v4, v1}, LX/Ys2;-><init>(Landroid/os/Handler;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :cond_17
    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_a

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_5
        :pswitch_3
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_4
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
    .end packed-switch
.end method
