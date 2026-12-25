.class public final LX/Oop;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8to;
.implements LX/4KE;


# static fields
.field public static final A0a:I


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/ViewGroup;

.field public A02:Landroid/widget/LinearLayout;

.field public A03:Landroidx/fragment/app/Fragment;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/Vm2;

.field public A06:LX/3Ap;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:LX/13Y;

.field public A0D:LX/13Y;

.field public A0E:LX/OKv;

.field public A0F:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0G:LX/PV7;

.field public A0H:LX/9NT;

.field public A0I:LX/BU4;

.field public A0J:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

.field public A0K:LX/PU8;

.field public A0L:LX/Nez;

.field public A0M:LX/0T4;

.field public A0N:LX/0T4;

.field public A0O:LX/0T4;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:LX/3F6;

.field public A0R:LX/3F6;

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Landroid/view/ViewGroup;

.field public A0W:Landroid/widget/FrameLayout;

.field public A0X:Landroid/widget/FrameLayout;

.field public A0Y:Lcom/facebook/litho/LithoView;

.field public A0Z:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    sput v0, LX/Oop;->A0a:I

    return-void
.end method

.method public static final A00(LX/Oop;)LX/206;
    .locals 0

    iget-object p0, p0, LX/Oop;->A0D:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/206;

    return-object p0
.end method

