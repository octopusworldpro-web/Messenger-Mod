.class public final Lcom/facebook/messaging/rtc/incall/impl/dialog/RtcAudioSelectorDialog;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public final A01:LX/13Y;

.field public final A02:LX/SVK;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    iget-object v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10192

    invoke-static {v1, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/dialog/RtcAudioSelectorDialog;->A01:LX/13Y;

    const/16 v1, 0x8

    new-instance v0, LX/PtP;

    invoke-direct {v0, p0, v1}, LX/PtP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/dialog/RtcAudioSelectorDialog;->A02:LX/SVK;

    return-void
.end method


# virtual methods
.method public A1i()V
    .locals 3

    const/16 v1, 0x432a

    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/221;

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/dialog/RtcAudioSelectorDialog;->A02:LX/SVK;

    invoke-virtual {v1, v0}, LX/221;->A03(LX/SVK;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/dialog/RtcAudioSelectorDialog;->A01:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010212000821cbL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/dialog/RtcAudioSelectorDialog;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/dialog/RtcAudioSelectorDialog;->A00:Lkotlin/jvm/functions/Function0;

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A1j()V
    .locals 3

    const/16 v1, 0x432a

    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/221;

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/dialog/RtcAudioSelectorDialog;->A02:LX/SVK;

    invoke-virtual {v1, v0}, LX/221;->A02(LX/SVK;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/dialog/RtcAudioSelectorDialog;->A01:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010212000821cbL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/4Xb;->A00()LX/4Xn;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/16 v0, 0xb

    invoke-static {v1, p0, v0}, LX/PnR;->A00(LX/4Xn;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/dialog/RtcAudioSelectorDialog;->A00:Lkotlin/jvm/functions/Function0;

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 8

    const v1, 0x2802a

    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JB;

    invoke-virtual {v0}, LX/6JB;->A0f()LX/AsS;

    move-result-object v5

    invoke-virtual {v5}, LX/AsS;->A0S()LX/6Ka;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-boolean v0, v5, LX/AsS;->aomIsHeadsetAttached:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    sget-object v7, LX/6Ka;->A04:LX/6Ka;

    :goto_0
    invoke-static {v6, v7}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/Qqo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/Qqo;->A00:LX/6Ka;

    iput-boolean v0, v1, LX/Qqo;->A01:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v7, LX/6Ka;->A05:LX/6Ka;

    invoke-static {v6, v7}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/Qqo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/Qqo;->A00:LX/6Ka;

    iput-boolean v0, v1, LX/Qqo;->A01:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, LX/AsS;->A0X()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/6Ka;->A02:LX/6Ka;

    if-ne v6, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    new-instance v1, LX/Qqo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Qqo;->A00:LX/6Ka;

    iput-boolean v2, v1, LX/Qqo;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v5}, LX/AsS;->A0S()LX/6Ka;

    move-result-object v1

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    new-instance v0, LX/RCt;

    invoke-direct {v0, p0, v5, v1}, LX/RCt;-><init>(Lcom/facebook/messaging/rtc/incall/impl/dialog/RtcAudioSelectorDialog;LX/AsS;LX/6Ka;)V

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/QPW;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/QPW;->A02:Ljava/util/List;

    iput-object v2, v1, LX/QPW;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/QPW;->A00:LX/RCt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    iget-boolean v0, v5, LX/AsS;->aomDisableEarpieceMode:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, LX/4Xb;->A00()LX/4Xn;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/8Os;->A0R(LX/SgC;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    :goto_1
    invoke-static {v0, v3}, LX/Ah1;->A0N(Lcom/facebook/rsys/call/gen/CallModel;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v7, LX/6Ka;->A03:LX/6Ka;

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x49c9d541

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, LX/KDB;->A0p()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->overrideColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, -0xaeefd05

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
