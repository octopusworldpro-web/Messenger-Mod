.class public abstract LX/Mt4;
.super Landroidx/fragment/app/Fragment;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FoaContainerFragment"


# instance fields
.field public A00:LX/PRi;

.field public A01:LX/PRj;

.field public A02:LX/PTU;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z

.field public final A07:LX/0T4;

.field public final A08:LX/0T4;

.field public final A09:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/16 v0, 0x32

    new-instance v1, LX/Mqo;

    invoke-direct {v1, p0, v0}, LX/Mqo;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v2, 0xf

    new-instance v0, LX/VNB;

    invoke-direct {v0, v1, v2}, LX/VNB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Mt4;->A09:LX/0T4;

    const/16 v0, 0x31

    new-instance v1, LX/Mqo;

    invoke-direct {v1, p0, v0}, LX/Mqo;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/VNB;

    invoke-direct {v0, v1, v2}, LX/VNB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Mt4;->A08:LX/0T4;

    const/16 v0, 0x2f

    new-instance v1, LX/Mqo;

    invoke-direct {v1, p0, v0}, LX/Mqo;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/VNB;

    invoke-direct {v0, v1, v2}, LX/VNB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Mt4;->A07:LX/0T4;

    return-void
.end method

.method public static final A01(LX/PRi;LX/PRj;LX/PTU;)Landroid/os/Bundle;
    .locals 4

    const-string v3, "session"

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    instance-of v1, p0, Landroid/os/Parcelable;

    const-string v0, "fragment_props"

    if-eqz v1, :cond_1

    check-cast p0, Landroid/os/Parcelable;

    invoke-virtual {v2, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :goto_0
    if-eqz p1, :cond_0

    const-string v0, "bottomsheet_container"

    invoke-static {v2, p1, v0}, LX/W0o;->A00(Landroid/os/Bundle;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    :cond_0
    invoke-static {v2, p2, v3}, LX/W0o;->A00(Landroid/os/Bundle;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    return-object v2

    :cond_1
    invoke-static {v2, p0, v0}, LX/W0o;->A00(Landroid/os/Bundle;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A02(Landroid/os/Bundle;)LX/PRi;
    .locals 4

    const-string v2, "fragment_props"

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/PRi;

    if-eqz v0, :cond_1

    check-cast v1, LX/PRi;

    if-eqz v1, :cond_1

    return-object v1

    :cond_0
    move-object v1, v3

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_3

    const/4 v0, -0x1

    invoke-virtual {p0, v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v2}, LX/Xdb;->A01(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/PRi;

    if-eqz v0, :cond_2

    move-object v3, v1

    check-cast v3, LX/PRi;

    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/Xdb;->A04(Ljava/lang/Integer;)V

    :cond_3
    return-object v3
.end method

.method public static A03(LX/Mt4;)LX/OuU;
    .locals 1

    invoke-virtual {p0}, LX/Mt4;->A0I()LX/PRj;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.shared.container.MetaAiContainer"

    invoke-static {p0, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LX/OuU;

    return-object p0
.end method


# virtual methods
.method public A0H()LX/PRi;
    .locals 11

    iget-object v4, p0, LX/Mt4;->A08:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget-boolean v8, p0, LX/Mt4;->A06:Z

    iget-object v7, p0, LX/Mt4;->A03:Ljava/lang/Boolean;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "fragment_props"

    const/4 v6, -0x1

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v2}, LX/Xdb;->A01(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/PRi;

    if-nez v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "bottomsheet_container"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-class v0, LX/PRj;

    invoke-static {v0, v1}, LX/Xdb;->A02(Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "session"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-class v0, LX/PTU;

    invoke-static {v0, v1}, LX/Xdb;->A02(Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {v5}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v3

    if-nez v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    const-string v0, "BloksDataStorage info:\n\tProps key: "

    invoke-static {v2, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " (exists: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")\n\tContainer key: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")\n\tSession key: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")\n"

    invoke-static {v0, v2}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Props: null. Is fragment state restored: "

    invoke-static {v0, v8}, LX/19x;->A0k(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". Is BloksDataStorage cleared: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".\n "

    invoke-static {v0, v2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FoaContainerFragment"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PRi;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0I()LX/PRj;
    .locals 3

    iget-object v0, p0, LX/Mt4;->A01:LX/PRj;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "bottomsheet_container"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-class v0, LX/PRj;

    invoke-static {v0, v1}, LX/Xdb;->A03(Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PRj;

    iput-object v0, p0, LX/Mt4;->A01:LX/PRj;

    :cond_0
    return-object v0
.end method

.method public A0J()LX/PTU;
    .locals 1

    invoke-static {p0}, LX/MnD;->A0i(LX/Mt4;)LX/PTU;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0K(Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, LX/Mt4;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "session"

    invoke-static {v0}, LX/Xdb;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p0, LX/Mt4;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PRi;

    instance-of v1, v2, Landroid/os/Parcelable;

    const-string v0, "fragment_props"

    if-eqz v1, :cond_3

    check-cast v2, Landroid/os/Parcelable;

    if-eqz v2, :cond_1

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/Mt4;->A07:LX/0T4;

    invoke-static {v0}, LX/KD9;->A0t(LX/0T4;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "screen_id"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    if-eqz v2, :cond_1

    invoke-static {p1, v2, v0}, LX/W0o;->A00(Landroid/os/Bundle;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    goto :goto_0
.end method

.method public A0L()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/Nfe;

    if-eqz v0, :cond_0

    const-string v0, "LoginScreen"

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    if-eqz v0, :cond_1

    const-string v0, "VoiceCardLauncher"

    return-object v0

    :cond_1
    instance-of v0, p0, LX/Nfi;

    if-eqz v0, :cond_2

    const-string v0, "TopicSubscriptionsFragment"

    return-object v0

    :cond_2
    instance-of v0, p0, LX/Nfp;

    if-eqz v0, :cond_3

    const-string v0, "SelectTopicsFragment"

    return-object v0

    :cond_3
    instance-of v0, p0, LX/Nfu;

    if-eqz v0, :cond_4

    const-string v0, "ReviewTopicsFragment"

    return-object v0

    :cond_4
    instance-of v0, p0, LX/Nfo;

    if-eqz v0, :cond_5

    const-string v0, "EmojiPickerFragment"

    return-object v0

    :cond_5
    instance-of v0, p0, LX/Nfw;

    if-eqz v0, :cond_6

    const-string v0, "EditTopicFragment"

    return-object v0

    :cond_6
    instance-of v0, p0, LX/Nft;

    if-eqz v0, :cond_7

    const-string v0, "TaskManagementLauncher"

    return-object v0

    :cond_7
    instance-of v0, p0, LX/Nfl;

    if-eqz v0, :cond_8

    const-string v0, "TaskLongPressLauncher"

    return-object v0

    :cond_8
    instance-of v0, p0, LX/Nfs;

    if-eqz v0, :cond_9

    const-string v0, "TaskLauncher"

    return-object v0

    :cond_9
    instance-of v0, p0, LX/Nff;

    if-eqz v0, :cond_a

    const-string v0, "ResponseSourcesFragment"

    return-object v0

    :cond_a
    instance-of v0, p0, LX/Nfh;

    if-eqz v0, :cond_b

    const-string v0, "FeedbackFragment"

    return-object v0

    :cond_b
    instance-of v0, p0, LX/Nfk;

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/Mt4;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PRi;

    check-cast v0, LX/OuM;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/OuM;->A01:Ljava/lang/String;

    return-object v0

    :cond_c
    const-string v0, "MetaAiBottomSheetFragment"

    return-object v0

    :cond_d
    instance-of v0, p0, LX/Nfv;

    if-eqz v0, :cond_e

    const-string v0, "FutureMomentsLauncher"

    return-object v0

    :cond_e
    instance-of v0, p0, LX/Nfq;

    if-eqz v0, :cond_f

    const-string v0, "EditScheduledMessageLauncher"

    return-object v0

    :cond_f
    instance-of v0, p0, LX/Nfm;

    if-eqz v0, :cond_10

    move-object v0, p0

    check-cast v0, LX/Nfm;

    iget-object v0, v0, LX/Nfm;->A00:Ljava/lang/String;

    return-object v0

    :cond_10
    instance-of v0, p0, LX/Nfg;

    if-eqz v0, :cond_11

    const-string v0, "EmbeddedScreensFragment"

    return-object v0

    :cond_11
    instance-of v0, p0, LX/Nfr;

    if-eqz v0, :cond_12

    const-string v0, "ArtifactLauncher"

    return-object v0

    :cond_12
    instance-of v0, p0, LX/Nkm;

    if-eqz v0, :cond_13

    const-string v0, "WriteWithAILauncher"

    return-object v0

    :cond_13
    instance-of v0, p0, LX/NkR;

    if-eqz v0, :cond_14

    move-object v0, p0

    check-cast v0, LX/NkR;

    iget-object v0, v0, LX/NkR;->A00:Ljava/lang/String;

    return-object v0

    :cond_14
    instance-of v0, p0, LX/NkQ;

    if-eqz v0, :cond_15

    move-object v0, p0

    check-cast v0, LX/NkQ;

    iget-object v0, v0, LX/NkQ;->A00:Ljava/lang/String;

    return-object v0

    :cond_15
    instance-of v0, p0, LX/Nkb;

    if-eqz v0, :cond_16

    const-string v0, "NuxLauncherFragment"

    return-object v0

    :cond_16
    instance-of v0, p0, LX/NkU;

    if-eqz v0, :cond_17

    move-object v0, p0

    check-cast v0, LX/NkU;

    iget-object v0, v0, LX/NkU;->A00:Ljava/lang/String;

    return-object v0

    :cond_17
    instance-of v0, p0, LX/NkP;

    if-eqz v0, :cond_18

    const-string v0, "MetaAIConsentNuxLauncherFragment"

    return-object v0

    :cond_18
    instance-of v0, p0, LX/Nka;

    if-eqz v0, :cond_19

    const-string v0, "MetaAIPsiBaseLauncherFragment"

    return-object v0

    :cond_19
    instance-of v0, p0, LX/NkT;

    if-eqz v0, :cond_1a

    const-string v0, "PromptSheetFragment"

    return-object v0

    :cond_1a
    instance-of v0, p0, LX/Nkn;

    if-eqz v0, :cond_1b

    const-string v0, "DeterministicThreadFragment"

    return-object v0

    :cond_1b
    instance-of v0, p0, LX/NkZ;

    if-eqz v0, :cond_1c

    const-string v0, "DeterministicThreadAskMetaAiFragment"

    return-object v0

    :cond_1c
    instance-of v0, p0, LX/Nkl;

    if-eqz v0, :cond_1d

    const-string v0, "MetaAIPersonalizationTransparencyLauncher"

    return-object v0

    :cond_1d
    instance-of v0, p0, LX/NkO;

    if-eqz v0, :cond_1e

    const-string v0, "DepSideChatFullscreenFragment"

    return-object v0

    :cond_1e
    instance-of v0, p0, LX/Nj0;

    if-eqz v0, :cond_1f

    move-object v0, p0

    check-cast v0, LX/Nj0;

    iget-object v0, v0, LX/Nj0;->A00:Ljava/lang/String;

    return-object v0

    :cond_1f
    instance-of v0, p0, LX/NkW;

    if-eqz v0, :cond_20

    const-string v0, "Meta Ai App Install Fragment"

    return-object v0

    :cond_20
    instance-of v0, p0, LX/NkX;

    if-eqz v0, :cond_21

    const-string v0, "PromptPiecePreviewFragment"

    return-object v0

    :cond_21
    instance-of v0, p0, LX/Nkd;

    if-eqz v0, :cond_22

    const-string v0, "MEmuLauncherFragment"

    return-object v0

    :cond_22
    instance-of v0, p0, LX/Nkf;

    if-eqz v0, :cond_23

    move-object v0, p0

    check-cast v0, LX/Nkf;

    iget-object v0, v0, LX/Nkf;->A07:Ljava/lang/String;

    return-object v0

    :cond_23
    instance-of v0, p0, LX/Nkh;

    if-eqz v0, :cond_24

    const-string v0, "InspirationLauncherFragment"

    return-object v0

    :cond_24
    instance-of v0, p0, LX/Nke;

    if-eqz v0, :cond_25

    move-object v0, p0

    check-cast v0, LX/Nke;

    iget-object v0, v0, LX/Nke;->A06:Ljava/lang/String;

    return-object v0

    :cond_25
    instance-of v0, p0, LX/Nkg;

    if-eqz v0, :cond_26

    const-string v0, "CanvasIcebreakersLauncherFragment"

    return-object v0

    :cond_26
    instance-of v0, p0, LX/Nik;

    if-eqz v0, :cond_27

    const-string v0, "ImagineVideoLauncherFragment"

    return-object v0

    :cond_27
    instance-of v0, p0, LX/Nio;

    if-eqz v0, :cond_28

    move-object v0, p0

    check-cast v0, LX/Nio;

    iget-object v0, v0, LX/Nio;->A08:Ljava/lang/String;

    return-object v0

    :cond_28
    instance-of v0, p0, LX/Nij;

    if-eqz v0, :cond_29

    const-string v0, "FeedbackBadResultsLauncherFragment"

    return-object v0

    :cond_29
    instance-of v0, p0, LX/Nin;

    if-eqz v0, :cond_2a

    move-object v0, p0

    check-cast v0, LX/Nin;

    iget-object v0, v0, LX/Nin;->A0A:Ljava/lang/String;

    return-object v0

    :cond_2a
    instance-of v0, p0, LX/Nim;

    if-eqz v0, :cond_2b

    move-object v0, p0

    check-cast v0, LX/Nim;

    iget-object v0, v0, LX/Nim;->A07:Ljava/lang/String;

    return-object v0

    :cond_2b
    instance-of v0, p0, LX/Nil;

    if-eqz v0, :cond_2c

    const-string v0, "CanvasCameraRollLauncherFragment"

    return-object v0

    :cond_2c
    instance-of v0, p0, LX/Nkc;

    if-eqz v0, :cond_2d

    const-string v0, "AiStudioHomeLauncherFragment"

    return-object v0

    :cond_2d
    instance-of v0, p0, LX/NkV;

    if-eqz v0, :cond_2e

    move-object v0, p0

    check-cast v0, LX/NkV;

    iget-object v0, v0, LX/NkV;->A00:Ljava/lang/String;

    return-object v0

    :cond_2e
    instance-of v0, p0, LX/Nkk;

    if-eqz v0, :cond_2f

    move-object v0, p0

    check-cast v0, LX/Nkk;

    iget-object v0, v0, LX/Nkk;->A00:Ljava/lang/String;

    return-object v0

    :cond_2f
    instance-of v0, p0, LX/Nkj;

    if-eqz v0, :cond_30

    move-object v0, p0

    check-cast v0, LX/Nkj;

    iget-object v0, v0, LX/Nkj;->A00:Ljava/lang/String;

    return-object v0

    :cond_30
    instance-of v0, p0, LX/NkS;

    if-eqz v0, :cond_31

    move-object v0, p0

    check-cast v0, LX/NkS;

    iget-object v0, v0, LX/NkS;->A03:Ljava/lang/String;

    return-object v0

    :cond_31
    instance-of v0, p0, LX/NkY;

    if-eqz v0, :cond_32

    const-string v0, "MaisaConsentNuxLauncherFragment"

    return-object v0

    :cond_32
    instance-of v0, p0, LX/Nfj;

    if-eqz v0, :cond_33

    const-string v0, "homebase_saved_name_emoji"

    return-object v0

    :cond_33
    instance-of v0, p0, LX/Nfx;

    if-eqz v0, :cond_34

    const-string v0, "homebase_new_item"

    return-object v0

    :cond_34
    instance-of v0, p0, LX/Nfn;

    if-eqz v0, :cond_35

    const-string v0, "homebase_event_repeat"

    return-object v0

    :cond_35
    const-string v0, "homebase_event_editor"

    return-object v0
.end method

.method public A0M()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x538ce78e

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v4, 0x0

    invoke-static {p1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/Mt4;->A06:Z

    iget-object v0, p0, LX/Mt4;->A03:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/16 v0, 0x30

    new-instance v2, LX/Mqo;

    invoke-direct {v2, p0, v0}, LX/Mqo;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/Mt4;->A05:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/Xdb;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/Xdb;->A03:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/Mt4;->A03:Ljava/lang/Boolean;

    :cond_0
    invoke-static {p1}, LX/Mt4;->A02(Landroid/os/Bundle;)LX/PRi;

    move-result-object v0

    iput-object v0, p0, LX/Mt4;->A00:LX/PRi;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/Mt4;->A0I()LX/PRj;

    move-result-object v1

    const-string v0, "bottomsheet_container"

    if-nez v1, :cond_4

    invoke-static {p1, v0}, LX/MnD;->A0n(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    const-class v0, LX/PRj;

    invoke-static {v0, v1}, LX/Xdb;->A03(Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PRj;

    iput-object v0, p0, LX/Mt4;->A01:LX/PRj;

    :cond_1
    :goto_1
    const/4 v2, 0x0

    if-eqz p1, :cond_3

    const-string v0, "session"

    invoke-static {p1, v0}, LX/MnD;->A0n(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    const-class v0, LX/PTU;

    invoke-static {v0, v1}, LX/Xdb;->A03(Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PTU;

    :goto_2
    iput-object v0, p0, LX/Mt4;->A02:LX/PTU;

    if-eqz p1, :cond_2

    const-string v0, "screen_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    iput-object v2, p0, LX/Mt4;->A04:Ljava/lang/String;

    const v0, -0x5133c004

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_3
    move-object v0, v2

    goto :goto_2

    :cond_4
    invoke-static {v0, p1}, LX/W0o;->A03(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1
.end method

.method public onDestroy()V
    .locals 4

    const v0, 0x692593c6

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v2, p0, LX/Mt4;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_0

    sget-object v1, LX/Xdb;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/Xdb;->A03:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_2

    const-string v0, "fragment_props"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {}, LX/MnC;->A0r()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v1}, LX/Xdb;->A04(Ljava/lang/Integer;)V

    :cond_1
    const-string v0, "bottomsheet_container"

    invoke-static {v0, v2}, LX/W0o;->A03(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "session"

    invoke-static {v0, v2}, LX/W0o;->A03(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    const v0, -0x7326792c

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/Mt4;->A0I()LX/PRj;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "bottomsheet_container"

    invoke-static {v0}, LX/Xdb;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {p0, p1}, LX/Mt4;->A0K(Landroid/os/Bundle;)V

    return-void
.end method
