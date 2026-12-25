.class public final LX/Ooq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8to;
.implements LX/4KE;


# static fields
.field public static final A0l:I


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/ViewGroup;

.field public A02:Landroid/view/ViewGroup;

.field public A03:Landroid/widget/FrameLayout;

.field public A04:Landroid/widget/LinearLayout;

.field public A05:Landroidx/fragment/app/Fragment;

.field public A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public A07:LX/Vm2;

.field public A08:LX/3Ap;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:LX/13Y;

.field public A0D:LX/13Y;

.field public A0E:LX/13Y;

.field public A0F:LX/13Y;

.field public A0G:LX/13Y;

.field public A0H:LX/13Y;

.field public A0I:LX/NzO;

.field public A0J:LX/OKv;

.field public A0K:LX/OZ8;

.field public A0L:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0M:LX/PV7;

.field public A0N:LX/9NT;

.field public A0O:LX/BU4;

.field public A0P:LX/BUa;

.field public A0Q:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

.field public A0R:LX/PU8;

.field public A0S:LX/Nez;

.field public A0T:LX/0T4;

.field public A0U:LX/0T4;

.field public A0V:LX/0T4;

.field public A0W:LX/0T4;

.field public A0X:LX/0T4;

.field public A0Y:Lkotlin/jvm/functions/Function0;

.field public A0Z:Lkotlinx/coroutines/CoroutineExceptionHandler;

.field public A0a:LX/3F6;

.field public A0b:LX/3F6;

.field public A0c:LX/3F6;

.field public A0d:LX/3F6;

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Landroid/widget/FrameLayout;

.field public A0i:Lcom/facebook/litho/LithoView;

.field public A0j:Ljava/lang/Integer;

.field public A0k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    sput v0, LX/Ooq;->A0l:I

    return-void
.end method

.method private final A00()Landroidx/lifecycle/LifecycleOwner;
    .locals 2

    iget-object v1, p0, LX/Ooq;->A07:LX/Vm2;

    instance-of v0, v1, LX/1uQ;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/1uQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1uQ;->visibilityLifecycle:LX/1wh;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public static final A01(LX/Ooq;)LX/20x;
    .locals 0

    iget-object p0, p0, LX/Ooq;->A0B:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/20x;

    return-object p0
.end method

.method public static final A02(LX/Ooq;)LX/206;
    .locals 0

    iget-object p0, p0, LX/Ooq;->A0H:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/206;

    return-object p0
.end method

.method public static final A03(LX/Ooq;)LX/OXE;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/Ooq;->A0T:LX/0T4;

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/OXE;

    return-object p0
.end method

