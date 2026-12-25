.class public final LX/ZIC;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/3Ap;

.field public final A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A04:LX/c9o;

.field public final A05:LX/76e;

.field public final A06:LX/bJO;


# direct methods
.method public constructor <init>(LX/bJO;LX/c9o;LX/76e;)V
    .locals 1

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/ZIC;->A05:LX/76e;

    iput-object p2, p0, LX/ZIC;->A04:LX/c9o;

    iput-object p1, p0, LX/ZIC;->A06:LX/bJO;

    iget-object v0, p1, LX/bJO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p0, LX/ZIC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/bJO;->A00:Landroid/content/Context;

    iput-object v0, p0, LX/ZIC;->A00:Landroid/content/Context;

    iget-object v0, p1, LX/bJO;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/ZIC;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, LX/bJO;->A02:LX/3Ap;

    iput-object v0, p0, LX/ZIC;->A02:LX/3Ap;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "BusinessAgentConversationalOnboardingComposerPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1, p3}, LX/MnE;->A07(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "com.facebook.messaging.msys.thread.composer.plugin.replacement.businessagentonboarding.BusinessAgentConversationalOnboardingStateChangedEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/msys/thread/composer/plugin/replacement/businessagentonboarding/BusinessAgentConversationalOnboardingStateChangedEvent;

    iget-object v3, p0, LX/ZIC;->A05:LX/76e;

    iget-object v2, p0, LX/ZIC;->A04:LX/c9o;

    iget-object v1, p0, LX/ZIC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/ZIC;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0, p1, v2, v3}, LX/95R;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/msys/thread/composer/plugin/replacement/businessagentonboarding/BusinessAgentConversationalOnboardingStateChangedEvent;LX/c9o;LX/76e;)V

    return-void

    :sswitch_1
    const-string v0, "com.facebook.xapp.messaging.composer.activity.event.DestroyActivityEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/ZIC;->A05:LX/76e;

    iget-object v0, p0, LX/ZIC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/95R;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/76e;)V

    return-void

    :sswitch_2
    const-string v0, "com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;

    iget-object v3, p0, LX/ZIC;->A05:LX/76e;

    iget-object v2, p0, LX/ZIC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/ZIC;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/ZIC;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v2, v0, v3, p1}, LX/95R;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;)V

    return-void

    :sswitch_3
    const-string v0, "com.facebook.messaging.msys.thread.composer.plugin.replacement.event.ComposerBlockImpressionEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/msys/thread/composer/plugin/replacement/event/ComposerBlockImpressionEvent;

    iget-object v2, p0, LX/ZIC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/ZIC;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/ZIC;->A02:LX/3Ap;

    invoke-static {v2, v0, v1, p1}, LX/95R;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/msys/thread/composer/plugin/replacement/event/ComposerBlockImpressionEvent;)V

    return-void

    :sswitch_4
    invoke-static {p3}, LX/Yoh;->A1T(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/ZIC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/ZIC;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/ZIC;->A02:LX/3Ap;

    invoke-static {v2, v0, v1}, LX/95R;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x55501979 -> :sswitch_4
        -0x551c3b04 -> :sswitch_3
        0x12c03b8 -> :sswitch_2
        0x10ca3f0a -> :sswitch_1
        0x16d0ebdb -> :sswitch_0
    .end sparse-switch
.end method
