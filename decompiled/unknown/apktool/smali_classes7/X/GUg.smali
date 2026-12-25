.class public final LX/GUg;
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

    iput p2, p0, LX/GUg;->$t:I

    iput-object p1, p0, LX/GUg;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/GUg;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/GUg;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Ct;

    invoke-virtual {v0}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-virtual {v0}, LX/9Ct;->BSu()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/Cbr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/Cbr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v2, LX/Cbr;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v2

    :pswitch_1
    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v2

    iget-object v1, p0, LX/GUg;->A00:Ljava/lang/Object;

    check-cast v1, LX/E6m;

    iget-object v0, v1, LX/E6m;->A01:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_1
    invoke-static {v2}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/F3E;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/F3E;->A02:LX/PTU;

    iput-object v0, v2, LX/F3E;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v2, LX/F3E;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/E6m;->A09:Ljava/lang/String;

    iput-object v0, v2, LX/F3E;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/E6m;->A04:LX/GmO;

    iput-object v0, v2, LX/F3E;->A00:LX/GmO;

    iget-object v0, v1, LX/E6m;->A02:LX/Gnq;

    invoke-interface {v0}, LX/Gnq;->getTranslationConfig()LX/Gn2;

    move-result-object v0

    invoke-interface {v0}, LX/Gn2;->BnH()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/F3E;->A05:Z

    return-object v2

    :pswitch_2
    iget-object v1, p0, LX/GUg;->A00:Ljava/lang/Object;

    check-cast v1, LX/Taj;

    sget-object v0, LX/Taj;->A06:[I

    iget-object v3, v1, LX/Taj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/avatar/coinflip/repository/AvatarCoinFlipRepository;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/facebook/messaging/avatar/coinflip/repository/AvatarCoinFlipRepository;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c012

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/avatar/coinflip/repository/AvatarCoinFlipRepository;->A01:LX/13Y;

    const/16 v1, 0x10

    new-instance v0, LX/GUg;

    invoke-direct {v0, v2, v1}, LX/GUg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/avatar/coinflip/repository/AvatarCoinFlipRepository;->A06:LX/0T4;

    const v0, 0x10153

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/avatar/coinflip/repository/AvatarCoinFlipRepository;->A02:LX/13Y;

    const v0, 0x2c0ab

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/avatar/coinflip/repository/AvatarCoinFlipRepository;->A04:LX/13Y;

    const/16 v1, 0xf

    new-instance v0, LX/GUg;

    invoke-direct {v0, v2, v1}, LX/GUg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/avatar/coinflip/repository/AvatarCoinFlipRepository;->A05:LX/0T4;

    const v0, 0x3c002

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/avatar/coinflip/repository/AvatarCoinFlipRepository;->A03:LX/13Y;

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, LX/GUg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/avatar/coinflip/repository/AvatarCoinFlipRepository;

    iget-object v0, v0, Lcom/facebook/messaging/avatar/coinflip/repository/AvatarCoinFlipRepository;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/avatar/coinflip/repository/AvatarCoinFlipAssetsDownloader;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/facebook/messaging/avatar/coinflip/repository/AvatarCoinFlipAssetsDownloader;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x100ac

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/avatar/coinflip/repository/AvatarCoinFlipAssetsDownloader;->A02:LX/13Y;

    const/16 v1, 0xe

    new-instance v0, LX/GUg;

    invoke-direct {v0, v2, v1}, LX/GUg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/avatar/coinflip/repository/AvatarCoinFlipAssetsDownloader;->A03:LX/0T4;

    const/16 v0, 0x419c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/avatar/coinflip/repository/AvatarCoinFlipAssetsDownloader;->A01:LX/13Y;

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/GUg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/avatar/coinflip/repository/AvatarCoinFlipRepository;

    iget-object v1, v0, Lcom/facebook/messaging/avatar/coinflip/repository/AvatarCoinFlipRepository;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/ELT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c15a

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/ELT;->A00:LX/13Y;

    const v0, 0x2c0ab

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/ELT;->A01:LX/13Y;

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/GUg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/plugins/nvrestoreinboxbanner/EbNetworkVerificationRestoreInboxBanner;

    iget-object v1, v0, Lcom/facebook/messaging/encryptedbackups/plugins/nvrestoreinboxbanner/EbNetworkVerificationRestoreInboxBanner;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x0

    new-instance v2, LX/Lb3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/Lb3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x43f6

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/Lb3;->A03:LX/13Y;

    const/16 v0, 0x43fa

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/Lb3;->A04:LX/13Y;

    const/16 v0, 0x43d8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/Lb3;->A02:LX/13Y;

    const/16 v1, 0x9

    new-instance v0, LX/KFk;

    invoke-direct {v0, v2, v1}, LX/KFk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/Lb3;->A05:LX/4Ha;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/2JI;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/Lb3;->A01:LX/2JI;

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/GUg;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Ct;

    invoke-virtual {v0}, LX/9Ct;->BSu()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    invoke-virtual {v0}, LX/9Ct;->BNO()LX/fag;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/Cbq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/Cbq;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v2, LX/Cbq;->A01:LX/fag;

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/GUg;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Ct;

    invoke-virtual {v0}, LX/9Ct;->BSu()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    invoke-virtual {v0}, LX/9Ct;->BNO()LX/fag;

    move-result-object v1

    invoke-virtual {v0}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/Cbt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/Cbt;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v2, LX/Cbt;->A02:LX/fag;

    iput-object v0, v2, LX/Cbt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/GUg;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Ct;

    invoke-virtual {v0}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-virtual {v0}, LX/9Ct;->BSu()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/9iG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/9iG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v2, LX/9iG;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x2418c

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/9iG;->A01:LX/13Y;

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/GUg;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Ct;

    invoke-virtual {v0}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-virtual {v0}, LX/9Ct;->BSu()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/9iH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/9iH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v2, LX/9iH;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/GUg;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Ct;

    invoke-virtual {v0}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-virtual {v0}, LX/9Ct;->BSu()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/9iI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/9iI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v2, LX/9iI;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v0, 0x402e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/9iI;->A01:LX/13Y;

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/GUg;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Ct;

    invoke-virtual {v0}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-virtual {v0}, LX/9Ct;->B7j()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/9iN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/9iN;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v2, LX/9iN;->A01:Landroid/content/Context;

    const v0, 0x3024b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/9iN;->A05:LX/13Y;

    const v0, 0x30249

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/9iN;->A04:LX/13Y;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, v2, LX/9iN;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/GUg;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q2D;

    iget-object v3, v0, LX/Q2D;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/Q28;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/Q28;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x22

    new-instance v0, LX/GUg;

    invoke-direct {v0, v2, v1}, LX/GUg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/Q28;->A04:LX/0T4;

    const v0, 0x2800a

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/Q28;->A01:LX/13Y;

    const/16 v0, 0x4328

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/Q28;->A03:LX/13Y;

    const v0, 0x281ea

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/Q28;->A02:LX/13Y;

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/GUg;->A00:Ljava/lang/Object;

    check-cast v0, LX/BJq;

    iget-object v1, v0, LX/BJq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/profiledirectory/sender/ProfileDirectoryMessageSender;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/profiledirectory/sender/ProfileDirectoryMessageSender;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc06e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/profiledirectory/sender/ProfileDirectoryMessageSender;->A04:LX/13Y;

    const v0, 0x281ba

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/profiledirectory/sender/ProfileDirectoryMessageSender;->A01:LX/13Y;

    const/16 v0, 0x4381

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/profiledirectory/sender/ProfileDirectoryMessageSender;->A03:LX/13Y;

    const v0, 0x1c280

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/profiledirectory/sender/ProfileDirectoryMessageSender;->A02:LX/13Y;

    goto/16 :goto_0

    :pswitch_e
    const/16 v0, 0x198

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Rejected Business Agent standalone action without a matching Page session"

    invoke-static {v1, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/GUg;->A00:Ljava/lang/Object;

    check-cast v2, LX/Vz4;

    if-eqz v2, :cond_3

    sget-object v1, LX/VtH;->A02:LX/VtH;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/Vz4;->A00(LX/Vsu;LX/VtH;)Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_f
    iget-object v2, p0, LX/GUg;->A00:Ljava/lang/Object;

    check-cast v2, LX/W3J;

    sget-object v0, LX/VtH;->A02:LX/VtH;

    goto/16 :goto_4

    :pswitch_10
    iget-object v0, p0, LX/GUg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    iget-object v2, v0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A02:Landroid/content/Intent;

    return-object v2

    :pswitch_11
    iget-object v0, p0, LX/GUg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    iget-object v3, v0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0C:LX/EOa;

    iget-object v2, v0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0F:Ljava/util/List;

    sget-object v1, LX/FjD;->A00:LX/FjD;

    const-string v0, "onFullScreenStateExited"

    invoke-virtual {v3, v1, v0, v2}, LX/EOa;->A00(LX/GkR;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_5

    :pswitch_12
    iget-object v1, p0, LX/GUg;->A00:Ljava/lang/Object;

    check-cast v1, LX/13X;

    sget-object v0, LX/FWF;->A05:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gnq;

    invoke-interface {v0}, LX/Gnq;->getGPCConfig()LX/Gm0;

    move-result-object v0

    invoke-interface {v0}, LX/Gm0;->ESz()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_13
    iget-object v1, p0, LX/GUg;->A00:Ljava/lang/Object;

    check-cast v1, LX/13X;

    sget-object v0, LX/FWF;->A05:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gnq;

    invoke-interface {v0}, LX/Gnq;->getGPCConfig()LX/Gm0;

    move-result-object v0

    invoke-interface {v0}, LX/Gm0;->EUS()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_14
    iget-object v1, p0, LX/GUg;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    sget-object v0, LX/FWF;->A05:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    const v0, 0x18040

    :try_start_0
    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F3N;

    invoke-virtual {v0, v1}, LX/F3N;->A01(Landroid/content/Intent;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_1
    if-eqz v5, :cond_2

    const v0, 0x180c8

    invoke-static {v5, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    const/4 v4, 0x5

    new-instance v3, LX/GUg;

    invoke-direct {v3, v1, v4}, LX/GUg;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v2, LX/GUg;

    invoke-direct {v2, v1, v0}, LX/GUg;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v1, LX/GUg;

    invoke-direct {v1, v5, v0}, LX/GUg;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/Yps;

    invoke-direct {v0, v4}, LX/Yps;-><init>(I)V

    invoke-static {v3, v2, v1, v0}, LX/UA2;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_15
    iget-object v0, p0, LX/GUg;->A00:Ljava/lang/Object;

    check-cast v0, LX/Gnq;

    invoke-interface {v0}, LX/Gnq;->queryParamsToCopy()Ljava/util/List;

    move-result-object v2

    return-object v2

    :pswitch_16
    iget-object v1, p0, LX/GUg;->A00:Ljava/lang/Object;

    check-cast v1, LX/E6m;

    iget-object v0, v1, LX/E6m;->A02:LX/Gnq;

    invoke-interface {v0}, LX/Gnq;->getTranslationConfig()LX/Gn2;

    move-result-object v0

    iget-object v3, v1, LX/E6m;->A01:Landroid/content/Intent;

    invoke-interface {v0}, LX/Gn2;->Dqi()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/Gn2;->BDU()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/EXA;->A00(LX/Gn2;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/EXw;->A00(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_17
    iget-object v0, p0, LX/GUg;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    goto/16 :goto_5

    :pswitch_18
    iget-object v0, p0, LX/GUg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/avatar/coinflip/repository/AvatarCoinFlipAssetsDownloader;

    iget-object v0, v0, Lcom/facebook/messaging/avatar/coinflip/repository/AvatarCoinFlipAssetsDownloader;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/Iun;

    invoke-direct {v2, v0}, LX/Iun;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_19
    iget-object v0, p0, LX/GUg;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/UbH;->A0A(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    return-object v2

    :pswitch_1a
    iget-object v0, p0, LX/GUg;->A00:Ljava/lang/Object;

    check-cast v0, LX/h8S;

    iget-object v1, v0, LX/h8S;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/h8S;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/4vR;->A01(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Double;

    move-result-object v2

    return-object v2

    :pswitch_1b
    iget-object v0, p0, LX/GUg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/plugins/nvrestoreinboxbanner/EbNetworkVerificationRestoreInboxBanner;

    new-instance v2, LX/LV8;

    invoke-direct {v2, v0}, LX/LV8;-><init>(Lcom/facebook/messaging/encryptedbackups/plugins/nvrestoreinboxbanner/EbNetworkVerificationRestoreInboxBanner;)V

    return-object v2

    :pswitch_1c
    sget-object v0, LX/NVl;->A0D:Ljava/util/List;

    iget-object v2, p0, LX/GUg;->A00:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/Rc5;

    invoke-direct {v0, v2, v1}, LX/Rc5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    return-object v2

    :pswitch_1d
    iget-object v2, p0, LX/GUg;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;

    const/16 v0, 0xa

    new-instance v1, LX/YYa;

    invoke-direct {v1, v2, v0}, LX/YYa;-><init>(Ljava/lang/Object;I)V

    goto :goto_3

    :pswitch_1e
    iget-object v2, p0, LX/GUg;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;

    const/16 v0, 0xb

    new-instance v1, LX/VR3;

    invoke-direct {v1, v0}, LX/VR3;-><init>(I)V

    :goto_3
    invoke-static {v2, v1}, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0F(Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :pswitch_1f
    iget-object v0, p0, LX/GUg;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q28;

    iget-object v0, v0, LX/Q28;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    return-object v2

    :pswitch_20
    iget-object v2, p0, LX/GUg;->A00:Ljava/lang/Object;

    check-cast v2, LX/W3J;

    sget-object v0, LX/VtH;->A02:LX/VtH;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/VtH;

    invoke-direct {v0, v1}, LX/VtH;-><init>(Ljava/util/List;)V

    :goto_4
    invoke-virtual {v2, v0}, LX/W3J;->A03(LX/VtH;)Ljava/lang/Object;

    goto :goto_5

    :pswitch_21
    iget-object v2, p0, LX/GUg;->A00:Ljava/lang/Object;

    return-object v2

    :pswitch_22
    iget-object v1, p0, LX/GUg;->A00:Ljava/lang/Object;

    const/16 v0, 0x25

    new-instance v2, LX/GUg;

    invoke-direct {v2, v1, v0}, LX/GUg;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_23
    iget-object v2, p0, LX/GUg;->A00:Ljava/lang/Object;

    check-cast v2, LX/Nkf;

    const/16 v1, 0x1c

    new-instance v0, LX/VRL;

    invoke-direct {v0, v2, v1}, LX/VRL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Nkf;->A06(LX/Nkf;Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :pswitch_24
    iget-object v2, p0, LX/GUg;->A00:Ljava/lang/Object;

    check-cast v2, LX/Nio;

    const/16 v1, 0x20

    new-instance v0, LX/VRL;

    invoke-direct {v0, v2, v1}, LX/VRL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Nio;->A07(LX/Nio;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    :goto_5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_10
        :pswitch_12
        :pswitch_13
        :pswitch_21
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_1
        :pswitch_17
        :pswitch_2
        :pswitch_18
        :pswitch_3
        :pswitch_4
        :pswitch_19
        :pswitch_19
        :pswitch_1a
        :pswitch_5
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_1f
        :pswitch_20
        :pswitch_d
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
    .end packed-switch
.end method