.method public static final A04(LX/Ooq;)Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;
    .locals 1

    iget-object p0, p0, LX/Ooq;->A05:Landroidx/fragment/app/Fragment;

    instance-of v0, p0, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final A05()V
    .locals 11

    iget-object v0, p0, LX/Ooq;->A0b:LX/3F6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, LX/Ooq;->A0b:LX/3F6;

    iget-object v1, p0, LX/Ooq;->A0K:LX/OZ8;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/OZ8;->A0I:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, v1, LX/OZ8;->A0I:LX/3F6;

    :cond_2
    iget-object v1, p0, LX/Ooq;->A05:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/Ooq;->A07:LX/Vm2;

    invoke-static {v0}, LX/KDB;->A0D(Landroidx/fragment/app/Fragment;)LX/0AJ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0AJ;->A09()V

    :cond_3
    iput-object v2, p0, LX/Ooq;->A05:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/Ooq;->A0D:LX/13Y;

    const/4 v4, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/NyL;

    iget-object v0, v1, LX/NyL;->A03:LX/0Cn;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0F(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    iget-object v0, v1, LX/NyL;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9Tg;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v2}, LX/9Tg;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;)Z

    iget-object v0, v1, LX/NyL;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/msys/mca/MailboxFeature;

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v7

    invoke-static {v9, v4}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v10

    const/4 v4, 0x4

    new-instance v3, LX/JPO;

    invoke-direct/range {v3 .. v10}, LX/JPO;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v10}, LX/3Ao;->A08()V

    :cond_4
    sget-object v0, LX/Omu;->A00:LX/Omu;

    invoke-virtual {v10, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    :cond_5
    iput-object v2, v1, LX/NyL;->A03:LX/0Cn;

    return-void
.end method

.method private final A06()V
    .locals 3

    invoke-static {p0}, LX/Ooq;->A04(LX/Ooq;)Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LX/No8;->A03:LX/No8;

    invoke-static {v0}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A05(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/MuQ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/MuQ;->A0C(LX/No8;)V

    :cond_0
    sget-object v0, LX/9NT;->A03:LX/9NT;

    iput-object v0, p0, LX/Ooq;->A0N:LX/9NT;

    iget-object v1, p0, LX/Ooq;->A0O:LX/BU4;

    const/4 v2, 0x0

    new-instance v0, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceSessionStatusUpdateEvent;

    invoke-direct {v0, v2, v2}, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceSessionStatusUpdateEvent;-><init>(ZZ)V

    invoke-interface {v1, v0}, LX/BU4;->AtM(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    invoke-static {p0}, LX/Ooq;->A03(LX/Ooq;)LX/OXE;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/OXE;->A08(Z)V

    invoke-static {p0}, LX/Ooq;->A03(LX/Ooq;)LX/OXE;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/OXE;->A0A(Z)V

    invoke-static {p0}, LX/Ooq;->A02(LX/Ooq;)LX/206;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/3Gk;->A05(Z)V

    invoke-static {p0}, LX/Ooq;->A02(LX/Ooq;)LX/206;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/3Gk;->A04(Z)V

    iget-object v1, p0, LX/Ooq;->A05:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A0N()V

    :cond_1
    return-void
.end method

.method public static final A07(LX/O0u;LX/Ooq;)V
    .locals 2

    invoke-static {p1}, LX/Ooq;->A02(LX/Ooq;)LX/206;

    move-result-object v0

    invoke-virtual {v0}, LX/3Gk;->A07()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/Ooq;->A0X:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OIe;

    iget-object v1, v0, LX/OIe;->A03:LX/BqS;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p1, LX/Ooq;->A0N:LX/9NT;

    sget-object v0, LX/9NT;->A02:LX/9NT;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/9NT;->A04:LX/9NT;

    :goto_0
    invoke-static {p0, p1, v0}, LX/Ooq;->A08(LX/O0u;LX/Ooq;LX/9NT;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/9NT;->A03:LX/9NT;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/9NT;->A05:LX/9NT;

    goto :goto_0

    :cond_3
    sget-object v0, LX/9NT;->A04:LX/9NT;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/9NT;->A05:LX/9NT;

    if-ne v1, v0, :cond_5

    :cond_4
    invoke-static {p1}, LX/Ooq;->A01(LX/Ooq;)LX/20x;

    iget-object v0, p1, LX/Ooq;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/20x;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/Ooq;->A04(LX/Ooq;)Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A05(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/MuQ;

    move-result-object v0

    iget-object v0, v0, LX/MuQ;->A0e:LX/Dvv;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OaQ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/OaQ;->A08:LX/NuZ;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/OOx;->A01(LX/NuZ;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p1, LX/Ooq;->A05:Landroidx/fragment/app/Fragment;

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.voicecard.core.intf.VoiceCardContent"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A0P(Z)V

    return-void

    :cond_5
    const-string v0, "AiVoiceComposerEntry button shown in wrong threadViewState: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiBotThreadViewManagerV2"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A08(LX/O0u;LX/Ooq;LX/9NT;)V
    .locals 5

    iget-object v2, p1, LX/Ooq;->A0N:LX/9NT;

    sget-object v1, LX/9NT;->A05:LX/9NT;

    if-ne v2, v1, :cond_2

    sget-object v0, LX/9NT;->A03:LX/9NT;

    if-ne p2, v0, :cond_1

    invoke-direct {p1}, LX/Ooq;->A06()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/9NT;->A04:LX/9NT;

    if-ne p2, v0, :cond_7

    invoke-static {p1}, LX/Ooq;->A0F(LX/Ooq;)V

    return-void

    :cond_2
    sget-object v0, LX/9NT;->A03:LX/9NT;

    if-ne v2, v0, :cond_4

    sget-object v3, LX/9NT;->A02:LX/9NT;

    if-ne p2, v3, :cond_6

    iget-object v2, p1, LX/Ooq;->A05:Landroidx/fragment/app/Fragment;

    instance-of v0, v2, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    if-eqz v0, :cond_3

    check-cast v2, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    if-eqz v2, :cond_3

    sget-object v1, LX/No8;->A02:LX/No8;

    invoke-static {v2}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A05(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/MuQ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/MuQ;->A0C(LX/No8;)V

    :cond_3
    iput-object v3, p1, LX/Ooq;->A0N:LX/9NT;

    invoke-static {p1}, LX/Ooq;->A03(LX/Ooq;)LX/OXE;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/OXE;->A0A(Z)V

    invoke-static {p1}, LX/Ooq;->A03(LX/Ooq;)LX/OXE;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/OXE;->A09(Z)V

    invoke-static {p1, v3}, LX/Ooq;->A0G(LX/Ooq;LX/9NT;)V

    invoke-direct {p1}, LX/Ooq;->A05()V

    return-void

    :cond_4
    sget-object v1, LX/9NT;->A04:LX/9NT;

    if-ne v2, v1, :cond_5

    sget-object v0, LX/9NT;->A02:LX/9NT;

    if-ne p2, v0, :cond_5

    goto :goto_1

    :cond_5
    sget-object v0, LX/9NT;->A02:LX/9NT;

    if-ne v2, v0, :cond_8

    if-ne p2, v1, :cond_8

    const/4 v0, 0x2

    new-instance v4, LX/PLM;

    invoke-direct {v4, p0, p1, v0}, LX/PLM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_6
    if-ne p2, v1, :cond_4

    const/16 v0, 0xe

    new-instance v4, LX/Vpg;

    invoke-direct {v4, p1, v0}, LX/Vpg;-><init>(Ljava/lang/Object;I)V

    :goto_0
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/Ooq;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KE0;

    invoke-virtual {v0}, LX/KE0;->A00()LX/KEu;

    move-result-object v3

    sget-object v0, LX/KEu;->A03:LX/KEu;

    if-ne v3, v0, :cond_9

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_7
    sget-object v0, LX/9NT;->A02:LX/9NT;

    if-ne p2, v0, :cond_2

    :goto_1
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Ooq;->A0H(LX/Ooq;Z)V

    return-void

    :cond_8
    if-eq v2, p2, :cond_0

    const-string v0, "Invalid state transition from: "

    invoke-static {v2, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to: "

    invoke-static {p2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiBotThreadViewManagerV2"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    iget-object v0, p1, LX/Ooq;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Lr3;

    iget-object v1, p1, LX/Ooq;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/Ooq;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0, v1, v3, v4}, LX/Lr3;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/KEu;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A09(LX/O0u;LX/Ooq;Z)V
    .locals 35

    move-object/from16 v6, p1

    iget-object v0, v6, LX/Ooq;->A05:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, v6, LX/Ooq;->A02:Landroid/view/ViewGroup;

    instance-of v0, v1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v6}, LX/Ooq;->A02(LX/Ooq;)LX/206;

    move-result-object v0

    invoke-virtual {v0}, LX/3Gk;->A07()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v6, LX/Ooq;->A0X:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OIe;

    iget-object v1, v0, LX/OIe;->A03:LX/BqS;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, v6, LX/Ooq;->A05:Landroidx/fragment/app/Fragment;

    if-nez v1, :cond_21

    iget-object v2, v6, LX/Ooq;->A0J:LX/OKv;

    iget-object v1, v2, LX/OKv;->A00:LX/4wT;

    if-eqz p2, :cond_4

    sget-object v0, LX/4wT;->A1J:LX/4wT;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/4wT;->A1I:LX/4wT;

    if-ne v1, v0, :cond_4

    :cond_3
    invoke-static {v6}, LX/Ooq;->A02(LX/Ooq;)LX/206;

    move-result-object v0

    invoke-virtual {v0}, LX/3Gk;->A07()Z

    move-result v0

    const/16 v27, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/16 v27, 0x0

    :cond_5
    iget-object v1, v2, LX/OKv;->A01:LX/9NT;

    const/16 v16, 0x1

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p2, :cond_20

    invoke-virtual {v1}, LX/9NT;->A02()Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v27, :cond_20

    :cond_6
    :goto_0
    iget-object v0, v6, LX/Ooq;->A05:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_7

    const-string v1, "AiBotThreadViewManagerV2"

    const-string v0, "Voice fragment already exists"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v0, v6, LX/Ooq;->A07:LX/Vm2;

    invoke-static {v0}, LX/KDB;->A0D(Landroidx/fragment/app/Fragment;)LX/0AJ;

    move-result-object v2

    sget v1, LX/Ooq;->A0l:I

    iget-object v0, v6, LX/Ooq;->A05:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_22

    invoke-virtual {v2, v0, v1}, LX/0AJ;->A0O(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v2}, LX/0AJ;->A09()V

    return-void

    :cond_7
    iget-object v0, v6, LX/Ooq;->A0a:LX/3F6;

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0, v5}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iput-object v5, v6, LX/Ooq;->A0a:LX/3F6;

    iget-object v0, v6, LX/Ooq;->A0b:LX/3F6;

    if-eqz v0, :cond_9

    invoke-interface {v0, v5}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    iput-object v5, v6, LX/Ooq;->A0b:LX/3F6;

    const/4 v7, 0x0

    iput-object v5, v6, LX/Ooq;->A0I:LX/NzO;

    iget-object v0, v6, LX/Ooq;->A0A:LX/13Y;

    invoke-static {v0}, LX/MnF;->A13(LX/13X;)V

    invoke-static {v6}, LX/Ooq;->A02(LX/Ooq;)LX/206;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, LX/3Gk;->A04(Z)V

    invoke-static {v6}, LX/Ooq;->A01(LX/Ooq;)LX/20x;

    move-result-object v1

    iget-object v0, v6, LX/Ooq;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/20x;->A06(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, v6, LX/Ooq;->A0K:LX/OZ8;

    if-nez v2, :cond_a

    iget-object v13, v6, LX/Ooq;->A00:Landroid/content/Context;

    iget-object v12, v6, LX/Ooq;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v6, LX/Ooq;->A0Q:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v0, v6, LX/Ooq;->A0J:LX/OKv;

    iget-object v10, v0, LX/OKv;->A02:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-boolean v8, v0, LX/OKv;->A0C:Z

    iget-boolean v4, v0, LX/OKv;->A0G:Z

    iget-object v3, v6, LX/Ooq;->A0Z:Lkotlinx/coroutines/CoroutineExceptionHandler;

    sget-object v0, LX/OZ8;->A0O:LX/1mA;

    invoke-static {v13, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v1, 0x2

    invoke-static {v11, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v2, LX/OZ8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/OZ8;->A02:Landroid/content/Context;

    iput-object v12, v2, LX/OZ8;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v2, LX/OZ8;->A0B:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iput-object v10, v2, LX/OZ8;->A0C:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iput-boolean v8, v2, LX/OZ8;->A0L:Z

    iput-boolean v4, v2, LX/OZ8;->A0M:Z

    iput-object v3, v2, LX/OZ8;->A0H:Lkotlinx/coroutines/CoroutineExceptionHandler;

    invoke-static {v5}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, LX/OZ8;->A0J:LX/BqS;

    iput-object v0, v2, LX/OZ8;->A0K:LX/Dvv;

    iget-object v0, v11, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v2, LX/OZ8;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-array v0, v1, [I

    iput-object v0, v2, LX/OZ8;->A0N:[I

    const/4 v1, 0x1

    new-instance v0, LX/Od2;

    invoke-direct {v0, v2, v1}, LX/Od2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/OZ8;->A03:Landroid/view/View$OnLayoutChangeListener;

    const/16 v0, 0x4311

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/OZ8;->A08:LX/13Y;

    invoke-static {}, LX/Bah;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/OZ8;->A07:LX/13Y;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x55

    invoke-static {v1, v2, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, v2, LX/OZ8;->A0G:LX/0T4;

    const/16 v0, 0x24

    invoke-static {v2, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v0

    invoke-static {v1, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v2, LX/OZ8;->A0F:LX/0T4;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/Ooq;->A0K:LX/OZ8;

    iget-object v1, v6, LX/Ooq;->A03:Landroid/widget/FrameLayout;

    iget-object v0, v6, LX/Ooq;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v2, v1, v0}, LX/OZ8;->A04(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    :cond_a
    iget-object v5, v2, LX/OZ8;->A0K:LX/Dvv;

    :cond_b
    invoke-static {v6}, LX/Ooq;->A01(LX/Ooq;)LX/20x;

    iget-object v0, v6, LX/Ooq;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/20x;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v6}, LX/Ooq;->A01(LX/Ooq;)LX/20x;

    move-result-object v1

    iget-object v0, v6, LX/Ooq;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/20x;->A06(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v6}, LX/Ooq;->A01(LX/Ooq;)LX/20x;

    iget-object v0, v6, LX/Ooq;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v9}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a4f00004573L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_d

    :cond_c
    const/4 v13, 0x0

    :cond_d
    iget-object v3, v6, LX/Ooq;->A0K:LX/OZ8;

    if-eqz v3, :cond_f

    iget-object v0, v6, LX/Ooq;->A07:LX/Vm2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    iget-object v0, v3, LX/OZ8;->A0J:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_e

    invoke-static {v3, v7}, LX/OZ8;->A01(LX/OZ8;LX/5pT;)LX/9CN;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/OZ8;->A05(LX/9CN;)V

    :cond_e
    iget-object v0, v3, LX/OZ8;->A0I:LX/3F6;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v1, :cond_1f

    :cond_f
    :goto_2
    iget-object v8, v6, LX/Ooq;->A0J:LX/OKv;

    iget-object v4, v8, LX/OKv;->A09:Ljava/lang/String;

    move-object v3, v4

    if-nez v4, :cond_10

    iget-object v0, v8, LX/OKv;->A00:LX/4wT;

    const-string v1, "meta_ai_"

    const/4 v3, 0x0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/5CX;->A03(LX/4wT;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, LX/Dvy;->A1a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v1, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_10
    iget-object v14, v8, LX/OKv;->A00:LX/4wT;

    if-nez v4, :cond_11

    if-nez v14, :cond_1e

    const/4 v4, 0x0

    :cond_11
    :goto_3
    iget-object v0, v6, LX/Ooq;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v34, v0

    iget-object v0, v6, LX/Ooq;->A0L:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    move-wide/from16 v32, v0

    iget-object v0, v8, LX/OKv;->A07:Ljava/lang/String;

    move-object/from16 v31, v0

    if-nez v3, :cond_12

    const-string v3, ""

    :cond_12
    iget-object v12, v8, LX/OKv;->A08:Ljava/lang/String;

    if-nez v12, :cond_13

    iget-object v0, v6, LX/Ooq;->A0A:LX/13Y;

    invoke-static {v0}, LX/Bag;->A0m(LX/13X;)Ljava/lang/String;

    move-result-object v12

    :cond_13
    iget-object v11, v8, LX/OKv;->A06:Ljava/lang/String;

    if-nez v11, :cond_14

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v11

    :cond_14
    iget-object v0, v6, LX/Ooq;->A0U:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OEm;

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/OEm;->A01:LX/Dvv;

    move-object/from16 v26, v0

    :goto_4
    iget-boolean v0, v8, LX/OKv;->A0B:Z

    if-eqz v0, :cond_15

    iget-boolean v0, v8, LX/OKv;->A0A:Z

    const/4 v15, 0x0

    if-nez v0, :cond_16

    :cond_15
    const/4 v15, 0x1

    :cond_16
    const/4 v10, 0x1

    sget-object v1, LX/NlK;->A00:LX/NlK;

    sget-object v0, LX/Nry;->A1c:LX/Nry;

    new-instance v2, LX/O6E;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v15, v2, LX/O6E;->A03:Z

    iput-object v1, v2, LX/O6E;->A00:LX/Nv3;

    iput-object v0, v2, LX/O6E;->A01:LX/Nry;

    iput-boolean v13, v2, LX/O6E;->A02:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/Ooq;->A0N:LX/9NT;

    invoke-virtual {v0}, LX/9NT;->A00()LX/No8;

    move-result-object v25

    invoke-static {v6}, LX/Ooq;->A01(LX/Ooq;)LX/20x;

    invoke-static/range {v34 .. v34}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v15

    const-wide v0, 0x810a4f00054578L

    invoke-static {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v6}, LX/Ooq;->A01(LX/Ooq;)LX/20x;

    invoke-static/range {v34 .. v34}, LX/20x;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/16 v24, 0x0

    if-eqz v0, :cond_18

    :cond_17
    const/16 v24, 0x1

    :cond_18
    invoke-static {v6}, LX/Ooq;->A01(LX/Ooq;)LX/20x;

    const/16 v23, 0x0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v15

    const-wide v0, 0x810793000b3724L

    invoke-static {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v15

    const-wide v0, 0x101017a00071b11L

    invoke-static {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    const/16 v23, 0x1

    :cond_1a
    invoke-static {v6}, LX/Ooq;->A01(LX/Ooq;)LX/20x;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v15

    const-wide v0, 0x10101e700022035L

    invoke-static {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v22

    iget-object v0, v8, LX/OKv;->A05:Ljava/lang/String;

    move-object/from16 v30, v0

    invoke-static {v6}, LX/Ooq;->A01(LX/Ooq;)LX/20x;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v15

    const-wide v0, 0x101017a001e1b1dL

    invoke-static {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v21

    invoke-static {v14}, LX/5CX;->A00(LX/4wT;)LX/5Uv;

    move-result-object v20

    iget-boolean v0, v8, LX/OKv;->A0E:Z

    move/from16 v29, v0

    move-object/from16 v0, p0

    if-eqz p0, :cond_1c

    iget-object v15, v0, LX/O0u;->A01:Ljava/lang/String;

    iget-object v14, v0, LX/O0u;->A00:Ljava/lang/String;

    :goto_5
    iget-boolean v1, v8, LX/OKv;->A0D:Z

    iget-object v0, v6, LX/Ooq;->A0X:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OIe;

    iget-object v0, v0, LX/OIe;->A04:LX/Dvv;

    move-object/from16 v28, v0

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v17

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v16

    invoke-static {v11}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v8, LX/O75;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v32

    iput-wide v0, v8, LX/O75;->A00:J

    move-object/from16 v0, v31

    iput-object v0, v8, LX/O75;->A0G:Ljava/lang/String;

    iput-object v3, v8, LX/O75;->A0E:Ljava/lang/String;

    iput-object v12, v8, LX/O75;->A0H:Ljava/lang/String;

    iput-object v11, v8, LX/O75;->A0D:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v8, LX/O75;->A0A:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v8, LX/O75;->A07:Ljava/lang/String;

    iput-object v2, v8, LX/O75;->A03:LX/O6E;

    move-object/from16 v0, v26

    iput-object v0, v8, LX/O75;->A0K:LX/Dvv;

    move-object/from16 v0, v25

    iput-object v0, v8, LX/O75;->A02:LX/No8;

    iput-boolean v10, v8, LX/O75;->A0L:Z

    iput-object v4, v8, LX/O75;->A0F:Ljava/lang/String;

    move/from16 v0, v24

    iput-boolean v0, v8, LX/O75;->A0P:Z

    move/from16 v0, v23

    iput-boolean v0, v8, LX/O75;->A0N:Z

    move/from16 v0, v22

    iput-boolean v0, v8, LX/O75;->A0O:Z

    move-object/from16 v0, v30

    iput-object v0, v8, LX/O75;->A0B:Ljava/lang/String;

    iput-boolean v10, v8, LX/O75;->A0M:Z

    move/from16 v0, v21

    iput-boolean v0, v8, LX/O75;->A0Q:Z

    move-object/from16 v0, v20

    iput-object v0, v8, LX/O75;->A01:LX/5Uv;

    iput-object v7, v8, LX/O75;->A06:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v8, LX/O75;->A04:Ljava/lang/Boolean;

    iput-object v7, v8, LX/O75;->A0C:Ljava/lang/String;

    move/from16 v0, v29

    iput-boolean v0, v8, LX/O75;->A0S:Z

    iput-object v15, v8, LX/O75;->A08:Ljava/lang/String;

    iput-object v14, v8, LX/O75;->A09:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v8, LX/O75;->A05:Ljava/lang/Boolean;

    move-object/from16 v0, v28

    iput-object v0, v8, LX/O75;->A0I:LX/Dvv;

    iput-object v5, v8, LX/O75;->A0J:LX/Dvv;

    move/from16 v0, v27

    iput-boolean v0, v8, LX/O75;->A0R:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/OuO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v34

    iput-object v0, v2, LX/OuO;->A00:LX/PTU;

    iput-object v8, v2, LX/OuO;->A01:LX/O75;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v6, LX/Ooq;->A00:Landroid/content/Context;

    new-instance v0, LX/PNx;

    invoke-direct {v0, v6, v9}, LX/PNx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v0}, LX/OBa;->A00(Landroid/content/Context;LX/OuO;Lkotlin/jvm/functions/Function1;)Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    move-result-object v0

    iput-object v0, v6, LX/Ooq;->A05:Landroidx/fragment/app/Fragment;

    const-string v4, "Required value was null."

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/KDs;

    invoke-direct {v0, v6, v7, v1}, LX/KDs;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v3, LX/1En;->A00:LX/1En;

    invoke-static {v3, v0, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    iget-object v0, v6, LX/Ooq;->A05:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_26

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/KDs;

    invoke-direct {v0, v6, v7, v1}, LX/KDs;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    iget-object v0, v6, LX/Ooq;->A05:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_25

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/PFX;

    invoke-direct {v0, v6, v7, v10, v13}, LX/PFX;-><init>(Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v3, v0, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    iget-object v0, v6, LX/Ooq;->A05:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_24

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    iget-object v1, v6, LX/Ooq;->A0Z:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/16 v0, 0x27

    invoke-static {v6, v1, v2, v0}, LX/PGo;->A05(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    iget-object v0, v6, LX/Ooq;->A05:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_23

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {v6, v3, v1, v0}, LX/PGo;->A05(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    iget-object v0, v6, LX/Ooq;->A0b:LX/3F6;

    if-eqz v0, :cond_1b

    invoke-interface {v0, v7}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1b
    iput-object v7, v6, LX/Ooq;->A0b:LX/3F6;

    invoke-direct {v6}, LX/Ooq;->A00()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/MrM;

    invoke-direct {v0, v6, v7, v1}, LX/MrM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0, v2}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v6, LX/Ooq;->A0b:LX/3F6;

    goto/16 :goto_1

    :cond_1c
    const/4 v15, 0x0

    const/4 v14, 0x0

    goto/16 :goto_5

    :cond_1d
    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v26

    goto/16 :goto_4

    :cond_1e
    invoke-static {v14}, LX/5CX;->A03(LX/4wT;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_3

    :cond_1f
    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    iget-object v1, v3, LX/OZ8;->A0H:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/16 v0, 0x1a

    invoke-static {v4, v3, v7, v0}, LX/MrM;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/MrM;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v3, LX/OZ8;->A0I:LX/3F6;

    goto/16 :goto_2

    :cond_20
    const/16 v16, 0x0

    goto/16 :goto_0

    :cond_21
    check-cast v1, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A0P(Z)V

    goto/16 :goto_1

    :cond_22
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0A(LX/NzO;LX/Ooq;LX/Oo4;)V
    .locals 10

    iget-object v6, p1, LX/Ooq;->A03:Landroid/widget/FrameLayout;

    if-eqz v6, :cond_1

    invoke-direct {p1}, LX/Ooq;->A00()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const/4 v0, 0x7

    new-instance v9, LX/MnW;

    invoke-direct {v9, p1, v1, v0}, LX/MnW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9}, LX/MnW;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p1, LX/Ooq;->A00:Landroid/content/Context;

    iget-object v7, p1, LX/Ooq;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, p0, LX/NzO;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/NzO;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xd

    new-instance p0, LX/Vpg;

    invoke-direct {p0, p1, v2}, LX/Vpg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    if-eqz v8, :cond_1

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-boolean v2, p2, LX/Oo4;->A02:Z

    if-nez v2, :cond_1

    iget-object v3, p2, LX/Oo4;->A00:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v2, :cond_0

    const/16 v2, 0x25

    if-eq v3, v2, :cond_0

    const/16 v2, 0x28

    if-ne v3, v2, :cond_1

    :cond_0
    const-wide/16 v3, 0x2

    cmp-long v2, v0, v3

    if-ltz v2, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v4, LX/P65;

    invoke-direct/range {v4 .. v10}, LX/P65;-><init>(Landroid/content/Context;Landroid/view/View;LX/PTU;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public static final A0B(LX/Ooq;)V
    .locals 2

    iget-object v1, p0, LX/Ooq;->A0N:LX/9NT;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Ooq;->A0k:Z

    invoke-virtual {v1}, LX/9NT;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/9NT;->A05:LX/9NT;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v0}, LX/Ooq;->A0H(LX/Ooq;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, LX/9NT;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Ooq;->A04:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    new-instance v0, LX/P2U;

    invoke-direct {v0, p0}, LX/P2U;-><init>(LX/Ooq;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A0C(LX/Ooq;)V
    .locals 9

    invoke-static {p0}, LX/MnF;->A0Y(LX/Ooq;)LX/5UH;

    move-result-object v2

    iget-object v4, p0, LX/Ooq;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/Ooq;->A0L:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/Ooq;->A0J:LX/OKv;

    invoke-static {v1}, LX/OKv;->A00(LX/OKv;)LX/5Uv;

    move-result-object v3

    iget-boolean v0, v1, LX/OKv;->A0B:Z

    xor-int/lit8 v8, v0, 0x1

    invoke-static {p0}, LX/Ooq;->A04(LX/Ooq;)Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A05(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/MuQ;

    move-result-object v0

    iget-object v6, v0, LX/MuQ;->A0I:Ljava/lang/String;

    :goto_0
    iget-object v7, v1, LX/OKv;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/Ooq;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/MnF;->A1X(Landroid/content/Context;)Z

    move-result p0

    invoke-virtual/range {v2 .. v9}, LX/5UH;->A0a(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public static final A0D(LX/Ooq;)V
    .locals 4

    invoke-static {p0}, LX/Ooq;->A04(LX/Ooq;)Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A05(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/MuQ;

    move-result-object v0

    iget-object v1, v0, LX/MuQ;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v3, p0, LX/Ooq;->A0I:LX/NzO;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/NzO;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/NzO;->A06:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/NzO;->A05:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Ooq;->A0a:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, LX/Ooq;->A0a:LX/3F6;

    invoke-direct {p0}, LX/Ooq;->A00()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v3, p0, v2, v0}, LX/MrM;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/MrM;

    move-result-object v0

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/Ooq;->A0a:LX/3F6;

    :cond_1
    return-void
.end method

.method public static final A0E(LX/Ooq;)V
    .locals 4

    sget-object v0, LX/9NT;->A05:LX/9NT;

    iput-object v0, p0, LX/Ooq;->A0N:LX/9NT;

    iget-object v3, p0, LX/Ooq;->A0O:LX/BU4;

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceSessionStatusUpdateEvent;

    invoke-direct {v0, v2, v1}, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceSessionStatusUpdateEvent;-><init>(ZZ)V

    invoke-interface {v3, v0}, LX/BU4;->AtM(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    invoke-static {p0, v2}, LX/OXE;->A00(LX/Ooq;Z)V

    invoke-static {p0}, LX/Ooq;->A02(LX/Ooq;)LX/206;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/3Gk;->A05(Z)V

    invoke-static {p0}, LX/Ooq;->A04(LX/Ooq;)Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A0O()V

    :cond_0
    return-void
.end method

.method public static final A0F(LX/Ooq;)V
    .locals 5

    iget-object v1, p0, LX/Ooq;->A04:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    new-instance v0, LX/P2T;

    invoke-direct {v0, p0}, LX/P2T;-><init>(LX/Ooq;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    sget-object v4, LX/9NT;->A04:LX/9NT;

    invoke-static {p0, v4}, LX/Ooq;->A0G(LX/Ooq;LX/9NT;)V

    iget-object v3, p0, LX/Ooq;->A0O:LX/BU4;

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceSessionStatusUpdateEvent;

    invoke-direct {v0, v2, v1}, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceSessionStatusUpdateEvent;-><init>(ZZ)V

    invoke-interface {v3, v0}, LX/BU4;->AtM(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iget-object v1, p0, LX/Ooq;->A05:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    invoke-static {v0, v1}, LX/MnF;->A0v(ILjava/lang/Object;)V

    iput-object v4, p0, LX/Ooq;->A0N:LX/9NT;

    iget-object v0, p0, LX/Ooq;->A0A:LX/13Y;

    invoke-static {v0}, LX/MnF;->A13(LX/13X;)V

    invoke-static {p0}, LX/Ooq;->A0C(LX/Ooq;)V

    return-void
.end method

.method public static final A0G(LX/Ooq;LX/9NT;)V
    .locals 5

    invoke-virtual {p1}, LX/9NT;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Ooq;->A0K:LX/OZ8;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/OZ8;->A04:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/OZ8;->A03(Landroid/view/View;LX/OZ8;)V

    :cond_0
    iget-object v3, p0, LX/Ooq;->A04:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/Ooq;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, LX/Ooq;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, LX/Ooq;->A0h:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eq v4, v2, :cond_4

    if-eq v4, v1, :cond_4

    const/4 v0, 0x3

    if-eq v4, v0, :cond_7

    const/4 v0, 0x2

    if-ne v4, v0, :cond_6

    iget-object v0, p0, LX/Ooq;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_1
    iget-object v0, p0, LX/Ooq;->A0h:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_2
    iget-object v0, p0, LX/Ooq;->A0i:Lcom/facebook/litho/LithoView;

    invoke-static {v0, v3}, LX/MnG;->A0b(Landroid/view/View;Landroid/view/ViewGroup;)V

    iget-object v0, p0, LX/Ooq;->A0Y:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/Ooq;->A02:Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    invoke-virtual {v3, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_5
    iget-object v2, p0, LX/Ooq;->A0i:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_3

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, p0, LX/Ooq;->A02:Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    invoke-virtual {v3, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_8
    invoke-static {p0}, LX/Ooq;->A01(LX/Ooq;)LX/20x;

    iget-object v0, p0, LX/Ooq;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/20x;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0}, LX/Ooq;->A01(LX/Ooq;)LX/20x;

    move-result-object v1

    iget-object v0, p0, LX/Ooq;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/20x;->A06(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/Ooq;->A0i:Lcom/facebook/litho/LithoView;

    invoke-static {v0, v3}, LX/MnG;->A0b(Landroid/view/View;Landroid/view/ViewGroup;)V

    iget-object v1, p0, LX/Ooq;->A0O:LX/BU4;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/messagereply/event/ClearMessageReplySummaryEvent;->A03:Lcom/facebook/xapp/messaging/composer/messagereply/event/ClearMessageReplySummaryEvent;

    invoke-interface {v1, v0}, LX/BU4;->AtM(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :cond_9
    iget-object v0, p0, LX/Ooq;->A0i:Lcom/facebook/litho/LithoView;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static final A0H(LX/Ooq;Z)V
    .locals 5

    sget-object v4, LX/9NT;->A02:LX/9NT;

    iput-object v4, p0, LX/Ooq;->A0N:LX/9NT;

    iget-object v1, p0, LX/Ooq;->A0O:LX/BU4;

    const/4 v3, 0x0

    new-instance v0, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceSessionStatusUpdateEvent;

    invoke-direct {v0, v3, v3}, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceSessionStatusUpdateEvent;-><init>(ZZ)V

    invoke-interface {v1, v0}, LX/BU4;->AtM(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    invoke-static {p0, v3}, LX/OXE;->A00(LX/Ooq;Z)V

    invoke-static {p0}, LX/Ooq;->A03(LX/Ooq;)LX/OXE;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/OXE;->A09(Z)V

    iget-object v2, p0, LX/Ooq;->A0M:LX/PV7;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/PV7;->Av0()V

    :cond_0
    invoke-static {p0, v4}, LX/Ooq;->A0G(LX/Ooq;LX/9NT;)V

    invoke-static {p0}, LX/Ooq;->A02(LX/Ooq;)LX/206;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/3Gk;->A04(Z)V

    iget-object v1, p0, LX/Ooq;->A05:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A0N()V

    :cond_1
    invoke-static {p0}, LX/Ooq;->A02(LX/Ooq;)LX/206;

    move-result-object v0

    iget-object v0, v0, LX/3Gk;->A05:LX/BqS;

    invoke-static {v3, v0}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    invoke-static {p0}, LX/Ooq;->A02(LX/Ooq;)LX/206;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/3Gk;->A05(Z)V

    invoke-direct {p0}, LX/Ooq;->A05()V

    if-eqz p1, :cond_2

    iget-object v1, p0, LX/Ooq;->A04:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2

    new-instance v0, LX/P2U;

    invoke-direct {v0, p0}, LX/P2U;-><init>(LX/Ooq;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v0, p0, LX/Ooq;->A0J:LX/OKv;

    iget-boolean v0, v0, LX/OKv;->A0B:Z

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v2, v0}, LX/PV7;->GQ1(F)V

    :cond_3
    return-void
.end method


# virtual methods
.method public AAV(LX/9NT;)V
    .locals 2

    invoke-virtual {p1}, LX/9NT;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Ooq;->A0N:LX/9NT;

    invoke-virtual {v1}, LX/9NT;->A02()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "AiBotThreadViewManagerV2"

    const-string v0, "Voice state attached before creation"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, v1}, LX/Ooq;->A0G(LX/Ooq;LX/9NT;)V

    sget-object v0, LX/9NT;->A04:LX/9NT;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/Ooq;->A04:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    new-instance v0, LX/P2U;

    invoke-direct {v0, p0}, LX/P2U;-><init>(LX/Ooq;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public Akp(LX/9NT;F)V
    .locals 13

    const/4 v3, 0x0

    invoke-virtual {p1}, LX/9NT;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/Ooq;->A0e:Z

    const/4 v2, 0x1

    xor-int/lit8 v1, v0, 0x1

    iput-boolean v2, p0, LX/Ooq;->A0e:Z

    iget-object v0, p0, LX/Ooq;->A0J:LX/OKv;

    iget-object v5, v0, LX/OKv;->A01:LX/9NT;

    iget-object v4, v0, LX/OKv;->A00:LX/4wT;

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    sget-object v1, LX/9NT;->A04:LX/9NT;

    if-eq p1, v1, :cond_0

    sget-object v0, LX/9NT;->A05:LX/9NT;

    if-ne p1, v0, :cond_7

    if-ne v5, v1, :cond_7

    sget-object v0, LX/4wT;->A1I:LX/4wT;

    if-ne v4, v0, :cond_7

    invoke-static {p0}, LX/Ooq;->A02(LX/Ooq;)LX/206;

    move-result-object v0

    invoke-virtual {v0}, LX/3Gk;->A07()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    :goto_0
    move-object p1, v1

    :cond_1
    invoke-static {p0}, LX/Ooq;->A03(LX/Ooq;)LX/OXE;

    move-result-object v4

    iget-object v1, p0, LX/Ooq;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1004b

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8wz;

    iget-object v0, p0, LX/Ooq;->A0L:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/8wz;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5bN;

    move-result-object v0

    iget-object v0, v0, LX/5bN;->A01:LX/5bP;

    iput-object v0, v4, LX/OXE;->A01:LX/5bP;

    invoke-virtual {p1}, LX/9NT;->A02()Z

    move-result v5

    invoke-static {p0}, LX/Ooq;->A03(LX/Ooq;)LX/OXE;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/OXE;->A08(Z)V

    invoke-static {p0}, LX/Ooq;->A03(LX/Ooq;)LX/OXE;

    move-result-object v4

    if-nez v5, :cond_2

    invoke-virtual {p1}, LX/9NT;->A01()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-virtual {v4, v0}, LX/OXE;->A0A(Z)V

    invoke-static {p0}, LX/Ooq;->A02(LX/Ooq;)LX/206;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/3Gk;->A05(Z)V

    iput-object p1, p0, LX/Ooq;->A0N:LX/9NT;

    invoke-direct {p0}, LX/Ooq;->A00()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    const/4 v7, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/KDu;

    invoke-direct {v0, v6, p0, v7, v1}, LX/KDu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v5, LX/1En;->A00:LX/1En;

    invoke-static {v5, v0, v4}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/Ooq;->A0d:LX/3F6;

    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    const/16 v1, 0xc

    new-instance v0, LX/KDu;

    invoke-direct {v0, v6, p0, v7, v1}, LX/KDu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v5, v0, v4}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/Ooq;->A0c:LX/3F6;

    iget-object v0, p0, LX/Ooq;->A0J:LX/OKv;

    iget-boolean v0, v0, LX/OKv;->A0B:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/9NT;->A04:LX/9NT;

    if-ne p1, v0, :cond_4

    iget-object v4, p0, LX/Ooq;->A0M:LX/PV7;

    if-eqz v4, :cond_4

    const v0, 0x3cf5c28f    # 0.03f

    invoke-interface {v4, v0}, LX/PV7;->GQ1(F)V

    iget-object v0, p0, LX/Ooq;->A0S:LX/Nez;

    invoke-interface {v4, v0}, LX/PV7;->A7a(LX/Wym;)V

    const/4 v1, 0x3

    new-instance v0, LX/VRS;

    invoke-direct {v0, p0, v1}, LX/VRS;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/PV7;->GFx(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v0, p0, LX/Ooq;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Bah;->A04(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v5

    sget v0, LX/Ooq;->A0l:I

    invoke-virtual {v5, v0}, Landroid/view/View;->setId(I)V

    const/4 v4, -0x1

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v4, v3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v5, p0, LX/Ooq;->A02:Landroid/view/ViewGroup;

    const/high16 v0, 0x42c80000    # 100.0f

    cmpg-float v1, p2, v0

    const/4 v0, 0x4

    if-nez v1, :cond_5

    const/4 v0, 0x3

    :cond_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/Ooq;->A0j:Ljava/lang/Integer;

    invoke-virtual {v5, v2}, Landroid/view/View;->setKeepScreenOn(Z)V

    iget-object v0, p0, LX/Ooq;->A03:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_6

    new-instance v10, LX/Nw6;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/Nw6;->A00:Landroid/view/ViewGroup;

    new-instance v0, LX/MwU;

    invoke-direct {v0, v10, v2}, LX/MwU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/Nw6;->A01:LX/PUy;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, p0, LX/Ooq;->A07:LX/Vm2;

    iget-object v6, p0, LX/Ooq;->A0Q:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v0, p0, LX/Ooq;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/msys/thread/aibot/repository/MetaAiRepository;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v9}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v12, 0x2

    new-instance v5, LX/MpM;

    move-object v11, v7

    invoke-direct/range {v5 .. v12}, LX/MpM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v5, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_6
    return-void

    :cond_7
    sget-object v0, LX/4wT;->A1J:LX/4wT;

    if-ne v4, v0, :cond_1

    invoke-static {p0}, LX/Ooq;->A02(LX/Ooq;)LX/206;

    move-result-object v0

    invoke-virtual {v0}, LX/3Gk;->A07()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_0
.end method

.method public AnP()V
    .locals 5

    iget-object v0, p0, LX/Ooq;->A0a:LX/3F6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, LX/Ooq;->A0a:LX/3F6;

    iget-object v0, p0, LX/Ooq;->A0b:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, p0, LX/Ooq;->A0b:LX/3F6;

    iput-object v2, p0, LX/Ooq;->A0I:LX/NzO;

    iget-object v0, p0, LX/Ooq;->A02:Landroid/view/ViewGroup;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Landroid/view/View;->setKeepScreenOn(Z)V

    :cond_2
    iget-object v3, p0, LX/Ooq;->A0K:LX/OZ8;

    if-eqz v3, :cond_6

    iget-object v0, v3, LX/OZ8;->A0I:LX/3F6;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v2, v3, LX/OZ8;->A0I:LX/3F6;

    iget-object v1, v3, LX/OZ8;->A05:Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    iget-object v0, v3, LX/OZ8;->A03:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_4
    iget-object v1, v3, LX/OZ8;->A04:Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    iget-object v0, v3, LX/OZ8;->A03:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_5
    iput-object v2, v3, LX/OZ8;->A05:Landroid/view/ViewGroup;

    iput-object v2, v3, LX/OZ8;->A04:Landroid/view/ViewGroup;

    iput-object v2, v3, LX/OZ8;->A09:LX/9CN;

    iput-object v2, v3, LX/OZ8;->A0D:LX/O4O;

    iput-object v2, v3, LX/OZ8;->A0E:Ljava/lang/Integer;

    iput v4, v3, LX/OZ8;->A00:I

    iput v4, v3, LX/OZ8;->A01:I

    iget-object v0, v3, LX/OZ8;->A0J:LX/BqS;

    invoke-interface {v0, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_6
    iput-object v2, p0, LX/Ooq;->A0K:LX/OZ8;

    iput-object v2, p0, LX/Ooq;->A03:Landroid/widget/FrameLayout;

    iput-object v2, p0, LX/Ooq;->A04:Landroid/widget/LinearLayout;

    iput-object v2, p0, LX/Ooq;->A01:Landroid/view/ViewGroup;

    iput-object v2, p0, LX/Ooq;->A0i:Lcom/facebook/litho/LithoView;

    iput-object v2, p0, LX/Ooq;->A0h:Landroid/widget/FrameLayout;

    iput-object v2, p0, LX/Ooq;->A05:Landroidx/fragment/app/Fragment;

    iput-object v2, p0, LX/Ooq;->A02:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/Ooq;->A0M:LX/PV7;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/Ooq;->A0S:LX/Nez;

    invoke-interface {v1, v0}, LX/PV7;->G59(LX/Wym;)V

    :cond_7
    invoke-static {p0, v4}, LX/OXE;->A00(LX/Ooq;Z)V

    invoke-static {p0}, LX/Ooq;->A03(LX/Ooq;)LX/OXE;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/OXE;->A09(Z)V

    invoke-static {p0}, LX/Ooq;->A03(LX/Ooq;)LX/OXE;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/OXE;->A05(Z)V

    invoke-static {p0}, LX/Ooq;->A03(LX/Ooq;)LX/OXE;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/OXE;->A04(LX/Dvv;)V

    invoke-static {p0}, LX/Ooq;->A02(LX/Ooq;)LX/206;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/3Gk;->A05(Z)V

    invoke-static {p0}, LX/Ooq;->A01(LX/Ooq;)LX/20x;

    iget-object v0, p0, LX/Ooq;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/20x;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_8

    iget-object v0, p0, LX/Ooq;->A0J:LX/OKv;

    iget-boolean v0, v0, LX/OKv;->A0B:Z

    if-eqz v0, :cond_9

    :cond_8
    sget-object v0, LX/9NT;->A02:LX/9NT;

    iput-object v0, p0, LX/Ooq;->A0N:LX/9NT;

    :cond_9
    iget-object v0, p0, LX/Ooq;->A0d:LX/3F6;

    if-eqz v0, :cond_a

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    iput-object v2, p0, LX/Ooq;->A0d:LX/3F6;

    iget-object v0, p0, LX/Ooq;->A0c:LX/3F6;

    if-eqz v0, :cond_b

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    iput-object v2, p0, LX/Ooq;->A0c:LX/3F6;

    return-void
.end method

.method public Atr(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    if-eqz p1, :cond_0

    new-instance v6, LX/O0u;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p1, v6, LX/O0u;->A01:Ljava/lang/String;

    iput-object p2, v6, LX/O0u;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-static {}, LX/4Xb;->A00()LX/4Xn;

    move-result-object v7

    move-object v5, p0

    if-eqz v7, :cond_2

    invoke-static {p0}, LX/Ooq;->A02(LX/Ooq;)LX/206;

    move-result-object v0

    invoke-virtual {v0}, LX/206;->A0C()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Ooq;->A07:LX/Vm2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    iget-object v2, p0, LX/Ooq;->A00:Landroid/content/Context;

    const/16 v1, 0x8

    new-instance v0, LX/Sjk;

    invoke-direct {v0, v1, v6, v3, p0}, LX/Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/OUt;->A01(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/Ooq;->A02(LX/Ooq;)LX/206;

    move-result-object v0

    invoke-virtual {v0}, LX/206;->A0B()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/4Xb;->A00()LX/4Xn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/SgC;->getState()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Xe;

    const-class v0, LX/O9N;

    invoke-virtual {v1, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/NdI;->A00:LX/NdI;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v6, p0}, LX/Ooq;->A07(LX/O0u;LX/Ooq;)V

    return-void

    :cond_3
    invoke-static {}, LX/OO2;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Ooq;->A07:LX/Vm2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    iget-object v1, p0, LX/Ooq;->A00:Landroid/content/Context;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v3, 0x1

    new-instance v2, LX/GUp;

    invoke-direct/range {v2 .. v7}, LX/GUp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0, v2}, LX/OUt;->A00(Landroid/content/Context;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public Dgn()LX/9NT;
    .locals 1

    iget-object v0, p0, LX/Ooq;->A0N:LX/9NT;

    return-object v0
.end method

.method public EcZ()Z
    .locals 2

    iget-object v0, p0, LX/Ooq;->A0j:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Eux()V
    .locals 10

    invoke-static {p0}, LX/MnF;->A0Y(LX/Ooq;)LX/5UH;

    move-result-object v2

    iget-object v4, p0, LX/Ooq;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/Ooq;->A0L:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/Ooq;->A0J:LX/OKv;

    invoke-static {v1}, LX/OKv;->A00(LX/OKv;)LX/5Uv;

    move-result-object v3

    iget-boolean v0, v1, LX/OKv;->A0B:Z

    xor-int/lit8 v9, v0, 0x1

    iget-boolean v0, p0, LX/Ooq;->A0f:Z

    iget-object v7, v1, LX/OKv;->A08:Ljava/lang/String;

    invoke-static {}, LX/MnE;->A0m()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    const-string v6, "unmute_output_icon"

    :goto_0
    invoke-virtual/range {v2 .. v9}, LX/5UH;->A0d(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p0}, LX/Ooq;->A04(LX/Ooq;)Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/Ooq;->A0f:Z

    invoke-static {v0}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A05(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/MuQ;

    move-result-object v0

    invoke-static {v0, v1}, LX/MuQ;->A08(LX/MuQ;Z)V

    :cond_0
    iget-object v0, p0, LX/Ooq;->A0V:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    iget-object v1, p0, LX/Ooq;->A02:Landroid/view/ViewGroup;

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_1
    return-void

    :cond_2
    const-string v6, "mute_output_icon"

    goto :goto_0
.end method

.method public FNJ()V
    .locals 10

    iget-object v0, p0, LX/Ooq;->A0N:LX/9NT;

    invoke-virtual {v0}, LX/9NT;->A02()Z

    move-result v0

    const/16 v7, 0x18

    if-eqz v0, :cond_0

    const/16 v7, 0x24

    :cond_0
    invoke-static {p0}, LX/MnF;->A0Y(LX/Ooq;)LX/5UH;

    move-result-object v1

    iget-object v3, p0, LX/Ooq;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/Ooq;->A0L:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/Ooq;->A0J:LX/OKv;

    invoke-static {v0}, LX/OKv;->A00(LX/OKv;)LX/5Uv;

    move-result-object v2

    iget-object v5, v0, LX/OKv;->A08:Ljava/lang/String;

    invoke-static {}, LX/MnE;->A0l()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/Ooq;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/MnF;->A1X(Landroid/content/Context;)Z

    move-result v8

    const/4 v9, 0x0

    invoke-virtual/range {v1 .. v9}, LX/5UH;->A0b(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-void
.end method

.method public FNK()V
    .locals 10

    iget-object v0, p0, LX/Ooq;->A0N:LX/9NT;

    invoke-virtual {v0}, LX/9NT;->A02()Z

    move-result v0

    const/16 v7, 0x18

    if-eqz v0, :cond_0

    const/16 v7, 0x24

    :cond_0
    invoke-static {p0}, LX/MnF;->A0Y(LX/Ooq;)LX/5UH;

    move-result-object v1

    iget-object v3, p0, LX/Ooq;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/Ooq;->A0L:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/Ooq;->A0J:LX/OKv;

    invoke-static {v0}, LX/OKv;->A00(LX/OKv;)LX/5Uv;

    move-result-object v2

    iget-object v5, v0, LX/OKv;->A08:Ljava/lang/String;

    invoke-static {}, LX/MnE;->A0l()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/Ooq;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/MnF;->A1X(Landroid/content/Context;)Z

    move-result v8

    const/4 v9, 0x1

    invoke-virtual/range {v1 .. v9}, LX/5UH;->A0b(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-void
.end method

.method public FNP(Z)V
    .locals 2

    invoke-static {p0}, LX/Ooq;->A04(LX/Ooq;)Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    xor-int/lit8 v1, p1, 0x1

    invoke-static {v0}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A05(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/MuQ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/MuQ;->A0E(Z)V

    :cond_0
    iget-object v0, p0, LX/Ooq;->A0V:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    iget-object v1, p0, LX/Ooq;->A02:Landroid/view/ViewGroup;

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_1
    return-void
.end method

.method public FkM()V
    .locals 3

    iget-object v0, p0, LX/Ooq;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5UI;

    invoke-virtual {v0}, LX/5UI;->A02()V

    iget-object v2, p0, LX/Ooq;->A0N:LX/9NT;

    invoke-virtual {v2}, LX/9NT;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/Ooq;->A04(LX/Ooq;)Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    move-result-object v1

    invoke-static {p0}, LX/Ooq;->A01(LX/Ooq;)LX/20x;

    iget-object v0, p0, LX/Ooq;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/20x;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A0R(Z)Z

    move-result v0

    :cond_0
    sget-object v1, LX/9NT;->A04:LX/9NT;

    if-ne v2, v1, :cond_1

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Ooq;->A0H(LX/Ooq;Z)V

    :cond_1
    return-void
.end method

.method public FkT()V
    .locals 6

    iget-object v5, p0, LX/Ooq;->A0N:LX/9NT;

    invoke-virtual {v5}, LX/9NT;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Ooq;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0K()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {p0}, LX/Ooq;->A02(LX/Ooq;)LX/206;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/206;->A0E(Z)Z

    move-result v1

    :goto_0
    invoke-static {p0}, LX/Ooq;->A04(LX/Ooq;)Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A0Q(Z)Z

    move-result v0

    if-ne v0, v3, :cond_3

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-nez v4, :cond_0

    :goto_1
    const/4 v0, 0x0

    :cond_0
    iput-boolean v0, p0, LX/Ooq;->A0k:Z

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/Ooq;->A02(LX/Ooq;)LX/206;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/3Gk;->A04(Z)V

    sget-object v0, LX/9NT;->A05:LX/9NT;

    if-ne v5, v0, :cond_1

    invoke-direct {p0}, LX/Ooq;->A06()V

    :cond_1
    invoke-static {p0}, LX/Ooq;->A02(LX/Ooq;)LX/206;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/3Gk;->A05(Z)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    invoke-static {p0}, LX/Ooq;->A01(LX/Ooq;)LX/20x;

    iget-object v0, p0, LX/Ooq;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/20x;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    goto :goto_0
.end method

.method public Fl5()V
    .locals 10

    invoke-static {p0}, LX/Ooq;->A04(LX/Ooq;)Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A05(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/MuQ;

    move-result-object v0

    iget-object v0, v0, LX/MuQ;->A0e:LX/Dvv;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OaQ;

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/OaQ;->A08:LX/NuZ;

    :goto_0
    invoke-static {p0}, LX/Ooq;->A04(LX/Ooq;)Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    iget-boolean v0, v1, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A04:Z

    if-ne v0, v2, :cond_6

    iget-boolean v0, p0, LX/Ooq;->A0k:Z

    if-eqz v0, :cond_6

    invoke-virtual {v1, v2}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A0P(Z)V

    iget-object v1, p0, LX/Ooq;->A0N:LX/9NT;

    sget-object v0, LX/9NT;->A03:LX/9NT;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/Ooq;->A0E(LX/Ooq;)V

    :cond_0
    iget-object v0, p0, LX/Ooq;->A0N:LX/9NT;

    invoke-virtual {v0}, LX/9NT;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/Ooq;->A02(LX/Ooq;)LX/206;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/3Gk;->A05(Z)V

    :cond_1
    :goto_1
    invoke-static {p0}, LX/Ooq;->A02(LX/Ooq;)LX/206;

    move-result-object v0

    invoke-virtual {v0}, LX/206;->A0A()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/Ooq;->A0J:LX/OKv;

    iget-object v1, v2, LX/OKv;->A00:LX/4wT;

    sget-object v0, LX/4wT;->A1Y:LX/4wT;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/4wT;->A1L:LX/4wT;

    if-ne v1, v0, :cond_4

    :cond_2
    iget-object v0, p0, LX/Ooq;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0K()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/MnF;->A0Y(LX/Ooq;)LX/5UH;

    move-result-object v3

    iget-object v5, p0, LX/Ooq;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/Ooq;->A0L:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/5CX;->A00(LX/4wT;)LX/5Uv;

    move-result-object v4

    iget-object v7, v2, LX/OKv;->A08:Ljava/lang/String;

    invoke-static {}, LX/4Xb;->A00()LX/4Xn;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v8, v0, LX/4Xn;->A03:Ljava/lang/String;

    :cond_3
    iget-object v0, p0, LX/Ooq;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/MnF;->A1X(Landroid/content/Context;)Z

    move-result v9

    invoke-virtual/range {v3 .. v9}, LX/5UH;->A0g(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/Ooq;->A0J:LX/OKv;

    iget-boolean v0, v0, LX/OKv;->A0F:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/Ooq;->A02(LX/Ooq;)LX/206;

    move-result-object v0

    invoke-virtual {v0}, LX/206;->A0A()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/9NT;->A04:LX/9NT;

    const/4 v0, 0x0

    invoke-static {v0, p0, v1}, LX/Ooq;->A08(LX/O0u;LX/Ooq;LX/9NT;)V

    goto :goto_1

    :cond_6
    iget-object v1, p0, LX/Ooq;->A0N:LX/9NT;

    sget-object v0, LX/9NT;->A04:LX/9NT;

    if-ne v1, v0, :cond_0

    instance-of v0, v3, LX/Ngn;

    if-eqz v0, :cond_0

    check-cast v3, LX/Ngn;

    iget-boolean v0, v3, LX/Ngn;->A00:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/Ooq;->A02(LX/Ooq;)LX/206;

    move-result-object v0

    invoke-virtual {v0}, LX/3Gk;->A07()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Ooq;->A0H(LX/Ooq;Z)V

    return-void

    :cond_7
    move-object v3, v8

    goto/16 :goto_0
.end method

.method public GFE(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public GXq(Landroid/view/ViewGroup;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Lcom/facebook/litho/LithoView;)V
    .locals 1

    iput-object p2, p0, LX/Ooq;->A03:Landroid/widget/FrameLayout;

    iput-object p1, p0, LX/Ooq;->A01:Landroid/view/ViewGroup;

    iput-object p5, p0, LX/Ooq;->A0i:Lcom/facebook/litho/LithoView;

    iput-object p3, p0, LX/Ooq;->A0h:Landroid/widget/FrameLayout;

    iput-object p4, p0, LX/Ooq;->A04:Landroid/widget/LinearLayout;

    iget-object v0, p0, LX/Ooq;->A0K:LX/OZ8;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, p1}, LX/OZ8;->A04(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method

.method public GcO(Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p0, p1}, LX/Ooq;->A09(LX/O0u;LX/Ooq;Z)V

    return-void
.end method

.method public GhF(LX/9NT;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p0, p1}, LX/Ooq;->A08(LX/O0u;LX/Ooq;LX/9NT;)V

    return-void
.end method

.method public GhH()Z
    .locals 1

    iget-boolean v0, p0, LX/Ooq;->A0g:Z

    return v0
.end method
