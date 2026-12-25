.class public final Lcom/facebook/messaging/rtc/incall/impl/profilecard/ProfileCardFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:LX/221;

.field public A01:LX/L3T;

.field public A02:Lcom/facebook/messaging/rtc/incall/impl/profilecard/ProfileCardUserInfo;

.field public final A03:LX/SVK;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const/16 v1, 0xd

    new-instance v0, LX/PtP;

    invoke-direct {v0, p0, v1}, LX/PtP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/profilecard/ProfileCardFragment;->A03:LX/SVK;

    return-void
.end method


# virtual methods
.method public A2J(LX/1Wa;)LX/1HM;
    .locals 6

    iget-object v5, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, Lcom/facebook/messaging/rtc/incall/impl/profilecard/ProfileCardFragment;->A02:Lcom/facebook/messaging/rtc/incall/impl/profilecard/ProfileCardUserInfo;

    if-nez v4, :cond_0

    const-string v0, "userInfo"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, Lcom/facebook/messaging/rtc/incall/impl/profilecard/ProfileCardFragment;->A01:LX/L3T;

    if-nez v3, :cond_1

    const-string v0, "style"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/KDB;->A0p()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/PNu;

    invoke-direct {v0, p0, v1}, LX/PNu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/Kp7;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/Kp7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/Kp7;->A02:Lcom/facebook/messaging/rtc/incall/impl/profilecard/ProfileCardUserInfo;

    iput-object v3, v1, LX/Kp7;->A01:LX/L3T;

    iput-object v2, v1, LX/Kp7;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/Kp7;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x13c7015c

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x4e3

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Lcom/facebook/messaging/rtc/incall/impl/profilecard/ProfileCardUserInfo;

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/profilecard/ProfileCardFragment;->A02:Lcom/facebook/messaging/rtc/incall/impl/profilecard/ProfileCardUserInfo;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "style"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.rtc.incall.impl.profilecard.ProfileCardStyle"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/L3T;

    iput-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/profilecard/ProfileCardFragment;->A01:LX/L3T;

    invoke-static {}, LX/KDB;->A0p()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->overrideColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x432a

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/221;

    iput-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/profilecard/ProfileCardFragment;->A00:LX/221;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/profilecard/ProfileCardFragment;->A03:LX/SVK;

    invoke-virtual {v1, v0}, LX/221;->A02(LX/SVK;)V

    :cond_0
    const v0, 0xe01d6af

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x59f48af0

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onDestroy()V
    .locals 3

    const v0, 0x198e4d45

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/profilecard/ProfileCardFragment;->A00:LX/221;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/profilecard/ProfileCardFragment;->A03:LX/SVK;

    invoke-virtual {v1, v0}, LX/221;->A03(LX/SVK;)V

    :cond_0
    invoke-super {p0}, LX/Vod;->onDestroy()V

    const v0, -0xab16f2

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method
