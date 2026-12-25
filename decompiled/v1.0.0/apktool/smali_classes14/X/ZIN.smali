.class public final LX/ZIN;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A03:LX/76e;

.field public final A04:LX/95I;

.field public final A05:LX/PU8;

.field public final A06:Z

.field public final A07:LX/bLO;


# direct methods
.method public constructor <init>(LX/bLO;LX/76e;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/ZIN;->A03:LX/76e;

    iput-object p1, p0, LX/ZIN;->A07:LX/bLO;

    iget-object v0, p1, LX/bLO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p0, LX/ZIN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/bLO;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/ZIN;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v0, p1, LX/bLO;->A04:Z

    iput-boolean v0, p0, LX/ZIN;->A06:Z

    iget-object v0, p1, LX/bLO;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, p0, LX/ZIN;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/bLO;->A03:LX/PU8;

    iput-object v0, p0, LX/ZIN;->A05:LX/PU8;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v1

    iput-object v1, p0, LX/ZIN;->A04:LX/95I;

    sget-object v0, LX/AHk;->A00:Ljava/util/Map;

    iput-object v2, v1, LX/95I;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "WatchPartyComposerPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1, p3}, LX/MnE;->A07(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "com.facebook.xapp.messaging.composer.drawer.event.DrawerGlyphFlipStartedEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/ZIN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/ZIN;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/AHk;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void

    :sswitch_1
    const/16 v0, 0x1d2

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/ZIN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/ZIN;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/AHk;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void

    :sswitch_2
    const/16 v0, 0x1d1

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/ZIN;->A03:LX/76e;

    iget-object v2, p0, LX/ZIN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/ZIN;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/ZIN;->A05:LX/PU8;

    invoke-static {v2, v1, v3, v0}, LX/AHk;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;LX/PU8;)V

    return-void

    :sswitch_3
    const/16 v0, 0x16

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/ZIN;->A03:LX/76e;

    iget-object v3, p0, LX/ZIN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/ZIN;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v1, p0, LX/ZIN;->A06:Z

    iget-object v0, p0, LX/ZIN;->A04:LX/95I;

    invoke-static {v3, v2, v4, v0, v1}, LX/AHk;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;LX/95I;Z)V

    return-void

    :sswitch_4
    const/16 v0, 0xce

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/ZIN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/ZIN;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/AHk;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void

    :sswitch_5
    const-string v0, "com.facebook.xapp.messaging.composer.drawer.event.ActivateDrawerEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/ZIN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/ZIN;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/AHk;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7a818c21 -> :sswitch_5
        -0x63a680b7 -> :sswitch_4
        -0x5b842a56 -> :sswitch_3
        -0x3a509b29 -> :sswitch_2
        -0x18aeca8a -> :sswitch_1
        0x4fb84e2a -> :sswitch_0
    .end sparse-switch
.end method
