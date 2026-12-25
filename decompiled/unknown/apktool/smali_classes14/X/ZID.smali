.class public final LX/ZID;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/95I;

.field public final A02:LX/95I;

.field public final A03:LX/95I;

.field public final A04:LX/95I;

.field public final A05:LX/95I;

.field public final A06:LX/bK0;


# direct methods
.method public constructor <init>(LX/bK0;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ZID;->A06:LX/bK0;

    iget-object v0, p1, LX/bK0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p0, LX/ZID;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, ""

    invoke-static {v0}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v0

    iput-object v0, p0, LX/ZID;->A05:LX/95I;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v0

    iput-object v0, p0, LX/ZID;->A02:LX/95I;

    invoke-static {v1}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v0

    iput-object v0, p0, LX/ZID;->A01:LX/95I;

    invoke-static {v1}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v0

    iput-object v0, p0, LX/ZID;->A03:LX/95I;

    invoke-static {v1}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v0

    iput-object v0, p0, LX/ZID;->A04:LX/95I;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "FeatureLimitUserFlowPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 7

    invoke-static {p1, p3}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "com.facebook.xapp.messaging.composer.activity.event.ResumeActivityEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/ZID;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/ZID;->A05:LX/95I;

    iget-object v2, p0, LX/ZID;->A02:LX/95I;

    iget-object v1, p0, LX/ZID;->A03:LX/95I;

    iget-object v0, p0, LX/ZID;->A04:LX/95I;

    invoke-static {v4, v3, v2, v1, v0}, LX/AKQ;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/95I;LX/95I;LX/95I;LX/95I;)V

    return-void

    :sswitch_1
    const-string v0, "com.facebook.xapp.messaging.composer.thread.event.OnThreadReopenedEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/ZID;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/ZID;->A05:LX/95I;

    iget-object v1, p0, LX/ZID;->A02:LX/95I;

    iget-object v0, p0, LX/ZID;->A03:LX/95I;

    invoke-static {v3, v2, v1, v0}, LX/AKQ;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/95I;LX/95I;LX/95I;)V

    return-void

    :sswitch_2
    invoke-static {p3}, LX/Yoh;->A1T(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/ZID;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/ZID;->A05:LX/95I;

    iget-object v0, p0, LX/ZID;->A03:LX/95I;

    goto :goto_0

    :sswitch_3
    invoke-static {p3}, LX/Yoh;->A1U(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    iget-object v6, p1, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;->A00:Ljava/lang/Object;

    instance-of v0, v6, LX/6kS;

    if-eqz v0, :cond_1

    check-cast v6, LX/6kS;

    iget-object v0, p0, LX/ZID;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/ZID;->A05:LX/95I;

    iget-object v2, p0, LX/ZID;->A02:LX/95I;

    iget-object v3, p0, LX/ZID;->A01:LX/95I;

    iget-object v4, p0, LX/ZID;->A03:LX/95I;

    iget-object v5, p0, LX/ZID;->A04:LX/95I;

    invoke-static/range {v0 .. v6}, LX/AKQ;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/6kS;)V

    return-void

    :sswitch_4
    const-string v0, "com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;

    iget-object v0, p0, LX/ZID;->A05:LX/95I;

    invoke-static {v0, p1}, LX/AKQ;->A06(LX/95I;Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;)V

    return-void

    :sswitch_5
    const-string v0, "com.facebook.messaging.msys.thread.composer.plugin.replacement.event.ComposerBlockImpressionEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/msys/thread/composer/plugin/replacement/event/ComposerBlockImpressionEvent;

    iget-object v3, p0, LX/ZID;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/ZID;->A05:LX/95I;

    iget-object v1, p0, LX/ZID;->A02:LX/95I;

    iget-object v0, p0, LX/ZID;->A01:LX/95I;

    invoke-static {v3, p1, v2, v1, v0}, LX/AKQ;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/msys/thread/composer/plugin/replacement/event/ComposerBlockImpressionEvent;LX/95I;LX/95I;LX/95I;)V

    return-void

    :sswitch_6
    const/16 v0, 0x1d9

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/ZID;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/ZID;->A05:LX/95I;

    iget-object v0, p0, LX/ZID;->A04:LX/95I;

    :goto_0
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/95I;->A02(LX/95I;Z)V

    invoke-static {v1}, LX/AKQ;->A04(LX/95I;)V

    :cond_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7925cd90 -> :sswitch_6
        -0x55501979 -> :sswitch_2
        -0x551c3b04 -> :sswitch_5
        0x12c03b8 -> :sswitch_4
        0x1692f672 -> :sswitch_3
        0x30625f57 -> :sswitch_1
        0x4edfca65 -> :sswitch_0
    .end sparse-switch
.end method