.method private final A01()Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;
    .locals 2

    iget-object v1, p0, LX/Oop;->A03:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method private final A02()V
    .locals 3

    invoke-direct {p0}, LX/Oop;->A01()Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LX/No8;->A03:LX/No8;

    invoke-static {v0}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A05(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/MuQ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/MuQ;->A0C(LX/No8;)V

    :cond_0
    sget-object v0, LX/9NT;->A03:LX/9NT;

    iput-object v0, p0, LX/Oop;->A0H:LX/9NT;

    iget-object v2, p0, LX/Oop;->A0I:LX/BU4;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceSessionStatusUpdateEvent;

    invoke-direct {v0, v1, v1}, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceSessionStatusUpdateEvent;-><init>(ZZ)V

    invoke-interface {v2, v0}, LX/BU4;->AtM(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    invoke-static {p0, v1}, LX/OXE;->A01(LX/Oop;Z)V

    invoke-static {p0}, LX/Oop;->A00(LX/Oop;)LX/206;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/3Gk;->A04(Z)V

    iget-object v1, p0, LX/Oop;->A03:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A0N()V

    :cond_1
    return-void
.end method

.method public static final A03(LX/Oop;)V
    .locals 2

    iget-object v1, p0, LX/Oop;->A0H:LX/9NT;

    sget-object v0, LX/9NT;->A02:LX/9NT;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/9NT;->A04:LX/9NT;

    :goto_0
    invoke-virtual {p0, v0}, LX/Oop;->GhF(LX/9NT;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/9NT;->A03:LX/9NT;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/9NT;->A05:LX/9NT;

    goto :goto_0

    :cond_2
    sget-object v0, LX/9NT;->A04:LX/9NT;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/9NT;->A05:LX/9NT;

    if-ne v1, v0, :cond_4

    :cond_3
    iget-object v0, p0, LX/Oop;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, LX/Oop;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/20x;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/Oop;->A01()Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A05(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/MuQ;

    move-result-object v0

    iget-object v0, v0, LX/MuQ;->A0e:LX/Dvv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OaQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/OaQ;->A08:LX/NuZ;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/OOx;->A01(LX/NuZ;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Oop;->A03:Landroidx/fragment/app/Fragment;

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.voicecard.core.intf.VoiceCardContent"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A0P(Z)V

    return-void

    :cond_4
    const-string v0, "AiVoiceComposerEntry button shown in wrong threadViewState: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BizAiAgentThreadViewManager"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A04(LX/Oop;)V
    .locals 9

    iget-object v0, p0, LX/Oop;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5UH;

    iget-object v4, p0, LX/Oop;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/Oop;->A0F:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/Oop;->A0E:LX/OKv;

    invoke-static {v1}, LX/OKv;->A00(LX/OKv;)LX/5Uv;

    move-result-object v3

    iget-boolean v0, v1, LX/OKv;->A0B:Z

    xor-int/lit8 v8, v0, 0x1

    const/4 v6, 0x0

    iget-object v7, v1, LX/OKv;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/Oop;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/MnF;->A1X(Landroid/content/Context;)Z

    move-result p0

    invoke-virtual/range {v2 .. v9}, LX/5UH;->A0a(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method

.method public static final A05(LX/Oop;)V
    .locals 4

    sget-object v0, LX/9NT;->A05:LX/9NT;

    iput-object v0, p0, LX/Oop;->A0H:LX/9NT;

    iget-object v3, p0, LX/Oop;->A0I:LX/BU4;

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceSessionStatusUpdateEvent;

    invoke-direct {v0, v2, v1}, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceSessionStatusUpdateEvent;-><init>(ZZ)V

    invoke-interface {v3, v0}, LX/BU4;->AtM(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    invoke-static {p0, v2}, LX/OXE;->A01(LX/Oop;Z)V

    invoke-direct {p0}, LX/Oop;->A01()Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A0O()V

    :cond_0
    return-void
.end method

.method public static final A06(LX/Oop;)V
    .locals 5

    iget-object v1, p0, LX/Oop;->A02:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    new-instance v0, LX/P2V;

    invoke-direct {v0, p0}, LX/P2V;-><init>(LX/Oop;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    sget-object v4, LX/9NT;->A04:LX/9NT;

    invoke-static {p0, v4}, LX/Oop;->A07(LX/Oop;LX/9NT;)V

    iget-object v3, p0, LX/Oop;->A0I:LX/BU4;

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceSessionStatusUpdateEvent;

    invoke-direct {v0, v2, v1}, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceSessionStatusUpdateEvent;-><init>(ZZ)V

    invoke-interface {v3, v0}, LX/BU4;->AtM(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iget-object v1, p0, LX/Oop;->A03:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    invoke-static {v0, v1}, LX/MnF;->A0v(ILjava/lang/Object;)V

    iput-object v4, p0, LX/Oop;->A0H:LX/9NT;

    iget-object v0, p0, LX/Oop;->A08:LX/13Y;

    invoke-static {v0}, LX/MnF;->A13(LX/13X;)V

    invoke-static {p0}, LX/Oop;->A04(LX/Oop;)V

    return-void
.end method

.method public static final A07(LX/Oop;LX/9NT;)V
    .locals 5

    iget-object v3, p0, LX/Oop;->A02:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/Oop;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, LX/Oop;->A0V:Landroid/view/ViewGroup;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, LX/Oop;->A0W:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eq v4, v2, :cond_3

    if-eq v4, v1, :cond_3

    const/4 v0, 0x3

    if-eq v4, v0, :cond_6

    const/4 v0, 0x2

    if-ne v4, v0, :cond_5

    iget-object v0, p0, LX/Oop;->A0V:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, LX/Oop;->A0W:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_1
    iget-object v0, p0, LX/Oop;->A0Y:Lcom/facebook/litho/LithoView;

    invoke-static {v0, v3}, LX/MnG;->A0b(Landroid/view/View;Landroid/view/ViewGroup;)V

    iget-object v0, p0, LX/Oop;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/Oop;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-virtual {v3, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_4
    iget-object v2, p0, LX/Oop;->A0Y:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_2

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, p0, LX/Oop;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    invoke-virtual {v3, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_7
    iget-object v0, p0, LX/Oop;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, LX/Oop;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/20x;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    iget-object v0, p0, LX/Oop;->A0Y:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_8

    invoke-static {v0, v3}, LX/MnG;->A0b(Landroid/view/View;Landroid/view/ViewGroup;)V

    iget-object v1, p0, LX/Oop;->A0I:LX/BU4;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/messagereply/event/ClearMessageReplySummaryEvent;->A03:Lcom/facebook/xapp/messaging/composer/messagereply/event/ClearMessageReplySummaryEvent;

    invoke-interface {v1, v0}, LX/BU4;->AtM(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :cond_8
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static final A08(LX/Oop;Z)V
    .locals 5

    sget-object v4, LX/9NT;->A02:LX/9NT;

    iput-object v4, p0, LX/Oop;->A0H:LX/9NT;

    iget-object v1, p0, LX/Oop;->A0I:LX/BU4;

    const/4 v3, 0x0

    new-instance v0, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceSessionStatusUpdateEvent;

    invoke-direct {v0, v3, v3}, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceSessionStatusUpdateEvent;-><init>(ZZ)V

    invoke-interface {v1, v0}, LX/BU4;->AtM(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iget-object v0, p0, LX/Oop;->A0M:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OXE;

    invoke-virtual {v0, v3}, LX/OXE;->A08(Z)V

    iget-object v2, p0, LX/Oop;->A0G:LX/PV7;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/PV7;->Av0()V

    :cond_0
    invoke-static {p0, v4}, LX/Oop;->A07(LX/Oop;LX/9NT;)V

    invoke-static {p0}, LX/Oop;->A00(LX/Oop;)LX/206;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/3Gk;->A04(Z)V

    iget-object v1, p0, LX/Oop;->A03:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A0N()V

    :cond_1
    invoke-static {p0}, LX/Oop;->A00(LX/Oop;)LX/206;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/3Gk;->A05(Z)V

    iget-object v1, p0, LX/Oop;->A03:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/Oop;->A05:LX/Vm2;

    invoke-static {v0}, LX/KDB;->A0D(Landroidx/fragment/app/Fragment;)LX/0AJ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0AJ;->A09()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/Oop;->A03:Landroidx/fragment/app/Fragment;

    if-eqz p1, :cond_3

    iget-object v1, p0, LX/Oop;->A02:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_3

    new-instance v0, LX/P2W;

    invoke-direct {v0, p0}, LX/P2W;-><init>(LX/Oop;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    iget-object v0, p0, LX/Oop;->A0E:LX/OKv;

    iget-boolean v0, v0, LX/OKv;->A0B:Z

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v2, v0}, LX/PV7;->GQ1(F)V

    :cond_4
    return-void
.end method


# virtual methods
.method public AAV(LX/9NT;)V
    .locals 2

    invoke-virtual {p1}, LX/9NT;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/Oop;->A07(LX/Oop;LX/9NT;)V

    sget-object v0, LX/9NT;->A04:LX/9NT;

    if-eq p1, v0, :cond_0

    iget-object v1, p0, LX/Oop;->A02:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    new-instance v0, LX/P2W;

    invoke-direct {v0, p0}, LX/P2W;-><init>(LX/Oop;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public Akp(LX/9NT;F)V
    .locals 13

    const/4 v5, 0x0

    invoke-virtual {p1}, LX/9NT;->A02()Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v0, p0, LX/Oop;->A0M:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OXE;

    iget-object v1, p0, LX/Oop;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1004b

    const/4 v3, 0x1

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8wz;

    iget-object v0, p0, LX/Oop;->A0F:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/8wz;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5bN;

    move-result-object v0

    iget-object v0, v0, LX/5bN;->A01:LX/5bP;

    iput-object v0, v2, LX/OXE;->A01:LX/5bP;

    invoke-static {p0, v4}, LX/OXE;->A01(LX/Oop;Z)V

    iput-object p1, p0, LX/Oop;->A0H:LX/9NT;

    iget-object v1, p0, LX/Oop;->A05:LX/Vm2;

    instance-of v0, v1, LX/1uQ;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/1uQ;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/1uQ;->visibilityLifecycle:LX/1wh;

    if-nez v6, :cond_1

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    :cond_1
    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/KDu;

    invoke-direct {v0, v6, p0, v7, v1}, LX/KDu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v4, LX/1En;->A00:LX/1En;

    invoke-static {v4, v0, v2}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/Oop;->A0R:LX/3F6;

    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/KDu;

    invoke-direct {v0, v6, p0, v7, v1}, LX/KDu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v0, v2}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/Oop;->A0Q:LX/3F6;

    iget-object v0, p0, LX/Oop;->A0E:LX/OKv;

    iget-boolean v0, v0, LX/OKv;->A0B:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/9NT;->A04:LX/9NT;

    if-ne p1, v0, :cond_2

    iget-object v2, p0, LX/Oop;->A0G:LX/PV7;

    if-eqz v2, :cond_2

    const v0, 0x3cf5c28f    # 0.03f

    invoke-interface {v2, v0}, LX/PV7;->GQ1(F)V

    iget-object v0, p0, LX/Oop;->A0L:LX/Nez;

    invoke-interface {v2, v0}, LX/PV7;->A7a(LX/Wym;)V

    const/4 v1, 0x5

    new-instance v0, LX/VRS;

    invoke-direct {v0, p0, v1}, LX/VRS;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/PV7;->GFx(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v0, p0, LX/Oop;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Bah;->A04(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v4

    sget v0, LX/Oop;->A0a:I

    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v5, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v4, p0, LX/Oop;->A01:Landroid/view/ViewGroup;

    const/high16 v0, 0x42c80000    # 100.0f

    cmpg-float v1, p2, v0

    const/4 v0, 0x4

    if-nez v1, :cond_3

    const/4 v0, 0x3

    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/Oop;->A0Z:Ljava/lang/Integer;

    invoke-virtual {v4, v3}, Landroid/view/View;->setKeepScreenOn(Z)V

    iget-object v0, p0, LX/Oop;->A0X:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4

    new-instance v10, LX/Nw6;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/Nw6;->A00:Landroid/view/ViewGroup;

    new-instance v0, LX/MwU;

    invoke-direct {v0, v10, v3}, LX/MwU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/Nw6;->A01:LX/PUy;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, p0, LX/Oop;->A05:LX/Vm2;

    iget-object v6, p0, LX/Oop;->A0J:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v0, p0, LX/Oop;->A0B:LX/13Y;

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

    :cond_4
    return-void
.end method

.method public AnP()V
    .locals 4

    iget-object v0, p0, LX/Oop;->A01:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/View;->setKeepScreenOn(Z)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/Oop;->A0X:Landroid/widget/FrameLayout;

    iput-object v2, p0, LX/Oop;->A02:Landroid/widget/LinearLayout;

    iput-object v2, p0, LX/Oop;->A0V:Landroid/view/ViewGroup;

    iput-object v2, p0, LX/Oop;->A0Y:Lcom/facebook/litho/LithoView;

    iput-object v2, p0, LX/Oop;->A0W:Landroid/widget/FrameLayout;

    iput-object v2, p0, LX/Oop;->A03:Landroidx/fragment/app/Fragment;

    iput-object v2, p0, LX/Oop;->A01:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/Oop;->A0G:LX/PV7;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/Oop;->A0L:LX/Nez;

    invoke-interface {v1, v0}, LX/PV7;->G59(LX/Wym;)V

    :cond_1
    invoke-static {p0, v3}, LX/OXE;->A01(LX/Oop;Z)V

    iget-object v0, p0, LX/Oop;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, LX/Oop;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/20x;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, LX/Oop;->A0E:LX/OKv;

    iget-boolean v0, v0, LX/OKv;->A0B:Z

    if-eqz v0, :cond_3

    :cond_2
    sget-object v0, LX/9NT;->A02:LX/9NT;

    iput-object v0, p0, LX/Oop;->A0H:LX/9NT;

    :cond_3
    iget-object v0, p0, LX/Oop;->A0R:LX/3F6;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v2, p0, LX/Oop;->A0R:LX/3F6;

    iget-object v0, p0, LX/Oop;->A0Q:LX/3F6;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v2, p0, LX/Oop;->A0Q:LX/3F6;

    return-void
.end method

.method public Atr(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {}, LX/4Xb;->A00()LX/4Xn;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {p0}, LX/Oop;->A00(LX/Oop;)LX/206;

    move-result-object v0

    invoke-virtual {v0}, LX/206;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Oop;->A05:LX/Vm2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    iget-object v2, p0, LX/Oop;->A00:Landroid/content/Context;

    const/4 v1, 0x2

    new-instance v0, LX/PMq;

    invoke-direct {v0, p0, v3, v1}, LX/PMq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/OUt;->A01(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/Oop;->A00(LX/Oop;)LX/206;

    move-result-object v0

    invoke-virtual {v0}, LX/206;->A0B()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Oop;->A05:LX/Vm2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    iget-object v3, p0, LX/Oop;->A00:Landroid/content/Context;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/16 v1, 0x9

    new-instance v0, LX/Sjk;

    invoke-direct {v0, v1, v4, v5, p0}, LX/Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/OUt;->A00(Landroid/content/Context;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    invoke-static {p0}, LX/Oop;->A03(LX/Oop;)V

    return-void
.end method

.method public Dgn()LX/9NT;
    .locals 1

    iget-object v0, p0, LX/Oop;->A0H:LX/9NT;

    return-object v0
.end method

.method public EcZ()Z
    .locals 2

    iget-object v0, p0, LX/Oop;->A0Z:Ljava/lang/Integer;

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

    iget-object v0, p0, LX/Oop;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5UH;

    iget-object v4, p0, LX/Oop;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/Oop;->A0F:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/Oop;->A0E:LX/OKv;

    invoke-static {v1}, LX/OKv;->A00(LX/OKv;)LX/5Uv;

    move-result-object v3

    iget-boolean v0, v1, LX/OKv;->A0B:Z

    xor-int/lit8 v9, v0, 0x1

    iget-boolean v0, p0, LX/Oop;->A0S:Z

    iget-object v7, v1, LX/OKv;->A08:Ljava/lang/String;

    invoke-static {}, LX/MnE;->A0m()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    const-string v6, "unmute_output_icon"

    :goto_0
    invoke-virtual/range {v2 .. v9}, LX/5UH;->A0d(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {p0}, LX/Oop;->A01()Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/Oop;->A0S:Z

    invoke-static {v0}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A05(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/MuQ;

    move-result-object v0

    invoke-static {v0, v1}, LX/MuQ;->A08(LX/MuQ;Z)V

    :cond_0
    iget-object v0, p0, LX/Oop;->A0O:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    iget-object v1, p0, LX/Oop;->A01:Landroid/view/ViewGroup;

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

    iget-object v0, p0, LX/Oop;->A0H:LX/9NT;

    invoke-virtual {v0}, LX/9NT;->A02()Z

    move-result v0

    const/16 v7, 0x18

    if-eqz v0, :cond_0

    const/16 v7, 0x24

    :cond_0
    iget-object v0, p0, LX/Oop;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5UH;

    iget-object v3, p0, LX/Oop;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/Oop;->A0F:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/Oop;->A0E:LX/OKv;

    invoke-static {v0}, LX/OKv;->A00(LX/OKv;)LX/5Uv;

    move-result-object v2

    iget-object v5, v0, LX/OKv;->A08:Ljava/lang/String;

    invoke-static {}, LX/MnE;->A0l()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/Oop;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/MnF;->A1X(Landroid/content/Context;)Z

    move-result v8

    const/4 v9, 0x0

    invoke-virtual/range {v1 .. v9}, LX/5UH;->A0b(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-void
.end method

.method public FNK()V
    .locals 10

    iget-object v0, p0, LX/Oop;->A0H:LX/9NT;

    invoke-virtual {v0}, LX/9NT;->A02()Z

    move-result v0

    const/16 v7, 0x18

    if-eqz v0, :cond_0

    const/16 v7, 0x24

    :cond_0
    iget-object v0, p0, LX/Oop;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5UH;

    iget-object v3, p0, LX/Oop;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/Oop;->A0F:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/Oop;->A0E:LX/OKv;

    invoke-static {v0}, LX/OKv;->A00(LX/OKv;)LX/5Uv;

    move-result-object v2

    iget-object v5, v0, LX/OKv;->A08:Ljava/lang/String;

    invoke-static {}, LX/MnE;->A0l()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/Oop;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/MnF;->A1X(Landroid/content/Context;)Z

    move-result v8

    const/4 v9, 0x1

    invoke-virtual/range {v1 .. v9}, LX/5UH;->A0b(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-void
.end method

.method public FNP(Z)V
    .locals 2

    invoke-direct {p0}, LX/Oop;->A01()Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    xor-int/lit8 v1, p1, 0x1

    invoke-static {v0}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A05(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/MuQ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/MuQ;->A0E(Z)V

    :cond_0
    iget-object v0, p0, LX/Oop;->A0O:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    iget-object v1, p0, LX/Oop;->A01:Landroid/view/ViewGroup;

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_1
    return-void
.end method

.method public FkM()V
    .locals 3

    iget-object v0, p0, LX/Oop;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5UI;

    invoke-virtual {v0}, LX/5UI;->A02()V

    iget-object v2, p0, LX/Oop;->A0H:LX/9NT;

    invoke-virtual {v2}, LX/9NT;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/Oop;->A01()Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    move-result-object v1

    iget-object v0, p0, LX/Oop;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, LX/Oop;->A04:Lcom/facebook/auth/usersession/FbUserSession;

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

    invoke-static {p0, v0}, LX/Oop;->A08(LX/Oop;Z)V

    :cond_1
    return-void
.end method

.method public FkT()V
    .locals 6

    iget-object v4, p0, LX/Oop;->A0H:LX/9NT;

    invoke-virtual {v4}, LX/9NT;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Oop;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0K()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-static {p0}, LX/Oop;->A00(LX/Oop;)LX/206;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/206;->A0E(Z)Z

    move-result v1

    :goto_0
    invoke-direct {p0}, LX/Oop;->A01()Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A0Q(Z)Z

    move-result v0

    if-ne v0, v3, :cond_3

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-nez v5, :cond_0

    :goto_1
    const/4 v0, 0x0

    :cond_0
    iput-boolean v0, p0, LX/Oop;->A0T:Z

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/Oop;->A00(LX/Oop;)LX/206;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/3Gk;->A04(Z)V

    sget-object v0, LX/9NT;->A05:LX/9NT;

    if-ne v4, v0, :cond_1

    invoke-direct {p0}, LX/Oop;->A02()V

    :cond_1
    invoke-static {p0}, LX/Oop;->A00(LX/Oop;)LX/206;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/3Gk;->A05(Z)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/Oop;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, LX/Oop;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/20x;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    goto :goto_0
.end method

.method public Fl5()V
    .locals 10

    invoke-direct {p0}, LX/Oop;->A01()Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A04:Z

    if-ne v0, v2, :cond_0

    iget-boolean v0, p0, LX/Oop;->A0T:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A0P(Z)V

    iget-object v1, p0, LX/Oop;->A0H:LX/9NT;

    sget-object v0, LX/9NT;->A03:LX/9NT;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/Oop;->A05(LX/Oop;)V

    :cond_0
    iget-object v0, p0, LX/Oop;->A0H:LX/9NT;

    invoke-virtual {v0}, LX/9NT;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/Oop;->A00(LX/Oop;)LX/206;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/3Gk;->A05(Z)V

    :cond_1
    :goto_0
    invoke-static {p0}, LX/Oop;->A00(LX/Oop;)LX/206;

    move-result-object v0

    invoke-virtual {v0}, LX/206;->A0A()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/Oop;->A0E:LX/OKv;

    iget-object v1, v2, LX/OKv;->A00:LX/4wT;

    sget-object v0, LX/4wT;->A1Y:LX/4wT;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/4wT;->A1L:LX/4wT;

    if-ne v1, v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/Oop;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0K()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/Oop;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5UH;

    iget-object v5, p0, LX/Oop;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/Oop;->A0F:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/5CX;->A00(LX/4wT;)LX/5Uv;

    move-result-object v4

    iget-object v7, v2, LX/OKv;->A08:Ljava/lang/String;

    invoke-static {}, LX/MnE;->A0l()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/Oop;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/MnF;->A1X(Landroid/content/Context;)Z

    move-result v9

    invoke-virtual/range {v3 .. v9}, LX/5UH;->A0g(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/Oop;->A0E:LX/OKv;

    iget-boolean v0, v0, LX/OKv;->A0F:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/Oop;->A00(LX/Oop;)LX/206;

    move-result-object v0

    invoke-virtual {v0}, LX/206;->A0A()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/9NT;->A04:LX/9NT;

    invoke-virtual {p0, v0}, LX/Oop;->GhF(LX/9NT;)V

    goto :goto_0
.end method

.method public GFE(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public GXq(Landroid/view/ViewGroup;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Lcom/facebook/litho/LithoView;)V
    .locals 0

    iput-object p2, p0, LX/Oop;->A0X:Landroid/widget/FrameLayout;

    iput-object p1, p0, LX/Oop;->A0V:Landroid/view/ViewGroup;

    iput-object p5, p0, LX/Oop;->A0Y:Lcom/facebook/litho/LithoView;

    iput-object p3, p0, LX/Oop;->A0W:Landroid/widget/FrameLayout;

    iput-object p4, p0, LX/Oop;->A02:Landroid/widget/LinearLayout;

    return-void
.end method

.method public GcO(Z)V
    .locals 28

    move-object/from16 v6, p0

    iget-object v2, v6, LX/Oop;->A03:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, v6, LX/Oop;->A01:Landroid/view/ViewGroup;

    instance-of v0, v1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    if-nez v2, :cond_10

    if-eqz p1, :cond_2

    iget-object v0, v6, LX/Oop;->A0E:LX/OKv;

    iget-object v0, v0, LX/OKv;->A01:LX/9NT;

    invoke-virtual {v0}, LX/9NT;->A02()Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v13, 0x0

    :cond_3
    iget-object v0, v6, LX/Oop;->A08:LX/13Y;

    invoke-static {v0}, LX/MnF;->A13(LX/13X;)V

    invoke-static {v6}, LX/Oop;->A00(LX/Oop;)LX/206;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, LX/3Gk;->A04(Z)V

    iget-object v7, v6, LX/Oop;->A0E:LX/OKv;

    iget-object v5, v7, LX/OKv;->A09:Ljava/lang/String;

    move-object v4, v5

    if-nez v5, :cond_4

    iget-object v0, v7, LX/OKv;->A00:LX/4wT;

    const-string v1, "meta_ai_"

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/5CX;->A03(LX/4wT;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, LX/Dvy;->A1a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_4
    iget-object v11, v7, LX/OKv;->A00:LX/4wT;

    if-nez v5, :cond_5

    if-nez v11, :cond_f

    const/4 v5, 0x0

    :cond_5
    :goto_0
    iget-object v0, v6, LX/Oop;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v27, v0

    iget-object v0, v6, LX/Oop;->A0F:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    move-wide/from16 v25, v0

    if-nez v4, :cond_6

    const-string v4, ""

    :cond_6
    iget-object v10, v7, LX/OKv;->A08:Ljava/lang/String;

    if-nez v10, :cond_7

    iget-object v0, v6, LX/Oop;->A08:LX/13Y;

    invoke-static {v0}, LX/Bag;->A0m(LX/13X;)Ljava/lang/String;

    move-result-object v10

    :cond_7
    iget-object v0, v6, LX/Oop;->A0N:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OEm;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/OEm;->A01:LX/Dvv;

    move-object/from16 v22, v0

    :goto_1
    iget-boolean v0, v7, LX/OKv;->A0B:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v7, LX/OKv;->A0A:Z

    const/4 v12, 0x0

    if-nez v0, :cond_9

    :cond_8
    const/4 v12, 0x1

    :cond_9
    const/4 v3, 0x0

    const/4 v9, 0x1

    sget-object v1, LX/NlK;->A00:LX/NlK;

    sget-object v0, LX/Nry;->A1c:LX/Nry;

    new-instance v2, LX/O6E;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v2, LX/O6E;->A03:Z

    iput-object v1, v2, LX/O6E;->A00:LX/Nv3;

    iput-object v0, v2, LX/O6E;->A01:LX/Nry;

    iput-boolean v8, v2, LX/O6E;->A02:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/Oop;->A0H:LX/9NT;

    invoke-virtual {v0}, LX/9NT;->A00()LX/No8;

    move-result-object v21

    iget-object v0, v6, LX/Oop;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static/range {v27 .. v27}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v12

    const-wide v0, 0x810a4f00054578L

    invoke-static {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v6, LX/Oop;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static/range {v27 .. v27}, LX/20x;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/16 v20, 0x0

    if-eqz v0, :cond_b

    :cond_a
    const/16 v20, 0x1

    :cond_b
    iget-object v0, v6, LX/Oop;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const/16 v19, 0x0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v12

    const-wide v0, 0x810793000b3724L

    invoke-static {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v12

    const-wide v0, 0x101017a00071b11L

    invoke-static {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    const/16 v19, 0x1

    :cond_d
    iget-object v0, v6, LX/Oop;->A09:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v12

    const-wide v0, 0x10101e700022035L

    invoke-static {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v18

    iget-object v0, v7, LX/OKv;->A05:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v6, LX/Oop;->A09:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v12

    const-wide v0, 0x101017a001e1b1dL

    invoke-static {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v17

    invoke-static {v11}, LX/5CX;->A00(LX/4wT;)LX/5Uv;

    move-result-object v16

    iget-object v0, v7, LX/OKv;->A03:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v12, v7, LX/OKv;->A04:Ljava/lang/String;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v15

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v14

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v13

    new-instance v7, LX/O75;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v25

    iput-wide v0, v7, LX/O75;->A00:J

    iput-object v3, v7, LX/O75;->A0G:Ljava/lang/String;

    iput-object v4, v7, LX/O75;->A0E:Ljava/lang/String;

    iput-object v10, v7, LX/O75;->A0H:Ljava/lang/String;

    iput-object v15, v7, LX/O75;->A0D:Ljava/lang/String;

    iput-object v14, v7, LX/O75;->A0A:Ljava/lang/String;

    iput-object v13, v7, LX/O75;->A07:Ljava/lang/String;

    iput-object v2, v7, LX/O75;->A03:LX/O6E;

    move-object/from16 v0, v22

    iput-object v0, v7, LX/O75;->A0K:LX/Dvv;

    move-object/from16 v0, v21

    iput-object v0, v7, LX/O75;->A02:LX/No8;

    iput-boolean v9, v7, LX/O75;->A0L:Z

    iput-object v5, v7, LX/O75;->A0F:Ljava/lang/String;

    move/from16 v0, v20

    iput-boolean v0, v7, LX/O75;->A0P:Z

    move/from16 v0, v19

    iput-boolean v0, v7, LX/O75;->A0N:Z

    move/from16 v0, v18

    iput-boolean v0, v7, LX/O75;->A0O:Z

    move-object/from16 v0, v24

    iput-object v0, v7, LX/O75;->A0B:Ljava/lang/String;

    iput-boolean v9, v7, LX/O75;->A0M:Z

    move/from16 v0, v17

    iput-boolean v0, v7, LX/O75;->A0Q:Z

    move-object/from16 v0, v16

    iput-object v0, v7, LX/O75;->A01:LX/5Uv;

    move-object/from16 v0, v23

    iput-object v0, v7, LX/O75;->A06:Ljava/lang/String;

    iput-object v11, v7, LX/O75;->A04:Ljava/lang/Boolean;

    iput-object v12, v7, LX/O75;->A0C:Ljava/lang/String;

    iput-boolean v8, v7, LX/O75;->A0S:Z

    iput-object v3, v7, LX/O75;->A08:Ljava/lang/String;

    iput-object v3, v7, LX/O75;->A09:Ljava/lang/String;

    iput-object v3, v7, LX/O75;->A05:Ljava/lang/Boolean;

    iput-object v3, v7, LX/O75;->A0I:LX/Dvv;

    iput-object v3, v7, LX/O75;->A0J:LX/Dvv;

    iput-boolean v8, v7, LX/O75;->A0R:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/OuO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v27

    iput-object v0, v2, LX/OuO;->A00:LX/PTU;

    iput-object v7, v2, LX/OuO;->A01:LX/O75;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v6, LX/Oop;->A00:Landroid/content/Context;

    new-instance v0, LX/PNx;

    invoke-direct {v0, v6, v9}, LX/PNx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v0}, LX/OBa;->A00(Landroid/content/Context;LX/OuO;Lkotlin/jvm/functions/Function1;)Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    move-result-object v0

    iput-object v0, v6, LX/Oop;->A03:Landroidx/fragment/app/Fragment;

    const-string v5, "Required value was null."

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/KDs;

    invoke-direct {v0, v6, v3, v1}, LX/KDs;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/MnC;->A18(LX/j4H;LX/DxS;)LX/1En;

    move-result-object v4

    iget-object v0, v6, LX/Oop;->A03:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_13

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/KDs;

    invoke-direct {v0, v6, v3, v1}, LX/KDs;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v0, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    iget-object v0, v6, LX/Oop;->A03:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_12

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {v6, v4, v1, v0}, LX/PGo;->A05(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    :goto_2
    iget-object v0, v6, LX/Oop;->A05:LX/Vm2;

    invoke-static {v0}, LX/KDB;->A0D(Landroidx/fragment/app/Fragment;)LX/0AJ;

    move-result-object v2

    sget v1, LX/Oop;->A0a:I

    iget-object v0, v6, LX/Oop;->A03:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_11

    invoke-virtual {v2, v0, v1}, LX/0AJ;->A0O(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v2}, LX/0AJ;->A09()V

    return-void

    :cond_e
    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v22

    goto/16 :goto_1

    :cond_f
    invoke-static {v11}, LX/5CX;->A03(LX/4wT;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :cond_10
    check-cast v2, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A0P(Z)V

    goto :goto_2

    :cond_11
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GhF(LX/9NT;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v2, p0, LX/Oop;->A0H:LX/9NT;

    sget-object v1, LX/9NT;->A05:LX/9NT;

    if-ne v2, v1, :cond_1

    sget-object v0, LX/9NT;->A03:LX/9NT;

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, LX/Oop;->A02()V

    return-void

    :cond_0
    sget-object v0, LX/9NT;->A04:LX/9NT;

    if-ne p1, v0, :cond_7

    invoke-static {p0}, LX/Oop;->A06(LX/Oop;)V

    return-void

    :cond_1
    sget-object v0, LX/9NT;->A03:LX/9NT;

    if-ne v2, v0, :cond_4

    sget-object v3, LX/9NT;->A02:LX/9NT;

    if-ne p1, v3, :cond_6

    iget-object v2, p0, LX/Oop;->A03:Landroidx/fragment/app/Fragment;

    instance-of v0, v2, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    if-eqz v2, :cond_2

    sget-object v1, LX/No8;->A02:LX/No8;

    invoke-static {v2}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A05(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/MuQ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/MuQ;->A0C(LX/No8;)V

    :cond_2
    iput-object v3, p0, LX/Oop;->A0H:LX/9NT;

    invoke-static {p0, v3}, LX/Oop;->A07(LX/Oop;LX/9NT;)V

    iget-object v1, p0, LX/Oop;->A03:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/Oop;->A05:LX/Vm2;

    invoke-static {v0}, LX/KDB;->A0D(Landroidx/fragment/app/Fragment;)LX/0AJ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0AJ;->A09()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/Oop;->A03:Landroidx/fragment/app/Fragment;

    return-void

    :cond_4
    sget-object v1, LX/9NT;->A04:LX/9NT;

    if-ne v2, v1, :cond_5

    sget-object v0, LX/9NT;->A02:LX/9NT;

    if-ne p1, v0, :cond_5

    goto :goto_1

    :cond_5
    sget-object v0, LX/9NT;->A02:LX/9NT;

    if-ne v2, v0, :cond_9

    if-ne p1, v1, :cond_9

    const/4 v0, 0x5

    goto :goto_0

    :cond_6
    if-ne p1, v1, :cond_4

    const/4 v0, 0x4

    :goto_0
    new-instance v4, LX/fEp;

    invoke-direct {v4, p0, v0}, LX/fEp;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/Oop;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2027e

    invoke-static {v3, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KE0;

    invoke-virtual {v0}, LX/KE0;->A00()LX/KEu;

    move-result-object v2

    sget-object v0, LX/KEu;->A03:LX/KEu;

    if-ne v2, v0, :cond_8

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_7
    sget-object v0, LX/9NT;->A02:LX/9NT;

    if-ne p1, v0, :cond_1

    :goto_1
    invoke-static {p0, v4}, LX/Oop;->A08(LX/Oop;Z)V

    return-void

    :cond_8
    iget-object v0, p0, LX/Oop;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lr3;

    iget-object v0, p0, LX/Oop;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v3, v2, v4}, LX/Lr3;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/KEu;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_9
    const-string v0, "Invalid state transition from: "

    invoke-static {v2, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to: "

    invoke-static {p1, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BizAiAgentThreadViewManager"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public GhH()Z
    .locals 1

    iget-boolean v0, p0, LX/Oop;->A0U:Z

    return v0
.end method
