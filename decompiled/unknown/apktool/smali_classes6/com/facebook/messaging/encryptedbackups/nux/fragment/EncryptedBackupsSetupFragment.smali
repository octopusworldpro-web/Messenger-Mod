.class public Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;
.super Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;
.source ""

# interfaces
.implements LX/SV8;


# instance fields
.field public A00:LX/DIU;

.field public A01:LX/D5Y;

.field public A02:LX/DIV;

.field public A03:LX/CuL;

.field public A04:Z

.field public A05:LX/2H7;

.field public A06:LX/4Yi;

.field public A07:LX/DBU;

.field public A08:LX/DNy;

.field public A09:LX/D1R;

.field public final A0A:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;-><init>()V

    const/16 v0, 0x24

    invoke-static {p0, v0}, LX/DpC;->A00(Ljava/lang/Object;I)LX/DpC;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;->A0A:LX/0T4;

    return-void
.end method

.method public static final A06(Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;)V
    .locals 7

    const-string v0, "SETUP_CANCEL_CONFIRMATION_DIALOG_IMPRESSION"

    move-object v1, p0

    invoke-virtual {p0, v0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;->A2K(Ljava/lang/String;)V

    const v0, 0x7f14029d

    invoke-static {p0, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f14029b

    invoke-static {p0, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f14029a

    invoke-static {p0, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f14029c

    invoke-static {p0, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x25

    invoke-static {p0, v0}, LX/DpC;->A00(Ljava/lang/Object;I)LX/DpC;

    move-result-object v6

    const/16 v0, 0x26

    invoke-static {p0, v0}, LX/DpC;->A00(Ljava/lang/Object;I)LX/DpC;

    move-result-object p0

    invoke-virtual/range {v1 .. v7}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A24(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A07(Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;->A08()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;->A00:LX/DIU;

    if-eqz p0, :cond_2

    iget-boolean v0, p0, LX/DIU;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/DIU;->A02:LX/DYF;

    :goto_0
    invoke-virtual {v0, p1}, LX/DYF;->A0B(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1w()LX/DYF;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v0, "pinSetupFlowLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method private final A08()Z
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;->A04:Z

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;->A03:LX/CuL;

    const-string v0, "touchPoint"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/CuL;->A0C:LX/CuL;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/CuL;->A09:LX/CuL;

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method private A2F()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EvergreenPinUpsellSetupBackupFragment;

    if-eqz v0, :cond_0

    const-string v0, "EVERGREEN_PIN_UPSELL_SCREEN_IMPRESSION"

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/DriveDeprecationPinUpsellHardBlockFragment;

    if-nez v0, :cond_2

    instance-of v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/AutoEbSecondNoticeSetupBackupFragment;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/AutoEbNoticeSetupBackupFragment;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/AutoEbNewUserHardNuxSetupBackupFragment;

    if-nez v0, :cond_2

    instance-of v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/AutoEbHardNuxSetupBackupFragment;

    if-nez v0, :cond_2

    const-string v0, "SETUP_INTRO_SCREEN_IMPRESSION"

    return-object v0

    :cond_1
    const-string v0, "AUTO_EB_NOTICE_SCREEN_IMPRESSION"

    return-object v0

    :cond_2
    const-string v0, "AUTO_EB_HB_NUX_SCREEN_IMPRESSION"

    return-object v0
.end method


# virtual methods
.method public A1c(Landroid/os/Bundle;)V
    .locals 6

    const v0, 0x44760f98

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v2, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;->A03:LX/CuL;

    const-string v0, "touchPoint"

    if-nez v2, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/CuL;->A05:LX/CuL;

    const-string v3, "hsmHardNuxViewData"

    if-ne v2, v0, :cond_3

    iget-object v5, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;->A08:LX/DNy;

    if-nez v5, :cond_1

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v5, LX/DNy;->A03:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0c(LX/13X;)LX/2H7;

    move-result-object v0

    invoke-virtual {v0}, LX/2H7;->A0P()V

    iget-object v0, v5, LX/DNy;->A03:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0c(LX/13X;)LX/2H7;

    move-result-object v0

    invoke-virtual {v0}, LX/2H7;->A0K()V

    iget-object v0, v5, LX/DNy;->A03:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0c(LX/13X;)LX/2H7;

    move-result-object v1

    sget-boolean v0, LX/2H7;->A05:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/2H7;->A0B()I

    move-result v4

    invoke-static {v1}, LX/2H7;->A02(LX/2H7;)LX/Vdf;

    move-result-object v3

    sget-object v0, LX/1ES;->A5H:LX/1Ab;

    invoke-static {v1, v0}, LX/Bac;->A0Q(LX/2H7;LX/1Ab;)LX/1Ab;

    move-result-object v2

    const/4 v1, 0x1

    add-int/lit8 v0, v4, 0x1

    invoke-interface {v3, v2, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v3}, LX/Vdf;->commitImmediately()V

    sput-boolean v1, LX/2H7;->A05:Z

    :cond_2
    sget-object v0, LX/CuI;->A05:LX/CuI;

    invoke-static {v0, v5}, LX/DNy;->A00(LX/CuI;LX/DNy;)V

    iget-object v0, v5, LX/DNy;->A05:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0b(LX/13X;)LX/DYF;

    move-result-object v2

    iget-object v0, v5, LX/DNy;->A03:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0c(LX/13X;)LX/2H7;

    move-result-object v0

    invoke-virtual {v0}, LX/2H7;->A0A()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IMPRESSION_COUNT"

    goto/16 :goto_0

    :cond_3
    sget-object v0, LX/CuL;->A03:LX/CuL;

    if-ne v2, v0, :cond_5

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;->A08:LX/DNy;

    if-nez v0, :cond_4

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, LX/DNy;->A01()V

    return-void

    :cond_5
    sget-object v0, LX/CuL;->A02:LX/CuL;

    if-ne v2, v0, :cond_7

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;->A08:LX/DNy;

    if-nez v1, :cond_6

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v0, LX/CuI;->A06:LX/CuI;

    invoke-static {v0, v1}, LX/DNy;->A00(LX/CuI;LX/DNy;)V

    return-void

    :cond_7
    sget-object v0, LX/CuL;->A06:LX/CuL;

    if-ne v2, v0, :cond_9

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;->A08:LX/DNy;

    if-nez v1, :cond_8

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v0, LX/CuI;->A07:LX/CuI;

    invoke-static {v0, v1}, LX/DNy;->A00(LX/CuI;LX/DNy;)V

    return-void

    :cond_9
    sget-object v0, LX/CuL;->A0B:LX/CuL;

    if-ne v2, v0, :cond_c

    iget-object v4, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;->A09:LX/D1R;

    if-nez v4, :cond_a

    const-string v0, "leakageHardNuxViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v3, LX/CUi;->A00:LX/CUi;

    iget-object v0, v4, LX/D1R;->A06:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0b(LX/13X;)LX/DYF;

    move-result-object v2

    const-string v1, "SET_OPTED_OUT"

    iget-object v0, v3, LX/CyR;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/DYF;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/D1R;->A04:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v1

    iget-object v0, v4, LX/D1R;->A01:LX/2JI;

    invoke-virtual {v1, v0, v3}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    iget-object v0, v4, LX/D1R;->A03:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0d(LX/13X;)LX/2HH;

    move-result-object v0

    invoke-virtual {v0}, LX/2HH;->A07()LX/YoH;

    move-result-object v3

    invoke-static {}, LX/19w;->A0N()LX/2yt;

    move-result-object v2

    const-wide v0, 0x2081032b009a1c0cL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/D1R;->A02:LX/13Y;

    invoke-static {v0}, LX/Bae;->A09(LX/13X;)LX/2Ho;

    move-result-object v1

    sget-object v0, LX/CuI;->A03:LX/CuI;

    invoke-virtual {v1, v0}, LX/2Ho;->A0N(LX/CuI;)V

    :cond_b
    iget-object v0, v4, LX/D1R;->A02:LX/13Y;

    invoke-static {v0}, LX/Bae;->A09(LX/13X;)LX/2Ho;

    move-result-object v1

    sget-object v0, LX/CuA;->A04:LX/CuA;

    invoke-static {v1, v0}, LX/2Ho;->A03(LX/2Ho;LX/CuA;)LX/2Hw;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v1, v4, v0}, LX/DW6;->A00(LX/2Hw;Ljava/lang/Object;I)V

    return-void

    :cond_c
    iget-object v1, v2, LX/CuL;->type:LX/Cte;

    sget-object v0, LX/Cte;->A02:LX/Cte;

    if-eq v1, v0, :cond_f

    sget-object v0, LX/Cte;->A04:LX/Cte;

    if-eq v1, v0, :cond_f

    sget-object v0, LX/CuL;->A09:LX/CuL;

    if-ne v2, v0, :cond_e

    iget-object v2, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;->A08:LX/DNy;

    if-nez v2, :cond_d

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, v2, LX/DNy;->A03:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0c(LX/13X;)LX/2H7;

    move-result-object v1

    const-string v0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-virtual {v1, v0}, LX/2H7;->A0R(Ljava/lang/String;)V

    sget-object v0, LX/CuI;->A09:LX/CuI;

    invoke-static {v0, v2}, LX/DNy;->A00(LX/CuI;LX/DNy;)V

    return-void

    :cond_e
    return-void

    :cond_f
    iget-object v4, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;->A08:LX/DNy;

    if-nez v4, :cond_10

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v0, v4, LX/DNy;->A03:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0c(LX/13X;)LX/2H7;

    move-result-object v0

    invoke-virtual {v0}, LX/2H7;->A0P()V

    iget-object v0, v4, LX/DNy;->A02:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0d(LX/13X;)LX/2HH;

    move-result-object v0

    invoke-virtual {v0}, LX/2HH;->A07()LX/YoH;

    move-result-object v3

    invoke-static {}, LX/19w;->A0N()LX/2yt;

    move-result-object v2

    const-wide v0, 0x2081032b009a1c0cL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v4, LX/DNy;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A09(LX/13X;)LX/2Ho;

    move-result-object v1

    sget-object v0, LX/CuI;->A0A:LX/CuI;

    invoke-virtual {v1, v0}, LX/2Ho;->A0N(LX/CuI;)V

    :cond_11
    iget-object v0, v4, LX/DNy;->A05:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0b(LX/13X;)LX/DYF;

    move-result-object v2

    iget-object v0, v4, LX/DNy;->A03:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0c(LX/13X;)LX/2H7;

    move-result-object v0

    invoke-virtual {v0}, LX/2H7;->A0J()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HARD_NUX_FIRST_SEEN_TIMESTAMP"

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/DYF;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public A1l(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A1l(Landroid/os/Bundle;)V

    new-instance v0, LX/D5Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;->A01:LX/D5Y;

    const v0, 0x143f2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DIV;

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;->A02:LX/DIV;

    invoke-static {}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A01()LX/4Yi;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;->A06:LX/4Yi;

    const v0, 0x143ea

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/D5g;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A04:LX/D5g;

    new-instance v0, LX/2H7;

    invoke-direct {v0}, LX/2H7;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;->A05:LX/2H7;

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    new-instance v2, LX/D1R;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/D1R;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bac;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/D1R;->A04:LX/13Y;

    invoke-static {v1}, LX/Bac;->A0F(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/D1R;->A02:LX/13Y;

    sget-object v1, LX/CUj;->A00:LX/CUj;

    new-instance v0, LX/2JI;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/D1R;->A01:LX/2JI;

    invoke-static {}, LX/Bad;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/D1R;->A06:LX/13Y;

    invoke-static {}, LX/Bac;->A09()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/D1R;->A03:LX/13Y;

    invoke-static {}, LX/Bad;->A0D()LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/D1R;->A05:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;->A09:LX/D1R;

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    new-instance v0, LX/DNy;

    invoke-direct {v0, v1}, LX/DNy;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;->A08:LX/DNy;

    new-instance v0, LX/DBU;

    invoke-direct {v0}, LX/DBU;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;->A07:LX/DBU;

    iget-object v0, v0, LX/DBU;->A00:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0c(LX/13X;)LX/2H7;

    move-result-object v0

    invoke-virtual {v0}, LX/2H7;->A0Z()Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;->A04:Z

    const v0, 0x143f5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DIU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;->A00:LX/DIU;

    instance-of v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EvergreenPinUpsellSetupBackupFragment;

    if-eqz v0, :cond_0

    sget-object v0, LX/CuL;->A09:LX/CuL;

    :goto_0
    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;->A03:LX/CuL;

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;->A2J()V

    return-void

    :cond_0
    instance-of v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/DriveDeprecationPinUpsellHardBlockFragment;

    if-eqz v0, :cond_1

    sget-object v0, LX/CuL;->A08:LX/CuL;

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/AutoEbSecondNoticeSetupBackupFragment;

    if-eqz v0, :cond_2

    sget-object v0, LX/CuL;->A06:LX/CuL;

    goto :goto_0

    :cond_2
    instance-of v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/AutoEbNoticeSetupBackupFragment;

    if-eqz v0, :cond_3

    sget-object v0, LX/CuL;->A02:LX/CuL;

    goto :goto_0

    :cond_3
    instance-of v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/AutoEbNewUserHardNuxSetupBackupFragment;

    if-eqz v0, :cond_4

    sget-object v0, LX/CuL;->A05:LX/CuL;

    goto :goto_0

    :cond_4
    instance-of v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/AutoEbHardNuxSetupBackupFragment;

    if-eqz v0, :cond_5

    sget-object v0, LX/CuL;->A03:LX/CuL;

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;->A02:LX/DIV;

    if-nez v1, :cond_6

    const-string v0, "touchPointProvider"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/DIV;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/CuL;

    move-result-object v0

    goto :goto_0
.end method

.method public A2G()V
    .locals 2

    instance-of v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/AutoEbNewUserHardNuxSetupBackupFragment;

    if-eqz v0, :cond_0

    const-string v0, "AUTO_EB_HB_NUX_SEE_OPTIONS_CLICK"

    :goto_0
    invoke-virtual {p0, v0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;->A2K(Ljava/lang/String;)V

    sget-object v1, LX/CvQ;->A0U:LX/CvQ;

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {p0, v0, v1}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A2D(Landroid/os/Bundle;LX/CvQ;)V

    return-void

    :cond_0
    const-string v0, "SETUP_INTRO_SCREEN_ADVANCED_OPTIONS_TAP"

    goto :goto_0
.end method

.method public A2H()V
    .locals 7

    instance-of v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EvergreenPinUpsellSetupBackupFragment;

    if-eqz v0, :cond_0

    const-string v0, "EVERGREEN_PIN_UPSELL_CREATE_PIN_CLICK"

    invoke-virtual {p0, v0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;->A2K(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A09(Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;)Landroid/os/Bundle;

    move-result-object v2

    :goto_0
    sget-object v0, LX/CvQ;->A0r:LX/CvQ;

    invoke-virtual {p0, v2, v0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A2D(Landroid/os/Bundle;LX/CvQ;)V

    return-void

    :cond_0
    instance-of v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/DriveDeprecationPinUpsellHardBlockFragment;

    if-eqz v0, :cond_1

    move-object v6, p0

    check-cast v6, Lcom/facebook/messaging/encryptedbackups/nux/fragment/DriveDeprecationPinUpsellHardBlockFragment;

    const-string v0, "AUTO_EB_HB_NUX_CREATE_PIN_CLICK"

    invoke-virtual {v6, v0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;->A2K(Ljava/lang/String;)V

    iget-object v5, v6, Lcom/facebook/messaging/encryptedbackups/nux/fragment/DriveDeprecationPinUpsellHardBlockFragment;->A00:LX/DSb;

    if-nez v5, :cond_6

    invoke-static {}, LX/Bab;->A1I()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/AutoEbSecondNoticeSetupBackupFragment;

    if-eqz v0, :cond_2

    const-string v0, "AUTO_EB_NOTICE_CREATE_PIN_CLICK"

    invoke-virtual {p0, v0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;->A2K(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A09(Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;)Landroid/os/Bundle;

    move-result-object v2

    goto :goto_0

    :cond_2
    instance-of v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/AutoEbNoticeSetupBackupFragment;

    if-eqz v0, :cond_3

    const-string v0, "AUTO_EB_NOTICE_CREATE_PIN_CLICK"

    invoke-virtual {p0, v0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;->A2K(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A09(Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;)Landroid/os/Bundle;

    move-result-object v2

    goto :goto_0

    :cond_3
    instance-of v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/AutoEbNewUserHardNuxSetupBackupFragment;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1w()LX/DYF;

    move-result-object v1

    const-string v0, "AUTO_EB_HB_NUX_CREATE_PIN_CLICK"

    invoke-virtual {v1, v0}, LX/DYF;->A0D(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1x()LX/2HH;

    move-result-object v0

    invoke-virtual {v0}, LX/2HH;->A06()LX/3WO;

    move-result-object v1

    sget-object v0, LX/3WO;->A03:LX/3WO;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A09(Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;)Landroid/os/Bundle;

    move-result-object v2

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "SHOULD_SHOW_MORE_OPTIONS"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_4
    instance-of v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/AutoEbHardNuxSetupBackupFragment;

    if-eqz v0, :cond_5

    const-string v0, "AUTO_EB_HB_NUX_CREATE_PIN_CLICK"

    invoke-virtual {p0, v0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;->A2K(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A09(Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "SHOULD_SHOW_MORE_OPTIONS"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_5
    const-string v0, "SETUP_INTRO_SCREEN_CREATE_PIN_TAP"

    invoke-virtual {p0, v0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;->A2K(Ljava/lang/String;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "is_nux_flow"

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A26()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_6
    invoke-static {v6}, LX/Bag;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/DSb;->A02(Landroid/content/Intent;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v4, v5, LX/DSb;->A02:LX/48X;

    monitor-enter v4

    :try_start_0
    invoke-static {v0, v4}, LX/Bab;->A0W(Ljava/lang/Object;Ljava/util/AbstractMap;)LX/DGv;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v0, "pin_onboarding_nux_continue_clicked"

    invoke-static {v5, v0, v2, v3}, LX/DSb;->A07(LX/DSb;Ljava/lang/String;J)V

    const-string v1, "pin_onboarding_nux_outcome"

    const-string v0, "continued"

    invoke-static {v5, v1, v0, v2, v3}, LX/DSb;->A08(LX/DSb;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_7
    :goto_1
    monitor-exit v4

    :cond_8
    invoke-static {v6}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A09(Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "SHOULD_SHOW_MORE_OPTIONS"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v0, LX/CvQ;->A0r:LX/CvQ;

    invoke-virtual {v6, v2, v0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A2D(Landroid/os/Bundle;LX/CvQ;)V

    return-void
.end method

.method public A2I()V
    .locals 5

    instance-of v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/DriveDeprecationPinUpsellHardBlockFragment;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A29()LX/DR6;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const-string v2, "https://www.facebook.com/help/messenger-app/835857974842896/?ref=learn_more"

    iget-object v0, v4, LX/DR6;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    iget-object v0, v4, LX/DR6;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v0, v1, v2}, LX/Baf;->A11(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/AutoEbNoticeSetupBackupFragment;

    if-nez v0, :cond_2

    instance-of v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/AutoEbHardNuxSetupBackupFragment;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A29()LX/DR6;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    :cond_1
    const-string v2, "https://www.facebook.com/help/messenger-app/479091330683112?ref=learn_more"

    iget-object v0, v4, LX/DR6;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    iget-object v0, v4, LX/DR6;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v0, v1, v2}, LX/Baf;->A11(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;->A04:Z

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A29()LX/DR6;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v0, :cond_1

    const-string v2, "https://www.facebook.com/help/messenger-app/835857974842896/?ref=learn_more"

    iget-object v0, v4, LX/DR6;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    iget-object v0, v4, LX/DR6;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v0, v1, v2}, LX/Baf;->A11(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;Ljava/lang/String;)V

    return-void
.end method

.method public A2J()V
    .locals 6

    invoke-direct {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;->A08()Z

    move-result v0

    const-string v5, "touchPoint"

    const-string v3, "EncryptedBackupsSetupFragment"

    const-string v1, "nuxFlagManager"

    if-eqz v0, :cond_7

    iget-object v4, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;->A00:LX/DIU;

    if-eqz v4, :cond_6

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;->A05:LX/2H7;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/2H7;->A0E()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;->A03:LX/CuL;

    if-nez v1, :cond_1

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v0, v4, LX/DIU;->A00:Z

    if-nez v0, :cond_2

    iget-object v0, v4, LX/DIU;->A02:LX/DYF;

    invoke-virtual {v0, v1, v2}, LX/DYF;->A0A(LX/CuL;Ljava/lang/Integer;)V

    :cond_2
    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;->A00:LX/DIU;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/DIU;->A00:Z

    if-nez v0, :cond_3

    iget-object v0, v1, LX/DIU;->A02:LX/DYF;

    invoke-virtual {v0, v3}, LX/DYF;->A0E(Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;->A00:LX/DIU;

    if-eqz v1, :cond_4

    invoke-direct {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;->A2F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/DIU;->A00(Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v0, "pinSetupFlowLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "pinSetupFlowLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "pinSetupFlowLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1w()LX/DYF;

    move-result-object v2

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;->A05:LX/2H7;

    if-nez v0, :cond_8

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0}, LX/2H7;->A0E()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;->A03:LX/CuL;

    if-nez v0, :cond_9

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v2, v0, v1}, LX/DYF;->A0A(LX/CuL;Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1w()LX/DYF;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/DYF;->A0E(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1w()LX/DYF;

    move-result-object v1

    invoke-direct {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;->A2F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/DYF;->A0D(Ljava/lang/String;)V

    return-void
.end method

.method public final A2K(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;->A08()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;->A00:LX/DIU;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/DIU;->A00(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "pinSetupFlowLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1w()LX/DYF;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/DYF;->A0D(Ljava/lang/String;)V

    return-void
.end method

.method public Evl()Z
    .locals 4

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1x()LX/2HH;

    move-result-object v1

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2HH;->A0P(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;->A03:LX/CuL;

    if-nez v0, :cond_0

    const-string v0, "touchPoint"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v0, LX/CuL;->type:LX/Cte;

    sget-object v0, LX/Cte;->A02:LX/Cte;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/Cte;->A03:LX/Cte;

    if-eq v2, v0, :cond_1

    sget-object v1, LX/Cte;->A04:LX/Cte;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    if-eqz v3, :cond_4

    if-eqz v0, :cond_3

    const-string v0, "SETUP_INTRO_SCREEN_BACK_BUTTON_CLICK"

    invoke-virtual {p0, v0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;->A2K(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;->A08()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;->A00:LX/DIU;

    if-nez v1, :cond_6

    const-string v0, "pinSetupFlowLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "SETUP_INTRO_SCREEN_BACK_BUTTON_CLICK"

    invoke-static {p0, v0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;->A07(Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;Ljava/lang/String;)V

    sget-object v0, LX/CvQ;->A04:LX/CvQ;

    invoke-static {v0, p0}, LX/Bad;->A1W(LX/CvQ;Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;)V

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_8

    const-string v0, "SETUP_INTRO_SCREEN_BACK_BUTTON_CLICK"

    invoke-virtual {p0, v0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;->A2K(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;->A08()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;->A00:LX/DIU;

    if-nez v1, :cond_6

    const-string v0, "pinSetupFlowLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1w()LX/DYF;

    move-result-object v0

    goto :goto_0

    :cond_6
    iget-boolean v0, v1, LX/DIU;->A00:Z

    if-nez v0, :cond_7

    iget-object v0, v1, LX/DIU;->A02:LX/DYF;

    :goto_0
    invoke-virtual {v0}, LX/DYF;->A07()V

    :cond_7
    const/4 v0, 0x0

    return v0

    :cond_8
    invoke-static {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;->A06(Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;)V

    :goto_1
    const/4 v0, 0x1

    return v0
.end method

.method public onCreateAnimation(IZI)Landroid/view/animation/Animation;
    .locals 3

    if-eqz p2, :cond_0

    const v0, 0x7f180040

    if-ne p3, v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A26()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010533010c4816L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v2, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v2, v0, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method

.method public onDestroy()V
    .locals 3

    const v0, -0x3180dfd1

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;->A03:LX/CuL;

    if-nez v0, :cond_0

    const-string v0, "touchPoint"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/CuL;->type:LX/Cte;

    sget-object v0, LX/Cte;->A02:LX/Cte;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/Cte;->A03:LX/Cte;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/Cte;->A04:LX/Cte;

    if-ne v1, v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;->A06:LX/4Yi;

    if-nez v0, :cond_2

    const-string v0, "coolDownFlagHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/4Yi;->A00()V

    :cond_3
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const v0, 0x2f27944f

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method
