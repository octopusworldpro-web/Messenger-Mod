.class public final LX/BtT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/messaging/publicchats/plugins/seencount/customxmalayoutwrapperdecoration/BroadcastChannelSeenCountCustomXMALayoutWrapper;

.field public A02:[I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final A06:LX/0Wk;

.field public final A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A08:LX/Bq2;

.field public final A09:LX/1lm;

.field public final A0A:LX/Bib;

.field public final A0B:Landroid/content/Context;

.field public final A0C:LX/Dr9;

.field public final A0D:LX/1ll;

.field public final A0E:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Bib;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/BtT;->A0C:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/BtT;->A0D:LX/1ll;

    const/4 v0, -0x1

    iput v0, p0, LX/BtT;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/BtT;->A09:LX/1lm;

    iput-object p1, p0, LX/BtT;->A0B:Landroid/content/Context;

    iput-object p5, p0, LX/BtT;->A0A:LX/Bib;

    iput-object p6, p0, LX/BtT;->A0E:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p4, p0, LX/BtT;->A08:LX/Bq2;

    iput-object p2, p0, LX/BtT;->A06:LX/0Wk;

    iput-object p3, p0, LX/BtT;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public static A00(LX/BtT;)Z
    .locals 7

    iget-object v0, p0, LX/BtT;->A03:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/BtT;->A09:LX/1lm;

    const-string v3, "com.facebook.messaging.pinnedmessages.plugins.production.PinnedmessagesProductionKillSwitch"

    const-string v1, "com.facebook.messaging.pinnedmessages.plugins.production.customxmalayoutwrapperdecoration.PinnedCustomXMALayoutWrapperDecorationImplementation"

    const-string v0, "messaging.pinnedmessages.production.customxmalayoutwrapperdecoration.PinnedCustomXMALayoutWrapperDecorationImplementation"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/BtT;->A0D:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/BtT;->A03:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/BtT;->A0C:LX/Dr9;

    invoke-interface {v0, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/Bkw;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v4, v5, v0}, LX/Bkw;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_2

    iget-object v0, p0, LX/BtT;->A0A:LX/Bib;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/BnJ;->A00(LX/Bib;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/BtT;->A03:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3
    iget-object v1, p0, LX/BtT;->A03:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_4

    return v6

    :cond_4
    return v2
.end method

.method public static A01(LX/BtT;)Z
    .locals 7

    iget-object v0, p0, LX/BtT;->A04:Ljava/lang/Object;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/BtT;->A09:LX/1lm;

    const-string v2, "com.facebook.messaging.publicchats.plugins.seencount.PublicchatsSeencountKillSwitch"

    const-string v1, "com.facebook.messaging.publicchats.plugins.seencount.customxmalayoutwrapperdecoration.BroadcastChannelSeenCountCustomXMALayoutWrapper"

    const-string v0, "messaging.publicchats.seencount.customxmalayoutwrapperdecoration.BroadcastChannelSeenCountCustomXMALayoutWrapper"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/BtT;->A0D:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/BtT;->A0A:LX/Bib;

    iget-object v2, p0, LX/BtT;->A08:LX/Bq2;

    iget-object v0, p0, LX/BtT;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/messaging/publicchats/plugins/seencount/customxmalayoutwrapperdecoration/BroadcastChannelSeenCountCustomXMALayoutWrapper;

    invoke-direct {v1, v0, v2, v3}, Lcom/facebook/messaging/publicchats/plugins/seencount/customxmalayoutwrapperdecoration/BroadcastChannelSeenCountCustomXMALayoutWrapper;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Bib;)V

    :goto_0
    iput-object v1, p0, LX/BtT;->A01:Lcom/facebook/messaging/publicchats/plugins/seencount/customxmalayoutwrapperdecoration/BroadcastChannelSeenCountCustomXMALayoutWrapper;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/BtT;->A04:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/BtT;->A0C:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Bnc;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/Bnc;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/Bnc;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v4, p0, LX/BtT;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/BtT;->A0A:LX/Bib;

    iget-object v2, p0, LX/BtT;->A0E:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v5, v4, v3, v2}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x43e8

    iget-object v0, v3, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x8c

    invoke-virtual {v2, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/BtT;->A08:LX/Bq2;

    new-instance v1, Lcom/facebook/messaging/publicchats/plugins/seencount/customxmalayoutwrapperdecoration/BroadcastChannelSeenCountCustomXMALayoutWrapper;

    invoke-direct {v1, v4, v0, v3}, Lcom/facebook/messaging/publicchats/plugins/seencount/customxmalayoutwrapperdecoration/BroadcastChannelSeenCountCustomXMALayoutWrapper;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Bib;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v1

    :try_start_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/BtT;->A04:Ljava/lang/Object;

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/BtT;->A04:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public static A02(LX/BtT;)Z
    .locals 7

    iget-object v0, p0, LX/BtT;->A05:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/BtT;->A09:LX/1lm;

    const-string v2, "com.facebook.messaging.threadview.plugins.interfaceextensions.ThreadviewInterfaceextensionsKillSwitch"

    const-string v1, "com.facebook.messaging.threadview.plugins.interfaceextensions.customxmalayoutsendercontext.CustomXMALayoutSenderContextDecoration"

    const-string v0, "messaging.threadview.interfaceextensions.customxmalayoutsendercontext.CustomXMALayoutSenderContextDecoration"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/BtT;->A0D:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/BtT;->A0C:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Bkm;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/Bkm;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {v3, v4, v1}, LX/Bkm;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/BtT;->A05:Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/BtT;->A05:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_2
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/BtT;->A05:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method
